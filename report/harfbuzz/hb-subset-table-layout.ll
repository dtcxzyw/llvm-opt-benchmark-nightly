Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-layout?download=true
inline.NumInlined: 23693
inline.NumDeleted: 10388
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZN2OT13VarRegionList9serializeEP22hb_serialize_context_tPKS0_RK14hb_inc_bimap_t:bb.a
bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bv = phi ptr [ %.pre51, %bb.n ], [ %i.bf, %bb.m ]
  %i.bw = phi i32 [ %.pre, %bb.n ], [ %i.bg, %bb.m ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZL9hb_memcpyPvPKvm.exit, label %bb.l, !llvm.loop !1604

_ZL9hb_memcpyPvPKvm.exit.sink.split:              ; preds = %bb.h, %bb.i, %bb.g, %bb.b, %bb.c
  %.sink = phi i32 [ 1, %bb.g ], [ 4, %bb.b ], [ 4, %bb.c ], [ 4, %bb.i ], [ 4, %bb.h ]
  store i32 %.sink, ptr %i.a, align 4, !tbaa !190
  br label %_ZL9hb_memcpyPvPKvm.exit

_ZL9hb_memcpyPvPKvm.exit:                         ; preds = %bb.o, %bb.l, %_ZL9hb_memcpyPvPKvm.exit.sink.split, %_ZN22hb_serialize_context_t6extendIN2OT13VarRegionListEJEEEPT_S4_DpOT0_.exit, %_ZL9hb_memsetPvij.exit.i.i.i29, %_ZL9hb_memsetPvij.exit.i.i.i, %bb.f, %_ZN22hb_serialize_context_t10extend_minIN2OT13VarRegionListEEEPT_S4_.exit, %bb.a
  %.4 = phi i1 [ false, %_ZL9hb_memsetPvij.exit.i.i.i29 ], [ true, %_ZN22hb_serialize_context_t6extendIN2OT13VarRegionListEJEEEPT_S4_DpOT0_.exit ], [ false, %_ZN22hb_serialize_context_t10extend_minIN2OT13VarRegionListEEEPT_S4_.exit ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %bb.a ], [ false, %_ZL9hb_memcpyPvPKvm.exit.sink.split ], [ false, %bb.f ], [ %.not23, %bb.l ], [ %.not23, %bb.o ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT7VarData9serializeEP22hb_serialize_context_tPKS0_RK14hb_inc_bimap_tS7_PK8hb_set_t(ptr noundef nonnull align 1 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !190
  %.not11.i.i = icmp eq i32 %i.b, 0
  br i1 %.not11.i.i, label %bb.b, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EED2Ev.exit, !prof !219

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !191  ; 4 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g                       ; 4 uses
  %i.i = icmp ugt i64 %i.h, 2147483647
  br i1 %i.i, label %.critedge.i.i.i, label %bb.c, !prof !111

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !192
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.g
  %i.n = icmp slt i64 %i.m, %i.h
  br i1 %i.n, label %.critedge.i.i.i, label %bb.d, !prof !111

.critedge.i.i.i:                                  ; preds = %bb.c, %bb.b
  store i32 4, ptr %i.a, align 4, !tbaa !190
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.not.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i.i.i.not.i, label %_ZL9hb_memsetPvij.exit.i.i.i, label %bb.e, !prof !252

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.e, i8 0, i64 %i.h, i1 false)
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !191
  br label %_ZL9hb_memsetPvij.exit.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i:                     ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %.pre.i.i.i, %bb.e ], [ %i.e, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.h
  store ptr %i.p, ptr %i.d, align 8, !tbaa !191
  %i.q = icmp eq ptr %i.o, null
  br i1 %i.q, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EED2Ev.exit, label %bb.f, !prof !111

bb.f:                                             ; preds = %_ZL9hb_memsetPvij.exit.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 4 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !520
  %i.t = trunc i32 %i.s to i16
  %i.u = tail call i16 @llvm.bswap.i16(i16 %i.t)
  store i16 %i.u, ptr %0, align 1, !tbaa !187
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 7 uses
  %i.w = load i16, ptr %i.v, align 1, !tbaa !211  ; 2 uses
  %i.x = tail call noundef i16 @llvm.bswap.i16(i16 %i.w) ; 3 uses
  %i.y = zext i16 %i.x to i32                     ; 6 uses
  %.not.i207.not = icmp eq i16 %i.w, 0            ; 2 uses
  br i1 %.not.i207.not, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, label %.preheader.i, !prof !219

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.043.i = phi i32 [ %i.ab, %.preheader.i ], [ 0, %bb.f ] ; 2 uses
  %i.z = lshr i32 %.043.i, 1
  %i.aa = add nuw nsw i32 %.043.i, 8
  %i.ab = add nuw nsw i32 %i.aa, %i.z             ; 4 uses
  %i.ac = icmp samesign ult i32 %i.ab, %i.y
  br i1 %i.ac, label %.preheader.i, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i, !llvm.loop !1606

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE14realloc_vectorISC_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPSC_j11hb_priorityILj0EE.exit.i: ; preds = %.preheader.i
  %i.ad = shl nuw nsw i32 %i.ab, 2
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.ae) #20 ; 4 uses
  %.not22.i = icmp eq ptr %i.af, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EE6resizeEi.exit, label %bb.g, !prof !198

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
  br i1 %i.al, label %.preheader.i212, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, !llvm.loop !18

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %.preheader.i212
  %i.am = shl nuw nsw i32 %i.ak, 2
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.an) #20 ; 3 uses
  %.not22.i217 = icmp eq ptr %i.ao, null
  br i1 %.not22.i217, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, label %bb.h, !prof !198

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
  %i.ar = load i16, ptr %i.v, align 1, !tbaa !211
  %i.as = tail call noundef i16 @llvm.bswap.i16(i16 %i.ar) ; 3 uses
  %i.at = zext i16 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 2 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 3 uses
  %i.ay = load i16, ptr %i.ax, align 1, !tbaa !211 ; 3 uses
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
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !344 ; 2 uses
  %i.bk = load i32, ptr %i.r, align 4, !tbaa !343 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %i.bk to i64
  %.idx = shl nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i, 2
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx
  %.not146356 = icmp eq i32 %i.bk, 0
  br i1 %.not146356, label %.thread, label %.lr.ph361.split

