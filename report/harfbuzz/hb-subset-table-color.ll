Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-color?download=true
inline.NumInlined: 12565
inline.NumDeleted: 5157
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN14hb_inc_bimap_t3addEj:bb.a
_ZNK12hb_hashmap_tIjjLb1EEixEj.exit:              ; preds = %.lr.ph.i.i.i, %bb.a, %bb.b, %._crit_edge.i.i.i
  %.0.i.i = phi ptr [ @minus_1, %bb.a ], [ %spec.select.i.i.i, %._crit_edge.i.i.i ], [ @minus_1, %bb.b ], [ @minus_1, %.lr.ph.i.i.i ]
  %i.ag = load i32, ptr %.0.i.i, align 4, !tbaa !195 ; 2 uses
  store i32 %i.ag, ptr %i.b, align 4, !tbaa !195
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %bb.d, label %_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_.exit

bb.d:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !747
  store i32 %i.ak, ptr %i.b, align 4, !tbaa !195
  %i.al = mul i32 %1, -1640531535
  %i.am = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.al, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i1 noundef zeroext true) ; 0 uses
  %i.an = load i32, ptr %i.aj, align 4, !tbaa !278 ; 3 uses
  %i.ao = load i32, ptr %i.ai, align 8, !tbaa !276
  %.not.i = icmp slt i32 %i.an, %i.ao
  br i1 %.not.i, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = add i32 %i.an, 1
  %i.aq = call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i32 noundef %i.ap, i1 noundef zeroext false)
  br i1 %i.aq, label %..critedge_crit_edge.i, label %bb.f, !prof !190

..critedge_crit_edge.i:                           ; preds = %bb.e
  %.pre.i = load i32, ptr %i.aj, align 4, !tbaa !278
  br label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.ar = load i32, ptr @_hb_NullPool, align 16
  store i32 %i.ar, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_.exit

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %bb.d
  %i.as = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.an, %bb.d ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !277
  %i.av = add i32 %i.as, 1
  store i32 %i.av, ptr %i.aj, align 4, !tbaa !278
  %i.aw = zext i32 %i.as to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.aw
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !195
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !195
  br label %_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_.exit

