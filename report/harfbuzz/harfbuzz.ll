Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 273
loop-unroll.NumUnrolled: 470
begin_hunk_0_@_ZNK2OT19CmapSubtableTrimmedINS_7NumTypeILb1EjLj4EEEE15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %bb.h

bb.h:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3421
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT25CmapSubtableLongSegmentedINS_20CmapSubtableFormat12EE15collect_mappingEP8hb_set_tP8hb_map_tj(ptr noundef nonnull align 1 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 1, !tbaa !276  ; 2 uses
  %.not62 = icmp eq i32 %i.b, 0
  br i1 %.not62, label %._crit_edge, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph61, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph61 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.03059 = phi i32 [ 0, %.lr.ph61 ], [ %.1, %.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 1, !tbaa !276
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load i32, ptr %i.q, align 1, !tbaa !276
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 1114111) ; 7 uses
  %i.t = icmp ugt i32 %i.p, %.sroa.speculated
  %i.u = icmp ult i32 %i.p, %.03059
  %i.v = select i1 %i.t, i1 true, i1 %i.u, !prof !265
  br i1 %i.v, label %.loopexit, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load i32, ptr %i.w, align 1, !tbaa !276  ; 2 uses
  %i.y = tail call noundef i32 @llvm.bswap.i32(i32 %i.x)
  %.not = icmp eq i32 %i.x, 0                     ; 2 uses
  %spec.select = select i1 %.not, i32 1, i32 %i.y ; 4 uses
  %i.z = zext i1 %.not to i32
  %spec.select40 = add nuw nsw i32 %i.p, %i.z     ; 7 uses
  %.not36 = icmp ult i32 %spec.select, %3
  br i1 %.not36, label %bb.d, label %.loopexit, !prof !266

bb.d:                                             ; preds = %bb.c
  %i.aa = add i32 %spec.select, %.sroa.speculated
  %i.ab = sub i32 %i.aa, %spec.select40
  %.not37 = icmp ult i32 %i.ab, %3
  br i1 %.not37, label %bb.f, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  %i.ac = sub i32 %3, %spec.select
  %i.ad = add i32 %i.ac, %spec.select40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ %i.ad, %bb.e ], [ %.sroa.speculated, %bb.d ] ; 5 uses
  %i.ae = load i32, ptr %i.e, align 4, !tbaa !1081
  %reass.sub = sub i32 %.0, %spec.select40
  %i.af = add i32 %reass.sub, 1
  %i.ag = add i32 %i.af, %i.ae
  %i.ah = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.ag) ; 0 uses
  %i.ai = load i8, ptr %i.g, align 8, !tbaa !945, !range !379, !noundef !291
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.h, !prof !265

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN12hb_bit_set_t9del_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %spec.select40, i32 noundef %.0)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

bb.h:                                             ; preds = %bb.f
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_bit_set_t9add_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %spec.select40, i32 noundef %.0) ; 0 uses
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit: ; preds = %bb.g, %bb.h
  %.not3954 = icmp ugt i32 %spec.select40, %.0
  br i1 %.not3954, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit
  %i.al = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %.lr.ph.split, label %.loopexit, !prof !266

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge3856 = phi i32 [ %i.dk, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select40, %.lr.ph ] ; 4 uses
  %.05255 = phi i32 [ %i.dj, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select, %.lr.ph ] ; 2 uses
  %i.an = mul i32 %storemerge3856, 506952113
  %i.ao = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.i, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !266

bb.i:                                             ; preds = %.lr.ph.split
  %i.aq = load i32, ptr %i.i, align 8, !tbaa !1083 ; 2 uses
  %i.ar = lshr i32 %i.aq, 1
  %i.as = add i32 %i.ar, %i.aq
  %i.at = load i32, ptr %i.j, align 4, !tbaa !1082 ; 3 uses
  %.not34.i = icmp ult i32 %i.as, %i.at
  br i1 %.not34.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.av = shl i32 %i.au, 1
  %i.aw = or i32 %i.av, 4
  %i.ax = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.aw, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.ax         ; 3 uses
  %i.ay = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.az = shl nuw nsw i64 12, %i.ay               ; 2 uses
  %i.ba = tail call noalias noundef ptr @malloc(i64 noundef %i.az) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ba, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.k, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.bb = and i64 %i.az, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.l, !prof !265

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ba, i8 0, i64 %i.bb, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.l, %bb.k
  %.not.i32.i = icmp eq i32 %i.at, 0
  %i.bc = add i32 %i.at, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.bc ; 2 uses
  %i.bd = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !1083
  store i32 0, ptr %i.e, align 4, !tbaa !1081
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.be = xor i32 %notmask.i, -1
  store i32 %i.be, ptr %i.j, align 4, !tbaa !1082
  %i.bf = icmp eq i32 %i.ax, 0
  br i1 %i.bf, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.m, !prof !265

bb.m:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.ay
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.m, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.bh, %bb.m ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.l, align 8, !tbaa !1080
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.bi = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.bi, ptr %i.m, align 2, !tbaa !1183
  store ptr %i.ba, ptr %i.k, align 8, !tbaa !1079
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i42

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @free(ptr noundef %i.bd) #59, !inline_history !1606
  br label %.critedge.i

.lr.ph.i42:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %i.bd, i64 %indvars.iv.i ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.bm = trunc i32 %i.bl to i1
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i42
  %i.bn = lshr i32 %i.bl, 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bp = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bj, i32 noundef %i.bn, ptr noundef nonnull align 4 dereferenceable(4) %i.bo, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i42, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !1078
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.bq = and i32 %i.an, 1073741823               ; 2 uses
  %i.br = load i32, ptr %i.l, align 8, !tbaa !1080
  %i.bs = urem i32 %i.bq, %i.br                   ; 2 uses
  %i.bt = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 5 uses
  %i.bu = zext nneg i32 %i.bs to i64              ; 2 uses
  %i.bv = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = load i32, ptr %i.bw, align 4            ; 2 uses
  %i.by = and i32 %i.bx, 2
  %.not44.i = icmp eq i32 %i.by, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %4 = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.bz = phi i32 [ %i.cm, %bb.p ], [ %i.bx, %.critedge.i ]
  %i.ca = phi ptr [ %i.ck, %bb.p ], [ %i.bv, %.critedge.i ]
  %.048.i = phi i32 [ %i.cf, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.ci, %bb.p ], [ %i.bs, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !323
  %i.cc = icmp eq i32 %i.cb, %storemerge3856
  br i1 %i.cc, label %.loopexit.thread.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.cd = trunc i32 %i.bz to i1
  %i.ce = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.cd, i1 true, i1 %i.ce
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.cf = add i32 %.048.i, 1                      ; 3 uses
  %i.cg = add i32 %i.cf, %.02946.i
  %i.ch = load i32, ptr %i.j, align 4, !tbaa !1082
  %i.ci = and i32 %i.ch, %i.cg                    ; 3 uses
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4            ; 2 uses
  %i.cn = and i32 %i.cm, 2
  %.not.i41 = icmp eq i32 %i.cn, 0
  br i1 %.not.i41, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !139

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.ci, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.cf, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %6 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %6, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert65 = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %.phi.trans.insert
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert65, i64 4
  %.pre.a = load i32, ptr %.phi.trans.insert66, align 4
  %.pre67 = and i32 %.pre.a, 2
  %i.co = icmp eq i32 %.pre67, 0
  %7 = getelementptr inbounds nuw [12 x i8], ptr %i.bt, i64 %.phi.trans.insert ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  br i1 %i.co, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.cp = load i32, ptr %i.i, align 8, !tbaa !1083
  %i.cq = add i32 %i.cp, -1
  store i32 %i.cq, ptr %i.i, align 8, !tbaa !1083
  %i.cr = load i32, ptr %8, align 4
  %i.cs = and i32 %i.cr, 1
  %i.ct = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.cu = sub i32 %i.ct, %i.cs
  store i32 %i.cu, ptr %i.e, align 4, !tbaa !1081
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %9 = phi ptr [ %5, %.loopexit.thread.i.thread ], [ %8, %bb.q ], [ %8, %.loopexit.thread.i ]
  %10 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.q ], [ %7, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i80 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.q ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %storemerge3856, ptr %10, align 4, !tbaa !1086
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.05255, ptr %i.cv, align 4, !tbaa !1085
  %i.cw = shl nuw i32 %i.bq, 2
  %i.cx = or disjoint i32 %i.cw, 3
  store i32 %i.cx, ptr %9, align 4
  %i.cy = load <2 x i32>, ptr %i.e, align 4, !tbaa !323
  %i.cz = add <2 x i32> %i.cy, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.cz, ptr %i.e, align 4, !tbaa !323
  %i.da = load i16, ptr %i.m, align 2, !tbaa !1183
  %i.db = zext i16 %i.da to i32
  %i.dc = icmp ugt i32 %.0283961.i80, %i.db
  br i1 %i.dc, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !265

bb.s:                                             ; preds = %bb.r
  %i.dd = extractelement <2 x i32> %i.cz, i64 1
  %i.de = shl i32 %i.dd, 3
  %i.df = load i32, ptr %i.j, align 4, !tbaa !1082 ; 2 uses
  %i.dg = icmp ugt i32 %i.de, %i.df
  br i1 %i.dg, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.dh = add i32 %i.df, -8
  %i.di = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.dh) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.dj = add i32 %.05255, 1
  %i.dk = add i32 %storemerge3856, 1              ; 2 uses
  %.not39 = icmp ugt i32 %i.dk, %.0
  br i1 %.not39, label %.loopexit, label %.lr.ph.split, !llvm.loop !3422

.loopexit:                                        ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.lr.ph, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit, %bb.c, %bb.b
  %.1 = phi i32 [ %.03059, %bb.b ], [ %.sroa.speculated, %bb.c ], [ %.sroa.speculated, %.lr.ph ], [ %.sroa.speculated, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit ], [ %.sroa.speculated, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3423
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT25CmapSubtableLongSegmentedINS_20CmapSubtableFormat13EE15collect_mappingEP8hb_set_tP8hb_map_tj(ptr noundef nonnull align 1 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 1, !tbaa !276  ; 2 uses
  %.not55 = icmp eq i32 %i.b, 0
  br i1 %.not55, label %._crit_edge, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph54, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph54 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.02852 = phi i32 [ 0, %.lr.ph54 ], [ %.1, %.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 1, !tbaa !276
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load i32, ptr %i.q, align 1, !tbaa !276
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 1114111) ; 7 uses
  %i.t = icmp ugt i32 %i.p, %.sroa.speculated
  %i.u = icmp ult i32 %i.p, %.02852
  %i.v = select i1 %i.t, i1 true, i1 %i.u, !prof !265
  br i1 %i.v, label %.loopexit, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load i32, ptr %i.w, align 1, !tbaa !276  ; 2 uses
  %i.y = tail call noundef i32 @llvm.bswap.i32(i32 %i.x) ; 4 uses
  %.not = icmp ne i32 %i.x, 0
  %.not33 = icmp ult i32 %i.y, %3
  %or.cond = and i1 %.not, %.not33
  br i1 %or.cond, label %bb.d, label %.loopexit, !prof !703

bb.d:                                             ; preds = %bb.c
  %i.z = sub nsw i32 %.sroa.speculated, %i.p      ; 2 uses
  %i.aa = add i32 %i.z, %i.y
  %.not34 = icmp ult i32 %i.aa, %3
  br i1 %.not34, label %bb.f, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  %i.ab = add i32 %i.p, %3
  %i.ac = sub i32 %i.ab, %i.y                     ; 2 uses
  %.pre60 = sub i32 %i.ac, %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %reass.sub.pre-phi = phi i32 [ %.pre60, %bb.e ], [ %i.z, %bb.d ]
  %.0 = phi i32 [ %i.ac, %bb.e ], [ %.sroa.speculated, %bb.d ] ; 4 uses
  %i.ad = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.ae = add i32 %reass.sub.pre-phi, 1
  %i.af = add i32 %i.ae, %i.ad
  %i.ag = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.af) ; 0 uses
  %i.ah = load i8, ptr %i.g, align 8, !tbaa !945, !range !379, !noundef !291
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.g, label %bb.h, !prof !265

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN12hb_bit_set_t9del_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %i.p, i32 noundef %.0)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

bb.h:                                             ; preds = %bb.f
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_bit_set_t9add_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %i.p, i32 noundef %.0) ; 0 uses
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit: ; preds = %bb.g, %bb.h
  %.not3548 = icmp ugt i32 %i.p, %.0
  br i1 %.not3548, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit
  %i.ak = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %.lr.ph.split, label %.loopexit, !prof !266

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge49 = phi i32 [ %i.di, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %i.p, %.lr.ph ] ; 4 uses
  %i.am = mul i32 %storemerge49, 506952113
  %i.an = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !266

bb.i:                                             ; preds = %.lr.ph.split
  %i.ap = load i32, ptr %i.i, align 8, !tbaa !1083 ; 2 uses
  %i.aq = lshr i32 %i.ap, 1
  %i.ar = add i32 %i.aq, %i.ap
  %i.as = load i32, ptr %i.j, align 4, !tbaa !1082 ; 3 uses
  %.not34.i = icmp ult i32 %i.ar, %i.as
  br i1 %.not34.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.au = shl i32 %i.at, 1
  %i.av = or i32 %i.au, 4
  %i.aw = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.av, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.aw         ; 3 uses
  %i.ax = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ay = shl nuw nsw i64 12, %i.ax               ; 2 uses
  %i.az = tail call noalias noundef ptr @malloc(i64 noundef %i.ay) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.az, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.k, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.ba = and i64 %i.ay, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.l, !prof !265

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.az, i8 0, i64 %i.ba, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.l, %bb.k
  %.not.i32.i = icmp eq i32 %i.as, 0
  %i.bb = add i32 %i.as, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.bb ; 2 uses
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !1083
  store i32 0, ptr %i.e, align 4, !tbaa !1081
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.bd = xor i32 %notmask.i, -1
  store i32 %i.bd, ptr %i.j, align 4, !tbaa !1082
  %i.be = icmp eq i32 %i.aw, 0
  br i1 %i.be, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.m, !prof !265