.lr.ph361.split:                                  ; preds = %.lr.ph361
  %i.bm = load i16, ptr %2, align 1, !tbaa !211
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
  br i1 %.not27.i, label %.lr.ph.split, label %._crit_edge, !prof !469

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread
  %.0119357 = phi ptr [ %i.bw, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread ], [ %i.bj, %.lr.ph ] ; 2 uses
  %i.bq = load i32, ptr %.0119357, align 4, !tbaa !218 ; 2 uses
  %.not.i = icmp ult i32 %i.bq, %i.bo
  br i1 %.not.i, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, !prof !469

_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit: ; preds = %.lr.ph.split
  %i.br = mul i32 %i.bq, %i.bf
  %i.bs = zext i32 %i.br to i64
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.bs
  %i.bt = load i32, ptr %gep, align 1, !tbaa !250
  %i.bu = tail call noundef i32 @llvm.bswap.i32(i32 %i.bt)
  %i.bv = add i32 %i.bu, 65536
  %or.cond = icmp ult i32 %i.bv, 131072
  br i1 %or.cond, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, label %._crit_edge

_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread: ; preds = %.lr.ph.split, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %.0119357, i64 4 ; 2 uses
  %.not146 = icmp eq ptr %i.bw, %i.bl
  br i1 %.not146, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, %.lr.ph
  %.3 = phi i1 [ %.0120360, %.lr.ph ], [ %.0120360, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread ], [ true, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1607

.loopexit:                                        ; preds = %._crit_edge
  br i1 %.3, label %.thread, label %bb.i

bb.i:                                             ; preds = %.loopexit
  br label %.thread

.thread:                                          ; preds = %bb.i, %.loopexit, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, %.lr.ph361
  %6 = phi i32 [ -128, %.lr.ph361 ], [ -128, %bb.i ], [ -128, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ -65536, %.loopexit ]
  %.4468472 = phi i1 [ false, %.lr.ph361 ], [ false, %bb.i ], [ false, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ true, %.loopexit ] ; 2 uses
  %7 = phi i32 [ 127, %.lr.ph361 ], [ 127, %bb.i ], [ 127, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ 65535, %.loopexit ]
  br i1 %.not.i207.not, label %._crit_edge377, label %.lr.ph370

.lr.ph370:                                        ; preds = %.thread
  %i.bx = xor i1 %i.bg, %.4468472
  %i.by = load i32, ptr @_hb_NullPool, align 16   ; 3 uses
  %.not143 = icmp eq ptr %5, null
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sink.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.cf = zext i32 %.sroa.7254.0300307 to i64
  %i.cg = zext nneg i16 %i.ba to i64
  %wide.trip.count410 = zext i16 %i.x to i64
  br label %bb.j

.lr.ph376:                                        ; preds = %.thread337
  %i.ch = load i32, ptr @_hb_NullPool, align 16   ; 4 uses
  %.not140341 = icmp eq i32 %i.ch, 0
  %i.ci = zext i32 %.sroa.7254.0300307 to i64
  %wide.trip.count416 = zext i16 %i.x to i64
  br label %bb.aj

bb.j:                                             ; preds = %.lr.ph370, %.thread337
  %indvars.iv406 = phi i64 [ 0, %.lr.ph370 ], [ %indvars.iv.next407, %.thread337 ] ; 13 uses
  %.0127366 = phi i32 [ 0, %.lr.ph370 ], [ %.4131, %.thread337 ] ; 5 uses
  %i.cj = icmp samesign ult i64 %indvars.iv406, %i.cg
  %.not142 = or i1 %i.bx, %i.cj
  %.not.i151 = icmp samesign ult i64 %indvars.iv406, %i.cf ; 3 uses
  br i1 %.not.i151, label %bb.l, label %bb.k, !prof !219

bb.k:                                             ; preds = %bb.j
  store i32 %i.by, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit

bb.l:                                             ; preds = %bb.j
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.sroa.16.1284299309, i64 %indvars.iv406
  br label %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit

_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit: ; preds = %bb.k, %bb.l
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.ck, %bb.l ]
  store i32 0, ptr %.0.i, align 4, !tbaa !1614
  br i1 %.not143, label %bb.u, label %bb.m

