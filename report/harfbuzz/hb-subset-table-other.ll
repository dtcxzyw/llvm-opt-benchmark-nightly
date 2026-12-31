Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-other?download=true
inline.NumInlined: 11065
inline.NumDeleted: 4626
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN12hb_hashmap_tIjjLb0EE5allocEj:bb.a
bb.i:                                             ; preds = %.lr.ph
  %i.ai = lshr i32 %i.ag, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, i32 noundef %i.ai, ptr noundef nonnull align 4 dereferenceable(4) %i.aj, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !16

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !464, !range !168, !noundef !192
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !174

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !476  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !440
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !174

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !477
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !441  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !173
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !173
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !440
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1309

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !476
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !476
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !449
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !449
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !173
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !480
  %i.ba = load i32, ptr %3, align 4, !tbaa !173
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !481
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !173
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !173
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !478
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !72

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !440 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph7graph_t22sort_shortest_distanceEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i8 1, ptr %i.a, align 2, !tbaa !432
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !459
  %i.d = icmp ult i32 %i.c, 2
  br i1 %i.d, label %_ZN19hb_priority_queue_tIlED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5graph7graph_t16update_distancesEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %i.e = load i32, ptr %i.b, align 4, !tbaa !459  ; 3 uses
  %.not.i88.not = icmp eq i32 %i.e, 0
  br i1 %.not.i88.not, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit.thread, label %.preheader.i, !prof !174

.preheader.i:                                     ; preds = %bb.b, %.preheader.i
  %.046.i = phi i32 [ %i.h, %.preheader.i ], [ 0, %bb.b ] ; 2 uses
  %i.f = lshr i32 %.046.i, 1
  %i.g = add i32 %.046.i, 8
  %i.h = add i32 %i.g, %i.f                       ; 5 uses
  %i.i = icmp ugt i32 %i.e, %i.h
  br i1 %i.i, label %.preheader.i, label %.thread.i, !llvm.loop !19

.thread.i:                                        ; preds = %.preheader.i
  %i.j = icmp ugt i32 %i.h, 268435455
  br i1 %i.j, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i, !prof !72

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i: ; preds = %.thread.i
  %i.k = shl nuw i32 %i.h, 4
  %i.l = zext i32 %i.k to i64
  %i.m = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.l) #14 ; 2 uses
  %.not22.i = icmp eq ptr %i.m, null
  %spec.select387 = select i1 %.not22.i, i32 -1, i32 %i.h, !prof !157
  %.pr.pre = load i32, ptr %i.b, align 4, !tbaa !459
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit

_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit: ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i, %.thread.i
  %.pr = phi i32 [ %.pr.pre, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ %i.e, %.thread.i ] ; 2 uses
  %.sroa.0190.11.ph = phi i32 [ %spec.select387, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ -1, %.thread.i ] ; 2 uses
  %.sroa.42.12.ph = phi ptr [ %i.m, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ null, %.thread.i ] ; 2 uses
  %i.n = icmp slt i32 %.pr, 0
  br i1 %i.n, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit.thread, !prof !300

_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit.thread: ; preds = %bb.b, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit
  %.sroa.42.12280 = phi ptr [ %.sroa.42.12.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit ], [ null, %bb.b ] ; 11 uses
  %.sroa.0190.11278 = phi i32 [ %.sroa.0190.11.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit ], [ 0, %bb.b ] ; 10 uses
  %i.o = phi i32 [ %.pr, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit ], [ 0, %bb.b ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.q = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i32 noundef %i.o, i1 noundef zeroext false)
  br i1 %i.q, label %bb.c, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit

bb.c:                                             ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit.thread
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !283  ; 3 uses
  %i.t = icmp ugt i32 %i.o, %i.s
  br i1 %i.t, label %bb.d, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.u = sub nuw nsw i32 %i.o, %i.s
  %i.v = shl i32 %i.u, 2                          ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread, label %bb.e, !prof !72

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !282
  %i.y = zext nneg i32 %i.s to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = zext i32 %i.v to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.z, i8 0, i64 %i.aa, i1 false)
  br label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread

_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread:     ; preds = %bb.c, %bb.d, %bb.e
  store i32 %i.o, ptr %i.r, align 4, !tbaa !283
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 51 ; 9 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !388, !range !168, !noundef !192
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %_ZN11hb_vector_tIjLb0EED2Ev.exit, !prof !300

_ZN11hb_vector_tIjLb0EE6resizeEi.exit:            ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit.thread
  %.sroa.42.12281 = phi ptr [ %.sroa.42.12.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit ], [ %.sroa.42.12280, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit.thread ] ; 2 uses
  %.sroa.0190.11279 = phi i32 [ %.sroa.0190.11.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit ], [ %.sroa.0190.11278, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE5allocEjb.exit.thread ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 51 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !388, !range !168, !noundef !192
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %_ZN5graph7graph_t13check_successEb.exit.thread, label %_ZN11hb_vector_tIjLb0EED2Ev.exit, !prof !197

_ZN5graph7graph_t13check_successEb.exit.thread:   ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit
  store i8 0, ptr %i.ae, align 1, !tbaa !388
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.f:                                             ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread
  %i.ah = load i32, ptr %i.b, align 4, !tbaa !459 ; 6 uses
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %.thread379.sink.split, label %bb.g, !prof !72

bb.g:                                             ; preds = %bb.f
  %.not.i90.not = icmp eq i32 %i.ah, 0
  br i1 %.not.i90.not, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread.thread, label %.preheader.i92, !prof !174

.preheader.i92:                                   ; preds = %bb.g, %.preheader.i92
  %.046.i93 = phi i32 [ %i.al, %.preheader.i92 ], [ 0, %bb.g ] ; 2 uses
  %i.aj = lshr i32 %.046.i93, 1
  %i.ak = add nuw i32 %.046.i93, 8
  %i.al = add nuw i32 %i.ak, %i.aj                ; 6 uses
  %i.am = icmp ugt i32 %i.ah, %i.al
  br i1 %i.am, label %.preheader.i92, label %.thread.i94, !llvm.loop !3

.thread.i94:                                      ; preds = %.preheader.i92
  %i.an = icmp ugt i32 %i.al, 1073741823
  br i1 %i.an, label %.thread379.sink.split, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, !prof !72

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %.thread.i94
  %i.ao = shl nuw i32 %i.al, 2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.ap) #14 ; 4 uses
  %.not22.i97 = icmp eq ptr %i.aq, null
  br i1 %.not22.i97, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread, !prof !157