bb.m:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.ax
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.m, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.bg, %bb.m ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.l, align 8, !tbaa !1080
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.bh = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.bh, ptr %i.m, align 2, !tbaa !1183
  store ptr %i.az, ptr %i.k, align 8, !tbaa !1079
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i37

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @free(ptr noundef %i.bc) #59, !inline_history !1606
  br label %.critedge.i

.lr.ph.i37:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %i.bc, i64 %indvars.iv.i ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %i.bl = trunc i32 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i37
  %i.bm = lshr i32 %i.bk, 2
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bo = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bi, i32 noundef %i.bm, ptr noundef nonnull align 4 dereferenceable(4) %i.bn, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i37, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !1078
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.bp = and i32 %i.am, 1073741823               ; 2 uses
  %i.bq = load i32, ptr %i.l, align 8, !tbaa !1080
  %i.br = urem i32 %i.bp, %i.bq                   ; 2 uses
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 5 uses
  %i.bt = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bu = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4            ; 2 uses
  %i.bx = and i32 %i.bw, 2
  %.not44.i = icmp eq i32 %i.bx, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %4 = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.by = phi i32 [ %i.cl, %bb.p ], [ %i.bw, %.critedge.i ]
  %i.bz = phi ptr [ %i.cj, %bb.p ], [ %i.bu, %.critedge.i ]
  %.048.i = phi i32 [ %i.ce, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.ch, %bb.p ], [ %i.br, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !323
  %i.cb = icmp eq i32 %i.ca, %storemerge49
  br i1 %i.cb, label %.loopexit.thread.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.cc = trunc i32 %i.by to i1
  %i.cd = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.cc, i1 true, i1 %i.cd
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.ce = add i32 %.048.i, 1                      ; 3 uses
  %i.cf = add i32 %i.ce, %.02946.i
  %i.cg = load i32, ptr %i.j, align 4, !tbaa !1082
  %i.ch = and i32 %i.cg, %i.cf                    ; 3 uses
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4            ; 2 uses
  %i.cm = and i32 %i.cl, 2
  %.not.i36 = icmp eq i32 %i.cm, 0
  br i1 %.not.i36, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !139

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.ch, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.ce, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %6 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %6, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert58 = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %.phi.trans.insert
  %.phi.trans.insert59 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert58, i64 4
  %.pre = load i32, ptr %.phi.trans.insert59, align 4
  %.pre61 = and i32 %.pre, 2
  %i.cn = icmp eq i32 %.pre61, 0
  %7 = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %.phi.trans.insert ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  br i1 %i.cn, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.co = load i32, ptr %i.i, align 8, !tbaa !1083
  %i.cp = add i32 %i.co, -1
  store i32 %i.cp, ptr %i.i, align 8, !tbaa !1083
  %i.cq = load i32, ptr %8, align 4
  %i.cr = and i32 %i.cq, 1
  %i.cs = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.ct = sub i32 %i.cs, %i.cr
  store i32 %i.ct, ptr %i.e, align 4, !tbaa !1081
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %9 = phi ptr [ %5, %.loopexit.thread.i.thread ], [ %8, %bb.q ], [ %8, %.loopexit.thread.i ]
  %10 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.q ], [ %7, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i75 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.q ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %storemerge49, ptr %10, align 4, !tbaa !1086
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.y, ptr %i.cu, align 4, !tbaa !1085
  %i.cv = shl nuw i32 %i.bp, 2
  %i.cw = or disjoint i32 %i.cv, 3
  store i32 %i.cw, ptr %9, align 4
  %i.cx = load <2 x i32>, ptr %i.e, align 4, !tbaa !323
  %i.cy = add <2 x i32> %i.cx, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.cy, ptr %i.e, align 4, !tbaa !323
  %i.cz = load i16, ptr %i.m, align 2, !tbaa !1183
  %i.da = zext i16 %i.cz to i32
  %i.db = icmp ugt i32 %.0283961.i75, %i.da
  br i1 %i.db, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !265

bb.s:                                             ; preds = %bb.r
  %i.dc = extractelement <2 x i32> %i.cy, i64 1
  %i.dd = shl i32 %i.dc, 3
  %i.de = load i32, ptr %i.j, align 4, !tbaa !1082 ; 2 uses
  %i.df = icmp ugt i32 %i.dd, %i.de
  br i1 %i.df, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.dg = add i32 %i.de, -8
  %i.dh = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.dg) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.di = add i32 %storemerge49, 1                ; 2 uses
  %.not35 = icmp ugt i32 %i.di, %.0
  br i1 %.not35, label %.loopexit, label %.lr.ph.split, !llvm.loop !3424

.loopexit:                                        ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.lr.ph, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit, %bb.c, %bb.b
  %.1 = phi i32 [ %.02852, %bb.b ], [ %.sroa.speculated, %bb.c ], [ %.sroa.speculated, %.lr.ph ], [ %.sroa.speculated, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit ], [ %.sroa.speculated, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3425
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1599 ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1601
  %i.e = add i32 %i.b, -1                         ; 3 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.f
  %i.h = load i16, ptr %i.g, align 1, !tbaa !281
  %i.i = icmp eq i16 %i.h, -1
  br i1 %i.i, label %bb.c, label %.lr.ph391

bb.c:                                             ; preds = %bb.b
  %.not392 = icmp eq i32 %i.e, 0
  br i1 %.not392, label %._crit_edge, label %.lr.ph391

.lr.ph391:                                        ; preds = %bb.b, %bb.c
  %.027521 = phi i32 [ %i.e, %bb.c ], [ %i.b, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 12 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 14 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 16 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 16 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 20 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 12 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 4 uses
  %wide.trip.count = zext i32 %.027521 to i64
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph391, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122
  %indvars.iv = phi i64 [ 0, %.lr.ph391 ], [ %indvars.iv.next, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122 ] ; 8 uses
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !1601
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !281
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah) ; 2 uses
  %i.aj = zext i16 %i.ai to i32                   ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !1600
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %indvars.iv
  %i.am = load i16, ptr %i.al, align 1, !tbaa !281
  %i.an = tail call noundef i16 @llvm.bswap.i16(i16 %i.am) ; 2 uses
  %i.ao = zext i16 %i.an to i32                   ; 2 uses
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !1603
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = load i16, ptr %i.aq, align 1, !tbaa !281 ; 2 uses
  %i.as = icmp eq i16 %i.ar, 0
  %.not37384 = icmp ugt i16 %i.ai, %i.an          ; 2 uses
  br i1 %i.as, label %.preheader, label %.preheader356

.preheader356:                                    ; preds = %bb.d
  br i1 %.not37384, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader356
  %i.at = tail call noundef i16 @llvm.bswap.i16(i16 %i.ar)
  %i.au = lshr i16 %i.at, 1
  %i.av = zext nneg i16 %i.au to i32
  %i.aw = trunc nuw i64 %indvars.iv to i32
  %i.ax = add i32 %i.aw, %i.av
  br label %bb.bk

.preheader:                                       ; preds = %bb.d
  br i1 %.not37384, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph388

.lr.ph388:                                        ; preds = %.preheader, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge36385 = phi i32 [ %i.lr, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %i.aj, %.preheader ] ; 12 uses
  %i.ay = load ptr, ptr %i.n, align 8, !tbaa !1602
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %indvars.iv
  %i.ba = load i16, ptr %i.az, align 1, !tbaa !281
  %i.bb = tail call noundef i16 @llvm.bswap.i16(i16 %i.ba)
  %storemerge36.tr = trunc nuw i32 %storemerge36385 to i16
  %.narrow352 = add i16 %i.bb, %storemerge36.tr   ; 2 uses
  %i.bc = zext i16 %.narrow352 to i32
  %.not38 = icmp eq i16 %.narrow352, 0
  br i1 %.not38, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, label %bb.e, !prof !265

bb.e:                                             ; preds = %.lr.ph388
  %i.bd = load i8, ptr %i.p, align 8, !tbaa !945, !range !379, !noundef !291
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = load i8, ptr %i.o, align 8, !tbaa !549, !range !379, !noundef !291
  %i.bg = trunc nuw i8 %i.bf to i1                ; 2 uses
  br i1 %i.be, label %bb.f, label %bb.n, !prof !265

bb.f:                                             ; preds = %bb.e
  br i1 %i.bg, label %bb.g, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.bh = lshr i32 %storemerge36385, 9            ; 3 uses
  %i.bi = load atomic i32, ptr %i.r monotonic, align 8 ; 2 uses
  %i.bj = load i32, ptr %i.s, align 4, !tbaa !1232 ; 3 uses
  %i.bk = icmp ult i32 %i.bi, %i.bj
  %i.bl = load ptr, ptr %i.t, align 8, !tbaa !552 ; 3 uses
  br i1 %i.bk, label %bb.h, label %._crit_edge.i.i41, !prof !266

bb.h:                                             ; preds = %bb.g
  %i.bm = zext i32 %i.bi to i64                   ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !1234
  %.not.i.i56 = icmp eq i32 %i.bo, %i.bh
  br i1 %.not.i.i56, label %_ZN12hb_bit_set_t8page_forEjb.exit.i52, label %._crit_edge.i.i41

._crit_edge.i.i41:                                ; preds = %bb.h, %bb.g
  %.not1.i.i.i.i.i.i42 = icmp sgt i32 %i.bj, 0
  br i1 %.not1.i.i.i.i.i.i42, label %.lr.ph.preheader.i.i.i.i.i.i43, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

.lr.ph.preheader.i.i.i.i.i.i43:                   ; preds = %._crit_edge.i.i41
  %i.bp = add nsw i32 %i.bj, -1
  br label %.lr.ph.i.i.i.i.i.i44

.lr.ph.i.i.i.i.i.i44:                             ; preds = %bb.l, %.lr.ph.preheader.i.i.i.i.i.i43
  %.0203.i.i.i.i.i.i45 = phi i32 [ %.2.i.i.i.i.i.i49, %bb.l ], [ %i.bp, %.lr.ph.preheader.i.i.i.i.i.i43 ] ; 2 uses
  %.0212.i.i.i.i.i.i46 = phi i32 [ %.223.i.i.i.i.i.i48, %bb.l ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i43 ] ; 2 uses
  %i.bq = add i32 %.0212.i.i.i.i.i.i46, %.0203.i.i.i.i.i.i45
  %i.br = lshr i32 %i.bq, 1                       ; 4 uses
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = shl nuw nsw i64 %i.bs, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !1234 ; 2 uses
  %i.bw = icmp slt i32 %i.bh, %i.bv
  br i1 %i.bw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i44
  %i.bx = add nsw i32 %i.br, -1
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i44
  %.not28.i.i.i.i.i.i47 = icmp eq i32 %i.bh, %i.bv
  br i1 %.not28.i.i.i.i.i.i47, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.by = add nuw nsw i32 %i.br, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.223.i.i.i.i.i.i48 = phi i32 [ %i.by, %bb.k ], [ %.0212.i.i.i.i.i.i46, %bb.i ] ; 2 uses
  %.2.i.i.i.i.i.i49 = phi i32 [ %.0203.i.i.i.i.i.i45, %bb.k ], [ %i.bx, %bb.i ] ; 2 uses
  %.not.not.i.i.i.i.i.i50 = icmp sgt i32 %.223.i.i.i.i.i.i48, %.2.i.i.i.i.i.i49
  br i1 %.not.not.i.i.i.i.i.i50, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %.lr.ph.i.i.i.i.i.i44, !llvm.loop !134

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51: ; preds = %bb.j
  store atomic i32 %i.br, ptr %i.r monotonic, align 8
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i52

_ZN12hb_bit_set_t8page_forEjb.exit.i52:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51, %bb.h
  %i.bz = phi i64 [ %i.bs, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i51 ], [ %i.bm, %bb.h ]
  %.sink.i.i54 = load ptr, ptr %i.w, align 8, !tbaa !1235 ; 2 uses
  %.not.i55 = icmp eq ptr %.sink.i.i54, null
  br i1 %.not.i55, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.m

bb.m:                                             ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i52
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !1237
end_hunk_0
begin_hunk_1_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  store i32 0, ptr %i.hd, align 8, !tbaa !1506
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter638.next = add i64 %prol.iter638, 1   ; 2 uses
  %prol.iter638.cmp.not = icmp eq i64 %prol.iter638.next, %xtraiter636
  br i1 %prol.iter638.cmp.not, label %.prol.loopexit635, label %.prol.preheader634, !llvm.loop !3436

.prol.loopexit635:                                ; preds = %.prol.preheader634, %.lr.ph.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.hb, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.preheader634 ]
  %i.hf = sub nsw i64 %i.hb, %wide.trip.count.i.i
  %i.hg = icmp ugt i64 %i.hf, -4
  br i1 %i.hg, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit635, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit635 ] ; 5 uses
  %i.hh = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hh, align 8, !tbaa !1506
  %i.hj = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 72
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hl, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hk, align 8, !tbaa !1506
  %i.hm = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 144
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ho, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hn, align 8, !tbaa !1506
  %i.hp = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 216
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hr, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hq, align 8, !tbaa !1506
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new, !llvm.loop !141

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit635, %.lr.ph.i.i.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit265.thread
  store i32 %i.ga, ptr %i.u, align 4, !tbaa !546
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %bb.ak, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %.critedge.i123, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit265.thread322
  store i8 0, ptr %i.o, align 8, !tbaa !549
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.aw:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread, %bb.ai, %bb.aj
  store i32 %i.dj, ptr %i.s, align 4, !tbaa !547
  %i.hs = load ptr, ptr %i.w, align 8, !tbaa !1235
  %i.ht = zext i32 %i.cy to i64                   ; 2 uses
  %i.hu = getelementptr inbounds nuw [72 x i8], ptr %i.hs, i64 %i.ht ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hv, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hu, align 8, !tbaa !1506
  %i.hw = load ptr, ptr %i.t, align 8, !tbaa !1231
  %i.hx = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i to i64 ; 3 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %i.hx ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = sub i32 %i.cy, %storemerge.i.i.ph.sink.i.i.ph.i.i
  %i.ib = shl i32 %i.ia, 3
  %i.ic = zext i32 %i.ib to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hz, ptr align 4 %i.hy, i64 %i.ic, i1 false)
  %i.id = load ptr, ptr %i.t, align 8, !tbaa !1231 ; 2 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.hx
  %.sroa.5.0.insert.shift.i.i = shl nuw i64 %i.ht, 32
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.cq to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.ie, align 4, !tbaa !323
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.r, %bb.aw
  %.pre-phi.i.i = phi i64 [ %i.hx, %bb.aw ], [ %i.dc, %bb.r ]
  %i.if = phi ptr [ %i.id, %bb.aw ], [ %i.cu, %bb.r ]
  %storemerge.i.i.ph.sink.i.i17.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i, %bb.aw ], [ %i.db, %bb.r ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i, ptr %i.r monotonic, align 8
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %.pre-phi.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.p
  %.sink29.i.i = phi ptr [ %i.ig, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.cw, %bb.p ]
  %.sink.i.i = load ptr, ptr %i.w, align 8, !tbaa !1235 ; 2 uses
  %.not.i = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.ax, !prof !1608

bb.ax:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.ih = getelementptr inbounds nuw i8, ptr %.sink29.i.i, i64 4
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !1237
  %i.ij = zext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.ij ; 2 uses
  %i.il = and i32 %storemerge36385, 63
  %i.im = zext nneg i32 %i.il to i64
  %i.in = shl nuw i64 1, %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.ip = lshr i32 %storemerge36385, 6
  %i.iq = and i32 %i.ip, 7
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.ir ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !tbaa !1239
  %i.iu = or i64 %i.it, %i.in
  store i64 %i.iu, ptr %i.is, align 8, !tbaa !1239
  store i32 -1, ptr %i.ik, align 8, !tbaa !1506
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.l, %bb.ax, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.n, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.m, %_ZN12hb_bit_set_t8page_forEjb.exit.i52, %._crit_edge.i.i41, %bb.f
  %i.iv = mul i32 %storemerge36385, 506952113
  %i.iw = load i8, ptr %i.y, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %bb.ay, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !266

bb.ay:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.iy = load i32, ptr %i.z, align 8, !tbaa !1083 ; 2 uses
  %i.iz = lshr i32 %i.iy, 1
  %i.ja = add i32 %i.iz, %i.iy
  %i.jb = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 3 uses
  %.not34.i = icmp ult i32 %i.ja, %i.jb
  br i1 %.not34.i, label %.critedge.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jc = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.jd = shl i32 %i.jc, 1
  %i.je = or i32 %i.jd, 4
  %i.jf = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.je, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.jf         ; 3 uses
  %i.jg = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.jh = shl nuw nsw i64 12, %i.jg               ; 2 uses
  %i.ji = tail call noalias noundef ptr @malloc(i64 noundef %i.jh) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ji, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.ba, !prof !265

bb.ba:                                            ; preds = %bb.az
  %i.jj = and i64 %i.jh, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.jj, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.bb, !prof !265

bb.bb:                                            ; preds = %bb.ba
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ji, i8 0, i64 %i.jj, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.bb, %bb.ba
  %.not.i32.i = icmp eq i32 %i.jb, 0
  %i.jk = add i32 %i.jb, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.jk ; 2 uses
  %i.jl = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !1083
  store i32 0, ptr %i.ab, align 4, !tbaa !1081
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.jm = xor i32 %notmask.i, -1
  store i32 %i.jm, ptr %i.aa, align 4, !tbaa !1082
  %i.jn = icmp eq i32 %i.jf, 0
  br i1 %i.jn, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.bc, !prof !265

bb.bc:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.jg
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.bc, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.jp, %bb.bc ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.ad, align 8, !tbaa !1080
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.jq = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.jq, ptr %i.ae, align 2, !tbaa !1183
  store ptr %i.ji, ptr %i.ac, align 8, !tbaa !1079
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i126

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.be, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @free(ptr noundef %i.jl) #59, !inline_history !1606
  br label %.critedge.i

.lr.ph.i126:                                      ; preds = %bb.be, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.be ] ; 2 uses
  %i.jr = getelementptr inbounds nuw [12 x i8], ptr %i.jl, i64 %indvars.iv.i ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 4
  %i.jt = load i32, ptr %i.js, align 4            ; 2 uses
  %i.ju = trunc i32 %i.jt to i1
  br i1 %i.ju, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.lr.ph.i126
  %i.jv = lshr i32 %i.jt, 2
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jx = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.jr, i32 noundef %i.jv, ptr noundef nonnull align 4 dereferenceable(4) %i.jw, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.lr.ph.i126
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i126, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.az
  store i8 0, ptr %i.y, align 8, !tbaa !1078
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.ay
  %i.jy = and i32 %i.iv, 1073741823               ; 2 uses
  %i.jz = load i32, ptr %i.ad, align 8, !tbaa !1080
  %i.ka = urem i32 %i.jy, %i.jz                   ; 2 uses
  %i.kb = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 5 uses
  %i.kc = zext nneg i32 %i.ka to i64              ; 2 uses
  %i.kd = getelementptr inbounds nuw [12 x i8], ptr %i.kb, i64 %i.kc ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 4
  %i.kf = load i32, ptr %i.ke, align 4            ; 2 uses
  %i.kg = and i32 %i.kf, 2
  %.not44.i = icmp eq i32 %i.kg, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %3 = getelementptr inbounds nuw [12 x i8], ptr %i.kb, i64 %i.kc ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.bh

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.bf
  %i.kh = phi i32 [ %i.ku, %bb.bf ], [ %i.kf, %.critedge.i ]
  %i.ki = phi ptr [ %i.ks, %bb.bf ], [ %i.kd, %.critedge.i ]
  %.048.i = phi i32 [ %i.kn, %bb.bf ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.kq, %bb.bf ], [ %i.ka, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.bf ], [ -1, %.critedge.i ] ; 3 uses
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !323
  %i.kk = icmp eq i32 %i.kj, %storemerge36385
  br i1 %i.kk, label %.loopexit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i
  %i.kl = trunc i32 %i.kh to i1
  %i.km = icmp ne i32 %.03045.i, -1
  %or.cond.not.i57 = select i1 %i.kl, i1 true, i1 %i.km
  %spec.select.i = select i1 %or.cond.not.i57, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.kn = add i32 %.048.i, 1                      ; 3 uses
  %i.ko = add i32 %i.kn, %.02946.i
  %i.kp = load i32, ptr %i.aa, align 4, !tbaa !1082
  %i.kq = and i32 %i.kp, %i.ko                    ; 3 uses
  %i.kr = zext i32 %i.kq to i64
  %i.ks = getelementptr inbounds nuw [12 x i8], ptr %i.kb, i64 %i.kr ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 4
  %i.ku = load i32, ptr %i.kt, align 4            ; 2 uses
  %i.kv = and i32 %i.ku, 2
  %.not.i58 = icmp eq i32 %i.kv, 0
  br i1 %.not.i58, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !139