_ZN11hb_vector_tIjLb0EE4pushIJRjEEEPjDpOT_.exit:  ; preds = %.critedge.i, %bb.f, %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit
  %i.az = load i32, ptr %i.b, align 4, !tbaa !195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret i32 %i.az
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT13VarRegionList9serializeEP22hb_serialize_context_tPKS0_RK14hb_inc_bimap_t(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !170
  %.not11.i.i = icmp eq i32 %i.b, 0
  br i1 %.not11.i.i, label %bb.b, label %_ZL9hb_memcpyPvPKvm.exit, !prof !190

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !171  ; 4 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g                       ; 4 uses
  %i.i = icmp ugt i64 %i.h, 2147483647
  br i1 %i.i, label %_ZL9hb_memcpyPvPKvm.exit.sink.split, label %bb.c, !prof !91

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !172
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.g
  %i.n = icmp slt i64 %i.m, %i.h
  br i1 %i.n, label %_ZL9hb_memcpyPvPKvm.exit.sink.split, label %bb.d, !prof !91

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.not.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i.i.i.not.i, label %_ZL9hb_memsetPvij.exit.i.i.i, label %bb.e, !prof !147

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.e, i8 0, i64 %i.h, i1 false)
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !171
  br label %_ZL9hb_memsetPvij.exit.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i:                     ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %.pre.i.i.i, %bb.e ], [ %i.e, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.h
  store ptr %i.p, ptr %i.d, align 8, !tbaa !171
  %i.q = icmp eq ptr %i.o, null
  br i1 %i.q, label %_ZL9hb_memcpyPvPKvm.exit, label %_ZN22hb_serialize_context_t10extend_minIN2OT13VarRegionListEEEPT_S4_.exit, !prof !91

_ZN22hb_serialize_context_t10extend_minIN2OT13VarRegionListEEEPT_S4_.exit: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i
  %i.r = load i16, ptr %2, align 1, !tbaa !255    ; 2 uses
  store i16 %i.r, ptr %0, align 1, !tbaa !255
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.t = load i32, ptr %i.s, align 4, !tbaa !541  ; 2 uses
  %i.u = trunc i32 %i.t to i16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.w = tail call i16 @llvm.bswap.i16(i16 %i.u)
  store i16 %i.w, ptr %i.v, align 1, !tbaa !255
  %i.x = tail call noundef i16 @llvm.bswap.i16(i16 %i.r) ; 2 uses
  %i.y = zext i16 %i.x to i32
  %i.z = and i32 %i.t, 65535                      ; 2 uses
  %i.aa = mul nuw i32 %i.z, %i.y
  %i.ab = icmp ugt i32 %i.aa, 715827882
  br i1 %i.ab, label %_ZL9hb_memcpyPvPKvm.exit, label %bb.f, !prof !91

bb.f:                                             ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT13VarRegionListEEEPT_S4_.exit
  %i.ac = zext i16 %i.x to i64
  %i.ad = zext nneg i32 %i.z to i64
  %i.ae = mul nuw nsw i64 %i.ac, 6
  %i.af = mul nuw nsw i64 %i.ae, %i.ad            ; 2 uses
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !170
  %.not11.i.i25 = icmp eq i32 %i.ag, 0
  br i1 %.not11.i.i25, label %bb.g, label %_ZL9hb_memcpyPvPKvm.exit, !prof !190

bb.g:                                             ; preds = %bb.f
  %i.ah = icmp samesign ugt i64 %i.af, 2147483642
  br i1 %i.ah, label %_ZL9hb_memcpyPvPKvm.exit.sink.split, label %bb.h, !prof !91

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !171 ; 4 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.an = sub i64 %i.al, %i.am                    ; 4 uses
  %i.ao = icmp ugt i64 %i.an, 2147483647
  br i1 %i.ao, label %_ZL9hb_memcpyPvPKvm.exit.sink.split, label %bb.i, !prof !91

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !172
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.am
  %i.as = icmp slt i64 %i.ar, %i.an
  br i1 %i.as, label %_ZL9hb_memcpyPvPKvm.exit.sink.split, label %bb.j, !prof !91

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i.not.i27 = icmp eq ptr %i.aj, %i.ak
  br i1 %.not.i.i.i.not.i27, label %_ZL9hb_memsetPvij.exit.i.i.i29, label %bb.k, !prof !147

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ak, i8 0, i64 %i.an, i1 false)
  %.pre.i.i.i28 = load ptr, ptr %i.d, align 8, !tbaa !171
  br label %_ZL9hb_memsetPvij.exit.i.i.i29