_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread:   ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %i.ar = shl nuw i32 %i.ah, 2
  %i.as = zext i32 %i.ar to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aq, i8 0, i64 %i.as, i1 false)
  %.pre = load i8, ptr %i.ab, align 1, !tbaa !388, !range !168
  %i.at = trunc nuw i8 %.pre to i1
  br i1 %i.at, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread.thread, label %.thread379, !prof !300

_ZN11hb_vector_tIjLb0EE6resizeEi.exit38:          ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %.pre456 = load i8, ptr %i.ab, align 1, !tbaa !388, !range !168
  %i.au = trunc nuw i8 %.pre456 to i1
  br i1 %i.au, label %.thread379.sink.split, label %_ZN11hb_vector_tIjLb0EED2Ev.exit, !prof !132

_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread.thread: ; preds = %bb.g, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread
  %.sroa.13178.0.ph492 = phi ptr [ %i.aq, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ null, %bb.g ] ; 6 uses
  %.sroa.0171.0.ph491 = phi i32 [ %i.al, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ 0, %bb.g ] ; 4 uses
  tail call void @_ZN5graph7graph_t14update_parentsEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !283
  %.not.i.not.i = icmp eq i32 %i.aw, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ay = load ptr, ptr %i.ax, align 8
  %.0.i.i = select i1 %.not.i.not.i, ptr @_hb_NullPool, ptr %i.ay, !prof !72
  %i.az = load i32, ptr %.0.i.i, align 4, !tbaa !173 ; 3 uses
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !389
  %.not.i42 = icmp ult i32 %i.az, %i.ba
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = zext i32 %i.az to i64
  %i.be = getelementptr inbounds nuw [216 x i8], ptr %i.bc, i64 %i.bd
  %.0.i43 = select i1 %.not.i42, ptr %i.be, ptr @_hb_NullPool, !prof !174 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i43, i64 56
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !483
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i43, i64 76
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !453 ; 3 uses
  %.not.i44 = icmp eq i32 %i.bi, 0
  br i1 %.not.i44, label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit, label %bb.h

bb.h:                                             ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread.thread
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i43, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !421
  %i.bl = load ptr, ptr %.0.i43, align 8, !tbaa !422
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn                    ; 2 uses
  %i.bp = icmp eq i32 %i.bi, 1
  br i1 %i.bp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bq = sdiv i64 %i.bo, -2
  br label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit

bb.j:                                             ; preds = %bb.h
  %i.br = sub nsw i64 0, %i.bo
  br label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit

_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit: ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread.thread, %bb.i, %bb.j
  %.1.i45 = phi i64 [ 0, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread.thread ], [ %i.bq, %bb.i ], [ %i.br, %bb.j ]
  %i.bs = add nsw i64 %.1.i45, %i.bg
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i64 @llvm.smax.i64(i64 %i.bs, i64 0)
  %i.bt = tail call i64 @llvm.umin.i64(i64 %.sroa.speculate.load.false.sroa.speculated.i, i64 8796093022207)
  %i.bu = icmp ugt i32 %i.bi, 2
  %i.bv = shl nuw nsw i64 %i.bt, 18
  %i.bw = select i1 %i.bu, i64 0, i64 %i.bv
  %.not.i48 = icmp sgt i32 %.sroa.0190.11278, 0
  br i1 %.not.i48, label %.lr.ph423, label %bb.k

bb.k:                                             ; preds = %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit
  %i.bx = icmp slt i32 %.sroa.0190.11278, 0
  br i1 %i.bx, label %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread, label %.thread.i111, !prof !72

.thread.i111:                                     ; preds = %bb.k
  %.not9.i123 = icmp eq ptr %.sroa.42.12280, null
  br i1 %.not9.i123, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i114, label %bb.l

bb.l:                                             ; preds = %.thread.i111
  %i.by = tail call ptr @hb_malloc(i64 noundef 128) #14 ; 2 uses
  %.not10.i124 = icmp eq ptr %i.by, null
  br i1 %.not10.i124, label %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread, label %.lr.ph423, !prof !72

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i114: ; preds = %.thread.i111
  %i.bz = tail call ptr @hb_realloc(ptr noundef null, i64 noundef 128) #14 ; 2 uses
  %.not22.i115 = icmp eq ptr %i.bz, null
  br i1 %.not22.i115, label %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread, label %.lr.ph423, !prof !157