.loopexit.thread.i:                               ; preds = %bb.bf, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.bf ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.kq, %bb.bf ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.kn, %bb.bf ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %5 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %5, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert422 = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert423 = getelementptr inbounds nuw [12 x i8], ptr %i.kb, i64 %.phi.trans.insert422
  %.phi.trans.insert424 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert423, i64 4
  %.pre425 = load i32, ptr %.phi.trans.insert424, align 4
  %.pre426 = and i32 %.pre425, 2
  %i.kw = icmp eq i32 %.pre426, 0
  %6 = getelementptr inbounds nuw [12 x i8], ptr %i.kb, i64 %.phi.trans.insert422 ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  br i1 %i.kw, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.loopexit.thread.i
  %i.kx = load i32, ptr %i.z, align 8, !tbaa !1083
  %i.ky = add i32 %i.kx, -1
  store i32 %i.ky, ptr %i.z, align 8, !tbaa !1083
  %i.kz = load i32, ptr %7, align 4
  %i.la = and i32 %i.kz, 1
  %i.lb = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.lc = sub i32 %i.lb, %i.la
  store i32 %i.lc, ptr %i.ab, align 4, !tbaa !1081
  br label %bb.bh

bb.bh:                                            ; preds = %.loopexit.thread.i.thread, %bb.bg, %.loopexit.thread.i
  %8 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.bg ], [ %7, %.loopexit.thread.i ]
  %9 = phi ptr [ %3, %.loopexit.thread.i.thread ], [ %6, %bb.bg ], [ %6, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i538 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.bg ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %storemerge36385, ptr %9, align 4, !tbaa !1086
  %i.ld = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %i.bc, ptr %i.ld, align 4, !tbaa !1085
  %i.le = shl nuw i32 %i.jy, 2
  %i.lf = or disjoint i32 %i.le, 3
  store i32 %i.lf, ptr %8, align 4
  %i.lg = load <2 x i32>, ptr %i.ab, align 4, !tbaa !323
  %i.lh = add <2 x i32> %i.lg, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.lh, ptr %i.ab, align 4, !tbaa !323
  %i.li = load i16, ptr %i.ae, align 2, !tbaa !1183
  %i.lj = zext i16 %i.li to i32
  %i.lk = icmp ugt i32 %.0283961.i538, %i.lj
  br i1 %i.lk, label %bb.bi, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !265

bb.bi:                                            ; preds = %bb.bh
  %i.ll = extractelement <2 x i32> %i.lh, i64 1
  %i.lm = shl i32 %i.ll, 3
  %i.ln = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 2 uses
  %i.lo = icmp ugt i32 %i.lm, %i.ln
  br i1 %i.lo, label %bb.bj, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.bj:                                            ; preds = %bb.bi
  %i.lp = add i32 %i.ln, -8
  %i.lq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.lp) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %bb.bj, %bb.bi, %bb.bh, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph388
  %i.lr = add nuw nsw i32 %storemerge36385, 1
  %exitcond415.not = icmp eq i32 %storemerge36385, %i.ao
  br i1 %exitcond415.not, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph388, !llvm.loop !3437

bb.bk:                                            ; preds = %.lr.ph, %bb.ds
  %storemerge380 = phi i32 [ %i.aj, %.lr.ph ], [ %i.xa, %bb.ds ] ; 12 uses
  %i.ls = load ptr, ptr %i.j, align 8, !tbaa !1601
  %i.lt = getelementptr inbounds nuw [2 x i8], ptr %i.ls, i64 %indvars.iv
  %i.lu = load i16, ptr %i.lt, align 1, !tbaa !281
  %i.lv = tail call noundef i16 @llvm.bswap.i16(i16 %i.lu)
  %i.lw = zext i16 %i.lv to i32
  %i.lx = load i32, ptr %i.a, align 8, !tbaa !1599
  %i.ly = add i32 %i.ax, %storemerge380
  %i.lz = add i32 %i.lx, %i.lw
  %i.ma = sub i32 %i.ly, %i.lz                    ; 2 uses
  %i.mb = load i32, ptr %i.l, align 4, !tbaa !1605
  %.not34 = icmp ult i32 %i.ma, %i.mb
  br i1 %.not34, label %bb.bl, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, !prof !266

bb.bl:                                            ; preds = %bb.bk
  %i.mc = load ptr, ptr %i.m, align 8, !tbaa !1604
  %i.md = zext i32 %i.ma to i64
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.mc, i64 %i.md
  %i.mf = load i16, ptr %i.me, align 1, !tbaa !281 ; 2 uses
  %.not35 = icmp eq i16 %i.mf, 0
  br i1 %.not35, label %bb.ds, label %bb.bm, !prof !265

bb.bm:                                            ; preds = %bb.bl
  %i.mg = tail call noundef i16 @llvm.bswap.i16(i16 %i.mf)
  %i.mh = load ptr, ptr %i.n, align 8, !tbaa !1602
  %i.mi = getelementptr inbounds nuw [2 x i8], ptr %i.mh, i64 %indvars.iv
  %i.mj = load i16, ptr %i.mi, align 1, !tbaa !281
  %i.mk = tail call noundef i16 @llvm.bswap.i16(i16 %i.mj)
  %.narrow = add i16 %i.mk, %i.mg
  %i.ml = zext i16 %.narrow to i32
  %i.mm = load i8, ptr %i.p, align 8, !tbaa !945, !range !379, !noundef !291
  %i.mn = trunc nuw i8 %i.mm to i1
  %i.mo = load i8, ptr %i.o, align 8, !tbaa !549, !range !379, !noundef !291
  %i.mp = trunc nuw i8 %i.mo to i1                ; 2 uses
  br i1 %i.mn, label %bb.bn, label %bb.bv, !prof !265

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.mp, label %bb.bo, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, !prof !266

bb.bo:                                            ; preds = %bb.bn
  %i.mq = lshr i32 %storemerge380, 9              ; 3 uses
  %i.mr = load atomic i32, ptr %i.r monotonic, align 8 ; 2 uses
  %i.ms = load i32, ptr %i.s, align 4, !tbaa !1232 ; 3 uses
  %i.mt = icmp ult i32 %i.mr, %i.ms
  %i.mu = load ptr, ptr %i.t, align 8, !tbaa !552 ; 3 uses
  br i1 %i.mt, label %bb.bp, label %._crit_edge.i.i85, !prof !266