_ZL9hb_memsetPvij.exit.i.i.i29:                   ; preds = %bb.k, %bb.j
  %i.at = phi ptr [ %.pre.i.i.i28, %bb.k ], [ %i.ak, %bb.j ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.an
  store ptr %i.au, ptr %i.d, align 8, !tbaa !171
  %i.av = icmp eq ptr %i.at, null
  br i1 %i.av, label %_ZL9hb_memcpyPvPKvm.exit, label %_ZN22hb_serialize_context_t6extendIN2OT13VarRegionListEJEEEPT_S4_DpOT0_.exit, !prof !91

_ZN22hb_serialize_context_t6extendIN2OT13VarRegionListEJEEEPT_S4_DpOT0_.exit: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i29
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ax = load i16, ptr %i.aw, align 1, !tbaa !226
  %i.ay = tail call noundef i16 @llvm.bswap.i16(i16 %i.ax)
  %i.az = zext i16 %i.ay to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 2 uses
  %i.bb = load i16, ptr %i.v, align 1, !tbaa !226 ; 2 uses
  %.not2445.not = icmp eq i16 %i.bb, 0
  br i1 %.not2445.not, label %_ZL9hb_memcpyPvPKvm.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN22hb_serialize_context_t6extendIN2OT13VarRegionListEJEEEPT_S4_DpOT0_.exit
  %i.bc = tail call noundef i16 @llvm.bswap.i16(i16 %i.bb)
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 4
  %wide.trip.count = zext i16 %i.bc to i64
  %.pre50 = load i32, ptr %i.ba, align 4, !tbaa !278
  %.pre52 = load ptr, ptr %i.bd, align 8
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.o
  %i.bf = phi ptr [ %.pre52, %.lr.ph ], [ %i.bv, %bb.o ] ; 2 uses
  %i.bg = phi i32 [ %.pre50, %.lr.ph ], [ %i.bw, %bb.o ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 4 uses
  %i.bh = zext i32 %i.bg to i64
  %.not.i.i = icmp samesign ult i64 %indvars.iv, %i.bh
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv
  %.0.i.i31 = select i1 %.not.i.i, ptr %i.bi, ptr @_hb_NullPool, !prof !190
  %i.bj = load i32, ptr %.0.i.i31, align 4, !tbaa !195 ; 2 uses
  %.not23 = icmp ult i32 %i.bj, %i.az             ; 3 uses
  br i1 %.not23, label %bb.m, label %_ZL9hb_memcpyPvPKvm.exit

bb.m:                                             ; preds = %bb.l
  %i.bk = load i16, ptr %0, align 1, !tbaa !226   ; 2 uses
  %.not.i = icmp eq i16 %i.bk, 0
  br i1 %.not.i, label %bb.o, label %bb.n, !prof !91

bb.n:                                             ; preds = %bb.m
  %i.bl = tail call noundef i16 @llvm.bswap.i16(i16 %i.bk) ; 2 uses
  %i.bm = zext i16 %i.bl to i32                   ; 2 uses
  %i.bn = mul nuw nsw i32 %i.bm, 6
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = mul nuw i32 %i.bj, %i.bm
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [6 x i8], ptr %i.be, i64 %i.bq
  %i.bs = zext i16 %i.bl to i64
  %i.bt = mul nuw nsw i64 %indvars.iv, %i.bs
  %i.bu = getelementptr inbounds nuw [6 x i8], ptr %i.c, i64 %i.bt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 1 %i.br, i64 %i.bo, i1 false), !alias.scope !3060
  %.pre = load i32, ptr %i.ba, align 4, !tbaa !278
  %.pre51 = load ptr, ptr %i.bd, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bv = phi ptr [ %.pre51, %bb.n ], [ %i.bf, %bb.m ]
  %i.bw = phi i32 [ %.pre, %bb.n ], [ %i.bg, %bb.m ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZL9hb_memcpyPvPKvm.exit, label %bb.l, !llvm.loop !3059

_ZL9hb_memcpyPvPKvm.exit.sink.split:              ; preds = %bb.h, %bb.i, %bb.g, %bb.b, %bb.c
  %.sink = phi i32 [ 1, %bb.g ], [ 4, %bb.b ], [ 4, %bb.c ], [ 4, %bb.i ], [ 4, %bb.h ]
  store i32 %.sink, ptr %i.a, align 4, !tbaa !170
  br label %_ZL9hb_memcpyPvPKvm.exit

_ZL9hb_memcpyPvPKvm.exit:                         ; preds = %bb.o, %bb.l, %_ZL9hb_memcpyPvPKvm.exit.sink.split, %_ZN22hb_serialize_context_t6extendIN2OT13VarRegionListEJEEEPT_S4_DpOT0_.exit, %_ZL9hb_memsetPvij.exit.i.i.i29, %_ZL9hb_memsetPvij.exit.i.i.i, %bb.f, %_ZN22hb_serialize_context_t10extend_minIN2OT13VarRegionListEEEPT_S4_.exit, %bb.a
  %.4 = phi i1 [ false, %_ZL9hb_memsetPvij.exit.i.i.i29 ], [ true, %_ZN22hb_serialize_context_t6extendIN2OT13VarRegionListEJEEEPT_S4_DpOT0_.exit ], [ false, %_ZN22hb_serialize_context_t10extend_minIN2OT13VarRegionListEEEPT_S4_.exit ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %bb.a ], [ false, %_ZL9hb_memcpyPvPKvm.exit.sink.split ], [ false, %bb.f ], [ %.not23, %bb.l ], [ %.not23, %bb.o ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT7VarData9serializeEP22hb_serialize_context_tPKS0_RK14hb_inc_bimap_tS7_PK8hb_set_t(ptr noundef nonnull align 1 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !170
  %.not11.i.i = icmp eq i32 %i.b, 0
  br i1 %.not11.i.i, label %bb.b, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EED2Ev.exit, !prof !190

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !171  ; 4 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g                       ; 4 uses
  %i.i = icmp ugt i64 %i.h, 2147483647
  br i1 %i.i, label %.critedge.i.i.i, label %bb.c, !prof !91

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !172
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.g
  %i.n = icmp slt i64 %i.m, %i.h
  br i1 %i.n, label %.critedge.i.i.i, label %bb.d, !prof !91

.critedge.i.i.i:                                  ; preds = %bb.c, %bb.b
  store i32 4, ptr %i.a, align 4, !tbaa !170
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.not.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i.i.i.not.i, label %_ZL9hb_memsetPvij.exit.i.i.i, label %bb.e, !prof !147

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.e, i8 0, i64 %i.h, i1 false)
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !171
  br label %_ZL9hb_memsetPvij.exit.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i:                     ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %.pre.i.i.i, %bb.e ], [ %i.e, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.h
  store ptr %i.p, ptr %i.d, align 8, !tbaa !171
  %i.q = icmp eq ptr %i.o, null
  br i1 %i.q, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EED2Ev.exit, label %bb.f, !prof !91

bb.f:                                             ; preds = %_ZL9hb_memsetPvij.exit.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 4 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !747
  %i.t = trunc i32 %i.s to i16
  %i.u = tail call i16 @llvm.bswap.i16(i16 %i.t)
  store i16 %i.u, ptr %0, align 1, !tbaa !255
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 7 uses
  %i.w = load i16, ptr %i.v, align 1, !tbaa !226  ; 2 uses
  %i.x = tail call noundef i16 @llvm.bswap.i16(i16 %i.w) ; 3 uses
  %i.y = zext i16 %i.x to i32                     ; 6 uses
  %.not.i207.not = icmp eq i16 %i.w, 0            ; 2 uses
  br i1 %.not.i207.not, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, label %.preheader.i, !prof !190

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.043.i = phi i32 [ %i.ab, %.preheader.i ], [ 0, %bb.f ] ; 2 uses
  %i.z = lshr i32 %.043.i, 1
  %i.aa = add nuw nsw i32 %.043.i, 8
  %i.ab = add nuw nsw i32 %i.aa, %i.z             ; 4 uses
  %i.ac = icmp samesign ult i32 %i.ab, %i.y
  br i1 %i.ac, label %.preheader.i, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i, !llvm.loop !3061

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i: ; preds = %.preheader.i
  %i.ad = shl nuw nsw i32 %i.ab, 2
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.ae) #19 ; 4 uses
  %.not22.i = icmp eq ptr %i.af, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE6resizeEi.exit, label %bb.g, !prof !178

bb.g:                                             ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i
  %i.ag = shl nuw nsw i32 %i.y, 2
  %i.ah = zext nneg i32 %i.ag to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.af, i8 0, i64 %i.ah, i1 false)
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE6resizeEi.exit

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE6resizeEi.exit: ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i, %bb.g
  %.sroa.0251.0286 = phi i32 [ -1, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i ], [ %i.ab, %bb.g ] ; 2 uses
  %.sroa.7254.0 = phi i32 [ 0, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i ], [ %i.y, %bb.g ] ; 2 uses
  br label %.preheader.i212

.preheader.i212:                                  ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE6resizeEi.exit, %.preheader.i212
  %.043.i213 = phi i32 [ %i.ak, %.preheader.i212 ], [ 0, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE6resizeEi.exit ] ; 2 uses
  %i.ai = lshr i32 %.043.i213, 1
  %i.aj = add nuw nsw i32 %.043.i213, 8
  %i.ak = add nuw nsw i32 %i.aj, %i.ai            ; 3 uses
  %i.al = icmp samesign ult i32 %i.ak, %i.y
  br i1 %i.al, label %.preheader.i212, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, !llvm.loop !4

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %.preheader.i212
  %i.am = shl nuw nsw i32 %i.ak, 2
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.an) #19 ; 3 uses
  %.not22.i217 = icmp eq ptr %i.ao, null
  br i1 %.not22.i217, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, label %bb.h, !prof !178