_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread: ; preds = %bb.k, %bb.l, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i114
  %.sroa.42.14 = phi ptr [ %.sroa.42.12280, %bb.k ], [ null, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i114 ], [ %.sroa.42.12280, %bb.l ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %.critedge

.lr.ph423:                                        ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i114, %bb.l, %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit
  %.sroa.0190.6 = phi i32 [ %.sroa.0190.11278, %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit ], [ 8, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i114 ], [ 8, %bb.l ]
  %.sroa.42.6 = phi ptr [ %.sroa.42.12280, %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit ], [ %i.bz, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i114 ], [ %i.by, %bb.l ] ; 3 uses
  store i64 %i.bw, ptr %.sroa.42.6, align 8, !tbaa !382
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.42.6, i64 8
  store i32 %i.az, ptr %.sroa.4274.0..sroa_idx, align 8, !tbaa !173
  %i.ca = load i32, ptr @_hb_NullPool, align 16   ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

.loopexit:                                        ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit
  %i.cc = icmp slt i32 %.sroa.0190.1, 0
  br i1 %i.cc, label %.critedge, label %bb.m, !llvm.loop !1310

bb.m:                                             ; preds = %.lr.ph423, %.loopexit
  %.022422 = phi i32 [ 1, %.lr.ph423 ], [ %.1, %.loopexit ]
  %.023421 = phi i32 [ 0, %.lr.ph423 ], [ %i.dw, %.loopexit ] ; 5 uses
  %.sroa.42.0420 = phi ptr [ %.sroa.42.6, %.lr.ph423 ], [ %.sroa.42.1, %.loopexit ] ; 11 uses
  %.sroa.22.0419 = phi i32 [ 1, %.lr.ph423 ], [ %.sroa.22.1, %.loopexit ] ; 7 uses
  %.sroa.0190.0418 = phi i32 [ %.sroa.0190.6, %.lr.ph423 ], [ %.sroa.0190.1, %.loopexit ] ; 9 uses
  %i.cd = icmp eq i32 %.sroa.22.0419, 0
  br i1 %i.cd, label %_ZN5graph7graph_t13check_successEb.exit80, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.42.0420, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !173 ; 3 uses
  %i.ce = add i32 %.sroa.22.0419, -1              ; 6 uses
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.0420, i64 %i.cf
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.42.0420, ptr noundef nonnull align 8 dereferenceable(12) %i.cg, i64 12, i1 false), !tbaa.struct !484
  %i.ch = icmp slt i32 %i.ce, 0
  br i1 %i.ch, label %.lr.ph412.preheader, label %bb.o, !prof !72

bb.o:                                             ; preds = %bb.n
  %.not.i128 = icmp samesign ugt i32 %i.ce, %.sroa.0190.0418
  br i1 %.not.i128, label %.preheader.i130, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit, !prof !72

.preheader.i130:                                  ; preds = %bb.o, %.preheader.i130
  %.046.i131 = phi i32 [ %i.ck, %.preheader.i130 ], [ %.sroa.0190.0418, %bb.o ] ; 2 uses
  %i.ci = lshr i32 %.046.i131, 1
  %i.cj = add nuw i32 %.046.i131, 8
  %i.ck = add nuw i32 %i.cj, %i.ci                ; 6 uses
  %i.cl = icmp ugt i32 %i.ce, %i.ck
  br i1 %i.cl, label %.preheader.i130, label %.thread.i132, !llvm.loop !19

.thread.i132:                                     ; preds = %.preheader.i130
  %i.cm = icmp ugt i32 %i.ck, 268435455
  br i1 %i.cm, label %.critedge.i147, label %bb.p, !prof !72

.critedge.i147:                                   ; preds = %.thread.i132
  %i.cn = xor i32 %.sroa.0190.0418, -1
  br label %.lr.ph412.preheader

bb.p:                                             ; preds = %.thread.i132
  %.not52.i134 = icmp eq i32 %.sroa.0190.0418, 0
  %i.co = shl nuw i32 %i.ck, 4
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  br i1 %.not52.i134, label %bb.q, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i135

bb.q:                                             ; preds = %bb.p
  %i.cq = tail call ptr @hb_malloc(i64 noundef %i.cp) #14 ; 3 uses
  %.not10.i145 = icmp eq ptr %i.cq, null
  br i1 %.not10.i145, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56.i142, label %bb.r, !prof !72

bb.r:                                             ; preds = %bb.q
  %i.cr = zext i32 %.sroa.22.0419 to i64
  %i.cs = shl nuw nsw i64 %i.cr, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cq, ptr nonnull readonly align 8 %.sroa.42.0420, i64 %i.cs, i1 false), !alias.scope !1319
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i135: ; preds = %bb.p
  %i.ct = tail call ptr @hb_realloc(ptr noundef nonnull %.sroa.42.0420, i64 noundef %i.cp) #14 ; 2 uses
  %.not22.i136 = icmp eq ptr %i.ct, null
  br i1 %.not22.i136, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56.i142, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit, !prof !157

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56.i142: ; preds = %bb.q, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i135
  %i.cu = xor i32 %.sroa.0190.0418, -1
  br label %.lr.ph412.preheader

_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit: ; preds = %bb.r, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i135, %bb.o
  %.sroa.0190.13.ph = phi i32 [ %i.ck, %bb.r ], [ %i.ck, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i135 ], [ %.sroa.0190.0418, %bb.o ] ; 2 uses
  %.sroa.42.16.ph = phi ptr [ %i.cq, %bb.r ], [ %i.ct, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i135 ], [ %.sroa.42.0420, %bb.o ] ; 2 uses
  %switch = icmp ult i32 %.sroa.22.0419, 3
  br i1 %switch, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit, label %.lr.ph412.preheader

.lr.ph412.preheader:                              ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56.i142, %.critedge.i147, %bb.n
  %.sroa.0190.8347504 = phi i32 [ %.sroa.0190.13.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %i.cu, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56.i142 ], [ %i.cn, %.critedge.i147 ], [ %.sroa.0190.0418, %bb.n ] ; 3 uses
  %.sroa.22.5349503 = phi i32 [ %i.ce, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.22.0419, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56.i142 ], [ %.sroa.22.0419, %.critedge.i147 ], [ %.sroa.22.0419, %bb.n ] ; 5 uses
  %.sroa.42.8351502 = phi ptr [ %.sroa.42.16.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.42.0420, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56.i142 ], [ %.sroa.42.0420, %.critedge.i147 ], [ %.sroa.42.0420, %bb.n ] ; 10 uses
  %.pre444 = load i64, ptr %.sroa.42.8351502, align 8, !tbaa !486 ; 3 uses
  br label %.lr.ph412

.lr.ph412:                                        ; preds = %.lr.ph412.preheader, %bb.v
  %i.cv = phi i32 [ %i.dq, %bb.v ], [ 2, %.lr.ph412.preheader ] ; 4 uses
  %i.cw = phi i32 [ %i.dp, %bb.v ], [ 1, %.lr.ph412.preheader ] ; 3 uses
  %.020.i411 = phi i32 [ %.0.i33, %bb.v ], [ 0, %.lr.ph412.preheader ]
  %i.cx = icmp ult i32 %i.cv, %.sroa.22.5349503   ; 2 uses
  %i.cy = zext i32 %.020.i411 to i64
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.8351502, i64 %i.cy ; 2 uses
  %i.da = zext i32 %i.cw to i64                   ; 2 uses
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.8351502, i64 %i.da
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !486 ; 3 uses
  %.not.i32 = icmp sgt i64 %.pre444, %i.dc
  br i1 %.not.i32, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.lr.ph412
  br i1 %i.cx, label %bb.t, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit

bb.t:                                             ; preds = %bb.s
  %i.dd = zext i32 %i.cv to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.8351502, i64 %i.dd
  %i.df = load i64, ptr %i.de, align 8, !tbaa !486 ; 2 uses
  %.not27.i = icmp sgt i64 %.pre444, %i.df
  br i1 %.not27.i, label %.thread353, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit

bb.u:                                             ; preds = %.lr.ph412
  br i1 %i.cx, label %..thread353_crit_edge, label %bb.v

..thread353_crit_edge:                            ; preds = %bb.u
  %.phi.trans.insert = zext i32 %i.cv to i64
  %.phi.trans.insert445 = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.8351502, i64 %.phi.trans.insert
  %.pre446.a = load i64, ptr %.phi.trans.insert445, align 8, !tbaa !486
  br label %.thread353

.thread353:                                       ; preds = %..thread353_crit_edge, %bb.t
  %i.dg = phi i64 [ %.pre446.a, %..thread353_crit_edge ], [ %i.df, %bb.t ]
  %i.dh = icmp slt i64 %i.dc, %i.dg
  %spec.select.i = select i1 %i.dh, i32 %i.cw, i32 %i.cv ; 2 uses
  %.pre447 = zext i32 %spec.select.i to i64       ; 2 uses
  %.phi.trans.insert448 = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.8351502, i64 %.pre447
  %.pre449 = load i64, ptr %.phi.trans.insert448, align 8, !tbaa !382
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread353
  %i.di = phi i64 [ %i.dc, %bb.u ], [ %.pre449, %.thread353 ]
  %.pre-phi = phi i64 [ %i.da, %bb.u ], [ %.pre447, %.thread353 ]
  %.0.i33 = phi i32 [ %i.cw, %bb.u ], [ %spec.select.i, %.thread353 ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.8351502, i64 %.pre-phi ; 2 uses
  store i64 %i.di, ptr %i.cz, align 8, !tbaa !382
  store i64 %.pre444, ptr %i.dj, align 8, !tbaa !382
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 2 uses
  %i.dm = load i32, ptr %i.dk, align 8, !tbaa !173
  %i.dn = load i32, ptr %i.dl, align 8, !tbaa !173
  store i32 %i.dn, ptr %i.dk, align 8, !tbaa !173
  store i32 %i.dm, ptr %i.dl, align 8, !tbaa !173
  %i.do = shl i32 %.0.i33, 1                      ; 2 uses
  %i.dp = or disjoint i32 %i.do, 1                ; 2 uses
  %i.dq = add nuw i32 %i.do, 2
  %i.dr = icmp ult i32 %i.dp, %.sroa.22.5349503
  br i1 %i.dr, label %.lr.ph412, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit

_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit:  ; preds = %bb.v, %bb.t, %bb.s, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit
  %.sroa.42.8352 = phi ptr [ %.sroa.42.16.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.42.8351502, %bb.s ], [ %.sroa.42.8351502, %bb.t ], [ %.sroa.42.8351502, %bb.v ] ; 3 uses
  %.sroa.22.5350 = phi i32 [ %i.ce, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.22.5349503, %bb.s ], [ %.sroa.22.5349503, %bb.t ], [ %.sroa.22.5349503, %bb.v ]
  %.sroa.0190.8348 = phi i32 [ %.sroa.0190.13.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.0190.8347504, %bb.s ], [ %.sroa.0190.8347504, %bb.t ], [ %.sroa.0190.8347504, %bb.v ] ; 3 uses
  %i.ds = load i32, ptr %i.r, align 4, !tbaa !283
  %i.dt = icmp uge i32 %.023421, %i.ds            ; 2 uses
  %i.du = load i8, ptr %i.ab, align 1, !tbaa !388, !range !168, !noundef !192
  %i.dv = trunc nuw i8 %i.du to i1                ; 2 uses
  %brmerge.i52.not = and i1 %i.dt, %i.dv
  br i1 %brmerge.i52.not, label %.thread379.sink.split, label %_ZN5graph7graph_t13check_successEb.exit53, !prof !197

_ZN5graph7graph_t13check_successEb.exit53:        ; preds = %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit
  br i1 %i.dv, label %bb.w, label %.thread379, !prof !300

bb.w:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit53
  %i.dw = add i32 %.023421, 1                     ; 2 uses
  br i1 %i.dt, label %bb.x, label %bb.y, !prof !72

bb.x:                                             ; preds = %bb.w
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

bb.y:                                             ; preds = %bb.w
  %i.dx = load ptr, ptr %i.cb, align 8, !tbaa !282
  %i.dy = zext i32 %.023421 to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.dy
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.x, %bb.y
  %.0.i55 = phi ptr [ @_hb_CrapPool, %bb.x ], [ %i.dz, %bb.y ]
  store i32 %.sroa.2.0.copyload.i, ptr %.0.i55, align 4, !tbaa !173
  %i.ea = load i32, ptr %i.b, align 4, !tbaa !389
  %.not.i56 = icmp ult i32 %.sroa.2.0.copyload.i, %i.ea
  br i1 %.not.i56, label %bb.aa, label %bb.z, !prof !174

bb.z:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit

bb.aa:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit
  %i.eb = load ptr, ptr %i.bb, align 8, !tbaa !395
  %i.ec = zext i32 %.sroa.2.0.copyload.i to i64
  %i.ed = getelementptr inbounds nuw [216 x i8], ptr %i.eb, i64 %i.ec
  br label %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit

end_hunk_0
begin_hunk_1_@_ZN5graph7graph_t22sort_shortest_distanceEv:bb.a
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.i66, i64 80
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !393
  %.not.i68 = icmp ult i32 %i.ez, %i.ah
  br i1 %.not.i68, label %bb.ag, label %bb.af, !prof !174

bb.af:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit67
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit70

bb.ag:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit67
  %i.fc = zext nneg i32 %i.ez to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.13178.0.ph492, i64 %i.fc
  %.pre454.a = load i32, ptr %i.fd, align 4, !tbaa !173
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit70

_ZN11hb_vector_tIjLb0EEixEi.exit70:               ; preds = %bb.af, %bb.ag
  %i.fe = phi i32 [ %i.ca, %bb.af ], [ %.pre454.a, %bb.ag ]
  %.not = icmp eq i32 %i.fb, %i.fe
  br i1 %.not, label %bb.ah, label %_ZN19hb_priority_queue_tIlE6insertElj.exit

bb.ah:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit70
  %i.ff = add i32 %.1, 1                          ; 5 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.i66, i64 56
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !483
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i66, i64 76
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !453 ; 3 uses
  %.not71 = icmp eq i32 %i.fj, 0
  br i1 %.not71, label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit73, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fk = getelementptr inbounds nuw i8, ptr %.0.i66, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !421
  %i.fm = load ptr, ptr %.0.i66, align 8, !tbaa !422
  %i.fn = ptrtoint ptr %i.fl to i64
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = sub i64 %i.fn, %i.fo                    ; 2 uses
  %i.fq = icmp eq i32 %i.fj, 1
  br i1 %i.fq, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fr = sdiv i64 %i.fp, -2
  br label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit73

bb.ak:                                            ; preds = %bb.ai
  %i.fs = sub nsw i64 0, %i.fp
  br label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit73

_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit73: ; preds = %bb.aj, %bb.ak, %bb.ah
  %.172 = phi i64 [ 0, %bb.ah ], [ %i.fr, %bb.aj ], [ %i.fs, %bb.ak ]
  %i.ft = add nsw i64 %.172, %i.fh
  %.sroa.speculate.load.false.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.ft, i64 0)
  %i.fu = tail call i64 @llvm.umin.i64(i64 %.sroa.speculate.load.false.sroa.speculated, i64 8796093022207)
  %i.fv = icmp ugt i32 %i.fj, 2
  %i.fw = shl nuw nsw i64 %i.fu, 18
  %i.fx = select i1 %i.fv, i64 0, i64 %i.fw
  %i.fy = and i32 %.1, 262143
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = or disjoint i64 %i.fx, %i.fz            ; 2 uses
  %.not74 = icmp slt i32 %.sroa.22.1, %.sroa.0190.1
  %i.gb = add i32 %.sroa.22.1, 1                  ; 5 uses
  br i1 %.not74, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76, label %bb.al