bb.bp:                                            ; preds = %bb.bo
  %i.mv = zext i32 %i.mr to i64                   ; 2 uses
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.mv
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !1234
  %.not.i.i100 = icmp eq i32 %i.mx, %i.mq
  br i1 %.not.i.i100, label %_ZN12hb_bit_set_t8page_forEjb.exit.i96, label %._crit_edge.i.i85

._crit_edge.i.i85:                                ; preds = %bb.bp, %bb.bo
  %.not1.i.i.i.i.i.i86 = icmp sgt i32 %i.ms, 0
  br i1 %.not1.i.i.i.i.i.i86, label %.lr.ph.preheader.i.i.i.i.i.i87, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

.lr.ph.preheader.i.i.i.i.i.i87:                   ; preds = %._crit_edge.i.i85
  %i.my = add nsw i32 %i.ms, -1
  br label %.lr.ph.i.i.i.i.i.i88

.lr.ph.i.i.i.i.i.i88:                             ; preds = %bb.bt, %.lr.ph.preheader.i.i.i.i.i.i87
  %.0203.i.i.i.i.i.i89 = phi i32 [ %.2.i.i.i.i.i.i93, %bb.bt ], [ %i.my, %.lr.ph.preheader.i.i.i.i.i.i87 ] ; 2 uses
  %.0212.i.i.i.i.i.i90 = phi i32 [ %.223.i.i.i.i.i.i92, %bb.bt ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i87 ] ; 2 uses
  %i.mz = add i32 %.0212.i.i.i.i.i.i90, %.0203.i.i.i.i.i.i89
  %i.na = lshr i32 %i.mz, 1                       ; 4 uses
  %i.nb = zext nneg i32 %i.na to i64              ; 2 uses
  %i.nc = shl nuw nsw i64 %i.nb, 3
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mu, i64 %i.nc
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !1234 ; 2 uses
  %i.nf = icmp slt i32 %i.mq, %i.ne
  br i1 %i.nf, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.lr.ph.i.i.i.i.i.i88
  %i.ng = add nsw i32 %i.na, -1
  br label %bb.bt

bb.br:                                            ; preds = %.lr.ph.i.i.i.i.i.i88
  %.not28.i.i.i.i.i.i91 = icmp eq i32 %i.mq, %i.ne
  br i1 %.not28.i.i.i.i.i.i91, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nh = add nuw nsw i32 %i.na, 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %.223.i.i.i.i.i.i92 = phi i32 [ %i.nh, %bb.bs ], [ %.0212.i.i.i.i.i.i90, %bb.bq ] ; 2 uses
  %.2.i.i.i.i.i.i93 = phi i32 [ %.0203.i.i.i.i.i.i89, %bb.bs ], [ %i.ng, %bb.bq ] ; 2 uses
  %.not.not.i.i.i.i.i.i94 = icmp sgt i32 %.223.i.i.i.i.i.i92, %.2.i.i.i.i.i.i93
  br i1 %.not.not.i.i.i.i.i.i94, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %.lr.ph.i.i.i.i.i.i88, !llvm.loop !134

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95: ; preds = %bb.br
  store atomic i32 %i.na, ptr %i.r monotonic, align 8
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i96

_ZN12hb_bit_set_t8page_forEjb.exit.i96:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95, %bb.bp
  %i.ni = phi i64 [ %i.nb, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i95 ], [ %i.mv, %bb.bp ]
  %.sink.i.i98 = load ptr, ptr %i.w, align 8, !tbaa !1235 ; 2 uses
  %.not.i99 = icmp eq ptr %.sink.i.i98, null
  br i1 %.not.i99, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %bb.bu

bb.bu:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i96
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.ni
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 4
  %i.nl = load i32, ptr %i.nk, align 4, !tbaa !1237
  %i.nm = zext i32 %i.nl to i64
  %i.nn = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i98, i64 %i.nm ; 2 uses
  store i32 -1, ptr %i.q, align 4, !tbaa !548
  %i.no = and i32 %storemerge380, 63
  %i.np = zext nneg i32 %i.no to i64
  %i.nq = shl nuw i64 1, %i.np
  %i.nr = xor i64 %i.nq, -1
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %i.nt = lshr i32 %storemerge380, 6
  %i.nu = and i32 %i.nt, 7
  %i.nv = zext nneg i32 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.ns, i64 %i.nv ; 2 uses
  %i.nx = load i64, ptr %i.nw, align 8, !tbaa !1239
  %i.ny = and i64 %i.nx, %i.nr
  store i64 %i.ny, ptr %i.nw, align 8, !tbaa !1239
  store i32 -1, ptr %i.nn, align 8, !tbaa !1506
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

bb.bv:                                            ; preds = %bb.bm
  br i1 %i.mp, label %bb.bw, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, !prof !706

bb.bw:                                            ; preds = %bb.bv
  store i32 -1, ptr %i.q, align 4, !tbaa !548
  %i.nz = lshr i32 %storemerge380, 9              ; 4 uses
  %i.oa = load atomic i32, ptr %i.r monotonic, align 8 ; 2 uses
  %i.ob = load i32, ptr %i.s, align 4, !tbaa !1232 ; 3 uses
  %i.oc = icmp ult i32 %i.oa, %i.ob
  %i.od = load ptr, ptr %i.t, align 8, !tbaa !552 ; 3 uses
  br i1 %i.oc, label %bb.bx, label %._crit_edge.i.i60, !prof !266

bb.bx:                                            ; preds = %bb.bw
  %i.oe = zext i32 %i.oa to i64
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.od, i64 %i.oe ; 2 uses
  %i.og = load i32, ptr %i.of, align 4, !tbaa !1234
  %.not.i.i83 = icmp eq i32 %i.og, %i.nz
  br i1 %.not.i.i83, label %_ZN12hb_bit_set_t8page_forEjb.exit.i70, label %._crit_edge.i.i60

._crit_edge.i.i60:                                ; preds = %bb.bx, %bb.bw
  %i.oh = load i32, ptr %i.u, align 4, !tbaa !545 ; 5 uses
  %.not1.i.i.i.i.i.i61 = icmp sgt i32 %i.ob, 0
  br i1 %.not1.i.i.i.i.i.i61, label %.lr.ph.preheader.i.i.i.i.i.i75, label %.loopexit355

.lr.ph.preheader.i.i.i.i.i.i75:                   ; preds = %._crit_edge.i.i60
  %i.oi = add nsw i32 %i.ob, -1
  br label %.lr.ph.i.i.i.i.i.i76

.lr.ph.i.i.i.i.i.i76:                             ; preds = %bb.cb, %.lr.ph.preheader.i.i.i.i.i.i75
  %.0203.i.i.i.i.i.i77 = phi i32 [ %.2.i.i.i.i.i.i81, %bb.cb ], [ %i.oi, %.lr.ph.preheader.i.i.i.i.i.i75 ] ; 2 uses
  %.0212.i.i.i.i.i.i78 = phi i32 [ %.223.i.i.i.i.i.i80, %bb.cb ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i75 ] ; 2 uses
  %i.oj = add i32 %.0212.i.i.i.i.i.i78, %.0203.i.i.i.i.i.i77
  %i.ok = lshr i32 %i.oj, 1                       ; 4 uses
  %i.ol = zext nneg i32 %i.ok to i64              ; 2 uses
  %i.om = shl nuw nsw i64 %i.ol, 3
  %i.on = getelementptr inbounds nuw i8, ptr %i.od, i64 %i.om
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !1234 ; 2 uses
  %i.op = icmp slt i32 %i.nz, %i.oo
  br i1 %i.op, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i.i76
  %i.oq = add nsw i32 %i.ok, -1
  br label %bb.cb

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i.i76
  %.not28.i.i.i.i.i.i79 = icmp eq i32 %i.nz, %i.oo
  br i1 %.not28.i.i.i.i.i.i79, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.or = add nuw nsw i32 %i.ok, 1
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.by
  %.223.i.i.i.i.i.i80 = phi i32 [ %i.or, %bb.ca ], [ %.0212.i.i.i.i.i.i78, %bb.by ] ; 3 uses
  %.2.i.i.i.i.i.i81 = phi i32 [ %.0203.i.i.i.i.i.i77, %bb.ca ], [ %i.oq, %bb.by ] ; 2 uses
  %.not.not.i.i.i.i.i.i82 = icmp sgt i32 %.223.i.i.i.i.i.i80, %.2.i.i.i.i.i.i81
end_hunk_1
begin_hunk_2_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  store i32 0, ptr %i.sm, align 8, !tbaa !1506
  %indvars.iv.next.i.i189.prol = add nuw nsw i64 %indvars.iv.i.i188.prol, 1 ; 2 uses
  %prol.iter628.next = add i64 %prol.iter628, 1   ; 2 uses
  %prol.iter628.cmp.not = icmp eq i64 %prol.iter628.next, %xtraiter626
  br i1 %prol.iter628.cmp.not, label %.prol.loopexit625, label %.prol.preheader624, !llvm.loop !3448

.prol.loopexit625:                                ; preds = %.prol.preheader624, %.lr.ph.i.i186
  %indvars.iv.i.i188.unr = phi i64 [ %i.sk, %.lr.ph.i.i186 ], [ %indvars.iv.next.i.i189.prol, %.prol.preheader624 ]
  %i.so = sub nsw i64 %i.sk, %wide.trip.count.i.i187
  %i.sp = icmp ugt i64 %i.so, -4
  br i1 %i.sp, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185, label %.lr.ph.i.i186.new

.lr.ph.i.i186.new:                                ; preds = %.prol.loopexit625, %.lr.ph.i.i186.new
  %indvars.iv.i.i188 = phi i64 [ %indvars.iv.next.i.i189.3, %.lr.ph.i.i186.new ], [ %indvars.iv.i.i188.unr, %.prol.loopexit625 ] ; 5 uses
  %i.sq = getelementptr inbounds nuw [72 x i8], ptr %i.sj, i64 %indvars.iv.i.i188 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.sr, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.sq, align 8, !tbaa !1506
  %i.ss = getelementptr inbounds nuw [72 x i8], ptr %i.sj, i64 %indvars.iv.i.i188 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 72
  %i.su = getelementptr inbounds nuw i8, ptr %i.ss, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.su, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.st, align 8, !tbaa !1506
  %i.sv = getelementptr inbounds nuw [72 x i8], ptr %i.sj, i64 %indvars.iv.i.i188 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 144
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sv, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.sx, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.sw, align 8, !tbaa !1506
  %i.sy = getelementptr inbounds nuw [72 x i8], ptr %i.sj, i64 %indvars.iv.i.i188 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 216
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sy, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ta, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.sz, align 8, !tbaa !1506
  %indvars.iv.next.i.i189.3 = add nuw nsw i64 %indvars.iv.i.i188, 4 ; 2 uses
  %exitcond.not.i.i190.3 = icmp eq i64 %indvars.iv.next.i.i189.3, %wide.trip.count.i.i187
  br i1 %exitcond.not.i.i190.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185, label %.lr.ph.i.i186.new, !llvm.loop !141

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185: ; preds = %.prol.loopexit625, %.lr.ph.i.i186.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit291.thread
  store i32 %i.rj, ptr %i.u, align 4, !tbaa !546
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit140

_ZN12hb_bit_set_t6resizeEjbb.exit140:             ; preds = %bb.cs, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i185, %.critedge.i129, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit291.thread345
  store i8 0, ptr %i.o, align 8, !tbaa !549
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