bb.m:                                             ; preds = %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit
  %i.cl = load i16, ptr %i.v, align 1, !tbaa !211
  %i.cm = tail call noundef i16 @llvm.bswap.i16(i16 %i.cl)
  %i.cn = zext i16 %i.cm to i64
  %.not.i152 = icmp samesign ult i64 %indvars.iv406, %i.cn
  br i1 %.not.i152, label %bb.n, label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit, !prof !219

bb.n:                                             ; preds = %bb.m
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.bz, i64 %indvars.iv406
  br label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit

_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit: ; preds = %bb.m, %bb.n
  %.0.i153 = phi ptr [ %i.co, %bb.n ], [ @_hb_NullPool, %bb.m ]
  %i.cp = load i16, ptr %.0.i153, align 1, !tbaa !211
  %i.cq = tail call noundef i16 @llvm.bswap.i16(i16 %i.cp)
  %i.cr = zext i16 %i.cq to i32                   ; 3 uses
  %i.cs = lshr i32 %i.cr, 9                       ; 3 uses
  %i.ct = load atomic i32, ptr %i.ca monotonic, align 4 ; 2 uses
  %i.cu = load i32, ptr %i.cb, align 4, !tbaa !407 ; 3 uses
  %i.cv = icmp ult i32 %i.ct, %i.cu
  %i.cw = load ptr, ptr %i.cc, align 8, !tbaa !408 ; 3 uses
  br i1 %i.cv, label %bb.o, label %._crit_edge.i.i.i.i.i.i, !prof !219