bb.al:                                            ; preds = %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit73
  %i.gc = icmp slt i32 %.sroa.0190.1, 0
  br i1 %i.gc, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread, label %bb.am, !prof !72

bb.am:                                            ; preds = %bb.al
  %.not149 = icmp ugt i32 %i.gb, %.sroa.0190.1
  br i1 %.not149, label %.preheader, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368, !prof !72

.preheader:                                       ; preds = %bb.am, %.preheader
  %.046 = phi i32 [ %i.gf, %.preheader ], [ %.sroa.0190.1, %bb.am ] ; 2 uses
  %i.gd = lshr i32 %.046, 1
  %i.ge = add i32 %.046, 8
  %i.gf = add i32 %i.ge, %i.gd                    ; 8 uses
  %i.gg = icmp ugt i32 %i.gb, %i.gf
  br i1 %i.gg, label %.preheader, label %.thread, !llvm.loop !19

.thread:                                          ; preds = %.preheader
  %i.gh = icmp ugt i32 %i.gf, 268435455
  br i1 %i.gh, label %.critedge150, label %bb.an, !prof !72

.critedge150:                                     ; preds = %.thread
  %i.gi = xor i32 %.sroa.0190.1, -1
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread

bb.an:                                            ; preds = %.thread
  %.not52 = icmp eq i32 %.sroa.0190.1, 0
  br i1 %.not52, label %bb.ao, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.ao:                                            ; preds = %bb.an
  %.not9 = icmp eq ptr %.sroa.42.1, null
  br i1 %.not9, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gj = shl nuw i32 %i.gf, 4
  %i.gk = zext i32 %i.gj to i64
  %i.gl = tail call ptr @hb_malloc(i64 noundef %i.gk) #14 ; 4 uses
  %.not10 = icmp eq ptr %i.gl, null
  br i1 %.not10, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56, label %bb.aq, !prof !72

bb.aq:                                            ; preds = %bb.ap
  %.not.i27151 = icmp eq i32 %.sroa.22.1, 0
  br i1 %.not.i27151, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368, label %bb.ar, !prof !72