bb.de:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit213.thread, %bb.cq, %bb.cr
  store i32 %i.os, ptr %i.s, align 4, !tbaa !547
  %i.tb = load ptr, ptr %i.w, align 8, !tbaa !1235
  %i.tc = zext i32 %i.oh to i64                   ; 2 uses
  %i.td = getelementptr inbounds nuw [72 x i8], ptr %i.tb, i64 %i.tc ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.te, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.td, align 8, !tbaa !1506
  %i.tf = load ptr, ptr %i.t, align 8, !tbaa !1231
  %i.tg = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i63 to i64 ; 3 uses
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.tf, i64 %i.tg ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 8
  %i.tj = sub i32 %i.oh, %storemerge.i.i.ph.sink.i.i.ph.i.i63
  %i.tk = shl i32 %i.tj, 3
  %i.tl = zext i32 %i.tk to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ti, ptr align 4 %i.th, i64 %i.tl, i1 false)
  %i.tm = load ptr, ptr %i.t, align 8, !tbaa !1231 ; 2 uses
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.tm, i64 %i.tg
  %.sroa.5.0.insert.shift.i.i64 = shl nuw i64 %i.tc, 32
  %.sroa.0.0.insert.ext.i.i65 = zext nneg i32 %i.nz to i64
  %.sroa.0.0.insert.insert.i.i66 = or disjoint i64 %.sroa.5.0.insert.shift.i.i64, %.sroa.0.0.insert.ext.i.i65
  store i64 %.sroa.0.0.insert.insert.i.i66, ptr %i.tn, align 4, !tbaa !323
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67: ; preds = %bb.bz, %bb.de
  %.pre-phi.i.i68 = phi i64 [ %i.tg, %bb.de ], [ %i.ol, %bb.bz ]
  %i.to = phi ptr [ %i.tm, %bb.de ], [ %i.od, %bb.bz ]
  %storemerge.i.i.ph.sink.i.i17.i.i69 = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i63, %bb.de ], [ %i.ok, %bb.bz ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i69, ptr %i.r monotonic, align 8
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.to, i64 %.pre-phi.i.i68
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i70

_ZN12hb_bit_set_t8page_forEjb.exit.i70:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67, %bb.bx
  %.sink29.i.i71 = phi ptr [ %i.tp, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67 ], [ %i.of, %bb.bx ]
  %.sink.i.i73 = load ptr, ptr %i.w, align 8, !tbaa !1235 ; 2 uses
  %.not.i74 = icmp eq ptr %.sink.i.i73, null
  br i1 %.not.i74, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %bb.df, !prof !1608

bb.df:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i70
  %i.tq = getelementptr inbounds nuw i8, ptr %.sink29.i.i71, i64 4
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !1237
  %i.ts = zext i32 %i.tr to i64
  %i.tt = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i73, i64 %i.ts ; 2 uses
  %i.tu = and i32 %storemerge380, 63
  %i.tv = zext nneg i32 %i.tu to i64
  %i.tw = shl nuw i64 1, %i.tv
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tt, i64 8
  %i.ty = lshr i32 %storemerge380, 6
  %i.tz = and i32 %i.ty, 7
  %i.ua = zext nneg i32 %i.tz to i64
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.tx, i64 %i.ua ; 2 uses
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !1239
  %i.ud = or i64 %i.uc, %i.tw
  store i64 %i.ud, ptr %i.ub, align 8, !tbaa !1239
  store i32 -1, ptr %i.tt, align 8, !tbaa !1506
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39: ; preds = %bb.bt, %bb.df, %_ZN12hb_bit_set_t8page_forEjb.exit.i70, %bb.bv, %_ZN12hb_bit_set_t6resizeEjbb.exit140, %bb.bu, %_ZN12hb_bit_set_t8page_forEjb.exit.i96, %._crit_edge.i.i85, %bb.bn
  %i.ue = mul i32 %storemerge380, 506952113
  %i.uf = load i8, ptr %i.y, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.ug = trunc nuw i8 %i.uf to i1
  br i1 %i.ug, label %bb.dg, label %bb.ds, !prof !266

bb.dg:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39
  %i.uh = load i32, ptr %i.z, align 8, !tbaa !1083 ; 2 uses
  %i.ui = lshr i32 %i.uh, 1
  %i.uj = add i32 %i.ui, %i.uh
  %i.uk = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 3 uses
  %.not34.i103 = icmp ult i32 %i.uj, %i.uk
  br i1 %.not34.i103, label %.critedge.i104, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ul = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.um = shl i32 %i.ul, 1
  %i.un = or i32 %i.um, 4
  %i.uo = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.un, i1 true) ; 2 uses
  %narrow.i.i142 = sub nuw nsw i32 32, %i.uo      ; 3 uses
  %i.up = zext nneg i32 %narrow.i.i142 to i64     ; 2 uses
  %i.uq = shl nuw nsw i64 12, %i.up               ; 2 uses
  %i.ur = tail call noalias noundef ptr @malloc(i64 noundef %i.uq) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i143 = icmp eq ptr %i.ur, null
  br i1 %.not29.not.i143, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160, label %bb.di, !prof !265

bb.di:                                            ; preds = %bb.dh
  %i.us = and i64 %i.uq, 4294967288               ; 2 uses
  %.not.i31.i144 = icmp eq i64 %i.us, 0
  br i1 %.not.i31.i144, label %_ZL9hb_memsetPvij.exit.i145, label %bb.dj, !prof !265

bb.dj:                                            ; preds = %bb.di
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ur, i8 0, i64 %i.us, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i145

_ZL9hb_memsetPvij.exit.i145:                      ; preds = %bb.dj, %bb.di
  %.not.i32.i146 = icmp eq i32 %i.uk, 0
  %i.ut = add i32 %i.uk, 1
  %spec.select.i.i147 = select i1 %.not.i32.i146, i32 0, i32 %i.ut ; 2 uses
  %i.uu = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !1083
  store i32 0, ptr %i.ab, align 4, !tbaa !1081
  %notmask.i148 = shl nsw i32 -1, %narrow.i.i142
  %i.uv = xor i32 %notmask.i148, -1
  store i32 %i.uv, ptr %i.aa, align 4, !tbaa !1082
  %i.uw = icmp eq i32 %i.uo, 0
  br i1 %i.uw, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149, label %bb.dk, !prof !265

bb.dk:                                            ; preds = %_ZL9hb_memsetPvij.exit.i145
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.up
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149:  ; preds = %bb.dk, %_ZL9hb_memsetPvij.exit.i145
  %.0.i.i150 = phi i32 [ %i.uy, %bb.dk ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i145 ]
  store i32 %.0.i.i150, ptr %i.ad, align 8, !tbaa !1080
  %.tr.i151 = trunc nuw nsw i32 %narrow.i.i142 to i16
  %i.uz = shl nuw nsw i16 %.tr.i151, 1
  store i16 %i.uz, ptr %i.ae, align 2, !tbaa !1183
  store ptr %i.ur, ptr %i.ac, align 8, !tbaa !1079
  %.not43.i152 = icmp eq i32 %spec.select.i.i147, 0
  br i1 %.not43.i152, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread, label %.lr.ph.preheader.i153

.lr.ph.preheader.i153:                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149
  %wide.trip.count.i154 = zext i32 %spec.select.i.i147 to i64
  br label %.lr.ph.i155

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread: ; preds = %bb.dm, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i149
  tail call void @free(ptr noundef %i.uu) #59, !inline_history !1606
  br label %.critedge.i104

.lr.ph.i155:                                      ; preds = %bb.dm, %.lr.ph.preheader.i153
  %indvars.iv.i156 = phi i64 [ 0, %.lr.ph.preheader.i153 ], [ %indvars.iv.next.i157, %bb.dm ] ; 2 uses
  %i.va = getelementptr inbounds nuw [12 x i8], ptr %i.uu, i64 %indvars.iv.i156 ; 3 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 4
  %i.vc = load i32, ptr %i.vb, align 4            ; 2 uses
  %i.vd = trunc i32 %i.vc to i1
  br i1 %i.vd, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %.lr.ph.i155
  %i.ve = lshr i32 %i.vc, 2
  %i.vf = getelementptr inbounds nuw i8, ptr %i.va, i64 8
  %i.vg = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.va, i32 noundef %i.ve, ptr noundef nonnull align 4 dereferenceable(4) %i.vf, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %.lr.ph.i155
  %indvars.iv.next.i157 = add nuw nsw i64 %indvars.iv.i156, 1 ; 2 uses
  %exitcond.not.i158 = icmp eq i64 %indvars.iv.next.i157, %wide.trip.count.i154
  br i1 %exitcond.not.i158, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread, label %.lr.ph.i155, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160:        ; preds = %bb.dh
  store i8 0, ptr %i.y, align 8, !tbaa !1078
  br label %bb.ds

.critedge.i104:                                   ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160.thread, %bb.dg
  %i.vh = and i32 %i.ue, 1073741823               ; 2 uses
  %i.vi = load i32, ptr %i.ad, align 8, !tbaa !1080
  %i.vj = urem i32 %i.vh, %i.vi                   ; 2 uses
  %i.vk = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 5 uses
  %i.vl = zext nneg i32 %i.vj to i64              ; 2 uses
  %i.vm = getelementptr inbounds nuw [12 x i8], ptr %i.vk, i64 %i.vl ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 4
  %i.vo = load i32, ptr %i.vn, align 4            ; 2 uses
  %i.vp = and i32 %i.vo, 2
  %.not44.i105 = icmp eq i32 %i.vp, 0
  br i1 %.not44.i105, label %.loopexit.thread.i119.thread, label %.lr.ph.i106

.loopexit.thread.i119.thread:                     ; preds = %.critedge.i104
  %10 = getelementptr inbounds nuw [12 x i8], ptr %i.vk, i64 %i.vl ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 4
  br label %bb.dp

.lr.ph.i106:                                      ; preds = %.critedge.i104, %bb.dn
  %i.vq = phi i32 [ %i.wd, %bb.dn ], [ %i.vo, %.critedge.i104 ]
  %i.vr = phi ptr [ %i.wb, %bb.dn ], [ %i.vm, %.critedge.i104 ]
  %.048.i107 = phi i32 [ %i.vw, %bb.dn ], [ 0, %.critedge.i104 ] ; 2 uses
  %.02946.i108 = phi i32 [ %i.vz, %bb.dn ], [ %i.vj, %.critedge.i104 ] ; 3 uses
  %.03045.i109 = phi i32 [ %spec.select.i111, %bb.dn ], [ -1, %.critedge.i104 ] ; 3 uses
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !323
  %i.vt = icmp eq i32 %i.vs, %storemerge380
  br i1 %i.vt, label %.loopexit.thread.i119, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph.i106
  %i.vu = trunc i32 %i.vq to i1
  %i.vv = icmp ne i32 %.03045.i109, -1
  %or.cond.not.i110 = select i1 %i.vu, i1 true, i1 %i.vv
  %spec.select.i111 = select i1 %or.cond.not.i110, i32 %.03045.i109, i32 %.02946.i108 ; 2 uses
  %i.vw = add i32 %.048.i107, 1                   ; 3 uses
  %i.vx = add i32 %i.vw, %.02946.i108
  %i.vy = load i32, ptr %i.aa, align 4, !tbaa !1082
  %i.vz = and i32 %i.vy, %i.vx                    ; 3 uses
  %i.wa = zext i32 %i.vz to i64
  %i.wb = getelementptr inbounds nuw [12 x i8], ptr %i.vk, i64 %i.wa ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 4
  %i.wd = load i32, ptr %i.wc, align 4            ; 2 uses
  %i.we = and i32 %i.wd, 2
  %.not.i112 = icmp eq i32 %i.we, 0
  br i1 %.not.i112, label %.loopexit.thread.i119, label %.lr.ph.i106, !llvm.loop !139

.loopexit.thread.i119:                            ; preds = %bb.dn, %.lr.ph.i106
  %.03043.i114 = phi i32 [ %spec.select.i111, %bb.dn ], [ %.03045.i109, %.lr.ph.i106 ]
  %.02941.i115 = phi i32 [ %i.vz, %bb.dn ], [ %.02946.i108, %.lr.ph.i106 ]
  %.02839.i116.a = phi i32 [ %i.vw, %bb.dn ], [ %.048.i107, %.lr.ph.i106 ] ; 2 uses
  %.03043.fr.i117 = freeze i32 %.03043.i114       ; 2 uses
  %12 = icmp eq i32 %.03043.fr.i117, -1
  %spec.select67.i118 = select i1 %12, i32 %.02941.i115, i32 %.03043.fr.i117
  %.phi.trans.insert = zext i32 %spec.select67.i118 to i64 ; 2 uses
  %.phi.trans.insert418 = getelementptr inbounds nuw [12 x i8], ptr %i.vk, i64 %.phi.trans.insert
  %.phi.trans.insert419 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert418, i64 4
  %.pre420.a = load i32, ptr %.phi.trans.insert419, align 4
  %.pre429 = and i32 %.pre420.a, 2
  %i.wf = icmp eq i32 %.pre429, 0
  %13 = getelementptr inbounds nuw [12 x i8], ptr %i.vk, i64 %.phi.trans.insert ; 3 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 3 uses
  br i1 %i.wf, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %.loopexit.thread.i119
  %i.wg = load i32, ptr %i.z, align 8, !tbaa !1083
  %i.wh = add i32 %i.wg, -1
  store i32 %i.wh, ptr %i.z, align 8, !tbaa !1083
  %i.wi = load i32, ptr %14, align 4
  %i.wj = and i32 %i.wi, 1
  %i.wk = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.wl = sub i32 %i.wk, %i.wj
  store i32 %i.wl, ptr %i.ab, align 4, !tbaa !1081
  br label %bb.dp

bb.dp:                                            ; preds = %.loopexit.thread.i119.thread, %bb.do, %.loopexit.thread.i119
  %15 = phi ptr [ %11, %.loopexit.thread.i119.thread ], [ %14, %bb.do ], [ %14, %.loopexit.thread.i119 ]
  %16 = phi ptr [ %10, %.loopexit.thread.i119.thread ], [ %13, %bb.do ], [ %13, %.loopexit.thread.i119 ] ; 2 uses
  %.0283961.i120556 = phi i32 [ 0, %.loopexit.thread.i119.thread ], [ %.02839.i116.a, %bb.do ], [ %.02839.i116.a, %.loopexit.thread.i119 ]
  store i32 %storemerge380, ptr %16, align 4, !tbaa !1086
  %i.wm = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %i.ml, ptr %i.wm, align 4, !tbaa !1085
  %i.wn = shl nuw i32 %i.vh, 2
  %i.wo = or disjoint i32 %i.wn, 3
  store i32 %i.wo, ptr %15, align 4
  %i.wp = load <2 x i32>, ptr %i.ab, align 4, !tbaa !323
  %i.wq = add <2 x i32> %i.wp, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.wq, ptr %i.ab, align 4, !tbaa !323
  %i.wr = load i16, ptr %i.ae, align 2, !tbaa !1183
  %i.ws = zext i16 %i.wr to i32
  %i.wt = icmp ugt i32 %.0283961.i120556, %i.ws
  br i1 %i.wt, label %bb.dq, label %bb.ds, !prof !265