bb.h:                                             ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %i.ap = shl nuw nsw i32 %i.y, 2
  %i.aq = zext nneg i32 %i.ap to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ao, i8 0, i64 %i.aq, i1 false)
  br label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit

_ZN11hb_vector_tIjLb0EE6resizeEi.exit:            ; preds = %bb.h, %bb.f, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %.sroa.14.1315 = phi ptr [ null, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %i.ao, %bb.h ], [ null, %bb.f ] ; 4 uses
  %.sroa.0232.0313 = phi i1 [ false, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ true, %bb.h ], [ false, %bb.f ]
  %.sroa.0251.0286298311 = phi i32 [ %.sroa.0251.0286, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %.sroa.0251.0286, %bb.h ], [ 0, %bb.f ]
  %.sroa.16.1284299309 = phi ptr [ %i.af, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %i.af, %bb.h ], [ null, %bb.f ] ; 4 uses
  %.sroa.7254.0300307 = phi i32 [ %.sroa.7254.0, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %.sroa.7254.0, %bb.h ], [ 0, %bb.f ] ; 2 uses
  %.sroa.7.0 = phi i32 [ 0, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %i.y, %bb.h ], [ 0, %bb.f ] ; 3 uses
  %i.ar = load i16, ptr %i.v, align 1, !tbaa !226
  %i.as = tail call noundef i16 @llvm.bswap.i16(i16 %i.ar) ; 3 uses
  %i.at = zext i16 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 2 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 3 uses
  %i.ay = load i16, ptr %i.ax, align 1, !tbaa !226 ; 3 uses
  %i.az = and i16 %i.ay, -129                     ; 2 uses
  %i.ba = tail call i16 @llvm.bswap.i16(i16 %i.az) ; 3 uses
  %i.bb = zext nneg i16 %i.ba to i32
  %i.bc = zext i16 %i.as to i32
  %i.bd = add nuw nsw i32 %i.bb, %i.bc
  %.mask.i.i = lshr i16 %i.ay, 7
  %.mask.i.lobit.i = and i16 %.mask.i.i, 1
  %i.be = zext nneg i16 %.mask.i.lobit.i to i32
  %i.bf = shl nuw nsw i32 %i.bd, %i.be            ; 3 uses
  %.mask.i = and i16 %i.ay, 128
  %i.bg = icmp ne i16 %.mask.i, 0                 ; 2 uses
  %i.bh = icmp ne i16 %i.az, 0
  %or.cond388 = and i1 %i.bg, %i.bh
  br i1 %or.cond388, label %.lr.ph361, label %.thread