bb.o:                                             ; preds = %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit
  %i.cx = zext i32 %i.ct to i64                   ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !410
  %.not.i.i.i.i.i.i = icmp eq i32 %i.cz, %i.cs
  br i1 %.not.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.o, %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit
  %.not1.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.cu, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i:             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.da = add nsw i32 %i.cu, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.s, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i, %bb.s ], [ %i.da, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i, %bb.s ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.db = add i32 %.0212.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i
  %i.dc = lshr i32 %i.db, 1                       ; 4 uses
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = shl nuw nsw i64 %i.dd, 3
  %i.df = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !410 ; 2 uses
  %i.dh = icmp slt i32 %i.cs, %i.dg
  br i1 %i.dh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.di = add nsw i32 %i.dc, -1
  br label %bb.s

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cs, %i.dg
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dj = add nuw nsw i32 %i.dc, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %.223.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.dj, %bb.r ], [ %.0212.i.i.i.i.i.i.i.i.i.i, %bb.p ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i, %bb.r ], [ %i.di, %bb.p ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i: ; preds = %bb.q
  store atomic i32 %i.dc, ptr %i.ca monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i:     ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, %bb.o
  %i.dk = phi i64 [ %i.dd, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i ], [ %i.cx, %bb.o ]
  %.sink.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %bb.t

bb.t:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !412
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i, i64 %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = lshr i32 %i.cr, 6
  %i.ds = and i32 %i.dr, 7
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.dt
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !266
  %i.dw = and i32 %i.cr, 63
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = lshr i64 %i.dv, %i.dx
  %i.dz = trunc i64 %i.dy to i8
  %i.ea = and i8 %i.dz, 1
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit: ; preds = %bb.s, %._crit_edge.i.i.i.i.i.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, %bb.t
  %.0.i.i.i.i.i = phi i8 [ %i.ea, %bb.t ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.s ]
  %i.eb = load i8, ptr %i.cd, align 8, !tbaa !259, !range !213, !noundef !229
  %.not = icmp eq i8 %i.eb, %.0.i.i.i.i.i
  br i1 %.not, label %bb.u, label %.thread337

bb.u:                                             ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, %_ZN11hb_vector_tIZN2OT7VarData9serializeEP22hb_serialize_context_tPKS1_RK14hb_inc_bimap_tS8_PK8hb_set_tE12delta_size_tLb0EEixEi.exit
  %i.ec = load ptr, ptr %i.ce, align 8, !tbaa !344 ; 2 uses
  %i.ed = load i32, ptr %i.r, align 4, !tbaa !343 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i.i155 = zext i32 %i.ed to i64
  %.idx391 = shl nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i155, 2
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx391 ; 2 uses
  %.not144362 = icmp eq i32 %i.ed, 0
  br i1 %.not144362, label %.thread337, label %.lr.ph365

.lr.ph365:                                        ; preds = %bb.u
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.sroa.16.1284299309, i64 %indvars.iv406 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph365
  %.0118363 = phi ptr [ %i.ec, %.lr.ph365 ], [ %.0118363.be, %.backedge.backedge ] ; 3 uses
  %i.eg = load i32, ptr %.0118363, align 4, !tbaa !218 ; 2 uses
  %i.eh = load i16, ptr %2, align 1, !tbaa !211
  %i.ei = tail call noundef i16 @llvm.bswap.i16(i16 %i.eh)
  %i.ej = zext i16 %i.ei to i32
  %.not.i157 = icmp ult i32 %i.eg, %i.ej
  br i1 %.not.i157, label %bb.v, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit162, !prof !219

bb.v:                                             ; preds = %.backedge
  %i.ek = load i16, ptr %i.v, align 1, !tbaa !211
  %i.el = tail call noundef i16 @llvm.bswap.i16(i16 %i.ek)
  %i.em = zext i16 %i.el to i64
  %.not27.i159 = icmp samesign ult i64 %indvars.iv406, %i.em
  br i1 %.not27.i159, label %bb.w, label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit162, !prof !219

bb.w:                                             ; preds = %bb.v
  %i.en = mul i32 %i.eg, %i.bf
  %i.eo = zext i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.eo ; 4 uses
  %i.eq = load i16, ptr %i.ax, align 1, !tbaa !211 ; 2 uses
  %i.er = and i16 %i.eq, -129
  %i.es = tail call i16 @llvm.bswap.i16(i16 %i.er) ; 2 uses
  %i.et = zext nneg i16 %i.es to i32              ; 2 uses
  %.mask.i.i160 = and i16 %i.eq, 128
  %.not28.i161 = icmp eq i16 %.mask.i.i160, 0
  %i.eu = zext nneg i16 %i.es to i64              ; 3 uses
  %i.ev = icmp samesign ult i64 %indvars.iv406, %i.eu ; 2 uses
  br i1 %.not28.i161, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.ev, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv406
  %i.ex = load i32, ptr %i.ew, align 1, !tbaa !250
  %i.ey = tail call noundef i32 @llvm.bswap.i32(i32 %i.ex)
end_hunk_0