bb.dq:                                            ; preds = %bb.dp
  %i.wu = extractelement <2 x i32> %i.wq, i64 1
  %i.wv = shl i32 %i.wu, 3
  %i.ww = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 2 uses
  %i.wx = icmp ugt i32 %i.wv, %i.ww
  br i1 %i.wx, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.wy = add i32 %i.ww, -8
  %i.wz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.wy) ; 0 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.bl, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit160, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, %bb.dp, %bb.dq, %bb.dr
  %i.xa = add nuw nsw i32 %storemerge380, 1
  %exitcond.not = icmp eq i32 %storemerge380, %i.ao
  br i1 %exitcond.not, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %bb.bk, !llvm.loop !3449

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122: ; preds = %bb.bk, %bb.ds, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.preheader356, %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond417.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond417.not, label %._crit_edge, label %bb.d, !llvm.loop !3450
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT23VariationSelectorRecord16collect_unicodesEP8hb_set_tPKv(ptr noundef nonnull align 1 dereferenceable(11) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.b = load i32, ptr %i.a, align 1, !tbaa !276  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = tail call i32 @llvm.bswap.i32(i32 %i.b)
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  %.0.i.i = select i1 %i.c, ptr @_hb_NullPool, ptr %i.f, !prof !265 ; 2 uses
  %i.g = load i32, ptr %.0.i.i, align 1, !tbaa !276 ; 2 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_ZNK2OT10DefaultUVS16collect_unicodesEP8hb_set_t.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = tail call noundef i32 @llvm.bswap.i32(i32 %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  %wide.trip.count.i = zext i32 %i.h to i64
  br label %bb.b

bb.b:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i ; 4 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !278
  %i.n = zext i8 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !278
  %i.r = zext i8 %i.q to i32
  %i.s = shl nuw nsw i32 %i.r, 8
  %i.t = or disjoint i32 %i.s, %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.v = load i8, ptr %i.u, align 1, !tbaa !278
  %i.w = zext i8 %i.v to i32
  %i.x = or disjoint i32 %i.t, %i.w               ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !302
  %i.aa = zext i8 %i.z to i32
  %i.ab = add nuw nsw i32 %i.x, %i.aa
  %.sroa.speculated.i = tail call i32 @llvm.umin.i32(i32 %i.ab, i32 1114111) ; 2 uses
  %i.ac = load i8, ptr %i.k, align 8, !tbaa !945, !range !379, !noundef !291
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN12hb_bit_set_t9del_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.j, i32 noundef %i.x, i32 noundef %.sroa.speculated.i)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ae = tail call noundef zeroext i1 @_ZN12hb_bit_set_t9add_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.j, i32 noundef %i.x, i32 noundef %.sroa.speculated.i) ; 0 uses
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i: ; preds = %bb.d, %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK2OT10DefaultUVS16collect_unicodesEP8hb_set_t.exit, label %bb.b, !llvm.loop !3457

_ZNK2OT10DefaultUVS16collect_unicodesEP8hb_set_t.exit: ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit.i, %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ag = load i32, ptr %i.af, align 1, !tbaa !276 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  %i.ai = tail call i32 @llvm.bswap.i32(i32 %i.ag)
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %i.aj
  %.0.i.i3 = select i1 %i.ah, ptr @_hb_NullPool, ptr %i.ak, !prof !265 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i3, i64 4 ; 2 uses
  %i.am = load i32, ptr %.0.i.i3, align 1, !tbaa !276 ; 2 uses
  %i.an = tail call noundef i32 @llvm.bswap.i32(i32 %i.am)
  %.sroa.2.8.insert.ext.i.i.i = zext i32 %i.an to i64
  %.idx.i = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i, 5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx.i
  %.not10.i = icmp eq i32 %i.am, 0
  br i1 %.not10.i, label %_ZNK2OT13NonDefaultUVS16collect_unicodesEP8hb_set_t.exit, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %_ZNK2OT10DefaultUVS16collect_unicodesEP8hb_set_t.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.e

bb.e:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, %.lr.ph.i4
  %.011.i = phi ptr [ %i.al, %.lr.ph.i4 ], [ %i.bf, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i ] ; 4 uses
  %i.ar = load i8, ptr %.011.i, align 1, !tbaa !278
  %i.as = zext i8 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 16
  %i.au = getelementptr inbounds nuw i8, ptr %.011.i, i64 1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !278
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 8
  %i.ay = or disjoint i32 %i.ax, %i.at
  %i.az = getelementptr inbounds nuw i8, ptr %.011.i, i64 2
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !278
  %i.bb = zext i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.ay, %i.bb            ; 2 uses
  %i.bd = load i8, ptr %i.aq, align 8, !tbaa !945, !range !379, !noundef !291
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.f, label %bb.g, !prof !265

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.ap, i32 noundef %i.bc)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.ap, i32 noundef %i.bc)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i: ; preds = %bb.g, %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %.011.i, i64 5 ; 2 uses
  %.not.i5 = icmp eq ptr %i.bf, %i.ao
  br i1 %.not.i5, label %_ZNK2OT13NonDefaultUVS16collect_unicodesEP8hb_set_t.exit, label %bb.e