.lr.ph361:                                        ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !277 ; 2 uses
  %i.bk = load i32, ptr %i.r, align 4, !tbaa !278 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %i.bk to i64
  %.idx = shl nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i, 2
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx
  %.not146356 = icmp eq i32 %i.bk, 0
  br i1 %.not146356, label %.thread, label %.lr.ph361.split

.lr.ph361.split:                                  ; preds = %.lr.ph361
  %i.bm = load i16, ptr %2, align 1, !tbaa !226
  %i.bn = tail call noundef i16 @llvm.bswap.i16(i16 %i.bm)
  %i.bo = zext i16 %i.bn to i32
  %i.bp = zext i16 %i.as to i64
  %wide.trip.count = zext nneg i16 %i.ba to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph361.split, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph361.split ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %.0120360 = phi i1 [ false, %.lr.ph361.split ], [ %.3, %._crit_edge ] ; 2 uses
  %.not27.i = icmp samesign ult i64 %indvars.iv, %i.bp
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv
  br i1 %.not27.i, label %.lr.ph.split, label %._crit_edge, !prof !349

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread
  %.0119357 = phi ptr [ %i.bw, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread ], [ %i.bj, %.lr.ph ] ; 2 uses
  %i.bq = load i32, ptr %.0119357, align 4, !tbaa !195 ; 2 uses
  %.not.i = icmp ult i32 %i.bq, %i.bo
  br i1 %.not.i, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, !prof !349

_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit: ; preds = %.lr.ph.split
  %i.br = mul i32 %i.bq, %i.bf
  %i.bs = zext i32 %i.br to i64
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.bs
  %i.bt = load i32, ptr %gep, align 1, !tbaa !229
  %i.bu = tail call noundef i32 @llvm.bswap.i32(i32 %i.bt)
  %i.bv = add i32 %i.bu, 65536
  %or.cond = icmp ult i32 %i.bv, 131072
  br i1 %or.cond, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, label %._crit_edge

end_hunk_0