bb.ar:                                            ; preds = %bb.aq
  %i.gm = zext i32 %.sroa.22.1 to i64
  %i.gn = shl nuw nsw i64 %i.gm, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gl, ptr nonnull readonly align 1 %.sroa.42.1, i64 %i.gn, i1 false), !alias.scope !1321
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.ao, %bb.an
  %i.go = phi ptr [ null, %bb.ao ], [ %.sroa.42.1, %bb.an ]
  %i.gp = shl nuw i32 %i.gf, 4
  %i.gq = zext i32 %i.gp to i64
  %i.gr = tail call ptr @hb_realloc(ptr noundef %i.go, i64 noundef %i.gq) #14 ; 2 uses
  %.not22 = icmp eq ptr %i.gr, null
  br i1 %.not22, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368, !prof !157

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56: ; preds = %bb.ap, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.gs = xor i32 %.sroa.0190.1, -1
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread: ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56, %.critedge150, %bb.al
  %.sroa.0190.14 = phi i32 [ %.sroa.0190.1, %bb.al ], [ %i.gs, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread56 ], [ %i.gi, %.critedge150 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN19hb_priority_queue_tIlE6insertElj.exit

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368: ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, %bb.aq, %bb.ar, %bb.am
  %.sroa.0190.9.ph = phi i32 [ %.sroa.0190.1, %bb.am ], [ %i.gf, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ %i.gf, %bb.ar ], [ %i.gf, %bb.aq ]
  %.sroa.42.9.ph = phi ptr [ %.sroa.42.1, %bb.am ], [ %i.gr, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ %i.gl, %bb.ar ], [ %i.gl, %bb.aq ] ; 2 uses
  %i.gt = zext i32 %.sroa.22.1 to i64
  %i.gu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.9.ph, i64 %i.gt ; 2 uses
  store i64 %i.ga, ptr %i.gu, align 8, !tbaa !382
  %.sroa.4271.0..sroa_idx371 = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i32 %i.ez, ptr %.sroa.4271.0..sroa_idx371, align 8, !tbaa !173
  br label %bb.as

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76: ; preds = %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit73
  %i.gv = zext i32 %.sroa.22.1 to i64
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.1, i64 %i.gv ; 2 uses
  store i64 %i.ga, ptr %i.gw, align 8, !tbaa !382
  %.sroa.4271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i32 %i.ez, ptr %.sroa.4271.0..sroa_idx, align 8, !tbaa !173
  %i.gx = icmp slt i32 %.sroa.0190.1, 0
  br i1 %i.gx, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %bb.as, !prof !487

bb.as:                                            ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76
  %.sroa.42.9374 = phi ptr [ %.sroa.42.9.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368 ], [ %.sroa.42.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76 ] ; 5 uses
  %.sroa.0190.9373 = phi i32 [ %.sroa.0190.9.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread368 ], [ %.sroa.0190.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76 ] ; 3 uses
  %i.gy = icmp eq i32 %.sroa.22.1, 0
  br i1 %i.gy, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %.lr.ph416

.lr.ph416:                                        ; preds = %bb.as, %bb.at
  %.08.i26415 = phi i32 [ %i.ha, %bb.at ], [ %.sroa.22.1, %bb.as ] ; 2 uses
  %i.gz = add i32 %.08.i26415, -1
  %i.ha = lshr i32 %i.gz, 1                       ; 3 uses
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.9374, i64 %i.hb ; 3 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !486 ; 2 uses
  %i.he = zext i32 %.08.i26415 to i64
  %i.hf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.9374, i64 %i.he ; 3 uses
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !486 ; 2 uses
  %.not.i27 = icmp sgt i64 %i.hd, %i.hg
  br i1 %.not.i27, label %bb.at, label %_ZN19hb_priority_queue_tIlE6insertElj.exit

bb.at:                                            ; preds = %.lr.ph416
  store i64 %i.hd, ptr %i.hf, align 8, !tbaa !382
  store i64 %i.hg, ptr %i.hc, align 8, !tbaa !382
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 8 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  %i.hj = load i32, ptr %i.hh, align 8, !tbaa !173
  %i.hk = load i32, ptr %i.hi, align 8, !tbaa !173
  store i32 %i.hk, ptr %i.hh, align 8, !tbaa !173
  store i32 %i.hj, ptr %i.hi, align 8, !tbaa !173
  %i.hl = icmp eq i32 %i.ha, 0
  br i1 %i.hl, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %.lr.ph416

_ZN19hb_priority_queue_tIlE6insertElj.exit:       ; preds = %bb.at, %.lr.ph416, %bb.as, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread, %_ZN11hb_vector_tIjLb0EEixEi.exit70
  %.sroa.0190.2 = phi i32 [ %.sroa.0190.1, %_ZN11hb_vector_tIjLb0EEixEi.exit70 ], [ %.sroa.0190.14, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread ], [ %.sroa.0190.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76 ], [ %.sroa.0190.9373, %bb.as ], [ %.sroa.0190.9373, %.lr.ph416 ], [ %.sroa.0190.9373, %bb.at ] ; 3 uses
  %.sroa.22.2 = phi i32 [ %.sroa.22.1, %_ZN11hb_vector_tIjLb0EEixEi.exit70 ], [ %.sroa.22.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread ], [ %i.gb, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76 ], [ 1, %bb.as ], [ %i.gb, %.lr.ph416 ], [ %i.gb, %bb.at ] ; 3 uses
  %.sroa.42.2 = phi ptr [ %.sroa.42.1, %_ZN11hb_vector_tIjLb0EEixEi.exit70 ], [ %.sroa.42.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread ], [ %.sroa.42.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76 ], [ %.sroa.42.9374, %bb.as ], [ %.sroa.42.9374, %.lr.ph416 ], [ %.sroa.42.9374, %bb.at ] ; 3 uses
  %.2 = phi i32 [ %.1, %_ZN11hb_vector_tIjLb0EEixEi.exit70 ], [ %i.ff, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76.thread ], [ %i.ff, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit76 ], [ %i.ff, %bb.as ], [ %i.ff, %.lr.ph416 ], [ %i.ff, %bb.at ] ; 3 uses
  br i1 %i.em, label %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i, label %bb.au

_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i: ; preds = %_ZN19hb_priority_queue_tIlE6insertElj.exit
  %i.hm = add i32 %.sroa.7.0, -1
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0154.0, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit

bb.au:                                            ; preds = %_ZN19hb_priority_queue_tIlE6insertElj.exit
  br i1 %.not.i.i61, label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer, label %bb.av, !prof !72

bb.av:                                            ; preds = %bb.au
  %i.ho = add i32 %.sroa.17.0.ph, -1
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.13.0.ph.ph, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer

.critedge:                                        ; preds = %.loopexit, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread
  %.sroa.0190.0.lcssa = phi i32 [ -1, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread ], [ %.sroa.0190.1, %.loopexit ]
  %.sroa.42.0.lcssa = phi ptr [ %.sroa.42.14, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread ], [ %.sroa.42.1, %.loopexit ]
  %.023.lcssa = phi i32 [ 0, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread ], [ %i.dw, %.loopexit ]
  %i.hq = load i8, ptr %i.ab, align 1, !tbaa !388, !range !168, !noundef !192
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %bb.aw, label %_ZN5graph7graph_t13check_successEb.exit80.thread

bb.aw:                                            ; preds = %.critedge
  store i8 0, ptr %i.ab, align 1, !tbaa !388
  br label %_ZN5graph7graph_t13check_successEb.exit80.thread

_ZN5graph7graph_t13check_successEb.exit80.thread: ; preds = %bb.aw, %.critedge
  %i.hs = load i32, ptr %i.p, align 8, !tbaa !281
  br label %_ZN5graph7graph_t13check_successEb.exit83

_ZN5graph7graph_t13check_successEb.exit80:        ; preds = %bb.m
  %.pre455 = load i8, ptr %i.ab, align 1, !tbaa !388, !range !168 ; 2 uses
  %i.ht = load i32, ptr %i.p, align 8, !tbaa !281 ; 3 uses
  %i.hu = icmp slt i32 %i.ht, 0
  %i.hv = trunc nuw i8 %.pre455 to i1
  %brmerge.i82.not = and i1 %i.hu, %i.hv
  br i1 %brmerge.i82.not, label %bb.ax, label %_ZN5graph7graph_t13check_successEb.exit83

bb.ax:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit80
  store i8 0, ptr %i.ab, align 1, !tbaa !388
  br label %_ZN5graph7graph_t13check_successEb.exit83

_ZN5graph7graph_t13check_successEb.exit83:        ; preds = %_ZN5graph7graph_t13check_successEb.exit80.thread, %_ZN5graph7graph_t13check_successEb.exit80, %bb.ax
  %i.hw = phi i32 [ %i.ht, %_ZN5graph7graph_t13check_successEb.exit80 ], [ %i.ht, %bb.ax ], [ %i.hs, %_ZN5graph7graph_t13check_successEb.exit80.thread ]
  %.023396511 = phi i32 [ %.023421, %_ZN5graph7graph_t13check_successEb.exit80 ], [ %.023421, %bb.ax ], [ %.023.lcssa, %_ZN5graph7graph_t13check_successEb.exit80.thread ]
  %.sroa.42.0400510 = phi ptr [ %.sroa.42.0420, %_ZN5graph7graph_t13check_successEb.exit80 ], [ %.sroa.42.0420, %bb.ax ], [ %.sroa.42.0.lcssa, %_ZN5graph7graph_t13check_successEb.exit80.thread ] ; 2 uses
  %.sroa.0190.0404509 = phi i32 [ %.sroa.0190.0418, %_ZN5graph7graph_t13check_successEb.exit80 ], [ %.sroa.0190.0418, %bb.ax ], [ %.sroa.0190.0.lcssa, %_ZN5graph7graph_t13check_successEb.exit80.thread ] ; 2 uses
  %i.hx = phi i8 [ %.pre455, %_ZN5graph7graph_t13check_successEb.exit80 ], [ 0, %bb.ax ], [ 0, %_ZN5graph7graph_t13check_successEb.exit80.thread ]
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.hz = load i32, ptr %i.r, align 4, !tbaa !173
  %i.ia = load <2 x i32>, ptr %i.hy, align 8, !tbaa !173
  store i32 %i.hw, ptr %i.hy, align 8, !tbaa !173
  store i32 %i.hz, ptr %i.av, align 4, !tbaa !173
  store <2 x i32> %i.ia, ptr %i.p, align 8, !tbaa !173
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ic = load ptr, ptr %i.ax, align 8, !tbaa !429
  %i.id = load ptr, ptr %i.ib, align 8, !tbaa !429
  store ptr %i.id, ptr %i.ax, align 8, !tbaa !429
  store ptr %i.ic, ptr %i.ib, align 8, !tbaa !429
  %i.ie = load i32, ptr %i.b, align 4, !tbaa !459
  %i.if = icmp ne i32 %.023396511, %i.ie
  %i.ig = trunc nuw i8 %i.hx to i1
  %brmerge.i85.not = and i1 %i.if, %i.ig
  br i1 %brmerge.i85.not, label %.thread379.sink.split, label %.thread379

.thread379.sink.split:                            ; preds = %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit, %_ZN5graph7graph_t13check_successEb.exit83, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38, %bb.f, %.thread.i94
  %.sroa.0171.0314321.ph = phi i32 [ 0, %bb.f ], [ %.sroa.0171.0.ph491, %_ZN5graph7graph_t13check_successEb.exit83 ], [ -1, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ -1, %.thread.i94 ], [ %.sroa.0171.0.ph491, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  %.sroa.13178.0316320.ph = phi ptr [ null, %bb.f ], [ %.sroa.13178.0.ph492, %_ZN5graph7graph_t13check_successEb.exit83 ], [ null, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ null, %.thread.i94 ], [ %.sroa.13178.0.ph492, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  %.sroa.0190.4.ph = phi i32 [ %.sroa.0190.11278, %bb.f ], [ %.sroa.0190.0404509, %_ZN5graph7graph_t13check_successEb.exit83 ], [ %.sroa.0190.11278, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ %.sroa.0190.11278, %.thread.i94 ], [ %.sroa.0190.8348, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  %.sroa.42.4.ph = phi ptr [ %.sroa.42.12280, %bb.f ], [ %.sroa.42.0400510, %_ZN5graph7graph_t13check_successEb.exit83 ], [ %.sroa.42.12280, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ %.sroa.42.12280, %.thread.i94 ], [ %.sroa.42.8352, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  store i8 0, ptr %i.ab, align 1, !tbaa !388
  br label %.thread379

.thread379:                                       ; preds = %_ZN5graph7graph_t13check_successEb.exit53, %.thread379.sink.split, %_ZN5graph7graph_t13check_successEb.exit83, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread
  %.sroa.0171.0314321 = phi i32 [ %.sroa.0171.0314321.ph, %.thread379.sink.split ], [ %i.al, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.0171.0.ph491, %_ZN5graph7graph_t13check_successEb.exit83 ], [ %.sroa.0171.0.ph491, %_ZN5graph7graph_t13check_successEb.exit53 ]
  %.sroa.13178.0316320 = phi ptr [ %.sroa.13178.0316320.ph, %.thread379.sink.split ], [ %i.aq, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.13178.0.ph492, %_ZN5graph7graph_t13check_successEb.exit83 ], [ %.sroa.13178.0.ph492, %_ZN5graph7graph_t13check_successEb.exit53 ]
  %.sroa.0190.4 = phi i32 [ %.sroa.0190.4.ph, %.thread379.sink.split ], [ %.sroa.0190.11278, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.0190.0404509, %_ZN5graph7graph_t13check_successEb.exit83 ], [ %.sroa.0190.8348, %_ZN5graph7graph_t13check_successEb.exit53 ] ; 2 uses
  %.sroa.42.4 = phi ptr [ %.sroa.42.4.ph, %.thread379.sink.split ], [ %.sroa.42.12280, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.42.0400510, %_ZN5graph7graph_t13check_successEb.exit83 ], [ %.sroa.42.8352, %_ZN5graph7graph_t13check_successEb.exit53 ] ; 2 uses
  %i.ih = add nsw i32 %.sroa.0171.0314321, -1
  %spec.select.i87 = icmp ult i32 %i.ih, -2
  br i1 %spec.select.i87, label %bb.ay, label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.ay:                                            ; preds = %.thread379
  tail call void @hb_free(ptr noundef %.sroa.13178.0316320) #14
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, %bb.ay, %.thread379, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread, %_ZN5graph7graph_t13check_successEb.exit.thread
  %.sroa.0190.5 = phi i32 [ %.sroa.0190.11278, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread ], [ %.sroa.0190.4, %bb.ay ], [ %.sroa.0190.11279, %_ZN5graph7graph_t13check_successEb.exit.thread ], [ %.sroa.0190.4, %.thread379 ], [ %.sroa.0190.11279, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ %.sroa.0190.11278, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ]
  %.sroa.42.5 = phi ptr [ %.sroa.42.12280, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread ], [ %.sroa.42.4, %bb.ay ], [ %.sroa.42.12281, %_ZN5graph7graph_t13check_successEb.exit.thread ], [ %.sroa.42.4, %.thread379 ], [ %.sroa.42.12281, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ %.sroa.42.12280, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ]
  %i.ii = add i32 %.sroa.0190.5, -1
  %spec.select = icmp ult i32 %i.ii, -2
  br i1 %spec.select, label %bb.az, label %_ZN19hb_priority_queue_tIlED2Ev.exit

bb.az:                                            ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit
  tail call void @hb_free(ptr noundef %.sroa.42.5) #14
  br label %_ZN19hb_priority_queue_tIlED2Ev.exit

_ZN19hb_priority_queue_tIlED2Ev.exit:             ; preds = %bb.az, %_ZN11hb_vector_tIjLb0EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5graph13will_overflowERNS_7graph_tEP11hb_vector_tINS_17overflow_record_tELb0EE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1) local_unnamed_addr #7 comdat {
bb.a:
  %2 = alloca %struct.hb_hashmap_t.375, align 8   ; 12 uses
  %3 = alloca %"struct.graph::overflow_record_t", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !435
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 50 ; 2 uses
  %i.e = load i8, ptr %i.d, align 2, !tbaa !432, !range !168, !noundef !192
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %_ZN5graph7graph_t16update_positionsEv.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !282  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !283  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %.idx = shl nuw nsw i64 %i.k, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %.not15 = icmp eq i32 %i.j, 0
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre18 = load i32, ptr %i.m, align 4, !tbaa !389
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit, %bb.d
  store i8 0, ptr %i.d, align 2, !tbaa !432
  br label %_ZN5graph7graph_t16update_positionsEv.exit

bb.e:                                             ; preds = %.lr.ph, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.o = phi i32 [ %.pre18, %.lr.ph ], [ %i.t, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ] ; 2 uses
  %.017 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ] ; 2 uses
  %.01416 = phi ptr [ %i.h, %.lr.ph ], [ %i.ae, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ] ; 2 uses
  %i.p = load i32, ptr %.01416, align 4, !tbaa !173 ; 2 uses
  %.not.i = icmp ult i32 %i.p, %i.o
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !174

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  %.pre = load i32, ptr %i.m, align 4, !tbaa !389
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.g:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !395
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw [216 x i8], ptr %i.q, i64 %i.r
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.f, %bb.g
  %i.t = phi i32 [ %.pre, %bb.f ], [ %i.o, %bb.g ]
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.f ], [ %i.s, %bb.g ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 68
  store i32 %.017, ptr %i.u, align 4, !tbaa !1323
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !421
  %i.x = load ptr, ptr %.0.i, align 8, !tbaa !422
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %.017, %i.ab                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i, i64 72
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !1324
  %i.ae = getelementptr inbounds nuw i8, ptr %.01416, i64 4 ; 2 uses
  %.not51 = icmp eq ptr %i.ae, %i.l
  br i1 %.not51, label %._crit_edge, label %bb.e

_ZN5graph7graph_t16update_positionsEv.exit:       ; preds = %._crit_edge, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store atomic i32 1, ptr %2 monotonic, align 8
  store atomic i8 1, ptr %i.af monotonic, align 4
  store atomic ptr null, ptr %i.ag monotonic, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 1, ptr %i.ah, align 8, !tbaa !490
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !491
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %i.ai, i8 0, i64 18, i1 false), !tbaa !146
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !282 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.an = load i32, ptr %i.am, align 4, !tbaa !283 ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %.idx89 = shl nuw nsw i64 %i.ao, 2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx89
  %.not4885 = icmp eq i32 %i.an, 0
  br i1 %.not4885, label %.critedge, label %.lr.ph87

.lr.ph87:                                         ; preds = %_ZN5graph7graph_t16update_positionsEv.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.aw = load i64, ptr @_hb_NullPool, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph87, %._crit_edge84
  %.04086 = phi ptr [ %i.al, %.lr.ph87 ], [ %i.ep, %._crit_edge84 ] ; 2 uses
end_hunk_1