_ZNK2OT13NonDefaultUVS16collect_unicodesEP8hb_set_t.exit: ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, %_ZNK2OT10DefaultUVS16collect_unicodesEP8hb_set_t.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL23hb_draw_move_to_defaultP15hb_draw_funcs_tPvP15hb_draw_state_tffS1_(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, float noundef %3, float noundef %4, ptr nofree readnone captures(none) %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load float, ptr %i.a, align 8, !tbaa !1008
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load float, ptr %i.c, align 4, !tbaa !1009
  %i.e = load ptr, ptr %1, align 8, !tbaa !1006   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1007
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !719
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !364  ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZN15hb_draw_funcs_t12emit_move_toEPvR15hb_draw_state_tff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !718
  br label %_ZN15hb_draw_funcs_t12emit_move_toEPvR15hb_draw_state_tff.exit

_ZN15hb_draw_funcs_t12emit_move_toEPvR15hb_draw_state_tff.exit: ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.l, %bb.b ], [ null, %bb.a ]
  %i.n = fmul float %4, %i.d
  %i.o = fmul float %3, %i.b
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef %i.g, ptr noundef nonnull align 4 dereferenceable(48) %2, float noundef %i.o, float noundef %i.n, ptr noundef %i.m) #59, !inline_history !137
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL23hb_draw_line_to_defaultP15hb_draw_funcs_tPvP15hb_draw_state_tffS1_(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, float noundef %3, float noundef %4, ptr nofree readnone captures(none) %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.c = load <2 x float>, ptr %i.a, align 8, !tbaa !303 ; 3 uses
  %i.d = load <2 x float>, ptr %i.b, align 4, !tbaa !303
  %i.e = fmul <2 x float> %i.c, %i.d
  store <2 x float> %i.e, ptr %i.b, align 4, !tbaa !303
  %i.f = load ptr, ptr %1, align 8, !tbaa !1006   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1007
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !363
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !364  ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZN15hb_draw_funcs_t12emit_line_toEPvR15hb_draw_state_tff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !366
  br label %_ZN15hb_draw_funcs_t12emit_line_toEPvR15hb_draw_state_tff.exit

_ZN15hb_draw_funcs_t12emit_line_toEPvR15hb_draw_state_tff.exit: ; preds = %bb.a, %bb.b
  %i.o = phi ptr [ %i.n, %bb.b ], [ null, %bb.a ]
  %i.p = extractelement <2 x float> %i.c, i64 1
  %i.q = fmul float %4, %i.p
  %i.r = extractelement <2 x float> %i.c, i64 0
  %i.s = fmul float %3, %i.r
end_hunk_2
begin_hunk_3_@_ZNK2OT21ChainContextFormat2_5INS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tE:bb.a
  %.sroa.028.0.insert.mask = and i64 %.sroa.028.0, -4294967296
  %.sroa.028.0.insert.insert = or disjoint i64 %.sroa.028.0.insert.mask, %.sroa.028.0.insert.ext
  %i.dq = add i32 %i.db, -1                       ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 2
  %i.ds = icmp eq i32 %i.dq, 0
  br i1 %i.ds, label %"_ZorI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE10hb_apply_tIZNKSI_7closureESK_EUl9hb_pair_tIjRSE_EE_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSP_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit", label %.lr.ph.i.i.i, !llvm.loop !4181

"_ZorI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIZNKS4_21ChainContextFormat2_5IS8_E7closureEPNS4_20hb_closure_context_tEEUljE_RK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit": ; preds = %.split.i.i.i, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i.i.i", %_ZNK2OT6Layout6Common8Coverage13intersect_setIR8hb_set_tTnPN12hb_enable_ifIXsr13hb_is_sink_ofIT_jEE5valueEvE4typeELPv0EEEvRKS4_OS7_.exit
  %.sroa.12.1 = phi i32 [ %.sroa.2.8.insert.ext.i.i.i.i.i.i, %_ZNK2OT6Layout6Common8Coverage13intersect_setIR8hb_set_tTnPN12hb_enable_ifIXsr13hb_is_sink_ofIT_jEE5valueEvE4typeELPv0EEEvRKS4_OS7_.exit ], [ %i.db, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i.i.i" ], [ %i.db, %.split.i.i.i ] ; 2 uses
  %.sroa.8.1 = phi ptr [ %i.cy, %_ZNK2OT6Layout6Common8Coverage13intersect_setIR8hb_set_tTnPN12hb_enable_ifIXsr13hb_is_sink_ofIT_jEE5valueEvE4typeELPv0EEEvRKS4_OS7_.exit ], [ %.sroa.8.0, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i.i.i" ], [ %.sroa.8.0, %.split.i.i.i ]
  %.sroa.028.1 = phi i64 [ 4294967296, %_ZNK2OT6Layout6Common8Coverage13intersect_setIR8hb_set_tTnPN12hb_enable_ifIXsr13hb_is_sink_ofIT_jEE5valueEvE4typeELPv0EEEvRKS4_OS7_.exit ], [ %.sroa.028.0, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i.i.i" ], [ %.sroa.028.0, %.split.i.i.i ] ; 2 uses
  %.sroa.028.4.extract.shift32 = lshr i64 %.sroa.028.1, 32
  %.sroa.028.4.extract.trunc33 = trunc nuw i64 %.sroa.028.4.extract.shift32 to i32
  %.not28.i.i = icmp eq i32 %.sroa.12.1, 0
  br i1 %.not28.i.i, label %"_ZorI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE10hb_apply_tIZNKSI_7closureESK_EUl9hb_pair_tIjRSE_EE_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSP_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit", label %.lr.ph32.i.i

.lr.ph32.i.i:                                     ; preds = %"_ZorI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIZNKS4_21ChainContextFormat2_5IS8_E7closureEPNS4_20hb_closure_context_tEEUljE_RK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit"
  %.sroa.028.0.extract.trunc30 = trunc i64 %.sroa.028.1 to i32
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 4 uses
  br label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i"

"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i.loopexit": ; preds = %.split.i.i.i.i, %.split6.i.i.i.i
  br label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i"

"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i": ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i.loopexit", %.lr.ph32.i.i
  %.lcssa936.i.i = phi ptr [ %.sroa.8.1, %.lr.ph32.i.i ], [ %i.ju, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i.loopexit" ] ; 2 uses
  %.lcssa62531.i.i = phi i32 [ %.sroa.12.1, %.lr.ph32.i.i ], [ %i.js, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i.loopexit" ]
  %.lcssa112729.i.i = phi i32 [ %.sroa.028.0.extract.trunc30, %.lr.ph32.i.i ], [ %i.jt, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i.loopexit" ] ; 2 uses
  %.val2.val.i.i = load i16, ptr %.lcssa936.i.i, align 1, !tbaa !281 ; 2 uses
  %i.dy = icmp eq i16 %.val2.val.i.i, 0
  %i.dz = call i16 @llvm.bswap.i16(i16 %.val2.val.i.i)
  %i.ea = zext i16 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ea
  %.0.i.i.i.i.i.i.i = select i1 %i.dy, ptr @_hb_NullPool, ptr %i.eb, !prof !265 ; 3 uses
  %i.ec = load i32, ptr %i.dt, align 8, !tbaa !1226
  %i.ed = icmp ugt i32 %i.ec, 35000
  br i1 %i.ed, label %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i, label %bb.l, !prof !265

bb.l:                                             ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i"
  %i.ee = load i16, ptr %.0.i.i.i.i.i.i.i, align 1, !tbaa !281 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq i16 %i.ee, 0
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.preheader.i.i"

"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.preheader.i.i": ; preds = %bb.l
  %i.ef = call noundef i16 @llvm.bswap.i16(i16 %i.ee)
  %.sroa.423.8.extract.trunc.i.i.i.i.i.i = zext i16 %i.ef to i32
  br label %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.i.i"

"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.i.i": ; preds = %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.preheader.i.i"
  %.val25.i.i.i.i.i.i.i.i = phi i32 [ %i.jq, %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i ], [ %.sroa.423.8.extract.trunc.i.i.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.preheader.i.i" ]
  %.pn.i.i.i.i.i.i = phi ptr [ %i.eg, %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i ], [ %.0.i.i.i.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.preheader.i.i" ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i.i, i64 2 ; 2 uses
  %i.eh = load i32, ptr %i.dt, align 8, !tbaa !1226
  %i.ei = icmp ugt i32 %i.eh, 35000
  br i1 %i.ei, label %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i, label %bb.m, !prof !265

bb.m:                                             ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.i.i"
  %.val1.i.i.i.i.i.i.i.i.i.i = load i16, ptr %i.eg, align 1, !tbaa !281 ; 2 uses
  %i.ej = icmp eq i16 %.val1.i.i.i.i.i.i.i.i.i.i, 0
  %i.ek = call i16 @llvm.bswap.i16(i16 %.val1.i.i.i.i.i.i.i.i.i.i)
  %i.el = zext i16 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 %i.el
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ej, ptr @_hb_NullPool, ptr %i.em, !prof !265 ; 3 uses
  %i.en = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !281 ; 2 uses
  %i.eo = call noundef i16 @llvm.bswap.i16(i16 %i.en)
  %i.ep = zext i16 %i.eo to i64
  %i.eq = shl nuw nsw i64 %i.ep, 1                ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.eq ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 2 ; 2 uses
  %i.et = load i16, ptr %i.es, align 1, !tbaa !281 ; 2 uses
  %i.eu = call noundef i16 @llvm.bswap.i16(i16 %i.et) ; 3 uses
  %i.ev = zext i16 %i.eu to i64
  %.not.i.i.i.i.i.i = icmp eq i16 %i.et, 0
  %i.ew = shl nuw nsw i64 %i.ev, 1
  %i.ex = select i1 %.not.i.i.i.i.i.i, i64 2, i64 %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ex ; 3 uses
  %i.ez = load i16, ptr %i.ey, align 1, !tbaa !281 ; 2 uses
  %i.fa = call noundef i16 @llvm.bswap.i16(i16 %i.ez)
  %i.fb = zext i16 %i.fa to i64
  %i.fc = shl nuw nsw i64 %i.fb, 1                ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fc ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 2
  %i.ff = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2 ; 2 uses
  %i.fg = zext i16 %i.eu to i32                   ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.er, i64 4 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 2 ; 2 uses
  %i.fj = load i16, ptr %i.fe, align 1, !tbaa !281
  %i.fk = call noundef i16 @llvm.bswap.i16(i16 %i.fj)
  %i.fl = zext i16 %i.fk to i32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fn = load ptr, ptr %i.g, align 8, !tbaa !1222 ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.eq
  %.not22.i.i.i.i.i.i = icmp eq i16 %i.en, 0
  br i1 %.not22.i.i.i.i.i.i, label %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m, %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit
  %.01523.i.i.i.i.i.i = phi ptr [ %i.jb, %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit ], [ %i.ff, %bb.m ] ; 2 uses
  %i.fp = load i16, ptr %.01523.i.i.i.i.i.i, align 1, !tbaa !281
  %i.fq = call noundef i16 @llvm.bswap.i16(i16 %i.fp) ; 3 uses
  %i.fr = zext i16 %i.fq to i32                   ; 6 uses
  %i.fs = load ptr, ptr %i.bv, align 8, !tbaa !1079 ; 4 uses
  %.not.i.i97 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i97, label %.loopexit.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ft = mul i32 %i.fr, 506952113
  %i.fu = and i32 %i.ft, 1073741823
  %i.fv = load i32, ptr %i.du, align 16, !tbaa !1080
  %i.fw = urem i32 %i.fu, %i.fv                   ; 2 uses
  %i.fx = zext nneg i32 %i.fw to i64              ; 2 uses
  %i.fy = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %i.fx ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.ga = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.gb = and i32 %i.ga, 2
  %.not15.i.i.i.i = icmp eq i32 %i.gb, 0
  br i1 %.not15.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.n
  %i.gc = load i32, ptr %i.dv, align 4
  %i.gd = load i32, ptr %i.fy, align 4, !tbaa !323
  %i.ge = icmp eq i32 %i.gd, %i.fr
  br i1 %i.ge, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i98

bb.o:                                             ; preds = %.lr.ph.i.i.i98
  %i.gf = load i32, ptr %i.gl, align 4, !tbaa !323
  %i.gg = icmp eq i32 %i.gf, %i.fr
  br i1 %i.gg, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i98, !llvm.loop !81

.lr.ph.i.i.i98:                                   ; preds = %.lr.ph.i.i.i.i, %bb.o
  %.01016.i20.i.i.i = phi i32 [ %i.gj, %bb.o ], [ %i.fw, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.gh, %bb.o ], [ 0, %.lr.ph.i.i.i.i ]
  %i.gh = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.gi = add i32 %i.gh, %.01016.i20.i.i.i
  %i.gj = and i32 %i.gi, %i.gc                    ; 2 uses
  %i.gk = zext i32 %i.gj to i64                   ; 2 uses
  %i.gl = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %i.gk ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gn = load i32, ptr %i.gm, align 4            ; 2 uses
  %i.go = and i32 %i.gn, 2
  %.not.i.i.i.i99 = icmp eq i32 %i.go, 0
  br i1 %.not.i.i.i.i99, label %.loopexit.i, label %bb.o, !llvm.loop !81

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i: ; preds = %bb.o, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.ga, %.lr.ph.i.i.i.i ], [ %i.gn, %bb.o ]
  %i.gp = phi i64 [ %i.fx, %.lr.ph.i.i.i.i ], [ %i.gk, %bb.o ]
  %i.gq = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.gq, label %bb.p, label %.loopexit.i

bb.p:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i
  %i.gr = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %i.gp
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !323
  %i.gu = icmp ne i32 %i.gt, 0
  br label %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i98, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, %bb.n, %.lr.ph.i.i.i.i.i.i
  %i.gv = load i16, ptr %.0.i.i11, align 1, !tbaa !281
  %i.gw = call noundef i16 @llvm.bswap.i16(i16 %i.gv)
  switch i16 %i.gw, label %_ZNK2OT8ClassDef16intersects_classEPK8hb_set_tj.exit.i [
    i16 1, label %bb.q
    i16 2, label %bb.r
  ]

bb.q:                                             ; preds = %.loopexit.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.gx = call noundef zeroext i1 @_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt(ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i11, ptr noundef %i.fn, i16 noundef zeroext %i.fq)
  br label %_ZNK2OT8ClassDef16intersects_classEPK8hb_set_tj.exit.i

bb.r:                                             ; preds = %.loopexit.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.gy = call noundef zeroext i1 @_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt(ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i11, ptr noundef %i.fn, i16 noundef zeroext %i.fq)
  br label %_ZNK2OT8ClassDef16intersects_classEPK8hb_set_tj.exit.i

_ZNK2OT8ClassDef16intersects_classEPK8hb_set_tj.exit.i: ; preds = %bb.r, %bb.q, %.loopexit.i
  %.0.i7.i = phi i1 [ %i.gy, %bb.r ], [ %i.gx, %bb.q ], [ false, %.loopexit.i ] ; 6 uses
  %i.gz = mul i32 %i.fr, 506952113
  %i.ha = load i8, ptr %i.bt, align 16, !tbaa !1078, !range !379, !noundef !291
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.s, label %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit, !prof !266

bb.s:                                             ; preds = %_ZNK2OT8ClassDef16intersects_classEPK8hb_set_tj.exit.i
  %i.hc = load i32, ptr %i.dw, align 8, !tbaa !1083 ; 2 uses
  %i.hd = lshr i32 %i.hc, 1
  %i.he = add i32 %i.hd, %i.hc
  %i.hf = load i32, ptr %i.dv, align 4, !tbaa !1082
  %.not34.i = icmp ult i32 %i.he, %i.hf
  br i1 %.not34.i, label %.critedge.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hg = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef 0)
  br i1 %i.hg, label %.critedge.i, label %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit, !prof !266

.critedge.i:                                      ; preds = %bb.t, %bb.s
  %i.hh = and i32 %i.gz, 1073741823               ; 2 uses
  %i.hi = load i32, ptr %i.du, align 16, !tbaa !1080
  %i.hj = urem i32 %i.hh, %i.hi                   ; 2 uses
  %i.hk = load ptr, ptr %i.bv, align 8, !tbaa !1079 ; 5 uses
  %i.hl = zext nneg i32 %i.hj to i64              ; 2 uses
  %i.hm = getelementptr inbounds nuw [12 x i8], ptr %i.hk, i64 %i.hl ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 4
  %i.ho = load i32, ptr %i.hn, align 4            ; 2 uses
  %i.hp = and i32 %i.ho, 2
  %.not44.i = icmp eq i32 %i.hp, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i.preheader

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %5 = getelementptr inbounds nuw [12 x i8], ptr %i.hk, i64 %i.hl ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.w

.lr.ph.i.preheader:                               ; preds = %.critedge.i
  %i.hq = load i32, ptr %i.dv, align 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.u
  %i.hr = phi i32 [ %i.id, %bb.u ], [ %i.ho, %.lr.ph.i.preheader ]
  %i.hs = phi ptr [ %i.ib, %bb.u ], [ %i.hm, %.lr.ph.i.preheader ]
  %.048.i = phi i32 [ %i.hx, %bb.u ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.02946.i = phi i32 [ %i.hz, %bb.u ], [ %i.hj, %.lr.ph.i.preheader ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.u ], [ -1, %.lr.ph.i.preheader ] ; 3 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !323
  %i.hu = icmp eq i32 %i.ht, %i.fr
  br i1 %i.hu, label %.loopexit.thread.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i
  %i.hv = trunc i32 %i.hr to i1
  %i.hw = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.hv, i1 true, i1 %i.hw
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.hx = add i32 %.048.i, 1                      ; 3 uses
  %i.hy = add i32 %i.hx, %.02946.i
  %i.hz = and i32 %i.hq, %i.hy                    ; 3 uses
  %i.ia = zext i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [12 x i8], ptr %i.hk, i64 %i.ia ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 4
  %i.id = load i32, ptr %i.ic, align 4            ; 2 uses
  %i.ie = and i32 %i.id, 2
  %.not.i = icmp eq i32 %i.ie, 0
  br i1 %.not.i, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !172

.loopexit.thread.i:                               ; preds = %bb.u, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.u ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.hz, %bb.u ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.hx, %bb.u ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %7 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %7, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert134 = getelementptr inbounds nuw [12 x i8], ptr %i.hk, i64 %.phi.trans.insert
  %.phi.trans.insert135 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert134, i64 4
  %.pre.a = load i32, ptr %.phi.trans.insert135, align 4
  %.pre136 = and i32 %.pre.a, 2
  %i.if = icmp eq i32 %.pre136, 0
  %8 = getelementptr inbounds nuw [12 x i8], ptr %i.hk, i64 %.phi.trans.insert ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  br i1 %i.if, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.loopexit.thread.i
  %i.ig = load i32, ptr %i.dw, align 8, !tbaa !1083
  %i.ih = add i32 %i.ig, -1
  store i32 %i.ih, ptr %i.dw, align 8, !tbaa !1083
  %i.ii = load i32, ptr %9, align 4
  %i.ij = and i32 %i.ii, 1
  %i.ik = load i32, ptr %i.dx, align 4, !tbaa !1081
  %i.il = sub i32 %i.ik, %i.ij
  store i32 %i.il, ptr %i.dx, align 4, !tbaa !1081
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.thread.i.thread, %bb.v, %.loopexit.thread.i
  %10 = phi ptr [ %6, %.loopexit.thread.i.thread ], [ %9, %bb.v ], [ %9, %.loopexit.thread.i ]
  %11 = phi ptr [ %5, %.loopexit.thread.i.thread ], [ %8, %bb.v ], [ %8, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i160 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.v ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %i.fr, ptr %11, align 4, !tbaa !1086
  %i.im = zext i1 %.0.i7.i to i32
  %i.in = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %i.im, ptr %i.in, align 4, !tbaa !1085
  %i.io = shl nuw i32 %i.hh, 2
  %i.ip = or disjoint i32 %i.io, 3
  store i32 %i.ip, ptr %10, align 4
  %i.iq = load <2 x i32>, ptr %i.dx, align 4, !tbaa !323
  %i.ir = add <2 x i32> %i.iq, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.ir, ptr %i.dx, align 4, !tbaa !323
  %i.is = load i16, ptr %i.bu, align 2, !tbaa !1183
  %i.it = zext i16 %i.is to i32
  %i.iu = icmp ugt i32 %.0283961.i160, %i.it
  br i1 %i.iu, label %bb.x, label %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit, !prof !265

bb.x:                                             ; preds = %bb.w
  %i.iv = extractelement <2 x i32> %i.ir, i64 1
  %i.iw = shl i32 %i.iv, 3
  %i.ix = load i32, ptr %i.dv, align 4, !tbaa !1082 ; 2 uses
  %i.iy = icmp ugt i32 %i.iw, %i.ix
  br i1 %i.iy, label %bb.y, label %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit

bb.y:                                             ; preds = %bb.x
  %i.iz = add i32 %i.ix, -8
  %i.ja = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef %i.iz) ; 0 uses
  br label %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit

_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit: ; preds = %bb.y, %bb.x, %bb.w, %bb.t, %_ZNK2OT8ClassDef16intersects_classEPK8hb_set_tj.exit.i, %bb.p
  %.0.i = phi i1 [ %i.gu, %bb.p ], [ %.0.i7.i, %_ZNK2OT8ClassDef16intersects_classEPK8hb_set_tj.exit.i ], [ %.0.i7.i, %bb.t ], [ %.0.i7.i, %bb.w ], [ %.0.i7.i, %bb.x ], [ %.0.i7.i, %bb.y ] ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %.01523.i.i.i.i.i.i, i64 2 ; 2 uses
  %.not.i.i.i12.i.i.i = icmp ne ptr %i.jb, %i.fo
  %or.cond.not.i.i.i.i.i = select i1 %.0.i, i1 %.not.i.i.i12.i.i.i, i1 false
  br i1 %or.cond.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit.i.i.i.i.i

_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit.i.i.i.i.i: ; preds = %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit, %bb.m
  %.not.lcssa.i.i.i.i.i.i = phi i1 [ true, %bb.m ], [ %.0.i, %_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv.exit ] ; 2 uses
  %i.jc = call i32 @llvm.usub.sat.i32(i32 %i.fg, i32 1)
  %i.jd = shl nuw nsw i32 %i.jc, 1
  %.idx.i23.i.i.i.i.i = zext nneg i32 %i.jd to i64
  %i.je = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.idx.i23.i.i.i.i.i
  %.not22.i24.i.i.i.i.i = icmp ult i16 %i.eu, 2
  br i1 %.not22.i24.i.i.i.i.i, label %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit29.i.i.i.i.i, label %.lr.ph.i25.i.i.i.i.i

bb.z:                                             ; preds = %.lr.ph.i25.i.i.i.i.i
  %i.jf = getelementptr inbounds nuw i8, ptr %.01523.i26.i.i.i.i.i, i64 2 ; 2 uses
  %.not.i28.i.i.i.i.i = icmp eq ptr %i.jf, %i.je
  br i1 %.not.i28.i.i.i.i.i, label %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit29.i.i.i.i.i, label %.lr.ph.i25.i.i.i.i.i

.lr.ph.i25.i.i.i.i.i:                             ; preds = %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit.i.i.i.i.i, %bb.z
  %.01523.i26.i.i.i.i.i = phi ptr [ %i.jf, %bb.z ], [ %i.fh, %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit.i.i.i.i.i ] ; 2 uses
  %i.jg = load i16, ptr %.01523.i26.i.i.i.i.i, align 1, !tbaa !281
  %i.jh = call noundef i16 @llvm.bswap.i16(i16 %i.jg)
  %i.ji = zext i16 %i.jh to i32
  %i.jj = call noundef zeroext i1 @_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv(ptr noundef %i.fn, i32 noundef %i.ji, ptr noundef nonnull %.0.i.i12, ptr noundef nonnull %.ptr.1) #59, !inline_history !4182
  br i1 %i.jj, label %bb.z, label %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit29.i.i.i.i.i

_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit29.i.i.i.i.i: ; preds = %bb.z, %.lr.ph.i25.i.i.i.i.i, %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit.i.i.i.i.i
  %.not.lcssa.i27.i.i.i.i.i = phi i1 [ %.not.lcssa.i.i.i.i.i.i, %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit.i.i.i.i.i ], [ false, %.lr.ph.i25.i.i.i.i.i ], [ %.not.lcssa.i.i.i.i.i.i, %bb.z ]
  %i.jk = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fc
  %.not22.i32.i.i.i.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not22.i32.i.i.i.i.i, label %_ZN2OTL24chain_context_intersectsINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_jS8_jS8_RNS_32ChainContextClosureLookupContextE.exit.i.i.i.i, label %.lr.ph.i33.i.i.i.i.i

bb.aa:                                            ; preds = %.lr.ph.i33.i.i.i.i.i
  %i.jl = getelementptr inbounds nuw i8, ptr %.01523.i34.i.i.i.i.i, i64 2 ; 2 uses
  %.not.i36.i.i.i.i.i = icmp eq ptr %i.jl, %i.jk
  br i1 %.not.i36.i.i.i.i.i, label %_ZN2OTL24chain_context_intersectsINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_jS8_jS8_RNS_32ChainContextClosureLookupContextE.exit.i.i.i.i, label %.lr.ph.i33.i.i.i.i.i

.lr.ph.i33.i.i.i.i.i:                             ; preds = %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit29.i.i.i.i.i, %bb.aa
  %.01523.i34.i.i.i.i.i = phi ptr [ %i.jl, %bb.aa ], [ %i.fi, %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit29.i.i.i.i.i ] ; 2 uses
  %i.jm = load i16, ptr %.01523.i34.i.i.i.i.i, align 1, !tbaa !281
  %i.jn = call noundef i16 @llvm.bswap.i16(i16 %i.jm)
  %i.jo = zext i16 %i.jn to i32
  %i.jp = call noundef zeroext i1 @_ZN2OTL16intersects_classEPK8hb_set_tjPKvPv(ptr noundef %i.fn, i32 noundef %i.jo, ptr noundef nonnull %.0.i.i13, ptr noundef nonnull %.ptr.2) #59, !inline_history !4182
  br i1 %i.jp, label %bb.aa, label %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i

_ZN2OTL24chain_context_intersectsINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_jS8_jS8_RNS_32ChainContextClosureLookupContextE.exit.i.i.i.i: ; preds = %bb.aa, %_ZN2OTL18array_is_subset_ofINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_PFbS5_jPKvPvESA_SB_.exit29.i.i.i.i.i
  br i1 %.not.lcssa.i27.i.i.i.i.i, label %bb.ab, label %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i

bb.ab:                                            ; preds = %_ZN2OTL24chain_context_intersectsINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_jS8_jS8_RNS_32ChainContextClosureLookupContextE.exit.i.i.i.i
  call fastcc void @_ZN2OTL31context_closure_recurse_lookupsINS_7NumTypeILb1EtLj2EEEEEvPNS_20hb_closure_context_tEjPKT_jPKNS_12LookupRecordEjNS_13ContextFormatEPKvPFvPK8hb_set_tSD_jPSE_PvESI_(ptr noundef nonnull %1, i32 noundef %i.fg, ptr noundef nonnull %i.fh, i32 noundef %i.fl, ptr noundef nonnull readonly %i.fm, i32 noundef %.lcssa112729.i.i, i32 noundef 2, ptr noundef nonnull %.0.i.i12, ptr noundef nonnull @_ZN2OTL24intersected_class_glyphsEPK8hb_set_tPKvjPS0_Pv, ptr noundef nonnull %4)
  br label %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i

_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i: ; preds = %.lr.ph.i33.i.i.i.i.i, %bb.ab, %_ZN2OTL24chain_context_intersectsINS_7NumTypeILb1EtLj2EEEEEbPK8hb_set_tjPKT_jS8_jS8_RNS_32ChainContextClosureLookupContextE.exit.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.i.i"
  %i.jq = add i32 %.val25.i.i.i.i.i.i.i.i, -1     ; 2 uses
  %.not.i.i.i.i.i.i3.i.i = icmp eq i32 %i.jq, 0
  br i1 %.not.i.i.i.i.i.i3.i.i, label %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT8OffsetToINS2_9ChainRuleINS2_6Layout10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_51PKNS2_12ChainRuleSetIS6_EEEL24hb_function_sortedness_t0ELPv0EERKS7_EppEv.exit.i.i.i.i.i.i.i.i", !llvm.loop !4183

_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i: ; preds = %_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE7closureEPNS_20hb_closure_context_tEjRNS_32ChainContextClosureLookupContextE.exit.i.i, %bb.l, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i"
  %i.jr = add i32 %.lcssa62531.i.i, -1            ; 2 uses
  %.not.i.i12.i.i = icmp eq i32 %i.jr, 0
  br i1 %.not.i.i12.i.i, label %"_ZorI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE10hb_apply_tIZNKSI_7closureESK_EUl9hb_pair_tIjRSE_EE_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSP_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i"
  %.pn.i.i = phi ptr [ %i.ju, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i" ], [ %.lcssa936.i.i, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i ]
  %i.js = phi i32 [ %i.kh, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i" ], [ %i.jr, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i ] ; 2 uses
  %.pn.i = phi i32 [ %i.jt, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i" ], [ %.lcssa112729.i.i, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i ]
  %i.jt = add i32 %.pn.i, %.sroa.028.4.extract.trunc33 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 2 ; 2 uses
  %i.jv = load i32, ptr %i.n, align 4, !tbaa !1229 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.jv, 0
  %i.jw = add i32 %i.jv, -1
  %i.jx = load ptr, ptr %i.bf, align 8
  %i.jy = zext i32 %i.jw to i64
  %i.jz = getelementptr inbounds nuw [72 x i8], ptr %i.jx, i64 %i.jy
  %i.ka = load ptr, ptr %i.g, align 8
  %.0.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, ptr %i.ka, ptr %i.jz ; 2 uses
  %i.kb = load i16, ptr %.0.i.i12, align 1, !tbaa !281
  %i.kc = call noundef i16 @llvm.bswap.i16(i16 %i.kb)
  switch i16 %i.kc, label %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i" [
    i16 1, label %.split6.i.i.i.i
    i16 2, label %.split.i.i.i.i
  ]

.split6.i.i.i.i:                                  ; preds = %.lr.ph.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.kd = trunc i32 %i.jt to i16
  %i.ke = call noundef zeroext i1 @_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt(ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i12, ptr noundef nonnull %.0.i.i.i.i.i.i.i.i.i.i, i16 noundef zeroext %i.kd)
  br i1 %i.ke, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i.loopexit", label %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i", !llvm.loop !4184

.split.i.i.i.i:                                   ; preds = %.lr.ph.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.kf = trunc i32 %i.jt to i16
  %i.kg = call noundef zeroext i1 @_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt(ptr noundef nonnull align 1 dereferenceable(10) %.0.i.i12, ptr noundef nonnull %.0.i.i.i.i.i.i.i.i.i.i, i16 noundef zeroext %i.kf)
  br i1 %i.kg, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE9hb_pair_tIjRSE_EEppEv.exit.i.i.loopexit", label %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i", !llvm.loop !4184

"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i": ; preds = %.split.i.i.i.i, %.split6.i.i.i.i, %.lr.ph.i.i
  %i.kh = add i32 %i.js, -1                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.kh, 0
  br i1 %.not.i.i.i.i, label %"_ZorI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE10hb_apply_tIZNKSI_7closureESK_EUl9hb_pair_tIjRSE_EE_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSP_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit", label %.lr.ph.i.i, !llvm.loop !4185

"_ZorI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE10hb_apply_tIZNKSI_7closureESK_EUl9hb_pair_tIjRSE_EE_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSP_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit": ; preds = %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.i.i.i, %_ZNR9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSD_EEppEv.exit.lr.ph.i.i.i.i, %"_ZNK4$_35clIRZNK2OT21ChainContextFormat2_5INS1_6Layout10SmallTypesEE7closureEPNS1_20hb_closure_context_tEEUljE_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.backedge.i.i.i.i", %"_ZorI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS4_12ChainRuleSetINS4_6Layout10SmallTypesEEENS4_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIZNKS4_21ChainContextFormat2_5IS8_E7closureEPNS4_20hb_closure_context_tEEUljE_RK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ki = load i32, ptr %i.n, align 4, !tbaa !1229
  %.not47 = icmp eq i32 %i.ki, 0
  br i1 %.not47, label %_ZN2OT20hb_closure_context_t19pop_cur_done_glyphsEv.exit, label %bb.ac

bb.ac:                                            ; preds = %"_ZorI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE10hb_apply_tIZNKSI_7closureESK_EUl9hb_pair_tIjRSE_EE_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSP_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit"
  call void @_ZN11hb_vector_tI8hb_set_tLb0EE3popEv(ptr dead_on_unwind nonnull writable sret(%struct.hb_set_t) align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
  call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #59
  br label %_ZN2OT20hb_closure_context_t19pop_cur_done_glyphsEv.exit

_ZN2OT20hb_closure_context_t19pop_cur_done_glyphsEv.exit: ; preds = %"_ZorI16hb_filter_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT8OffsetToINS5_12ChainRuleSetINS5_6Layout10SmallTypesEEENS5_7NumTypeILb1EtLj2EEEvLb1EEEEEZNKS5_21ChainContextFormat2_5IS9_E7closureEPNS5_20hb_closure_context_tEEUljE_RK3$_6LPv0EE10hb_apply_tIZNKSI_7closureESK_EUl9hb_pair_tIjRSE_EE_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSP_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit", %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN12hb_hashmap_tIj8hb_set_tLb0EE4finiEv(ptr noundef nonnull align 8 dereferenceable(48) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  store atomic i32 -57005, ptr %.ptr.2 monotonic, align 16
  %i.kj = load atomic ptr, ptr %i.cc acquire, align 8 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i, label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %_ZN2OT20hb_closure_context_t19pop_cur_done_glyphsEv.exit
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.kk, ptr noundef nonnull align 8 dereferenceable(56) %i.kj)
  %i.kl = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.kj) #59 ; 0 uses
  call void @free(ptr noundef nonnull %i.kj) #59
  store atomic ptr null, ptr %i.cc monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i

_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i: ; preds = %bb.ad, %_ZN2OT20hb_closure_context_t19pop_cur_done_glyphsEv.exit
  %i.km = load ptr, ptr %i.cf, align 8, !tbaa !1079 ; 2 uses
  %.not.i.i = icmp eq ptr %i.km, null
  br i1 %.not.i.i, label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit, label %bb.ae, !prof !265

bb.ae:                                            ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i
  call void @free(ptr noundef nonnull %i.km) #59
  br label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit

_ZN12hb_hashmap_tIjjLb1EED2Ev.exit:               ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i, %bb.ae
  store atomic i32 -57005, ptr %.ptr.1 monotonic, align 16
  %i.kn = load atomic ptr, ptr %i.bx acquire, align 8 ; 5 uses
  %.not.i.i.i.1 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i.i.1, label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1, label %bb.af

bb.af:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ko, ptr noundef nonnull align 8 dereferenceable(56) %i.kn)
  %i.kp = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.kn) #59 ; 0 uses
  call void @free(ptr noundef nonnull %i.kn) #59
  store atomic ptr null, ptr %i.bx monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1

_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1: ; preds = %bb.af, %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit
  %i.kq = load ptr, ptr %i.ca, align 8, !tbaa !1079 ; 2 uses
  %.not.i.i.1 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.1, label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1, label %bb.ag, !prof !265

bb.ag:                                            ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1
  call void @free(ptr noundef nonnull %i.kq) #59
  br label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1

_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1:             ; preds = %bb.ag, %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1
  store atomic i32 -57005, ptr %3 monotonic, align 16
  %i.kr = load atomic ptr, ptr %i.bs acquire, align 8 ; 5 uses
  %.not.i.i.i.2 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i.i.2, label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2, label %bb.ah

bb.ah:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ks, ptr noundef nonnull align 8 dereferenceable(56) %i.kr)
  %i.kt = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.kr) #59 ; 0 uses
  call void @free(ptr noundef nonnull %i.kr) #59
  store atomic ptr null, ptr %i.bs monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2

_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2: ; preds = %bb.ah, %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1
  %i.ku = load ptr, ptr %i.bv, align 8, !tbaa !1079 ; 2 uses
  %.not.i.i.2 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.2, label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.2, label %bb.ai, !prof !265

bb.ai:                                            ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2
  call void @free(ptr noundef nonnull %i.ku) #59
  br label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.2

end_hunk_3
