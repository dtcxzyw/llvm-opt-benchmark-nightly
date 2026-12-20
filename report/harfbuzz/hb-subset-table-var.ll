Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-var?download=true
inline.NumInlined: 11366
inline.NumDeleted: 4759
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZNK2OT16DeltaSetIndexMap8sanitizeEP21hb_sanitize_context_t:bb.a
  br i1 %i.bb, label %_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !234
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = sub i64 %i.am, %i.bd
  %i.bf = load i32, ptr %i.g, align 8, !tbaa !235
  %i.bg = zext i32 %i.bf to i64
  %.not.i.i.i7 = icmp ugt i64 %i.be, %i.bg
  br i1 %.not.i.i.i7, label %_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = load ptr, ptr %i.ar, align 8, !tbaa !233
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.am
  %i.bk = trunc i64 %i.bj to i32
  %.not12.i.i.i8 = icmp ugt i32 %i.ba, %i.bk
  br i1 %.not12.i.i.i8, label %_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit, label %_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit.sink.split

_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit.sink.split: ; preds = %bb.i, %bb.e
  %.sink17 = phi i32 [ %i.af, %bb.e ], [ %i.ba, %bb.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !236
  %i.bn = sub i32 %i.bm, %.sink17                 ; 2 uses
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !236
  %i.bo = icmp sgt i32 %i.bn, 0
  br label %_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit

_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit: ; preds = %_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit.sink.split, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.h ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.i ], [ %i.bo, %_ZNK2OT24DeltaSetIndexMapFormat01INS_7NumTypeILb1EtLj2EEEE8sanitizeEP21hb_sanitize_context_t.exit.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !220, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !247  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !248
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !222
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !221  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !248
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !970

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
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !247
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !247
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !249
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !249
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !972
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !224
  tail call void @hb_blob_destroy(ptr noundef %i.bb) #17
  %i.bc = load ptr, ptr %3, align 8, !tbaa !224
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !224
  store ptr null, ptr %3, align 8, !tbaa !224
  %i.bd = shl nuw i32 %i.k, 2
  %i.be = or disjoint i32 %i.bd, 3
  store i32 %i.be, ptr %i.ap, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.bf, align 4, !tbaa !206
  %i.bh = add <2 x i32> %i.bg, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bh, ptr %i.bf, align 4, !tbaa !206
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !250
  %i.bk = zext i16 %i.bj to i32
  %i.bl = icmp ugt i32 %.0283961, %i.bk
  br i1 %i.bl, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bm = extractelement <2 x i32> %i.bh, i64 1
  %i.bn = shl i32 %i.bm, 3
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !248 ; 2 uses
  %i.bp = icmp ugt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bq = add i32 %i.bo, -8
  %i.br = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bq) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !220, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !248
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !249
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4                  ; 2 uses
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not39.not = icmp eq ptr %i.p, null
  br i1 %.not39.not, label %bb.e, label %._crit_edge, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !220
  br label %bb.i

._crit_edge:                                      ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, i8 0, i64 %i.o, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !248  ; 2 uses
  %.not.i42 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.s ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !221  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !247
  store i32 0, ptr %i.i, align 4, !tbaa !249
  %i.w = add i32 %i.m, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !248
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit, label %bb.f, !prof !102

bb.f:                                             ; preds = %._crit_edge
  %i.y = zext nneg i32 %narrow.i to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.aa, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ab, align 8, !tbaa !222
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ac = shl nuw nsw i16 %.tr, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !250
  store ptr %i.p, ptr %i.t, align 8, !tbaa !221
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.ai = lshr i32 %i.ag, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, i32 noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !973

._crit_edge59:                                    ; preds = %.lr.ph58, %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #17
  br label %bb.i

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.lr.ph58
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %.lr.ph58 ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv63
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !224
  tail call void @hb_blob_destroy(ptr noundef %i.an) #17
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !974

bb.i:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

declare void @hb_free(ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #5

declare ptr @hb_malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #3

declare hidden noundef i32 @_ZNK9hb_face_t15load_num_glyphsEv(ptr noundef nonnull align 8 dereferenceable(448)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !251, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !252  ; 3 uses
  %.not.i = icmp eq i32 %i.e, -1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.c, label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !253  ; 2 uses
  %.not14.i = icmp eq i32 %i.g, 0
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = zext i32 %i.g to i64
  br label %bb.d

._crit_edge.i:                                    ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %bb.c
  %.08.lcssa.i = phi i32 [ 0, %bb.c ], [ %i.ad, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  store i32 %.08.lcssa.i, ptr %i.d, align 4, !tbaa !252
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit

bb.d:                                             ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ] ; 2 uses
  %.0812.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ad, %_ZNK13hb_bit_page_t14get_populationEv.exit.i ]
  %i.j = load ptr, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.j, i64 %indvars.iv.i ; 5 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !256  ; 2 uses
  %.not.i10.i = icmp eq i32 %i.l, -1
  br i1 %.not.i10.i, label %bb.e, label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load <2 x i64>, ptr %i.m, align 8, !tbaa !258
  %i.o = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.n)
  %i.p = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.o)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.s = load <4 x i64>, ptr %i.r, align 8, !tbaa !258
  %i.t = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.v = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.t)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = load <2 x i64>, ptr %i.u, align 8, !tbaa !258
  %i.y = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.x)
  %i.z = trunc nuw nsw <2 x i64> %i.y to <2 x i32>
  %i.aa = insertelement <2 x i32> poison, i32 %i.w, i64 0
  %i.ab = insertelement <2 x i32> %i.aa, i32 %i.q, i64 1
  %i.ac = add nuw nsw <2 x i32> %i.ab, %i.z
  %op.rdx27 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.ac) ; 2 uses
  store i32 %op.rdx27, ptr %i.k, align 8, !tbaa !256
  br label %_ZNK13hb_bit_page_t14get_populationEv.exit.i

_ZNK13hb_bit_page_t14get_populationEv.exit.i:     ; preds = %bb.e, %bb.d
  %.0.i11.i = phi i32 [ %op.rdx27, %bb.e ], [ %i.l, %bb.d ]
  %i.ad = add i32 %.0.i11.i, %.0812.i             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !3

_ZNK12hb_bit_set_t14get_populationEv.exit:        ; preds = %bb.b, %._crit_edge.i
  %.09.i = phi i32 [ %.08.lcssa.i, %._crit_edge.i ], [ %i.e, %bb.b ]
  %i.ae = xor i32 %.09.i, -1
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.g, label %_ZNK12hb_bit_set_t14get_populationEv.exit16

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !253 ; 2 uses
  %.not14.i3 = icmp eq i32 %i.ag, 0
  br i1 %.not14.i3, label %._crit_edge.i14, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = zext i32 %i.ag to i64
  br label %bb.h

._crit_edge.i14:                                  ; preds = %_ZNK13hb_bit_page_t14get_populationEv.exit.i10, %bb.g
  %.08.lcssa.i15 = phi i32 [ 0, %bb.g ], [ %i.bd, %_ZNK13hb_bit_page_t14get_populationEv.exit.i10 ] ; 2 uses
  store i32 %.08.lcssa.i15, ptr %i.d, align 4, !tbaa !252
  br label %_ZNK12hb_bit_set_t14get_populationEv.exit16

end_hunk_0
begin_hunk_1_@_ZN11hb_vector_tIjLb0EE5allocEjb:bb.a
  br label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 2
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #17 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread, !prof !190

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !358   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !360
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !358
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !272, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !388  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !387
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !384
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !280  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !387
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !12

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
  %i.as = load i32, ptr %i.d, align 8, !tbaa !388
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !388
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !386
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !386
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !394
  %i.ba = load i32, ptr %3, align 4, !tbaa !206
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !395
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !206
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !206
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !396
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !387 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !272, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !387
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !386
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 12, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.o, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !272
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %i.n, 4294967288                 ; 2 uses
  %.not.i31 = icmp eq i64 %i.p, 0
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 0, i64 %i.p, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !387  ; 2 uses
  %.not.i32 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !280  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !388
  store i32 0, ptr %i.i, align 4, !tbaa !386
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !387
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit:       ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.z, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !384
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !396
  store ptr %i.o, ptr %i.t, align 8, !tbaa !280
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !13

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !272, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !388  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !387
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !384
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !280  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !387
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1038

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
  %i.as = load i32, ptr %i.d, align 8, !tbaa !388
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !388
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !386
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !386
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !394
  %i.ba = load i32, ptr %3, align 4, !tbaa !206
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !395
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !206
end_hunk_1
begin_hunk_2_@_ZNK2OT13VarRegionList14get_var_regionEjRK8hb_map_tR12hb_hashmap_tIj6TripleLb0EE:bb.a

.critedge:                                        ; preds = %bb.c, %bb.d, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i, %.lr.ph.i.i, %.critedge25, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ %i.bt, %.critedge25 ], [ false, %.lr.ph.i.i ], [ false, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i ], [ false, %bb.d ], [ false, %bb.c ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_hashmap_tIj6TripleLb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store atomic i32 -57005, ptr %0 monotonic, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load atomic ptr, ptr %i.a acquire, align 8 ; 5 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.b)
  %i.d = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #17 ; 0 uses
  tail call void @hb_free(ptr noundef nonnull %i.b) #17
  store atomic ptr null, ptr %i.a monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i

_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !363  ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN12hb_hashmap_tIj6TripleLb0EE4finiEv.exit, label %bb.c, !prof !102

bb.c:                                             ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i
  tail call void @hb_free(ptr noundef nonnull %i.f) #17
  br label %_ZN12hb_hashmap_tIj6TripleLb0EE4finiEv.exit

_ZN12hb_hashmap_tIj6TripleLb0EE4finiEv.exit:      ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !362, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !484  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !364
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !485
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !363  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !364
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1117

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
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !484
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !484
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !208
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !208
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !487
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !488
  %i.bb = shl nuw i32 %i.k, 2
  %i.bc = or disjoint i32 %i.bb, 3
  store i32 %i.bc, ptr %i.ap, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !206
  %i.bf = add <2 x i32> %i.be, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !206
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !489
  %i.bi = zext i16 %i.bh to i32
  %i.bj = icmp ugt i32 %.0283961, %i.bi
  br i1 %i.bj, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bk = extractelement <2 x i32> %i.bf, i64 1
  %i.bl = shl i32 %i.bk, 3
  %i.bm = load i32, ptr %i.h, align 4, !tbaa !364 ; 2 uses
  %i.bn = icmp ugt i32 %i.bl, %i.bm
  br i1 %i.bn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bo = add i32 %i.bm, -8
  %i.bp = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bo) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !362, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !364
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !208
  %.sroa.speculated44 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated44, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 5                  ; 2 uses
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not37.not = icmp eq ptr %i.p, null
  br i1 %.not37.not, label %bb.e, label %._crit_edge, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !362
  br label %bb.i

._crit_edge:                                      ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, i8 0, i64 %i.o, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !364  ; 2 uses
  %.not.i40 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i40, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !363  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !484
  store i32 0, ptr %i.i, align 4, !tbaa !208
  %i.w = add i32 %i.m, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !364
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit, label %bb.f, !prof !102

bb.f:                                             ; preds = %._crit_edge
  %i.y = zext nneg i32 %narrow.i to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.aa, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ab, align 8, !tbaa !485
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ac = shl nuw nsw i16 %.tr, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !489
  store ptr %i.p, ptr %i.t, align 8, !tbaa !363
  %.not55 = icmp eq i32 %spec.select.i, 0
  br i1 %.not55, label %.preheader, label %.lr.ph54.preheader

.lr.ph54.preheader:                               ; preds = %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph54

.preheader:                                       ; preds = %bb.h, %_ZN12hb_hashmap_tIj6TripleLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #17
  br label %bb.i

.lr.ph54:                                         ; preds = %.lr.ph54.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph54.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph54
  %i.ai = lshr i32 %i.ag, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, i32 noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph54, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph54, !llvm.loop !1118

bb.i:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !362, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !484  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !364
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !485
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !363  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !364
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1119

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
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !484
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !484
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !208
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !208
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !487
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !488
  %i.bb = shl nuw i32 %i.k, 2
  %i.bc = or disjoint i32 %i.bb, 3
  store i32 %i.bc, ptr %i.ap, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !206
  %i.bf = add <2 x i32> %i.be, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !206
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !489
  %i.bi = zext i16 %i.bh to i32
  %i.bj = icmp ugt i32 %.0283961, %i.bi
  br i1 %i.bj, label %bb.i, label %bb.k, !prof !102

end_hunk_2
begin_hunk_3_@_ZN2OT17item_variations_t17build_region_listEv:bb.a

_ZNK6TripleneES_.exit.i279:                       ; preds = %bb.ai
  %i.wn = getelementptr inbounds nuw i8, ptr %.0.i.i278, i64 16
  %i.wo = load double, ptr %i.wn, align 8, !tbaa !483
  %i.wp = fcmp oeq double %i.wo, %.sroa.8.8.copyload.i267
  br i1 %i.wp, label %.preheader.preheader.i280, label %._crit_edge.i.i.i110

.preheader.preheader.i280:                        ; preds = %_ZNK6TripleneES_.exit.i279
  %i.wq = zext i32 %.sroa.718.044.i259 to i64
  %i.wr = shl nuw nsw i64 %i.wq, 5
  %scevgep.i281 = getelementptr i8, ptr %.sroa.017.045.i258, i64 %i.wr
  %scevgep81.i282 = getelementptr i8, ptr %.sroa.017.045.i258, i64 32
  %i.ws = add i32 %.sroa.718.044.i259, -1
  %i.wt = zext i32 %i.ws to i64
  %i.wu = shl nuw nsw i64 %i.wt, 5
  %scevgep82.i283 = getelementptr i8, ptr %scevgep81.i282, i64 %i.wu
  %.not.i.i.i.i.i.i16.i2871339 = icmp eq i32 %.sroa.718.044.i259, 0
  br i1 %.not.i.i.i.i.i.i16.i2871339, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i288, !prof !499

.preheader.i284:                                  ; preds = %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290"
  br label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i288, !llvm.loop !35

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i288: ; preds = %.preheader.preheader.i280, %.preheader.i284
  %.sroa.017.1.i2861341 = phi ptr [ %i.ww, %.preheader.i284 ], [ %.sroa.017.045.i258, %.preheader.preheader.i280 ] ; 2 uses
  %.sroa.718.1.i2851340 = phi i32 [ %i.wv, %.preheader.i284 ], [ %.sroa.718.044.i259, %.preheader.preheader.i280 ]
  %i.wv = add i32 %.sroa.718.1.i2851340, -1       ; 3 uses
  %.not.i.i.i.i.i289 = icmp eq i32 %i.wv, 0
  br i1 %.not.i.i.i.i.i289, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291", label %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290"

"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i288
  %i.ww = getelementptr inbounds nuw i8, ptr %.sroa.017.1.i2861341, i64 32 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.sroa.017.1.i2861341, i64 36
  %i.wy = load i32, ptr %i.wx, align 4
  %i.wz = trunc i32 %i.wy to i1
  br i1 %i.wz, label %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291_crit_edge", label %.preheader.i284, !llvm.loop !35

"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291_crit_edge": ; preds = %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290"
  br label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291", !llvm.loop !35

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i288, %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291_crit_edge", %.preheader.preheader.i280
  %.sroa.718.2.i292 = phi i32 [ 0, %.preheader.preheader.i280 ], [ %i.wv, %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291_crit_edge" ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i288 ] ; 2 uses
  %.sroa.017.2.i293 = phi ptr [ %scevgep.i281, %.preheader.preheader.i280 ], [ %i.ww, %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i290._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291_crit_edge" ], [ %scevgep82.i283, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i288 ] ; 2 uses
  %.not.i.i.i.i294 = icmp eq ptr %.sroa.017.2.i293, %i.up
  %i.xa = icmp eq i32 %.sroa.718.2.i292, 0
  %.not36.i295 = and i1 %i.xa, %.not.i.i.i.i294
  br i1 %.not36.i295, label %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115, label %bb.af

._crit_edge.i.i.i110:                             ; preds = %bb.ai, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i277, %_ZNK6TripleneES_.exit.i279, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i300", %bb.ac, %bb.ab
  %i.xb = add i32 %.019.i.i.i106, 1               ; 2 uses
  %i.xc = add i32 %i.xb, %.01218.i.i.i107
  %i.xd = and i32 %i.tu, %i.xc                    ; 2 uses
  %i.xe = zext i32 %i.xd to i64                   ; 2 uses
  %i.xf = getelementptr inbounds nuw [16 x i8], ptr %i.qk, i64 %i.xe ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 8
  %i.xh = load i32, ptr %i.xg, align 8            ; 2 uses
  %i.xi = and i32 %i.xh, 2
  %.not.i.i.i108 = icmp eq i32 %i.xi, 0
  br i1 %.not.i.i.i108, label %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115.thread, label %bb.ab, !llvm.loop !24

_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115: ; preds = %bb.ad, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i254, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i291", %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i320"
  %i.xj = getelementptr inbounds nuw [16 x i8], ptr %i.qk, i64 %i.tx
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %i.xl = load i32, ptr %i.xk, align 8
  %i.xm = trunc i32 %i.xl to i1
  br i1 %i.xm, label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIRKS3_iEEbOT_jOT0_b.exit, label %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115.thread

_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115.thread: ; preds = %._crit_edge.i.i.i110, %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit346, %.critedge93, %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115
  %i.xn = getelementptr inbounds nuw i8, ptr %.072783, i64 28 ; 2 uses
  %.val.i371 = load i32, ptr %i.xn, align 4, !tbaa !364
  %i.xo = add i32 %.val.i371, 1                   ; 2 uses
  %.not15.i.i.i.i.i372 = icmp ult i32 %i.xo, 2
  br i1 %.not15.i.i.i.i.i372, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i373

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i373: ; preds = %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115.thread
  %i.xp = getelementptr inbounds nuw i8, ptr %.072783, i64 40
  %.val1.i374 = load ptr, ptr %i.xp, align 8, !tbaa !363
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i378, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i373
  %.sroa.5.sroa.0.0.i376 = phi i32 [ %i.xt, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i378 ], [ %i.xo, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i373 ] ; 2 uses
  %.sroa.04.0.i377 = phi ptr [ %i.xu, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i378 ], [ %.val1.i374, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i373 ] ; 3 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i377, i64 4
  %i.xr = load i32, ptr %i.xq, align 4, !noalias !1282 ; 2 uses
  %i.xs = trunc i32 %i.xr to i1
  br i1 %i.xs, label %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i.i380", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i378

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i378: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375
  %i.xt = add i32 %.sroa.5.sroa.0.0.i376, -1      ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i377, i64 32
  %i.xv = icmp eq i32 %i.xt, 0
  br i1 %i.xv, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375, !llvm.loop !34

"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i.i380": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i.i390"
  %i.xw = phi i32 [ %i.aaj, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i.i390" ], [ %i.xr, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375 ]
  %.011.i.i.i381 = phi i32 [ %i.aac, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i.i390" ], [ 0, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375 ]
  %.us-phi4610.i.i.i382 = phi i32 [ %i.aaf, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i.i390" ], [ %.sroa.5.sroa.0.0.i376, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375 ]
  %.us-phi79.i.i.i383 = phi ptr [ %i.aah, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i.i390" ], [ %.sroa.04.0.i377, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i375 ] ; 4 uses
  %i.xx = lshr i32 %i.xw, 2
  %i.xy = mul i32 %i.xx, 31
  %i.xz = getelementptr inbounds nuw i8, ptr %.us-phi79.i.i.i383, i64 8
  %.val8.i.i.i.i.i.i.i.i384 = load i64, ptr %i.xz, align 8, !tbaa !457 ; 2 uses
  %i.ya = lshr i64 %.val8.i.i.i.i.i.i.i.i384, 23
  %i.yb = xor i64 %i.ya, %.val8.i.i.i.i.i.i.i.i384
  %i.yc = mul i64 %i.yb, 2388976653695081527      ; 2 uses
  %i.yd = lshr i64 %i.yc, 47
  %i.ye = xor i64 %i.yc, %i.yd
  %i.yf = xor i64 %i.ye, 4619197400955696334
  %i.yg = mul i64 %i.yf, -8645972361240307355     ; 2 uses
  %i.yh = lshr i64 %i.yg, 23
  %i.yi = xor i64 %i.yh, %i.yg
  %i.yj = mul i64 %i.yi, 2388976653695081527      ; 3 uses
  %i.yk = lshr i64 %i.yj, 47
  %i.yl = xor i64 %i.yk, %i.yj
  %i.ym = lshr i64 %i.yj, 32
  %i.yn = sub i64 %i.yl, %i.ym
  %i.yo = trunc i64 %i.yn to i32
  %i.yp = xor i32 %i.yo, -2078137563
  %i.yq = mul i32 %i.yp, 16777619
  %i.yr = getelementptr inbounds nuw i8, ptr %.us-phi79.i.i.i383, i64 16
  %.val7.i.i.i.i.i.i.i.i385 = load i64, ptr %i.yr, align 8, !tbaa !457 ; 2 uses
  %i.ys = lshr i64 %.val7.i.i.i.i.i.i.i.i385, 23
  %i.yt = xor i64 %i.ys, %.val7.i.i.i.i.i.i.i.i385
  %i.yu = mul i64 %i.yt, 2388976653695081527      ; 2 uses
  %i.yv = lshr i64 %i.yu, 47
  %i.yw = xor i64 %i.yu, %i.yv
  %i.yx = xor i64 %i.yw, 4619197400955696334
  %i.yy = mul i64 %i.yx, -8645972361240307355     ; 2 uses
  %i.yz = lshr i64 %i.yy, 23
  %i.za = xor i64 %i.yz, %i.yy
  %i.zb = mul i64 %i.za, 2388976653695081527      ; 3 uses
  %i.zc = lshr i64 %i.zb, 47
  %i.zd = xor i64 %i.zc, %i.zb
  %i.ze = lshr i64 %i.zb, 32
  %i.zf = sub i64 %i.zd, %i.ze
  %i.zg = trunc i64 %i.zf to i32
  %i.zh = xor i32 %i.yq, %i.zg
  %i.zi = mul i32 %i.zh, 16777619
  %i.zj = getelementptr inbounds nuw i8, ptr %.us-phi79.i.i.i383, i64 24
  %.val.i.i.i.i.i.i.i.i386 = load i64, ptr %i.zj, align 8, !tbaa !457 ; 2 uses
  %i.zk = lshr i64 %.val.i.i.i.i.i.i.i.i386, 23
  %i.zl = xor i64 %i.zk, %.val.i.i.i.i.i.i.i.i386
  %i.zm = mul i64 %i.zl, 2388976653695081527      ; 2 uses
  %i.zn = lshr i64 %i.zm, 47
  %i.zo = xor i64 %i.zm, %i.zn
  %i.zp = xor i64 %i.zo, 4619197400955696334
  %i.zq = mul i64 %i.zp, -8645972361240307355     ; 2 uses
  %i.zr = lshr i64 %i.zq, 23
  %i.zs = xor i64 %i.zr, %i.zq
  %i.zt = mul i64 %i.zs, 2388976653695081527      ; 3 uses
  %i.zu = lshr i64 %i.zt, 47
  %i.zv = xor i64 %i.zu, %i.zt
  %i.zw = lshr i64 %i.zt, 32
  %i.zx = sub i64 %i.zv, %i.zw
  %i.zy = trunc i64 %i.zx to i32
  %i.zz = xor i32 %i.zi, %i.zy
  %i.aaa = mul i32 %i.zz, 16777619
  %i.aab = add i32 %i.aaa, %i.xy
  %i.aac = xor i32 %i.aab, %.011.i.i.i381         ; 2 uses
  %i.aad = add i32 %.us-phi4610.i.i.i382, -1      ; 2 uses
  %.not.i.i.us.i.i.i3881357 = icmp eq i32 %i.aad, 0
  br i1 %.not.i.i.us.i.i.i3881357, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391.loopexit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i389

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i387: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i389
  %i.aae = add i32 %i.aaf, -1                     ; 2 uses
  %.not.i.i.us.i.i.i388 = icmp eq i32 %i.aae, 0
  br i1 %.not.i.i.us.i.i.i388, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391.loopexit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i389, !llvm.loop !35

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i389: ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i.i380", %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i387
  %i.aaf = phi i32 [ %i.aae, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i387 ], [ %i.aad, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i.i380" ] ; 2 uses
  %i.aag = phi ptr [ %i.aah, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i387 ], [ %.us-phi79.i.i.i383, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i.i380" ] ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 32 ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aag, i64 36
  %i.aaj = load i32, ptr %i.aai, align 4          ; 2 uses
  %i.aak = trunc i32 %i.aaj to i1
  br i1 %i.aak, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i.i390", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i387, !llvm.loop !35

"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i.i390": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i389
  br label %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i.i380", !llvm.loop !37

_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391.loopexit: ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i.i380", %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i387
  %i.aal = and i32 %i.aac, 1073741823
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391

_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391:  ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i378, %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391.loopexit, %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115.thread
  %.0.lcssa.i.i.i379 = phi i32 [ %i.aal, %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391.loopexit ], [ 0, %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit115.thread ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i378 ] ; 3 uses
  %i.aam = load i8, ptr %i.e, align 8, !tbaa !279, !range !201, !noundef !210
  %i.aan = trunc nuw i8 %i.aam to i1
  br i1 %i.aan, label %bb.aj, label %.loopexit, !prof !207

bb.aj:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit391
  %i.aao = load i32, ptr %i.ab, align 8, !tbaa !501 ; 2 uses
  %i.aap = lshr i32 %i.aao, 1
  %i.aaq = add i32 %i.aap, %i.aao
  %i.aar = load i32, ptr %i.aa, align 4, !tbaa !444
  %.not36.i348 = icmp ult i32 %i.aaq, %i.aar
  br i1 %.not36.i348, label %.critedge.i349, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.aas = load i32, ptr %i.ac, align 4, !tbaa !502
  %i.aat = shl i32 %i.aas, 1                      ; 2 uses
  %.sroa.speculated.i = call i32 @llvm.umax.i32(i32 %i.aat, i32 4)
  %i.aau = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.aau        ; 4 uses
  %i.aav = shl nuw i32 1, %narrow.i.i             ; 2 uses
  %i.aaw = zext i32 %i.aav to i64
  %i.aax = shl nuw nsw i64 %i.aaw, 4
  %i.aay = call noundef ptr @hb_malloc(i64 noundef %i.aax) #17, !inline_history !1283 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.aay, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj.exit, label %bb.al, !prof !102

bb.al:                                            ; preds = %bb.ak
  %.not.i31.i = icmp ugt i32 %i.aat, 134217727
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.am, !prof !102

bb.am:                                            ; preds = %bb.al
  %i.aaz = shl i32 16, %narrow.i.i
  %i.aba = zext i32 %i.aaz to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aay, i8 0, i64 %i.aba, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.am, %bb.al
  %i.abb = load i32, ptr %i.aa, align 4, !tbaa !444 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.abb, 0
  %i.abc = add i32 %i.abb, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.abc ; 2 uses
  %i.abd = load ptr, ptr %i.g, align 8, !tbaa !354 ; 2 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !501
  store i32 0, ptr %i.ac, align 4, !tbaa !502
  %i.abe = add i32 %i.aav, -1
  store i32 %i.abe, ptr %i.aa, align 4, !tbaa !444
  %i.abf = icmp eq i32 %i.aau, 0
  br i1 %i.abf, label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit.i, label %bb.an, !prof !102

bb.an:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.abg = zext nneg i32 %narrow.i.i to i64
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.abg
  %i.abi = load i32, ptr %i.abh, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit.i: ; preds = %bb.an, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i562 = phi i32 [ %i.abi, %bb.an ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i562, ptr %i.z, align 8, !tbaa !441
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.abj = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.abj, ptr %i.f, align 2, !tbaa !504
  store ptr %i.aay, ptr %i.g, align 8, !tbaa !354
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i563

_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj.exit.thread: ; preds = %bb.ap, %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit.i
  call void @hb_free(ptr noundef %i.abd) #17, !inline_history !1283
  %.pre944 = load ptr, ptr %i.g, align 8, !tbaa !354
  br label %.critedge.i349

.lr.ph.i563:                                      ; preds = %bb.ap, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ap ] ; 2 uses
  %i.abk = getelementptr inbounds nuw [16 x i8], ptr %i.abd, i64 %indvars.iv.i ; 3 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  %i.abm = load i32, ptr %i.abl, align 8          ; 2 uses
  %i.abn = trunc i32 %i.abm to i1
  br i1 %i.abn, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph.i563
  %i.abo = lshr i32 %i.abm, 2
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abk, i64 12
  %i.abq = call noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.abk, i32 noundef %i.abo, ptr noundef nonnull align 4 dereferenceable(4) %i.abp, i1 noundef zeroext true) #18, !inline_history !1283 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i563
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj.exit.thread, label %.lr.ph.i563, !llvm.loop !38

_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj.exit: ; preds = %bb.ak
  store i8 0, ptr %i.e, align 8, !tbaa !279
  br label %.loopexit

.critedge.i349:                                   ; preds = %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj.exit.thread, %bb.aj
  %i.abr = phi ptr [ %.pre944, %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj.exit.thread ], [ %i.qk, %bb.aj ] ; 6 uses
  %i.abs = load i32, ptr %i.z, align 8, !tbaa !441
  %i.abt = urem i32 %.0.lcssa.i.i.i379, %i.abs    ; 2 uses
  %i.abu = zext nneg i32 %i.abt to i64            ; 3 uses
  %i.abv = getelementptr inbounds nuw [16 x i8], ptr %i.abr, i64 %i.abu ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 8
  %i.abx = load i32, ptr %i.abw, align 8          ; 2 uses
  %i.aby = and i32 %i.abx, 2
  %.not46.i350 = icmp eq i32 %i.aby, 0
  br i1 %.not46.i350, label %.loopexit.thread.i364.thread, label %.lr.ph.i351.preheader

.loopexit.thread.i364.thread:                     ; preds = %.critedge.i349
  %i.abz = getelementptr inbounds nuw [16 x i8], ptr %i.abr, i64 %i.abu ; 2 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 8
  br label %bb.ay

.lr.ph.i351.preheader:                            ; preds = %.critedge.i349
  %i.acb = getelementptr inbounds nuw i8, ptr %.072783, i64 20
  %i.acc = getelementptr inbounds nuw i8, ptr %.072783, i64 40
  %i.acd = getelementptr inbounds nuw i8, ptr %.072783, i64 32
  %i.ace = load i32, ptr %i.aa, align 4
  br label %.lr.ph.i351

.lr.ph.i351:                                      ; preds = %.lr.ph.i351.preheader, %._crit_edge.i367
  %i.acf = phi i32 [ %i.afw, %._crit_edge.i367 ], [ %i.abx, %.lr.ph.i351.preheader ]
  %i.acg = phi ptr [ %i.afu, %._crit_edge.i367 ], [ %i.abv, %.lr.ph.i351.preheader ]
  %i.ach = phi i64 [ %i.aft, %._crit_edge.i367 ], [ %i.abu, %.lr.ph.i351.preheader ]
  %.050.i352 = phi i32 [ %i.afq, %._crit_edge.i367 ], [ 0, %.lr.ph.i351.preheader ] ; 5 uses
  %.03148.i353 = phi i32 [ %i.afs, %._crit_edge.i367 ], [ %i.abt, %.lr.ph.i351.preheader ] ; 6 uses
  %.03247.i354 = phi i32 [ %spec.select.i356, %._crit_edge.i367 ], [ -1, %.lr.ph.i351.preheader ] ; 6 uses
  %i.aci = lshr i32 %i.acf, 2
  %i.acj = icmp eq i32 %i.aci, %.0.lcssa.i.i.i379
  br i1 %i.acj, label %bb.aq, label %._crit_edge.i367

bb.aq:                                            ; preds = %.lr.ph.i351
  %i.ack = load ptr, ptr %i.acg, align 8, !tbaa !443 ; 3 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 20
  %i.acm = load i32, ptr %i.acl, align 4, !tbaa !208
  %i.acn = load i32, ptr %i.acb, align 4, !tbaa !208
  %.not.i480 = icmp eq i32 %i.acm, %i.acn
  br i1 %.not.i480, label %bb.ar, label %._crit_edge.i367

bb.ar:                                            ; preds = %bb.aq
  %i.aco = getelementptr inbounds nuw i8, ptr %i.ack, i64 28
  %.val.i483 = load i32, ptr %i.aco, align 4, !tbaa !364
  %i.acp = add i32 %.val.i483, 1                  ; 2 uses
  %.not15.i.i.i.i.i.i484 = icmp ult i32 %i.acp, 2
  br i1 %.not15.i.i.i.i.i.i484, label %.loopexit.thread.i364, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i485

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i485: ; preds = %bb.ar
  %i.acq = getelementptr inbounds nuw i8, ptr %i.ack, i64 40
  %.val9.i486 = load ptr, ptr %i.acq, align 8, !tbaa !363
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i487

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i487: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i490, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i485
  %.sroa.5.sroa.0.0.i.i488 = phi i32 [ %i.acu, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i490 ], [ %i.acp, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i485 ] ; 4 uses
  %.sroa.02.0.i.i489 = phi ptr [ %i.acv, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i490 ], [ %.val9.i486, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i485 ] ; 5 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i489, i64 4
  %i.acs = load i32, ptr %i.acr, align 4, !noalias !1284
  %i.act = trunc i32 %i.acs to i1
  br i1 %i.act, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i491", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i490

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i490: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i487
  %i.acu = add i32 %.sroa.5.sroa.0.0.i.i488, -1   ; 2 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i489, i64 32
  %i.acw = icmp eq i32 %i.acu, 0
  br i1 %i.acw, label %.loopexit.thread.i364, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i487, !llvm.loop !34

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i491": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i487
  %i.acx = zext i32 %.sroa.5.sroa.0.0.i.i488 to i64
  %i.acy = shl nuw nsw i64 %i.acx, 5
  %i.acz = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i489, i64 %i.acy ; 2 uses
  %i.ada = load ptr, ptr %i.acc, align 8, !tbaa !363 ; 4 uses
  %.not.i.i492 = icmp eq ptr %i.ada, null
  br i1 %.not.i.i492, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i532", label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.i493"

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i532": ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i491", %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i556"
  %.sroa.017.045.us.i533 = phi ptr [ %.sroa.017.2.us.i558, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i556" ], [ %.sroa.02.0.i.i489, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i491" ] ; 4 uses
  %.sroa.718.044.us.i534 = phi i32 [ %.sroa.718.2.us.i557, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i556" ], [ %.sroa.5.sroa.0.0.i.i488, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i491" ] ; 5 uses
  %.not.i.i.i.i.i.i.us.i535 = icmp eq i32 %.sroa.718.044.us.i534, 0
  br i1 %.not.i.i.i.i.i.i.us.i535, label %bb.as, label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i536", !prof !102

bb.as:                                            ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i532"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false), !noalias !1285
  br label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i536"

"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i536": ; preds = %bb.as, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i532"
  %.0.i.i.i.i.i.i.us.i537 = phi ptr [ @_hb_CrapPool, %bb.as ], [ %.sroa.017.045.us.i533, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i532" ] ; 3 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.us.i537, i64 8
  %.sroa.565.8.copyload.us.i538 = load double, ptr %i.adb, align 8
  %.sroa.7.8..sroa_idx.us.i539 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.us.i537, i64 16
  %.sroa.7.8.copyload.us.i540 = load double, ptr %.sroa.7.8..sroa_idx.us.i539, align 8
  %.sroa.8.8..sroa_idx.us.i541 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.us.i537, i64 24
  %.sroa.8.8.copyload.us.i542 = load double, ptr %.sroa.8.8..sroa_idx.us.i541, align 8
  %i.adc = fcmp oeq double %i.u, %.sroa.565.8.copyload.us.i538
  %i.add = fcmp oeq double %i.v, %.sroa.7.8.copyload.us.i540
  %or.cond.i543 = select i1 %i.adc, i1 %i.add, i1 false
  %i.ade = fcmp oeq double %i.w, %.sroa.8.8.copyload.us.i542
  %or.cond72.i544 = select i1 %or.cond.i543, i1 %i.ade, i1 false
  br i1 %or.cond72.i544, label %.preheader.us.preheader.i545, label %._crit_edge.i367

.preheader.us.preheader.i545:                     ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i536"
  %i.adf = zext i32 %.sroa.718.044.us.i534 to i64
  %i.adg = shl nuw nsw i64 %i.adf, 5
  %scevgep83.i546 = getelementptr i8, ptr %.sroa.017.045.us.i533, i64 %i.adg
  %scevgep84.i547 = getelementptr i8, ptr %.sroa.017.045.us.i533, i64 32
  %i.adh = add i32 %.sroa.718.044.us.i534, -1
  %i.adi = zext i32 %i.adh to i64
  %i.adj = shl nuw nsw i64 %i.adi, 5
  %scevgep85.i548 = getelementptr i8, ptr %scevgep84.i547, i64 %i.adj
  %.not.i.i.i.i.i.i16.us.i5521369 = icmp eq i32 %.sroa.718.044.us.i534, 0
  br i1 %.not.i.i.i.i.i.i16.us.i5521369, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i556", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i553, !prof !499

.preheader.us.i549:                               ; preds = %"_ZNK4$_23clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i555"
  br label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i553, !llvm.loop !35

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i553: ; preds = %.preheader.us.preheader.i545, %.preheader.us.i549
  %.sroa.017.1.us.i5511371 = phi ptr [ %i.adl, %.preheader.us.i549 ], [ %.sroa.017.045.us.i533, %.preheader.us.preheader.i545 ] ; 2 uses
  %.sroa.718.1.us.i5501370 = phi i32 [ %i.adk, %.preheader.us.i549 ], [ %.sroa.718.044.us.i534, %.preheader.us.preheader.i545 ]
  %i.adk = add i32 %.sroa.718.1.us.i5501370, -1   ; 3 uses
end_hunk_3
begin_hunk_4_@_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv:bb.a

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i: ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i", %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i
  %i.bs = phi i32 [ %i.br, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i ], [ %i.bq, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i" ] ; 2 uses
  %i.bt = phi ptr [ %i.bu, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i ], [ %.us-phi79.i.i, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i" ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 36
  %i.bw = load i32, ptr %i.bv, align 4            ; 2 uses
  %i.bx = trunc i32 %i.bw to i1
  br i1 %i.bx, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i, !llvm.loop !35

"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EppEv.exit.i.i": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i
  br label %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i", !llvm.loop !37

"_ZorI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EE11hb_reduce_tIZNKS4_4hashEvEUljRKS5_E_jETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSK_6item_tEEE5valueEvE4typeELSC_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISK_Efp_EEEOSK_OSP_.exit": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i", %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ %i.bp, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK4$_19LPv0EERS5_EdeEv.exit.i.i" ], [ 0, %bb.a ], [ %i.bp, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i ]
  ret i32 %.0.lcssa.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !279, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !501  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !444
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !441
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !354  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not46 = icmp eq i32 %i.u, 0
  br i1 %.not46, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %bb.f
  %i.v = phi ptr [ %i.ae, %bb.f ], [ %i.p, %.critedge ]
  %i.w = phi i32 [ %i.ar, %bb.f ], [ %i.t, %.critedge ]
  %i.x = phi ptr [ %i.ap, %bb.f ], [ %i.r, %.critedge ]
  %i.y = phi i64 [ %i.ao, %bb.f ], [ %i.q, %.critedge ]
  %.050 = phi i32 [ %i.ak, %bb.f ], [ 0, %.critedge ] ; 2 uses
  %.03148 = phi i32 [ %i.an, %bb.f ], [ %i.n, %.critedge ] ; 3 uses
  %.03247 = phi i32 [ %spec.select, %bb.f ], [ -1, %.critedge ] ; 3 uses
  %i.z = lshr i32 %i.w, 2
  %i.aa = icmp eq i32 %i.z, %i.k
  br i1 %i.aa, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !443
  %i.ac = load ptr, ptr %1, align 8, !tbaa !505
  %i.ad = tail call noundef zeroext i1 @_ZNK12hb_hashmap_tIj6TripleLb0EE8is_equalERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.ac)
  br i1 %i.ad, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !354
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %..loopexit_crit_edge, label %bb.k

..loopexit_crit_edge:                             ; preds = %bb.e
  %.pre58 = load ptr, ptr %i.o, align 8, !tbaa !354
  br label %.loopexit

bb.f:                                             ; preds = %._crit_edge, %.lr.ph
  %i.ae = phi ptr [ %.pre, %._crit_edge ], [ %i.v, %.lr.ph ] ; 4 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.y
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = trunc i32 %i.ah to i1
  %i.aj = icmp ne i32 %.03247, -1
  %or.cond.not = select i1 %i.ai, i1 true, i1 %i.aj
  %spec.select = select i1 %or.cond.not, i32 %.03247, i32 %.03148 ; 2 uses
  %i.ak = add i32 %.050, 1                        ; 3 uses
  %i.al = add i32 %i.ak, %.03148
  %i.am = load i32, ptr %i.h, align 4, !tbaa !444
  %i.an = and i32 %i.am, %i.al                    ; 3 uses
  %i.ao = zext i32 %i.an to i64                   ; 2 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 8            ; 2 uses
  %i.as = and i32 %i.ar, 2
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !1428

.loopexit:                                        ; preds = %bb.f, %..loopexit_crit_edge
  %i.at = phi ptr [ %.pre58, %..loopexit_crit_edge ], [ %i.ae, %bb.f ]
  %.03245 = phi i32 [ %.03247, %..loopexit_crit_edge ], [ %spec.select, %bb.f ]
  %.03143 = phi i32 [ %.03148, %..loopexit_crit_edge ], [ %i.an, %bb.f ]
  %.03041 = phi i32 [ %.050, %..loopexit_crit_edge ], [ %i.ak, %bb.f ]
  %.03245.fr = freeze i32 %.03245                 ; 2 uses
  %i.au = icmp eq i32 %.03245.fr, -1
  %spec.select71 = select i1 %i.au, i32 %.03143, i32 %.03245.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0304164 = phi i32 [ %.03041, %.loopexit ], [ 0, %.critedge ]
  %i.av = phi ptr [ %i.at, %.loopexit ], [ %i.p, %.critedge ]
  %i.aw = phi i32 [ %spec.select71, %.loopexit ], [ %i.n, %.critedge ]
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.ax ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = and i32 %i.ba, 2
  %.not38 = icmp eq i32 %i.bb, 0
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.bc = load i32, ptr %i.d, align 8, !tbaa !501
  %i.bd = add i32 %i.bc, -1
  store i32 %i.bd, ptr %i.d, align 8, !tbaa !501
  %i.be = load i32, ptr %i.az, align 8
  %i.bf = and i32 %i.be, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !502
  %i.bi = sub i32 %i.bh, %i.bf
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !502
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.bj = load ptr, ptr %1, align 8, !tbaa !505
  store ptr %i.bj, ptr %i.ay, align 8, !tbaa !443
  %i.bk = load i32, ptr %3, align 4, !tbaa !206
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !503
  %i.bm = shl nuw i32 %i.k, 2
  %i.bn = or disjoint i32 %i.bm, 3
  store i32 %i.bn, ptr %i.az, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bp = load <2 x i32>, ptr %i.bo, align 4, !tbaa !206
  %i.bq = add <2 x i32> %i.bp, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bq, ptr %i.bo, align 4, !tbaa !206
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !504
  %i.bt = zext i16 %i.bs to i32
  %i.bu = icmp ugt i32 %.0304164, %i.bt
  br i1 %i.bu, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bv = extractelement <2 x i32> %i.bq, i64 1
  %i.bw = shl i32 %i.bv, 3
  %i.bx = load i32, ptr %i.h, align 4, !tbaa !444 ; 2 uses
  %i.by = icmp ugt i32 %i.bw, %i.bx
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bz = add i32 %i.bx, -8
  %i.ca = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bz) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.134 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.134
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !279, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !444
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !502
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !279
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !444  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !354  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !501
  store i32 0, ptr %i.i, align 4, !tbaa !502
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !444
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !441
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !504
  store ptr %i.p, ptr %i.v, align 8, !tbaa !354
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !38

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT13tuple_delta_t8optimizeERK22contour_point_vector_tbRNS_18optimize_scratch_tEd(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(304) %3, double noundef %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !528  ; 21 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !440
  %.not = icmp eq i32 %i.e, %i.b
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !532
  %.not91 = icmp eq i32 %i.h, %i.b
  br i1 %.not91, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 6 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !470  ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %_ZN11hb_vector_tIbLb0EE5resetEv.exit, !prof !102

bb.d:                                             ; preds = %bb.c
  %i.l = xor i32 %i.j, -1
  store i32 %i.l, ptr %i.i, align 8, !tbaa !470
  br label %_ZN11hb_vector_tIbLb0EE5resetEv.exit

_ZN11hb_vector_tIbLb0EE5resetEv.exit:             ; preds = %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 148 ; 5 uses
  store i32 0, ptr %i.m, align 4, !tbaa !472
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 2 uses
  %i.p = icmp slt i32 %i.b, 0
  br i1 %i.p, label %.critedge, label %bb.e, !prof !102

bb.e:                                             ; preds = %_ZN11hb_vector_tIbLb0EE5resetEv.exit
  %i.q = tail call noundef zeroext i1 @_ZN11hb_vector_tIiLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i32 noundef %i.b, i1 noundef zeroext false)
  br i1 %i.q, label %bb.f, label %.critedge, !prof !332

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 164
  store i32 %i.b, ptr %i.r, align 4, !tbaa !211
  %i.s = tail call noundef zeroext i1 @_ZN11hb_vector_tIiLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i32 noundef %i.b, i1 noundef zeroext false)
  br i1 %i.s, label %_ZN11hb_vector_tIiLb0EE12resize_dirtyEi.exit96, label %.critedge

_ZN11hb_vector_tIiLb0EE12resize_dirtyEi.exit96:   ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 180
  store i32 %i.b, ptr %i.t, align 4, !tbaa !211
  %.not135 = icmp eq i32 %i.b, 0
  br i1 %.not135, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIiLb0EE12resize_dirtyEi.exit96
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !474  ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !353  ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !530  ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !353 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 5 uses
  %min.iters.check = icmp ult i32 %i.b, 4
  %i.ac = ptrtoaddr ptr %i.ab to i64
  %i.ad = ptrtoaddr ptr %i.x to i64
  %i.ae = sub i64 %i.ad, %i.ac
  %diff.check = icmp ugt i64 %i.ae, -16
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %index
  %wide.load = load <4 x float>, ptr %i.af, align 4, !tbaa !447
  %i.ag = fadd <4 x float> %wide.load, splat (float 5.000000e-01)
  %i.ah = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.ag)
  %i.ai = fptosi <4 x float> %i.ah to <4 x i32>
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %index
  store <4 x i32> %i.ai, ptr %i.aj, align 4, !tbaa !206
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %index
  %wide.load151 = load <4 x float>, ptr %i.ak, align 4, !tbaa !447
  %i.al = fadd <4 x float> %wide.load151, splat (float 5.000000e-01)
  %i.am = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.al)
  %i.an = fptosi <4 x float> %i.am to <4 x i32>
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index
  store <4 x i32> %i.an, ptr %i.ao, align 4, !tbaa !206
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !1429

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 7 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.ph
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !447
  %i.as = fadd float %i.ar, 5.000000e-01
  %i.at = tail call noundef float @llvm.floor.f32(float %i.as)
  %i.au = fptosi float %i.at to i32
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.ph
end_hunk_4
begin_hunk_5_@_ZN2OT17item_variations_t18compile_varidx_mapERK12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE:bb.a
.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.043.i = phi i32 [ %i.aj, %.preheader.i ], [ 0, %bb.e ] ; 2 uses
  %i.ah = lshr i32 %.043.i, 1
  %i.ai = add nuw nsw i32 %.043.i, 8
  %i.aj = add nuw nsw i32 %i.ai, %i.ah            ; 4 uses
  %i.ak = icmp samesign ugt i32 %.sroa.speculated, %i.aj
  br i1 %i.ak, label %.preheader.i, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i, !llvm.loop !27

_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i: ; preds = %.preheader.i
  %i.al = shl nuw nsw i32 %i.aj, 3
  %i.am = zext nneg i32 %i.al to i64
  %i.an = call ptr @hb_realloc(ptr noundef null, i64 noundef %i.am) #17 ; 2 uses
  %.not22.i = icmp eq ptr %i.an, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EED2Ev.exit.thread259, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread.i, !prof !190

_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread.i: ; preds = %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i
  %i.ao = load i32, ptr %i.k, align 4, !tbaa !338
  %i.ap = shl i32 %i.ao, 16
  br label %bb.f

bb.f:                                             ; preds = %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread.i, %bb.y
  %indvars.iv = phi i64 [ 0, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread.i ], [ %indvars.iv.next, %bb.y ] ; 2 uses
  %.sroa.0175.0308 = phi i32 [ %i.aj, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread.i ], [ %.sroa.0175.5, %bb.y ] ; 10 uses
  %.sroa.21.0307 = phi ptr [ %i.an, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread.i ], [ %.sroa.21.6, %bb.y ] ; 5 uses
  %.sroa.13182.0305 = phi i32 [ 0, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread.i ], [ %.sroa.13182.2, %bb.y ] ; 6 uses
  %i.aq = load ptr, ptr %i.z, align 8, !tbaa !1531
  %i.ar = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.as = add i32 %.037312, %i.ar
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !448 ; 4 uses
  %.not.i56 = icmp slt i32 %.sroa.13182.0305, %.sroa.0175.0308
  %.pre363 = add i32 %.sroa.13182.0305, 1         ; 3 uses
  br i1 %.not.i56, label %.critedge.i58, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = icmp slt i32 %.sroa.0175.0308, 0
  br i1 %i.aw, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112, label %bb.h, !prof !102

bb.h:                                             ; preds = %bb.g
  %.not.i92 = icmp ugt i32 %.pre363, %.sroa.0175.0308
  br i1 %.not.i92, label %.preheader.i94, label %.critedge.i58, !prof !102

.preheader.i94:                                   ; preds = %bb.h, %.preheader.i94
  %.043.i95 = phi i32 [ %i.az, %.preheader.i94 ], [ %.sroa.0175.0308, %bb.h ] ; 2 uses
  %i.ax = lshr i32 %.043.i95, 1
  %i.ay = add i32 %.043.i95, 8
  %i.az = add i32 %i.ay, %i.ax                    ; 7 uses
  %i.ba = icmp ugt i32 %.pre363, %i.az
  br i1 %i.ba, label %.preheader.i94, label %.thread.i96, !llvm.loop !27

.thread.i96:                                      ; preds = %.preheader.i94
  %i.bb = icmp ugt i32 %i.az, 536870911
  br i1 %i.bb, label %.critedge.i111, label %bb.i, !prof !102

.critedge.i111:                                   ; preds = %.thread.i96
  %i.bc = xor i32 %.sroa.0175.0308, -1
  br label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112

bb.i:                                             ; preds = %.thread.i96
  %.not49.i98 = icmp eq i32 %.sroa.0175.0308, 0
  %i.bd = shl nuw i32 %i.az, 3
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  br i1 %.not49.i98, label %bb.j, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i99

bb.j:                                             ; preds = %bb.i
  %i.bf = call ptr @hb_malloc(i64 noundef %i.be) #17 ; 4 uses
  %.not10.i.i.i109 = icmp eq ptr %i.bf, null
  br i1 %.not10.i.i.i109, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i106, label %bb.k, !prof !102

bb.k:                                             ; preds = %bb.j
  %.not.i.i.i.i110 = icmp eq i32 %.sroa.13182.0305, 0
  br i1 %.not.i.i.i.i110, label %.critedge.i58, label %bb.l, !prof !102

bb.l:                                             ; preds = %bb.k
  %i.bg = zext i32 %.sroa.13182.0305 to i64
  %i.bh = shl nuw nsw i64 %i.bg, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr nonnull readonly align 1 %.sroa.21.0307, i64 %i.bh, i1 false), !alias.scope !1532
  br label %.critedge.i58

_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i99: ; preds = %bb.i
  %i.bi = call ptr @hb_realloc(ptr noundef %.sroa.21.0307, i64 noundef %i.be) #17 ; 2 uses
  %.not22.i100 = icmp eq ptr %i.bi, null
  br i1 %.not22.i100, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i106, label %.critedge.i58, !prof !190

_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i106: ; preds = %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i99, %bb.j
  %i.bj = xor i32 %.sroa.0175.0308, -1
  br label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112

_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112: ; preds = %bb.g, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i106, %.critedge.i111
  %.sroa.0175.6 = phi i32 [ %.sroa.0175.0308, %bb.g ], [ %i.bj, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i106 ], [ %i.bc, %.critedge.i111 ]
  store i64 %i.l, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE4pushIJRS2_EEEPS2_DpOT_.exit

.critedge.i58:                                    ; preds = %bb.f, %bb.k, %bb.l, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i99, %bb.h
  %.sroa.21.5 = phi ptr [ %.sroa.21.0307, %bb.h ], [ %i.bf, %bb.k ], [ %i.bf, %bb.l ], [ %i.bi, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i99 ], [ %.sroa.21.0307, %bb.f ] ; 2 uses
  %.sroa.0175.4 = phi i32 [ %.sroa.0175.0308, %bb.h ], [ %i.az, %bb.k ], [ %i.az, %bb.l ], [ %i.az, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i99 ], [ %.sroa.0175.0308, %bb.f ]
  %i.bk = zext i32 %.sroa.13182.0305 to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.21.5, i64 %i.bk
  store ptr %i.av, ptr %i.bl, align 8, !tbaa !448
  br label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE4pushIJRS2_EEEPS2_DpOT_.exit

_ZN11hb_vector_tIPKS_IiLb0EELb0EE4pushIJRS2_EEEPS2_DpOT_.exit: ; preds = %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112, %.critedge.i58
  %.sroa.13182.2 = phi i32 [ %.pre363, %.critedge.i58 ], [ %.sroa.13182.0305, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112 ] ; 4 uses
  %.sroa.21.6 = phi ptr [ %.sroa.21.5, %.critedge.i58 ], [ %.sroa.21.0307, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112 ] ; 6 uses
  %.sroa.0175.5 = phi i32 [ %.sroa.0175.4, %.critedge.i58 ], [ %.sroa.0175.6, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit112 ] ; 4 uses
  %i.bm = getelementptr i8, ptr %i.av, i64 4      ; 2 uses
  %.val.val.i = load i32, ptr %i.bm, align 4, !tbaa !211 ; 2 uses
  %i.bn = getelementptr i8, ptr %i.av, i64 8      ; 2 uses
  %.val.val4.i = load ptr, ptr %i.bn, align 8, !tbaa !353 ; 2 uses
  %.not11.i.i.i.i.i = icmp eq i32 %.val.val.i, 0
  br i1 %.not11.i.i.i.i.i, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN11hb_vector_tIPKS_IiLb0EELb0EE4pushIJRS2_EEEPS2_DpOT_.exit
  %.sroa.2.8.insert.ext.i.i.i.i.i.i = zext i32 %.val.val.i to i64
  %i.bo = add nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i.i.i, 4611686018427387903
  %i.bp = and i64 %i.bo, 4611686018427387903      ; 2 uses
  %i.bq = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %xtraiter = and i64 %i.bq, 3                    ; 3 uses
  %i.br = icmp samesign ult i64 %i.bp, 3
  br i1 %i.br, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.bq, 9223372036854775804
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %.013.i.i.i.i.i = phi i32 [ -2078137563, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.cg, %.lr.ph.i.i.i.i.i ]
  %.01012.i.i.i.i.i = phi ptr [ %.val.val4.i, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.ch, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i.i.i ]
  %.010.val.i.i.i.i.i = load i32, ptr %.01012.i.i.i.i.i, align 4, !tbaa !206
  %i.bs = mul i32 %.010.val.i.i.i.i.i, -1640531535
  %i.bt = xor i32 %i.bs, %.013.i.i.i.i.i
  %i.bu = mul i32 %i.bt, 16777619
  %i.bv = getelementptr inbounds nuw i8, ptr %.01012.i.i.i.i.i, i64 4
  %.010.val.i.i.i.i.i.1 = load i32, ptr %i.bv, align 4, !tbaa !206
  %i.bw = mul i32 %.010.val.i.i.i.i.i.1, -1640531535
  %i.bx = xor i32 %i.bw, %i.bu
  %i.by = mul i32 %i.bx, 16777619
  %i.bz = getelementptr inbounds nuw i8, ptr %.01012.i.i.i.i.i, i64 8
  %.010.val.i.i.i.i.i.2 = load i32, ptr %i.bz, align 4, !tbaa !206
  %i.ca = mul i32 %.010.val.i.i.i.i.i.2, -1640531535
  %i.cb = xor i32 %i.ca, %i.by
  %i.cc = mul i32 %i.cb, 16777619
  %i.cd = getelementptr inbounds nuw i8, ptr %.01012.i.i.i.i.i, i64 12
  %.010.val.i.i.i.i.i.3 = load i32, ptr %i.cd, align 4, !tbaa !206
  %i.ce = mul i32 %.010.val.i.i.i.i.i.3, -1640531535
  %i.cf = xor i32 %i.ce, %i.cc
  %i.cg = mul i32 %i.cf, 16777619                 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.01012.i.i.i.i.i, i64 16 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i

_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %.013.i.i.i.i.i.epil.init = phi i32 [ -2078137563, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cg, %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit.unr-lcssa ]
  %.01012.i.i.i.i.i.epil.init = phi ptr [ %.val.val4.i, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ch, %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit.unr-lcssa ]
  %lcmp.mod795 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod795)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %.013.i.i.i.i.i.epil = phi i32 [ %i.ck, %.lr.ph.i.i.i.i.i.epil ], [ %.013.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.epil.preheader ]
  %.01012.i.i.i.i.i.epil = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.epil ], [ %.01012.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ]
  %.010.val.i.i.i.i.i.epil = load i32, ptr %.01012.i.i.i.i.i.epil, align 4, !tbaa !206
  %i.ci = mul i32 %.010.val.i.i.i.i.i.epil, -1640531535
  %i.cj = xor i32 %i.ci, %.013.i.i.i.i.i.epil
  %i.ck = mul i32 %i.cj, 16777619                 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.01012.i.i.i.i.i.epil, i64 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !1509

_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.epil, %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit.unr-lcssa
  %.lcssa771 = phi i32 [ %i.cg, %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit.unr-lcssa ], [ %i.ck, %.lr.ph.i.i.i.i.i.epil ]
  %i.cm = and i32 %.lcssa771, 1073741823
  br label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit

_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit: ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE4pushIJRS2_EEEPS2_DpOT_.exit
  %.0.lcssa.i.i.i.i.i = phi i32 [ 69346085, %_ZN11hb_vector_tIPKS_IiLb0EELb0EE4pushIJRS2_EEEPS2_DpOT_.exit ], [ %i.cm, %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit.loopexit ] ; 3 uses
  %i.cn = load i8, ptr %i.e, align 8, !tbaa !431, !range !201, !noundef !210
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.m, label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit, !prof !207

bb.m:                                             ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE3setIjEEbRKS3_OT_b.exit
  %i.cp = load i32, ptr %i.m, align 8, !tbaa !533 ; 2 uses
  %i.cq = lshr i32 %i.cp, 1
  %i.cr = add i32 %i.cq, %i.cp
  %i.cs = load i32, ptr %i.n, align 4, !tbaa !534
  %.not36.i = icmp ult i32 %i.cr, %i.cs
  br i1 %.not36.i, label %.critedge.i113, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ct = load i32, ptr %i.o, align 4, !tbaa !535
  %i.cu = shl i32 %i.ct, 1                        ; 2 uses
  %.sroa.speculated.i = call i32 @llvm.umax.i32(i32 %i.cu, i32 4)
  %i.cv = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.cv         ; 4 uses
  %i.cw = shl nuw i32 1, %narrow.i.i              ; 2 uses
  %i.cx = zext i32 %i.cw to i64
  %i.cy = shl nuw nsw i64 %i.cx, 4
  %i.cz = call noundef ptr @hb_malloc(i64 noundef %i.cy) #17, !inline_history !1533 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.cz, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj.exit, label %bb.o, !prof !102

bb.o:                                             ; preds = %bb.n
  %.not.i31.i = icmp ugt i32 %i.cu, 134217727
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.p, !prof !102

bb.p:                                             ; preds = %bb.o
  %i.da = shl i32 16, %narrow.i.i
  %i.db = zext i32 %i.da to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cz, i8 0, i64 %i.db, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.p, %bb.o
  %i.dc = load i32, ptr %i.n, align 4, !tbaa !534 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.dc, 0
  %i.dd = add i32 %i.dc, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.dd ; 2 uses
  %i.de = load ptr, ptr %i.g, align 8, !tbaa !432 ; 2 uses
  store i32 0, ptr %i.m, align 8, !tbaa !533
  store i32 0, ptr %i.o, align 4, !tbaa !535
  %i.df = add i32 %i.cw, -1
  store i32 %i.df, ptr %i.n, align 4, !tbaa !534
  %i.dg = icmp eq i32 %i.cv, 0
  br i1 %i.dg, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit.i, label %bb.q, !prof !102

bb.q:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.dh = zext nneg i32 %narrow.i.i to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit.i: ; preds = %bb.q, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.dj, %bb.q ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.p, align 8, !tbaa !449
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.dk = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.dk, ptr %i.f, align 2, !tbaa !536
  store ptr %i.cz, ptr %i.g, align 8, !tbaa !432
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i124

_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj.exit.thread: ; preds = %bb.s, %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit.i
  call void @hb_free(ptr noundef %i.de) #17, !inline_history !1533
  br label %.critedge.i113

.lr.ph.i124:                                      ; preds = %bb.s, %.lr.ph.preheader.i
  %indvars.iv.i125 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i126, %bb.s ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %indvars.iv.i125 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load i32, ptr %i.dm, align 8            ; 2 uses
  %i.do = trunc i32 %i.dn to i1
  br i1 %i.do, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.i124
  %i.dp = lshr i32 %i.dn, 2
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.dr = call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.dl, i32 noundef %i.dp, ptr noundef nonnull align 4 dereferenceable(4) %i.dq, i1 noundef zeroext true) #18, !inline_history !1533 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i124
  %indvars.iv.next.i126 = add nuw nsw i64 %indvars.iv.i125, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i126, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj.exit.thread, label %.lr.ph.i124, !llvm.loop !44

_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj.exit: ; preds = %bb.n
  store i8 0, ptr %i.e, align 8, !tbaa !431
  br label %_ZN11hb_vector_tIPKS_IiLb0EELb0EE5allocEjb.exit

.critedge.i113:                                   ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj.exit.thread, %bb.m
  %i.ds = load i32, ptr %i.p, align 8, !tbaa !449
  %i.dt = urem i32 %.0.lcssa.i.i.i.i.i, %i.ds     ; 2 uses
  %i.du = load ptr, ptr %i.g, align 8, !tbaa !432 ; 3 uses
  %i.dv = zext nneg i32 %i.dt to i64
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %i.dv ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 8            ; 2 uses
  %i.dz = and i32 %i.dy, 2
  %.not56.i = icmp eq i32 %i.dz, 0
  br i1 %.not56.i, label %.loopexit40.thread.i.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.critedge.i113
  %i.ea = load i32, ptr %i.n, align 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i
  %i.eb = phi i32 [ %i.ez, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ], [ %i.dy, %.lr.ph.i.preheader ] ; 2 uses
  %i.ec = phi ptr [ %i.ex, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ], [ %i.dw, %.lr.ph.i.preheader ]
  %.060.i = phi i32 [ %i.et, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %.03158.i = phi i32 [ %i.ev, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ], [ %i.dt, %.lr.ph.i.preheader ] ; 4 uses
  %.03257.i = phi i32 [ %spec.select.i, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ], [ -1, %.lr.ph.i.preheader ] ; 4 uses
  %i.ed = lshr i32 %i.eb, 2
  %i.ee = icmp eq i32 %i.ed, %.0.lcssa.i.i.i.i.i
  br i1 %i.ee, label %bb.t, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i

bb.t:                                             ; preds = %.lr.ph.i
  %i.ef = load ptr, ptr %i.ec, align 8, !tbaa !451 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !353
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !211 ; 2 uses
  %i.ek = load ptr, ptr %i.bn, align 8, !tbaa !353
  %i.el = load i32, ptr %i.bm, align 4, !tbaa !211 ; 2 uses
  %.sroa.2.8.insert.ext.i.i3.i.i.i = zext i32 %i.el to i64
  %.not.i.i.i.i115 = icmp eq i32 %i.el, %i.ej
  br i1 %.not.i.i.i.i115, label %.preheader.i.i.i.i, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i

.preheader.i.i.i.i:                               ; preds = %bb.t
  %i.em = icmp eq i32 %i.ej, 0
  br i1 %i.em, label %.loopexit40.thread.i, label %.lr.ph.i.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %.sroa.2.8.insert.ext.i.i3.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.loopexit40.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !25

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.u
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %bb.u ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv.i.i.i.i
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !206
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv.i.i.i.i
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !206
  %.not10.i.i.i.i = icmp eq i32 %i.eo, %i.eq
  br i1 %.not10.i.i.i.i, label %bb.u, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i

_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i: ; preds = %.lr.ph.i.i.i.i, %bb.t, %.lr.ph.i
  %i.er = trunc i32 %i.eb to i1
  %i.es = icmp ne i32 %.03257.i, -1
  %or.cond.not.i = select i1 %i.er, i1 true, i1 %i.es
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03257.i, i32 %.03158.i ; 2 uses
  %i.et = add i32 %.060.i, 1                      ; 3 uses
  %i.eu = add i32 %i.et, %.03158.i
  %i.ev = and i32 %i.eu, %i.ea                    ; 3 uses
  %i.ew = zext i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %i.ew ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load i32, ptr %i.ey, align 8            ; 2 uses
  %i.fa = and i32 %i.ez, 2
  %.not.i114 = icmp eq i32 %i.fa, 0
  br i1 %.not.i114, label %.loopexit40.thread.i, label %.lr.ph.i, !llvm.loop !1510

.loopexit40.thread.i:                             ; preds = %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i, %.preheader.i.i.i.i, %bb.u
  %.03254.i = phi i32 [ %.03257.i, %bb.u ], [ %.03257.i, %.preheader.i.i.i.i ], [ %spec.select.i, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ]
  %.03150.i = phi i32 [ %.03158.i, %bb.u ], [ %.03158.i, %.preheader.i.i.i.i ], [ %i.ev, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ]
  %.03046.i = phi i32 [ %.060.i, %bb.u ], [ %.060.i, %.preheader.i.i.i.i ], [ %i.et, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit.i ] ; 2 uses
  %.03254.fr.i = freeze i32 %.03254.i             ; 2 uses
  %i.fb = icmp eq i32 %.03254.fr.i, -1
  %spec.select94.i = select i1 %i.fb, i32 %.03150.i, i32 %.03254.fr.i
  %.phi.trans.insert = zext i32 %spec.select94.i to i64
  %.phi.trans.insert353 = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %.phi.trans.insert ; 3 uses
  %.phi.trans.insert354 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert353, i64 8 ; 4 uses
  %.pre = load i32, ptr %.phi.trans.insert354, align 8
  %.pre361 = and i32 %.pre, 2
  %i.fc = icmp eq i32 %.pre361, 0
  br i1 %i.fc, label %.loopexit40.thread.i.thread, label %bb.v

bb.v:                                             ; preds = %.loopexit40.thread.i
  %i.fd = load i32, ptr %i.m, align 8, !tbaa !533
  %i.fe = add i32 %i.fd, -1
  store i32 %i.fe, ptr %i.m, align 8, !tbaa !533
  %i.ff = load i32, ptr %.phi.trans.insert354, align 8
  %i.fg = and i32 %i.ff, 1
  %i.fh = load i32, ptr %i.o, align 4, !tbaa !535
  %i.fi = sub i32 %i.fh, %i.fg
  store i32 %i.fi, ptr %i.o, align 4, !tbaa !535
  br label %.loopexit40.thread.i.thread

.loopexit40.thread.i.thread:                      ; preds = %.critedge.i113, %bb.v, %.loopexit40.thread.i
  %i.fj = phi ptr [ %.phi.trans.insert354, %.loopexit40.thread.i ], [ %.phi.trans.insert354, %bb.v ], [ %i.dx, %.critedge.i113 ]
  %i.fk = phi ptr [ %.phi.trans.insert353, %.loopexit40.thread.i ], [ %.phi.trans.insert353, %bb.v ], [ %i.dw, %.critedge.i113 ] ; 2 uses
  %.0304681.i401 = phi i32 [ %.03046.i, %.loopexit40.thread.i ], [ %.03046.i, %bb.v ], [ 0, %.critedge.i113 ]
  store ptr %i.av, ptr %i.fk, align 8, !tbaa !451
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  %i.fm = add i32 %i.ap, %i.ar
  store i32 %i.fm, ptr %i.fl, align 4, !tbaa !537
  %i.fn = shl nuw i32 %.0.lcssa.i.i.i.i.i, 2
  %i.fo = or disjoint i32 %i.fn, 3
  store i32 %i.fo, ptr %i.fj, align 8
  %i.fp = load <2 x i32>, ptr %i.o, align 4, !tbaa !206
  %i.fq = add <2 x i32> %i.fp, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.fq, ptr %i.o, align 4, !tbaa !206
  %i.fr = load i16, ptr %i.f, align 2, !tbaa !536
  %i.fs = zext i16 %i.fr to i32
  %i.ft = icmp ugt i32 %.0304681.i401, %i.fs
  br i1 %i.ft, label %bb.w, label %bb.y, !prof !102

bb.w:                                             ; preds = %.loopexit40.thread.i.thread
  %i.fu = extractelement <2 x i32> %i.fq, i64 1
  %i.fv = shl i32 %i.fu, 3
  %i.fw = load i32, ptr %i.n, align 4, !tbaa !534 ; 2 uses
  %i.fx = icmp ugt i32 %i.fv, %i.fw
end_hunk_5
begin_hunk_6_@_ZN11hb_vector_tIS_IiLb0EELb0EE5allocEjb:bb.a
  br label %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread

_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 4
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #17 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread53, label %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread, !prof !190

_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !349   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !351
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !349
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIS_IiLb0EELb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsrT_12realloc_moveEvE4typeELPv0EEEPS0_j11hb_priorityILj1EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !427, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !542  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !538
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !543
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !428  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !538
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1540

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
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !542
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !542
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !544
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !544
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !540
  %i.ba = load ptr, ptr %3, align 8, !tbaa !448
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !541
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !206
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !206
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !545
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !538 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !427, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !538
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !544
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !427
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !538  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !428  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !542
  store i32 0, ptr %i.i, align 4, !tbaa !544
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !538
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !543
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !545
  store ptr %i.p, ptr %i.v, align 8, !tbaa !428
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPK11hb_vector_tIiLb0EELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !1541

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE13set_with_hashIS3_iEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !431, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !533  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !534
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.j, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !449
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !432  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.loopexit40.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit
  %i.v = phi i32 [ %i.ax, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.av, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.r, %.critedge ]
  %.060 = phi i32 [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ 0, %.critedge ] ; 2 uses
  %.03158 = phi i32 [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.n, %.critedge ] ; 3 uses
  %.03257 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !451  ; 2 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !448   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !353
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !211 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !353
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !211 ; 2 uses
  %.sroa.2.8.insert.ext.i.i3.i.i = zext i32 %i.ai to i64
  %.not.i.i.i = icmp eq i32 %i.ai, %i.ae
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit

.preheader.i.i.i:                                 ; preds = %bb.d
  %i.aj = icmp eq i32 %i.ae, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %.sroa.2.8.insert.ext.i.i3.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !25

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.e
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.e ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.i.i.i
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !206
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.i.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !206
  %.not10.i.i.i = icmp eq i32 %i.al, %i.an
  br i1 %.not10.i.i.i, label %bb.e, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit

.loopexit:                                        ; preds = %.preheader.i.i.i, %bb.e
  br i1 %4, label %.loopexit40, label %bb.j

_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %.lr.ph
  %i.ao = trunc i32 %i.v to i1
  %i.ap = icmp ne i32 %.03257, -1
  %or.cond.not = select i1 %i.ao, i1 true, i1 %i.ap
  %spec.select = select i1 %or.cond.not, i32 %.03257, i32 %.03158 ; 2 uses
  %i.aq = add i32 %.060, 1                        ; 3 uses
  %i.ar = add i32 %i.aq, %.03158
  %i.as = load i32, ptr %i.h, align 4, !tbaa !534
  %i.at = and i32 %i.as, %i.ar                    ; 3 uses
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.ay = and i32 %i.ax, 2
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %.loopexit40, label %.lr.ph, !llvm.loop !1542

.loopexit40:                                      ; preds = %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit, %.loopexit
  %.03254 = phi i32 [ %.03257, %.loopexit ], [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03150 = phi i32 [ %.03158, %.loopexit ], [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03046 = phi i32 [ %.060, %.loopexit ], [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03254.fr = freeze i32 %.03254                 ; 2 uses
  %i.az = icmp eq i32 %.03254.fr, -1
  %spec.select94 = select i1 %i.az, i32 %.03150, i32 %.03254.fr
  br label %.loopexit40.thread

.loopexit40.thread:                               ; preds = %.loopexit40, %.critedge
  %.0304681 = phi i32 [ %.03046, %.loopexit40 ], [ 0, %.critedge ]
  %i.ba = phi i32 [ %spec.select94, %.loopexit40 ], [ %i.n, %.critedge ]
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.bb ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = and i32 %i.be, 2
  %.not39 = icmp eq i32 %i.bf, 0
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit40.thread
  %i.bg = load i32, ptr %i.d, align 8, !tbaa !533
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr %i.d, align 8, !tbaa !533
  %i.bi = load i32, ptr %i.bd, align 8
  %i.bj = and i32 %i.bi, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !535
  %i.bm = sub i32 %i.bl, %i.bj
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !535
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit40.thread
  %i.bn = load ptr, ptr %1, align 8, !tbaa !448
  store ptr %i.bn, ptr %i.bc, align 8, !tbaa !451
  %i.bo = load i32, ptr %3, align 4, !tbaa !206
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !537
  %i.bq = shl nuw i32 %i.k, 2
  %i.br = or disjoint i32 %i.bq, 3
  store i32 %i.br, ptr %i.bd, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bt = load <2 x i32>, ptr %i.bs, align 4, !tbaa !206
  %i.bu = add <2 x i32> %i.bt, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bu, ptr %i.bs, align 4, !tbaa !206
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !536
  %i.bx = zext i16 %i.bw to i32
  %i.by = icmp ugt i32 %.0304681, %i.bx
  br i1 %i.by, label %bb.h, label %bb.j, !prof !102

bb.h:                                             ; preds = %bb.g
  %i.bz = extractelement <2 x i32> %i.bu, i64 1
  %i.ca = shl i32 %i.bz, 3
  %i.cb = load i32, ptr %i.h, align 4, !tbaa !534 ; 2 uses
  %i.cc = icmp ugt i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cd = add i32 %i.cb, -8
  %i.ce = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.cd) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %bb.i, %bb.h, %bb.g, %bb.c, %bb.a
  %.134 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %.loopexit ], [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.g ]
  ret i1 %.134
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !431, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !534
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !535
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !431
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !534  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !432  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !533
  store i32 0, ptr %i.i, align 4, !tbaa !535
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !534
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !449
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !536
  store ptr %i.p, ptr %i.v, align 8, !tbaa !432
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !44

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !431, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !533  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !534
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.j, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !449
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !432  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.loopexit40.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit
  %i.v = phi i32 [ %i.ax, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.av, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.r, %.critedge ]
  %.060 = phi i32 [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ 0, %.critedge ] ; 2 uses
  %.03158 = phi i32 [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.n, %.critedge ] ; 3 uses
  %.03257 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !451  ; 2 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !448   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !353
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !211 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !353
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !211 ; 2 uses
  %.sroa.2.8.insert.ext.i.i3.i.i = zext i32 %i.ai to i64
  %.not.i.i.i = icmp eq i32 %i.ai, %i.ae
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit

.preheader.i.i.i:                                 ; preds = %bb.d
  %i.aj = icmp eq i32 %i.ae, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %.sroa.2.8.insert.ext.i.i3.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !25

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.e
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.e ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.i.i.i
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !206
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.i.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !206
  %.not10.i.i.i = icmp eq i32 %i.al, %i.an
  br i1 %.not10.i.i.i, label %bb.e, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit

.loopexit:                                        ; preds = %.preheader.i.i.i, %bb.e
  br i1 %4, label %.loopexit40, label %bb.j

_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %.lr.ph
  %i.ao = trunc i32 %i.v to i1
  %i.ap = icmp ne i32 %.03257, -1
  %or.cond.not = select i1 %i.ao, i1 true, i1 %i.ap
  %spec.select = select i1 %or.cond.not, i32 %.03257, i32 %.03158 ; 2 uses
  %i.aq = add i32 %.060, 1                        ; 3 uses
  %i.ar = add i32 %i.aq, %.03158
  %i.as = load i32, ptr %i.h, align 4, !tbaa !534
  %i.at = and i32 %i.as, %i.ar                    ; 3 uses
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.ay = and i32 %i.ax, 2
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %.loopexit40, label %.lr.ph, !llvm.loop !1543

.loopexit40:                                      ; preds = %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit, %.loopexit
  %.03254 = phi i32 [ %.03257, %.loopexit ], [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03150 = phi i32 [ %.03158, %.loopexit ], [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03046 = phi i32 [ %.060, %.loopexit ], [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIiLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03254.fr = freeze i32 %.03254                 ; 2 uses
  %i.az = icmp eq i32 %.03254.fr, -1
  %spec.select94 = select i1 %i.az, i32 %.03150, i32 %.03254.fr
  br label %.loopexit40.thread

.loopexit40.thread:                               ; preds = %.loopexit40, %.critedge
  %.0304681 = phi i32 [ %.03046, %.loopexit40 ], [ 0, %.critedge ]
  %i.ba = phi i32 [ %spec.select94, %.loopexit40 ], [ %i.n, %.critedge ]
end_hunk_6
begin_hunk_7_@_ZNK10hb_array_tIKcE4hashEv:bb.a
  %i.bz = zext i8 %i.by to i64
  %i.ca = shl nuw nsw i64 %i.bz, 40
  %i.cb = or disjoint i64 %i.ca, %.0.i.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit.i.i
  %.1.i.i = phi i64 [ %i.cb, %bb.c ], [ 0, %.loopexit.i.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.259.i.i, i64 4
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !179
  %i.ce = zext i8 %i.cd to i64
  %i.cf = shl nuw nsw i64 %i.ce, 32
  %i.cg = xor i64 %i.cf, %.1.i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit.i.i
  %.2.i.i = phi i64 [ %i.cg, %bb.d ], [ 0, %.loopexit.i.i ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.259.i.i, i64 3
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !179
  %i.cj = zext i8 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.cj, 24
  %i.cl = xor i64 %i.ck, %.2.i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit.i.i
  %.3.i.i = phi i64 [ %i.cl, %bb.e ], [ 0, %.loopexit.i.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.259.i.i, i64 2
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !179
  %i.co = zext i8 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.co, 16
  %i.cq = xor i64 %i.cp, %.3.i.i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit.i.i
  %.4.i.i = phi i64 [ %i.cq, %bb.f ], [ 0, %.loopexit.i.i ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.259.i.i, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !179
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = xor i64 %i.cu, %.4.i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.i.i
  %.5.i.i = phi i64 [ %i.cv, %bb.g ], [ 0, %.loopexit.i.i ] ; 2 uses
  %i.cw = load i8, ptr %.259.i.i, align 1, !tbaa !179
  %i.cx = zext i8 %i.cw to i64
  %i.cy = lshr i64 %.5.i.i, 23
  %i.cz = xor i64 %i.cy, %i.cx
  %i.da = xor i64 %i.cz, %.5.i.i
  %i.db = mul i64 %i.da, 2388976653695081527      ; 2 uses
  %i.dc = lshr i64 %i.db, 47
  %i.dd = xor i64 %.255.i.i, %i.dc
  %i.de = xor i64 %i.dd, %i.db
  %i.df = mul i64 %i.de, -8645972361240307355
  br label %_ZL10fasthash32PKvmj.exit

default.unreachable:                              ; preds = %.loopexit.i.i
  unreachable

_ZL10fasthash32PKvmj.exit:                        ; preds = %.loopexit.i.i, %bb.h
  %.356.i.i = phi i64 [ %i.df, %bb.h ], [ %.255.i.i, %.loopexit.i.i ] ; 2 uses
  %i.dg = lshr i64 %.356.i.i, 23
  %i.dh = xor i64 %i.dg, %.356.i.i
  %i.di = mul i64 %i.dh, 2388976653695081527      ; 3 uses
  %i.dj = lshr i64 %i.di, 47
  %i.dk = xor i64 %i.dj, %i.di
  %i.dl = lshr i64 %i.di, 32
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = trunc i64 %i.dm to i32
  ret i32 %i.dn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE10fetch_itemERKS3_j(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = and i32 %2, 1073741823                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !554
  %i.d = urem i32 %i.a, %i.c                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !181  ; 2 uses
  %i.g = zext nneg i32 %i.d to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %i.k = and i32 %i.j, 2
  %.not18 = icmp eq i32 %i.k, 0
  br i1 %.not18, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = load ptr, ptr %1, align 8                ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = load i32, ptr %i.p, align 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread
  %i.r = phi i32 [ %i.j, %.lr.ph ], [ %i.ba, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ] ; 2 uses
  %i.s = phi ptr [ %i.h, %.lr.ph ], [ %i.ay, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ] ; 2 uses
  %.020 = phi i32 [ 0, %.lr.ph ], [ %i.au, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ]
  %.01219 = phi i32 [ %i.d, %.lr.ph ], [ %i.aw, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ]
  %i.t = lshr i32 %i.r, 2
  %i.u = icmp eq i32 %i.t, %i.a
  br i1 %i.u, label %bb.c, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !556  ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !547
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !335  ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = load ptr, ptr %i.m, align 8, !tbaa !547
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !335 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = icmp eq i64 %i.ab, %i.ag
  br i1 %i.ah, label %bb.d, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !557 ; 2 uses
  %i.ak = load i32, ptr %i.n, align 4, !tbaa !557
  %i.al = icmp eq i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.e, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.am = and i64 %i.ab, 4294967295               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i, label %bb.f, label %_ZL9hb_memcmpPKvS0_j.exit.i.i, !prof !102

_ZL9hb_memcmpPKvS0_j.exit.i.i:                    ; preds = %bb.e
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.y, ptr %i.ad, i64 %i.am)
  %i.an = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.an, label %bb.f, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.f:                                             ; preds = %_ZL9hb_memcmpPKvS0_j.exit.i.i, %bb.e
  %i.ao = mul i32 %i.aj, 12                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i.i.i, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, !prof !102

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit: ; preds = %bb.f
  %.sroa.2.8.insert.ext.i7.i.i = zext i32 %i.ao to i64
  %i.ap = load ptr, ptr %i.o, align 8, !tbaa !265
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !265
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ar, ptr %i.ap, i64 %.sroa.2.8.insert.ext.i7.i.i)
  %i.as = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.as, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14: ; preds = %bb.f, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit
  %i.at = trunc i32 %i.r to i1
  %spec.select = select i1 %i.at, ptr %i.s, ptr null
  br label %.loopexit

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread: ; preds = %bb.c, %bb.d, %_ZL9hb_memcmpPKvS0_j.exit.i.i, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, %bb.b
  %i.au = add i32 %.020, 1                        ; 2 uses
  %i.av = add i32 %i.au, %.01219
  %i.aw = and i32 %i.q, %i.av                     ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.az, align 8            ; 2 uses
  %i.bb = and i32 %i.ba, 2
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !1585

.loopexit:                                        ; preds = %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread, %bb.a, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14
  %.013 = phi ptr [ %spec.select, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14 ], [ null, %bb.a ], [ null, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !180, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !553
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !260
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !180
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !553  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !181  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !259
  store i32 0, ptr %i.i, align 4, !tbaa !260
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !553
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !554
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !559
  store ptr %i.p, ptr %i.v, align 8, !tbaa !181
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !1586

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !180, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !259  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !553
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !554
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !181  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not47 = icmp eq i32 %i.u, 0
  br i1 %.not47, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread
  %i.v = phi i32 [ %i.bk, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.bi, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.r, %.critedge ]
  %.051 = phi i32 [ %i.bd, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ 0, %.critedge ] ; 2 uses
  %.03149 = phi i32 [ %i.bg, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.n, %.critedge ] ; 3 uses
  %.03248 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !556  ; 4 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !192   ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !547
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !335 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !547
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !335 ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = icmp eq i64 %i.ag, %i.am
  br i1 %i.an, label %bb.e, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !557 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !557
  %i.as = icmp eq i32 %i.ap, %i.ar
  br i1 %i.as, label %bb.f, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.at = and i64 %i.ag, 4294967295               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.i.i.i, label %bb.g, label %_ZL9hb_memcmpPKvS0_j.exit.i.i, !prof !102

_ZL9hb_memcmpPKvS0_j.exit.i.i:                    ; preds = %bb.f
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.ad, ptr %i.aj, i64 %i.at)
  %i.au = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.au, label %bb.g, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.g:                                             ; preds = %_ZL9hb_memcmpPKvS0_j.exit.i.i, %bb.f
  %i.av = mul i32 %i.ap, 12                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.i, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, !prof !102

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit: ; preds = %bb.g
  %.sroa.2.8.insert.ext.i7.i.i = zext i32 %i.av to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !265
  %i.ay = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !265
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.az, ptr %i.ax, i64 %.sroa.2.8.insert.ext.i7.i.i)
  %i.ba = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.ba, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38: ; preds = %bb.g, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit
  br i1 %4, label %.loopexit, label %bb.l

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread: ; preds = %bb.d, %bb.e, %_ZL9hb_memcmpPKvS0_j.exit.i.i, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, %.lr.ph
  %i.bb = trunc i32 %i.v to i1
  %i.bc = icmp ne i32 %.03248, -1
  %or.cond.not = select i1 %i.bb, i1 true, i1 %i.bc
  %spec.select = select i1 %or.cond.not, i32 %.03248, i32 %.03149 ; 2 uses
  %i.bd = add i32 %.051, 1                        ; 3 uses
  %i.be = add i32 %i.bd, %.03149
  %i.bf = load i32, ptr %i.h, align 4, !tbaa !553
  %i.bg = and i32 %i.bf, %i.be                    ; 3 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.bh ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN5graph7graph_t14update_parentsEv:bb.a
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit
  %i.h = phi ptr [ %.pre326.a, %.lr.ph ], [ %i.aa, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit ] ; 2 uses
  %i.i = getelementptr inbounds nuw [216 x i8], ptr %i.h, i64 %indvars.iv ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i32 0, ptr %i.j, align 8, !tbaa !578
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store i8 0, ptr %i.k, align 8, !tbaa !631
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  store i32 -1, ptr %i.l, align 4, !tbaa !614
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i8 1, ptr %i.m, align 8, !tbaa !629
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 116 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !618
  %.not.i.i.i = icmp eq i32 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8
  %.not8.i.i.i = icmp eq i32 %i.q, 0
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %.not8.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 124
  %i.s = load i32, ptr %i.r, align 4, !tbaa !615
  %.fr15.i.i.i = freeze i32 %i.s
  %i.t = add i32 %.fr15.i.i.i, 1                  ; 2 uses
  %.not912.i.i.i = icmp ult i32 %i.t, 2
  br i1 %.not912.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.d
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.idx.i.i.i = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i, 12 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !616
  %i.w = add nsw i64 %.idx.i.i.i, -12
  %i.x = urem i64 %i.w, 12
  %i.y = sub nuw nsw i64 %.idx.i.i.i, %i.x
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.v, i8 0, i64 %i.y, i1 false)
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !625
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %bb.d
  %i.z = phi ptr [ %.pre, %.lr.ph.preheader.i.i.i ], [ %i.h, %bb.d ]
  store i32 0, ptr %i.p, align 8, !tbaa !632
  store i32 0, ptr %i.n, align 4, !tbaa !618
  br label %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i

_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i:         ; preds = %._crit_edge.i.i.i, %bb.c
  %i.aa = phi ptr [ %i.z, %._crit_edge.i.i.i ], [ %i.h, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store i8 1, ptr %i.ab, align 8, !tbaa !305
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 196 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !253
  %.not.i.i.i.i.i = icmp eq i32 %i.ad, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 164 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4
  %.not1.i.i.i.i.i = icmp eq i32 %i.af, 0
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %.not1.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i, label %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i
  store i32 0, ptr %i.ac, align 4, !tbaa !369
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 180
  store i32 0, ptr %i.ag, align 4, !tbaa !366
  store i32 0, ptr %i.ae, align 4, !tbaa !252
  br label %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit

_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit: ; preds = %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i, %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store i8 0, ptr %i.ah, align 8, !tbaa !251
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph292, label %bb.c, !llvm.loop !1775

.lr.ph294:                                        ; preds = %._crit_edge290
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !625 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 51 ; 4 uses
  %.promoted = load i8, ptr %i.ak, align 1, !tbaa !573 ; 2 uses
  %xtraiter487 = and i64 %wide.trip.count, 1
  %i.al = icmp eq i32 %i.e, 1
  br i1 %i.al, label %.epil.preheader, label %.lr.ph294.new

.lr.ph294.new:                                    ; preds = %.lr.ph294
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.dm

bb.f:                                             ; preds = %.lr.ph292, %._crit_edge290
  %indvars.iv317 = phi i64 [ 0, %.lr.ph292 ], [ %indvars.iv.next318, %._crit_edge290 ] ; 13 uses
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !625 ; 2 uses
  %i.an = getelementptr inbounds nuw [216 x i8], ptr %i.am, i64 %indvars.iv317 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !265 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !264 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %.idx = mul nuw nsw i64 %i.as, 12
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx
  %.not283 = icmp eq i32 %i.ar, 0
  br i1 %.not283, label %._crit_edge, label %.lr.ph285.a

.lr.ph285.a:                                      ; preds = %bb.f
  %i.au = trunc nuw i64 %indvars.iv317 to i32     ; 3 uses
  %i.av = mul i32 %i.au, 506952113
  %i.aw = and i32 %i.av, 1073741823               ; 3 uses
  %i.ax = shl nuw i32 %i.aw, 2
  %i.ay = or disjoint i32 %i.ax, 3
  br label %bb.g

._crit_edge.loopexit:                             ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit
  %.pre335.a = load ptr, ptr %i.g, align 8, !tbaa !625
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.az = phi ptr [ %.pre335.a, %._crit_edge.loopexit ], [ %i.am, %bb.f ]
  %i.ba = getelementptr inbounds nuw [216 x i8], ptr %i.az, i64 %indvars.iv317 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !265 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !264 ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %.idx298 = mul nuw nsw i64 %i.bf, 12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx298
  %.not34286 = icmp eq i32 %i.be, 0
  br i1 %.not34286, label %._crit_edge290, label %.lr.ph289

.lr.ph289:                                        ; preds = %._crit_edge
  %i.bh = trunc nuw i64 %indvars.iv317 to i32     ; 4 uses
  %i.bi = lshr i32 %i.bh, 9                       ; 7 uses
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.bi to i64
  %i.bj = and i64 %indvars.iv317, 63
  %i.bk = shl nuw i64 1, %i.bj                    ; 2 uses
  %i.bl = lshr i64 %indvars.iv317, 6
  %i.bm = and i64 %i.bl, 7                        ; 2 uses
  %i.bn = xor i64 %i.bk, -1
  %i.bo = mul i32 %i.bh, 506952113
  %i.bp = and i32 %i.bo, 1073741823               ; 3 uses
  %i.bq = shl nuw i32 %i.bp, 2
  %i.br = or disjoint i32 %i.bq, 3
  br label %bb.ar

bb.g:                                             ; preds = %.lr.ph285.a, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit
  %.031284 = phi ptr [ %i.ap, %.lr.ph285.a ], [ %i.kq, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.031284, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !334 ; 2 uses
  %i.bu = load i32, ptr %i.d, align 4, !tbaa !574
  %.not.i = icmp ult i32 %i.bt, %i.bu
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !207

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.i:                                             ; preds = %bb.g
  %i.bv = load ptr, ptr %i.g, align 8, !tbaa !580
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [216 x i8], ptr %i.bv, i64 %i.bw
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.h ], [ %i.bx, %bb.i ] ; 29 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i, i64 80 ; 4 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !578
  %i.ca = icmp eq i32 %i.bz, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i, i64 84 ; 5 uses
  br i1 %i.ca, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  store i32 %i.au, ptr %i.cb, align 4, !tbaa !614
  br label %.sink.split.i

bb.k:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !614 ; 2 uses
  %.not.i35 = icmp eq i32 %i.cc, -1
  br i1 %.not.i35, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  %i.ce = mul i32 %i.cc, 506952113
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !629, !range !201, !noundef !210
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.m, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit, !prof !207

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.i, i64 120 ; 4 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !632 ; 2 uses
  %i.ck = lshr i32 %i.cj, 1
  %i.cl = add i32 %i.ck, %i.cj
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i, i64 124 ; 5 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !615
  %.not34.i57 = icmp ult i32 %i.cl, %i.cn
  br i1 %.not34.i57, label %.critedge.i58, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !618
  %i.cq = shl i32 %i.cp, 1
  %.sroa.speculated.i140 = tail call i32 @llvm.umax.i32(i32 %i.cq, i32 4)
  %i.cr = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i140, i1 true) ; 2 uses
  %narrow.i.i141 = sub nuw nsw i32 32, %i.cr      ; 3 uses
  %i.cs = zext nneg i32 %narrow.i.i141 to i64     ; 2 uses
  %i.ct = shl nuw nsw i64 12, %i.cs               ; 2 uses
  %i.cu = tail call noundef ptr @hb_malloc(i64 noundef %i.ct) #17, !inline_history !1787 ; 3 uses
  %.not29.not.i142 = icmp eq ptr %i.cu, null
  br i1 %.not29.not.i142, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159, label %bb.o, !prof !102

bb.o:                                             ; preds = %bb.n
  %i.cv = and i64 %i.ct, 4294967288               ; 2 uses
  %.not.i31.i143 = icmp eq i64 %i.cv, 0
  br i1 %.not.i31.i143, label %_ZL9hb_memsetPvij.exit.i144, label %bb.p, !prof !102

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cu, i8 0, i64 %i.cv, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i144

_ZL9hb_memsetPvij.exit.i144:                      ; preds = %bb.p, %bb.o
  %i.cw = load i32, ptr %i.cm, align 4, !tbaa !615 ; 2 uses
  %.not.i32.i145 = icmp eq i32 %i.cw, 0
  %i.cx = add i32 %i.cw, 1
  %spec.select.i.i146 = select i1 %.not.i32.i145, i32 0, i32 %i.cx ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i, i64 136 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !616 ; 2 uses
  store i32 0, ptr %i.ci, align 8, !tbaa !632
  store i32 0, ptr %i.co, align 4, !tbaa !618
  %notmask.i147 = shl nsw i32 -1, %narrow.i.i141
  %i.da = xor i32 %notmask.i147, -1
  store i32 %i.da, ptr %i.cm, align 4, !tbaa !615
  %i.db = icmp eq i32 %i.cr, 0
  br i1 %i.db, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148, label %bb.q, !prof !102

bb.q:                                             ; preds = %_ZL9hb_memsetPvij.exit.i144
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.cs
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148:  ; preds = %bb.q, %_ZL9hb_memsetPvij.exit.i144
  %.0.i.i149 = phi i32 [ %i.dd, %bb.q ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i144 ]
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  store i32 %.0.i.i149, ptr %i.de, align 8, !tbaa !633
  %.tr.i150 = trunc nuw nsw i32 %narrow.i.i141 to i16
  %i.df = shl nuw nsw i16 %.tr.i150, 1
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  store i16 %i.df, ptr %i.dg, align 2, !tbaa !634
  store ptr %i.cu, ptr %i.cy, align 8, !tbaa !616
  %.not43.i151 = icmp eq i32 %spec.select.i.i146, 0
  br i1 %.not43.i151, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread, label %.lr.ph.preheader.i152

.lr.ph.preheader.i152:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148
  %wide.trip.count.i153 = zext i32 %spec.select.i.i146 to i64
  br label %.lr.ph.i154

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread: ; preds = %bb.s, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148
  tail call void @hb_free(ptr noundef %i.cz) #17, !inline_history !1787
  br label %.critedge.i58

.lr.ph.i154:                                      ; preds = %bb.s, %.lr.ph.preheader.i152
  %indvars.iv.i155 = phi i64 [ 0, %.lr.ph.preheader.i152 ], [ %indvars.iv.next.i156, %bb.s ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %indvars.iv.i155 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = load i32, ptr %i.di, align 4            ; 2 uses
  %i.dk = trunc i32 %i.dj to i1
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.i154
  %i.dl = lshr i32 %i.dj, 2
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dn = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, ptr noundef nonnull align 4 dereferenceable(4) %i.dh, i32 noundef %i.dl, ptr noundef nonnull align 4 dereferenceable(4) %i.dm, i1 noundef zeroext true) #18, !inline_history !1787 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i154
  %indvars.iv.next.i156 = add nuw nsw i64 %indvars.iv.i155, 1 ; 2 uses
  %exitcond.not.i157 = icmp eq i64 %indvars.iv.next.i156, %wide.trip.count.i153
  br i1 %exitcond.not.i157, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread, label %.lr.ph.i154, !llvm.loop !48

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159:        ; preds = %bb.n
  store i8 0, ptr %i.cf, align 8, !tbaa !629
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

.critedge.i58:                                    ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread, %bb.m
  %i.do = and i32 %i.ce, 1073741823               ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !633
  %i.dr = urem i32 %i.do, %i.dq                   ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.i, i64 136
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !616 ; 5 uses
  %i.du = zext nneg i32 %i.dr to i64              ; 2 uses
  %i.dv = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %i.du ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dx = load i32, ptr %i.dw, align 4            ; 2 uses
  %i.dy = and i32 %i.dx, 2
  %.not44.i59 = icmp eq i32 %i.dy, 0
  br i1 %.not44.i59, label %.loopexit.thread.i73.thread, label %.lr.ph.i60

.loopexit.thread.i73.thread:                      ; preds = %.critedge.i58
  %i.dz = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %i.du ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  br label %bb.w

.lr.ph.i60:                                       ; preds = %.critedge.i58
  %i.eb = load i32, ptr %i.cb, align 4, !tbaa !206
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.lr.ph.i60
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i60 ], [ %i.ep, %bb.u ]
  %i.ed = phi ptr [ %i.dv, %.lr.ph.i60 ], [ %i.en, %bb.u ]
  %.048.i61 = phi i32 [ 0, %.lr.ph.i60 ], [ %i.ei, %bb.u ] ; 2 uses
  %.02946.i62 = phi i32 [ %i.dr, %.lr.ph.i60 ], [ %i.el, %bb.u ] ; 3 uses
  %.03045.i63 = phi i32 [ -1, %.lr.ph.i60 ], [ %spec.select.i65, %bb.u ] ; 3 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !206
  %i.ef = icmp eq i32 %i.ee, %i.eb
  br i1 %i.ef, label %.loopexit.thread.i73, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eg = trunc i32 %i.ec to i1
  %i.eh = icmp ne i32 %.03045.i63, -1
  %or.cond.not.i64 = select i1 %i.eg, i1 true, i1 %i.eh
  %spec.select.i65 = select i1 %or.cond.not.i64, i32 %.03045.i63, i32 %.02946.i62 ; 2 uses
  %i.ei = add i32 %.048.i61, 1                    ; 3 uses
  %i.ej = add i32 %i.ei, %.02946.i62
  %i.ek = load i32, ptr %i.cm, align 4, !tbaa !615
  %i.el = and i32 %i.ek, %i.ej                    ; 3 uses
  %i.em = zext i32 %i.el to i64
  %i.en = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %i.em ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.ep = load i32, ptr %i.eo, align 4            ; 2 uses
  %i.eq = and i32 %i.ep, 2
  %.not.i66 = icmp eq i32 %i.eq, 0
  br i1 %.not.i66, label %.loopexit.thread.i73, label %bb.t, !llvm.loop !49

.loopexit.thread.i73:                             ; preds = %bb.u, %bb.t
  %.03043.i68 = phi i32 [ %spec.select.i65, %bb.u ], [ %.03045.i63, %bb.t ]
  %.02941.i69 = phi i32 [ %i.el, %bb.u ], [ %.02946.i62, %bb.t ]
  %.02839.i70 = phi i32 [ %i.ei, %bb.u ], [ %.048.i61, %bb.t ] ; 2 uses
  %.03043.fr.i71 = freeze i32 %.03043.i68         ; 2 uses
  %i.er = icmp eq i32 %.03043.fr.i71, -1
  %spec.select67.i72 = select i1 %i.er, i32 %.02941.i69, i32 %.03043.fr.i71
  %.phi.trans.insert = zext i32 %spec.select67.i72 to i64 ; 2 uses
  %.phi.trans.insert327.a = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %.phi.trans.insert
  %.phi.trans.insert328.a = getelementptr inbounds nuw i8, ptr %.phi.trans.insert327.a, i64 4
  %.pre329 = load i32, ptr %.phi.trans.insert328.a, align 4
  %.pre354 = and i32 %.pre329, 2
  %i.es = icmp eq i32 %.pre354, 0
  %i.et = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %.phi.trans.insert ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4 ; 3 uses
  br i1 %i.es, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.loopexit.thread.i73
  %i.ev = load i32, ptr %i.ci, align 8, !tbaa !632
  %i.ew = add i32 %i.ev, -1
  store i32 %i.ew, ptr %i.ci, align 8, !tbaa !632
  %i.ex = load i32, ptr %i.eu, align 4
  %i.ey = and i32 %i.ex, 1
  %i.ez = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !618
  %i.fb = sub i32 %i.fa, %i.ey
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !618
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.thread.i73.thread, %bb.v, %.loopexit.thread.i73
  %i.fc = phi ptr [ %i.ea, %.loopexit.thread.i73.thread ], [ %i.eu, %bb.v ], [ %i.eu, %.loopexit.thread.i73 ]
  %i.fd = phi ptr [ %i.dz, %.loopexit.thread.i73.thread ], [ %i.et, %bb.v ], [ %i.et, %.loopexit.thread.i73 ] ; 2 uses
  %.0283961.i74410 = phi i32 [ 0, %.loopexit.thread.i73.thread ], [ %.02839.i70, %bb.v ], [ %.02839.i70, %.loopexit.thread.i73 ]
  %i.fe = load i32, ptr %i.cb, align 4, !tbaa !206
  store i32 %i.fe, ptr %i.fd, align 4, !tbaa !636
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store i32 1, ptr %i.ff, align 4, !tbaa !637
  %i.fg = shl nuw i32 %i.do, 2
  %i.fh = or disjoint i32 %i.fg, 3
  store i32 %i.fh, ptr %i.fc, align 4
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.fj = load <2 x i32>, ptr %i.fi, align 4, !tbaa !206
  %i.fk = add <2 x i32> %i.fj, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.fk, ptr %i.fi, align 4, !tbaa !206
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !634
  %i.fn = zext i16 %i.fm to i32
  %i.fo = icmp ugt i32 %.0283961.i74410, %i.fn
  br i1 %i.fo, label %bb.x, label %bb.z, !prof !102

bb.x:                                             ; preds = %bb.w
  %i.fp = extractelement <2 x i32> %i.fk, i64 1
  %i.fq = shl i32 %i.fp, 3
  %i.fr = load i32, ptr %i.cm, align 4, !tbaa !615 ; 2 uses
  %i.fs = icmp ugt i32 %i.fq, %i.fr
  br i1 %i.fs, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ft = add i32 %i.fr, -8
  %i.fu = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef %i.ft) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.x
  store i32 -1, ptr %i.cb, align 4, !tbaa !614
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.k
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.i, i64 136 ; 4 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !616 ; 5 uses
  %.not.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i, label %.loopexit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fy = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !633
  %i.ga = urem i32 %i.aw, %i.fz                   ; 2 uses
  %i.gb = zext nneg i32 %i.ga to i64              ; 2 uses
  %i.gc = getelementptr inbounds nuw [12 x i8], ptr %i.fx, i64 %i.gb ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.ge = load i32, ptr %i.gd, align 4            ; 2 uses
  %i.gf = and i32 %i.ge, 2
  %.not15.i.i.i.i = icmp eq i32 %i.gf, 0
  br i1 %.not15.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ab
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.i, i64 124
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = load i32, ptr %i.gc, align 4, !tbaa !206
  %i.gj = zext i32 %i.gi to i64
  %i.gk = icmp eq i64 %indvars.iv317, %i.gj
  br i1 %i.gk, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  %i.gl = load i32, ptr %i.gs, align 4, !tbaa !206
  %i.gm = zext i32 %i.gl to i64
  %i.gn = icmp eq i64 %indvars.iv317, %i.gm
  br i1 %i.gn, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !50

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.ac
  %.01016.i20.i.i.i = phi i32 [ %i.gq, %bb.ac ], [ %i.ga, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.go, %bb.ac ], [ 0, %.lr.ph.i.i.i.i ]
  %i.go = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.gp = add i32 %i.go, %.01016.i20.i.i.i
  %i.gq = and i32 %i.gp, %i.gh                    ; 2 uses
  %i.gr = zext i32 %i.gq to i64                   ; 2 uses
  %i.gs = getelementptr inbounds nuw [12 x i8], ptr %i.fx, i64 %i.gr ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gu = load i32, ptr %i.gt, align 4            ; 2 uses
  %i.gv = and i32 %i.gu, 2
  %.not.i.i.i.i = icmp eq i32 %i.gv, 0
  br i1 %.not.i.i.i.i, label %.loopexit.i, label %bb.ac, !llvm.loop !50

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.ge, %.lr.ph.i.i.i.i ], [ %i.gu, %bb.ac ]
  %i.gw = phi i64 [ %i.gb, %.lr.ph.i.i.i.i ], [ %i.gr, %bb.ac ]
  %i.gx = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.gx, label %bb.ad, label %.loopexit.i

bb.ad:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i
  %i.gy = getelementptr inbounds nuw [12 x i8], ptr %i.fx, i64 %i.gw
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !206
  %i.hb = add i32 %i.ha, 1
  store i32 %i.hb, ptr %i.gz, align 4, !tbaa !206
  %i.hc = load i32, ptr %i.by, align 8, !tbaa !578
  %i.hd = add i32 %i.hc, 1
  br label %.sink.split.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, %bb.ab, %bb.aa
  %i.he = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 2 uses
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !629, !range !201, !noundef !210
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.ae, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit, !prof !207

bb.ae:                                            ; preds = %.loopexit.i
  %i.hh = getelementptr inbounds nuw i8, ptr %.0.i, i64 120 ; 4 uses
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !632 ; 2 uses
  %i.hj = lshr i32 %i.hi, 1
  %i.hk = add i32 %i.hj, %i.hi
  %i.hl = getelementptr inbounds nuw i8, ptr %.0.i, i64 124 ; 5 uses
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !615
  %.not34.i = icmp ult i32 %i.hk, %i.hm
  br i1 %.not34.i, label %.critedge.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hn = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !618
  %i.hp = shl i32 %i.ho, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.hp, i32 4)
  %i.hq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.hq         ; 3 uses
  %i.hr = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.hs = shl nuw nsw i64 12, %i.hr               ; 2 uses
  %i.ht = tail call noundef ptr @hb_malloc(i64 noundef %i.hs) #17, !inline_history !1787 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ht, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit, label %bb.ag, !prof !102

bb.ag:                                            ; preds = %bb.af
  %i.hu = and i64 %i.hs, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.hu, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.ah, !prof !102

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ht, i8 0, i64 %i.hu, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.ah, %bb.ag
  %i.hv = load i32, ptr %i.hl, align 4, !tbaa !615 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.hv, 0
  %i.hw = add i32 %i.hv, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.hw ; 2 uses
  %i.hx = load ptr, ptr %i.fw, align 8, !tbaa !616 ; 2 uses
  store i32 0, ptr %i.hh, align 8, !tbaa !632
  store i32 0, ptr %i.hn, align 4, !tbaa !618
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.hy = xor i32 %notmask.i, -1
  store i32 %i.hy, ptr %i.hl, align 4, !tbaa !615
  %i.hz = icmp eq i32 %i.hq, 0
  br i1 %i.hz, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i, label %bb.ai, !prof !102

bb.ai:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.hr
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i:     ; preds = %bb.ai, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.ib, %bb.ai ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.ic = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  store i32 %.0.i.i, ptr %i.ic, align 8, !tbaa !633
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.id = shl nuw nsw i16 %.tr.i, 1
  %i.ie = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  store i16 %i.id, ptr %i.ie, align 2, !tbaa !634
  store ptr %i.ht, ptr %i.fw, align 8, !tbaa !616
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i138

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread:    ; preds = %bb.ak, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.hx) #17, !inline_history !1787
  %.pre330.a = load ptr, ptr %i.fw, align 8, !tbaa !616
  br label %.critedge.i

.lr.ph.i138:                                      ; preds = %bb.ak, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ak ] ; 2 uses
  %i.if = getelementptr inbounds nuw [12 x i8], ptr %i.hx, i64 %indvars.iv.i ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.ih = load i32, ptr %i.ig, align 4            ; 2 uses
  %i.ii = trunc i32 %i.ih to i1
  br i1 %i.ii, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.lr.ph.i138
  %i.ij = lshr i32 %i.ih, 2
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.il = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, ptr noundef nonnull align 4 dereferenceable(4) %i.if, i32 noundef %i.ij, ptr noundef nonnull align 4 dereferenceable(4) %i.ik, i1 noundef zeroext true) #18, !inline_history !1787 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.lr.ph.i138
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, label %.lr.ph.i138, !llvm.loop !48

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit:           ; preds = %bb.af
  store i8 0, ptr %i.he, align 8, !tbaa !629
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, %bb.ae
  %i.im = phi ptr [ %.pre330.a, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread ], [ %i.fx, %bb.ae ] ; 5 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.io = load i32, ptr %i.in, align 8, !tbaa !633
  %i.ip = urem i32 %i.aw, %i.io                   ; 2 uses
  %i.iq = zext nneg i32 %i.ip to i64              ; 2 uses
  %i.ir = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %i.iq ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  %i.it = load i32, ptr %i.is, align 4            ; 2 uses
  %i.iu = and i32 %i.it, 2
  %.not44.i = icmp eq i32 %i.iu, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.iv = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %i.iq ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4
  br label %bb.an

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.al
  %i.ix = phi i32 [ %i.jl, %bb.al ], [ %i.it, %.critedge.i ]
  %i.iy = phi ptr [ %i.jj, %bb.al ], [ %i.ir, %.critedge.i ]
  %.048.i = phi i32 [ %i.je, %bb.al ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.jh, %bb.al ], [ %i.ip, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.al ], [ -1, %.critedge.i ] ; 3 uses
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !206
  %i.ja = zext i32 %i.iz to i64
  %i.jb = icmp eq i64 %indvars.iv317, %i.ja
  br i1 %i.jb, label %.loopexit.thread.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i
  %i.jc = trunc i32 %i.ix to i1
  %i.jd = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.jc, i1 true, i1 %i.jd
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.je = add i32 %.048.i, 1                      ; 3 uses
  %i.jf = add i32 %i.je, %.02946.i
  %i.jg = load i32, ptr %i.hl, align 4, !tbaa !615
  %i.jh = and i32 %i.jg, %i.jf                    ; 3 uses
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %i.ji ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  %i.jl = load i32, ptr %i.jk, align 4            ; 2 uses
  %i.jm = and i32 %i.jl, 2
  %.not.i54 = icmp eq i32 %i.jm, 0
  br i1 %.not.i54, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !49

.loopexit.thread.i:                               ; preds = %bb.al, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.al ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.jh, %bb.al ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.je, %bb.al ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.jn = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.jn, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert331 = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert332.a = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %.phi.trans.insert331
  %.phi.trans.insert333.a = getelementptr inbounds nuw i8, ptr %.phi.trans.insert332.a, i64 4
  %.pre334 = load i32, ptr %.phi.trans.insert333.a, align 4
  %.pre351 = and i32 %.pre334, 2
  %i.jo = icmp eq i32 %.pre351, 0
  %i.jp = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %.phi.trans.insert331 ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 4 ; 3 uses
  br i1 %i.jo, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.loopexit.thread.i
  %i.jr = load i32, ptr %i.hh, align 8, !tbaa !632
  %i.js = add i32 %i.jr, -1
  store i32 %i.js, ptr %i.hh, align 8, !tbaa !632
  %i.jt = load i32, ptr %i.jq, align 4
  %i.ju = and i32 %i.jt, 1
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !618
  %i.jx = sub i32 %i.jw, %i.ju
  store i32 %i.jx, ptr %i.jv, align 4, !tbaa !618
  br label %bb.an

bb.an:                                            ; preds = %.loopexit.thread.i.thread, %bb.am, %.loopexit.thread.i
  %i.jy = phi ptr [ %i.iw, %.loopexit.thread.i.thread ], [ %i.jq, %bb.am ], [ %i.jq, %.loopexit.thread.i ]
  %i.jz = phi ptr [ %i.iv, %.loopexit.thread.i.thread ], [ %i.jp, %bb.am ], [ %i.jp, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i414 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.am ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %i.au, ptr %i.jz, align 4, !tbaa !636
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i32 1, ptr %i.ka, align 4, !tbaa !637
  store i32 %i.ay, ptr %i.jy, align 4
  %i.kb = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.kc = load <2 x i32>, ptr %i.kb, align 4, !tbaa !206
  %i.kd = add <2 x i32> %i.kc, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.kd, ptr %i.kb, align 4, !tbaa !206
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !634
  %i.kg = zext i16 %i.kf to i32
  %i.kh = icmp ugt i32 %.0283961.i414, %i.kg
  br i1 %i.kh, label %bb.ao, label %bb.aq, !prof !102

bb.ao:                                            ; preds = %bb.an
  %i.ki = extractelement <2 x i32> %i.kd, i64 1
  %i.kj = shl i32 %i.ki, 3
  %i.kk = load i32, ptr %i.hl, align 4, !tbaa !615 ; 2 uses
  %i.kl = icmp ugt i32 %i.kj, %i.kk
  br i1 %i.kl, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.km = add i32 %i.kk, -8
  %i.kn = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i32 noundef %i.km) ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ap, %bb.ao
  %i.ko = load i32, ptr %i.by, align 8, !tbaa !578
  %i.kp = add i32 %i.ko, 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.aq, %bb.ad, %bb.j
  %.sink.i = phi i32 [ %i.hd, %bb.ad ], [ %i.kp, %bb.aq ], [ 1, %bb.j ]
  store i32 %.sink.i, ptr %i.by, align 8, !tbaa !578
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit:   ; preds = %.loopexit.i, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit, %bb.l, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159, %.sink.split.i
  %i.kq = getelementptr inbounds nuw i8, ptr %.031284, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.kq, %i.at
  br i1 %.not, label %._crit_edge.loopexit, label %bb.g

._crit_edge290:                                   ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, %._crit_edge
end_hunk_8
begin_hunk_9_@_ZN5graph7graph_t14update_parentsEv:bb.a
  %.not23.i = icmp ugt i32 %i.ph, %i.pw
  br i1 %.not23.i, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, %.thread.i
  %.sink.i212.ph.in = phi i32 [ %i.pd, %.thread.i ], [ %i.pw, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i ]
  %.sink.i212.ph = xor i32 %.sink.i212.ph.in, -1
  store i32 %.sink.i212.ph, ptr %i.pc, align 8, !tbaa !365
  br label %.critedge.i202

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit: ; preds = %bb.bv, %bb.bw, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i
  %.1.i.i42.i = phi ptr [ %i.pv, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ %i.pn, %bb.bw ], [ %i.pn, %bb.bv ]
  store ptr %.1.i.i42.i, ptr %i.mp, align 8, !tbaa !367
  store i32 %i.ph, ptr %i.pc, align 8, !tbaa !365
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, %bb.br, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit
  %i.px = load i32, ptr %i.mm, align 4, !tbaa !366 ; 3 uses
  %i.py = icmp ugt i32 %i.ng, %i.px
  br i1 %i.py, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread
  %i.pz = sub nuw nsw i32 %i.ng, %i.px
  %i.qa = shl i32 %i.pz, 3                        ; 2 uses
  %.not.i.i.i.i204 = icmp eq i32 %i.qa, 0
  br i1 %.not.i.i.i.i204, label %bb.cb, label %bb.by, !prof !102

bb.by:                                            ; preds = %bb.bx
  %i.qb = load ptr, ptr %i.mp, align 8, !tbaa !367
  %i.qc = zext nneg i32 %i.px to i64
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %i.qc
  %i.qe = zext i32 %i.qa to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.qd, i8 0, i64 %i.qe, i1 false)
  br label %bb.cb

.critedge.i202:                                   ; preds = %.thread418, %.loopexit.i203, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit.thread249, %bb.bj
  %.0.shrunk.i417 = phi i1 [ %.0.shrunk.i416420423, %.loopexit.i203 ], [ false, %.thread418 ], [ %.0.shrunk.i416420423, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256 ], [ %.0.shrunk.i416420424, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit.thread249 ], [ %or.cond.i, %bb.bj ]
  %i.qf = load i32, ptr %i.mm, align 4, !tbaa !398 ; 5 uses
  %i.qg = icmp slt i32 %i.qf, 0
  br i1 %i.qg, label %_ZN12hb_bit_set_t6resizeEjbb.exit, label %bb.bz, !prof !102

bb.bz:                                            ; preds = %.critedge.i202
  %i.qh = tail call noundef zeroext i1 @_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.nh, i32 noundef %i.qf, i1 noundef zeroext %.0.shrunk.i417)
  br i1 %i.qh, label %bb.ca, label %_ZN12hb_bit_set_t6resizeEjbb.exit

bb.ca:                                            ; preds = %bb.bz
  %i.qi = load i32, ptr %i.mu, align 4, !tbaa !369 ; 2 uses
  %i.qj = icmp ugt i32 %i.qf, %i.qi
  br i1 %i.qj, label %.lr.ph.i.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ca
  %i.qk = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !370 ; 5 uses
  %i.qm = zext i32 %i.qi to i64                   ; 4 uses
  %wide.trip.count.i.i = zext nneg i32 %i.qf to i64 ; 3 uses
  %i.qn = sub nsw i64 %wide.trip.count.i.i, %i.qm
  %xtraiter484 = and i64 %i.qn, 3                 ; 2 uses
  %lcmp.mod485.not = icmp eq i64 %xtraiter484, 0
  br i1 %lcmp.mod485.not, label %.prol.loopexit483, label %.prol.preheader482

.prol.preheader482:                               ; preds = %.lr.ph.i.i, %.prol.preheader482
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.prol.preheader482 ], [ %i.qm, %.lr.ph.i.i ] ; 2 uses
  %prol.iter486 = phi i64 [ %prol.iter486.next, %.prol.preheader482 ], [ 0, %.lr.ph.i.i ]
  %i.qo = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i.prol ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qp, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.qo, align 8, !tbaa !256
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter486.next = add i64 %prol.iter486, 1   ; 2 uses
  %prol.iter486.cmp.not = icmp eq i64 %prol.iter486.next, %xtraiter484
  br i1 %prol.iter486.cmp.not, label %.prol.loopexit483, label %.prol.preheader482, !llvm.loop !1784

.prol.loopexit483:                                ; preds = %.prol.preheader482, %.lr.ph.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.qm, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.preheader482 ]
  %i.qq = sub nsw i64 %i.qm, %wide.trip.count.i.i
  %i.qr = icmp ugt i64 %i.qq, -4
  br i1 %i.qr, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit483, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit483 ] ; 5 uses
  %i.qs = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qt, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.qs, align 8, !tbaa !256
  %i.qu = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 72
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qu, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qw, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.qv, align 8, !tbaa !256
  %i.qx = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 144
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qz, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.qy, align 8, !tbaa !256
  %i.ra = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 216
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.rc, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.rb, align 8, !tbaa !256
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new, !llvm.loop !19

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit483, %.lr.ph.i.i.new, %bb.ca
  store i32 %i.qf, ptr %i.mu, align 4, !tbaa !369
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %bb.bz, %.critedge.i202
  store i8 0, ptr %i.ky, align 8, !tbaa !305
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

bb.cb:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread, %bb.bx, %bb.by
  store i32 %i.ng, ptr %i.mm, align 4, !tbaa !366
  %i.rd = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !401
  %i.rf = zext i32 %i.mv to i64                   ; 2 uses
  %i.rg = getelementptr inbounds nuw [72 x i8], ptr %i.re, i64 %i.rf ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.rh, i8 0, i64 64, i1 false), !tbaa !258
  store i32 0, ptr %i.rg, align 8, !tbaa !256
  %i.ri = load ptr, ptr %i.mp, align 8, !tbaa !397
  %i.rj = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i to i64 ; 3 uses
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %i.rj ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = sub i32 %i.mv, %storemerge.i.i.ph.sink.i.i.ph.i.i
  %i.rn = shl i32 %i.rm, 3
  %i.ro = zext i32 %i.rn to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.rl, ptr align 4 %i.rk, i64 %i.ro, i1 false)
  %i.rp = load ptr, ptr %i.mp, align 8, !tbaa !397 ; 2 uses
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.rp, i64 %i.rj
  %.sroa.5.0.insert.shift.i.i = shl nuw i64 %i.rf, 32
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.rq, align 4, !tbaa !206
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.bg, %bb.cb
  %.pre-phi.i.i = phi i64 [ %i.rj, %bb.cb ], [ %i.mz, %bb.bg ]
  %i.rr = phi ptr [ %i.rp, %bb.cb ], [ %i.mq, %bb.bg ]
  %storemerge.i.i.ph.sink.i.i17.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i, %bb.cb ], [ %i.my, %bb.bg ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i, ptr %i.mk monotonic, align 8
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %.pre-phi.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.be
  %.sink29.i.i = phi ptr [ %i.rs, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.ms, %bb.be ]
  %.sink.in.i.i = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %.sink.i.i = load ptr, ptr %.sink.in.i.i, align 8, !tbaa !401 ; 2 uses
  %.not.i120 = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i120, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, label %bb.cc, !prof !405

bb.cc:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.rt = getelementptr inbounds nuw i8, ptr %.sink29.i.i, i64 4
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !403
  %i.rv = zext i32 %i.ru to i64
  %i.rw = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.rv ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.rx, i64 %i.bm ; 2 uses
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !258
  %i.sa = or i64 %i.rz, %i.bk
  store i64 %i.sa, ptr %i.ry, align 8, !tbaa !258
  store i32 -1, ptr %i.rw, align 8, !tbaa !256
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i: ; preds = %bb.ba, %bb.cc, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.bc, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.bb, %_ZN12hb_bit_set_t8page_forEjb.exit.i133, %._crit_edge.i.i122, %bb.au
  %i.sb = getelementptr inbounds nuw i8, ptr %.0.i37, i64 80 ; 4 uses
  %i.sc = load i32, ptr %i.sb, align 8, !tbaa !578
  %i.sd = icmp eq i32 %i.sc, 0
  %i.se = getelementptr inbounds nuw i8, ptr %.0.i37, i64 84 ; 5 uses
  br i1 %i.sd, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i
  store i32 %i.bh, ptr %i.se, align 4, !tbaa !614
  br label %.sink.split.i50

bb.ce:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !614 ; 2 uses
  %.not.i39 = icmp eq i32 %i.sf, -1
  br i1 %.not.i39, label %bb.cu, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sg = getelementptr inbounds nuw i8, ptr %.0.i37, i64 96 ; 2 uses
  %i.sh = mul i32 %i.sf, 506952113
  %i.si = getelementptr inbounds nuw i8, ptr %.0.i37, i64 112 ; 2 uses
  %i.sj = load i8, ptr %i.si, align 8, !tbaa !629, !range !201, !noundef !210
  %i.sk = trunc nuw i8 %i.sj to i1
  br i1 %i.sk, label %bb.cg, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, !prof !207

bb.cg:                                            ; preds = %bb.cf
  %i.sl = getelementptr inbounds nuw i8, ptr %.0.i37, i64 120 ; 4 uses
  %i.sm = load i32, ptr %i.sl, align 8, !tbaa !632 ; 2 uses
  %i.sn = lshr i32 %i.sm, 1
  %i.so = add i32 %i.sn, %i.sm
  %i.sp = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124 ; 5 uses
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !615
  %.not34.i99 = icmp ult i32 %i.so, %i.sq
  br i1 %.not34.i99, label %.critedge.i100, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.sr = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !618
  %i.st = shl i32 %i.ss, 1
  %.sroa.speculated.i182 = tail call i32 @llvm.umax.i32(i32 %i.st, i32 4)
  %i.su = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i182, i1 true) ; 2 uses
  %narrow.i.i183 = sub nuw nsw i32 32, %i.su      ; 3 uses
  %i.sv = zext nneg i32 %narrow.i.i183 to i64     ; 2 uses
  %i.sw = shl nuw nsw i64 12, %i.sv               ; 2 uses
  %i.sx = tail call noundef ptr @hb_malloc(i64 noundef %i.sw) #17, !inline_history !1787 ; 3 uses
  %.not29.not.i184 = icmp eq ptr %i.sx, null
  br i1 %.not29.not.i184, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201, label %bb.ci, !prof !102

bb.ci:                                            ; preds = %bb.ch
  %i.sy = and i64 %i.sw, 4294967288               ; 2 uses
  %.not.i31.i185 = icmp eq i64 %i.sy, 0
  br i1 %.not.i31.i185, label %_ZL9hb_memsetPvij.exit.i186, label %bb.cj, !prof !102

bb.cj:                                            ; preds = %bb.ci
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.sx, i8 0, i64 %i.sy, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i186

_ZL9hb_memsetPvij.exit.i186:                      ; preds = %bb.cj, %bb.ci
  %i.sz = load i32, ptr %i.sp, align 4, !tbaa !615 ; 2 uses
  %.not.i32.i187 = icmp eq i32 %i.sz, 0
  %i.ta = add i32 %i.sz, 1
  %spec.select.i.i188 = select i1 %.not.i32.i187, i32 0, i32 %i.ta ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !616 ; 2 uses
  store i32 0, ptr %i.sl, align 8, !tbaa !632
  store i32 0, ptr %i.sr, align 4, !tbaa !618
  %notmask.i189 = shl nsw i32 -1, %narrow.i.i183
  %i.td = xor i32 %notmask.i189, -1
  store i32 %i.td, ptr %i.sp, align 4, !tbaa !615
  %i.te = icmp eq i32 %i.su, 0
  br i1 %i.te, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190, label %bb.ck, !prof !102

bb.ck:                                            ; preds = %_ZL9hb_memsetPvij.exit.i186
  %i.tf = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.sv
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190:  ; preds = %bb.ck, %_ZL9hb_memsetPvij.exit.i186
  %.0.i.i191 = phi i32 [ %i.tg, %bb.ck ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i186 ]
  %i.th = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  store i32 %.0.i.i191, ptr %i.th, align 8, !tbaa !633
  %.tr.i192 = trunc nuw nsw i32 %narrow.i.i183 to i16
  %i.ti = shl nuw nsw i16 %.tr.i192, 1
  %i.tj = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  store i16 %i.ti, ptr %i.tj, align 2, !tbaa !634
  store ptr %i.sx, ptr %i.tb, align 8, !tbaa !616
  %.not43.i193 = icmp eq i32 %spec.select.i.i188, 0
  br i1 %.not43.i193, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread, label %.lr.ph.preheader.i194

.lr.ph.preheader.i194:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190
  %wide.trip.count.i195 = zext i32 %spec.select.i.i188 to i64
  br label %.lr.ph.i196

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread: ; preds = %bb.cm, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190
  tail call void @hb_free(ptr noundef %i.tc) #17, !inline_history !1787
  br label %.critedge.i100

.lr.ph.i196:                                      ; preds = %bb.cm, %.lr.ph.preheader.i194
  %indvars.iv.i197 = phi i64 [ 0, %.lr.ph.preheader.i194 ], [ %indvars.iv.next.i198, %bb.cm ] ; 2 uses
  %i.tk = getelementptr inbounds nuw [12 x i8], ptr %i.tc, i64 %indvars.iv.i197 ; 3 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 4
  %i.tm = load i32, ptr %i.tl, align 4            ; 2 uses
  %i.tn = trunc i32 %i.tm to i1
  br i1 %i.tn, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.lr.ph.i196
  %i.to = lshr i32 %i.tm, 2
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.sg, ptr noundef nonnull align 4 dereferenceable(4) %i.tk, i32 noundef %i.to, ptr noundef nonnull align 4 dereferenceable(4) %i.tp, i1 noundef zeroext true) #18, !inline_history !1787 ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph.i196
  %indvars.iv.next.i198 = add nuw nsw i64 %indvars.iv.i197, 1 ; 2 uses
  %exitcond.not.i199 = icmp eq i64 %indvars.iv.next.i198, %wide.trip.count.i195
  br i1 %exitcond.not.i199, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread, label %.lr.ph.i196, !llvm.loop !48

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201:        ; preds = %bb.ch
  store i8 0, ptr %i.si, align 8, !tbaa !629
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

.critedge.i100:                                   ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread, %bb.cg
  %i.tr = and i32 %i.sh, 1073741823               ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.tt = load i32, ptr %i.ts, align 8, !tbaa !633
  %i.tu = urem i32 %i.tr, %i.tt                   ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !616 ; 5 uses
  %i.tx = zext nneg i32 %i.tu to i64              ; 2 uses
  %i.ty = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %i.tx ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  %i.ua = load i32, ptr %i.tz, align 4            ; 2 uses
  %i.ub = and i32 %i.ua, 2
  %.not44.i101 = icmp eq i32 %i.ub, 0
  br i1 %.not44.i101, label %.loopexit.thread.i115.thread, label %.lr.ph.i102

.loopexit.thread.i115.thread:                     ; preds = %.critedge.i100
  %i.uc = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %i.tx ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 4
  br label %bb.cq

.lr.ph.i102:                                      ; preds = %.critedge.i100
  %i.ue = load i32, ptr %i.se, align 4, !tbaa !206
  br label %bb.cn

bb.cn:                                            ; preds = %bb.co, %.lr.ph.i102
  %i.uf = phi i32 [ %i.ua, %.lr.ph.i102 ], [ %i.us, %bb.co ]
  %i.ug = phi ptr [ %i.ty, %.lr.ph.i102 ], [ %i.uq, %bb.co ]
  %.048.i103 = phi i32 [ 0, %.lr.ph.i102 ], [ %i.ul, %bb.co ] ; 2 uses
  %.02946.i104 = phi i32 [ %i.tu, %.lr.ph.i102 ], [ %i.uo, %bb.co ] ; 3 uses
  %.03045.i105 = phi i32 [ -1, %.lr.ph.i102 ], [ %spec.select.i107, %bb.co ] ; 3 uses
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !206
  %i.ui = icmp eq i32 %i.uh, %i.ue
  br i1 %i.ui, label %.loopexit.thread.i115, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.uj = trunc i32 %i.uf to i1
  %i.uk = icmp ne i32 %.03045.i105, -1
  %or.cond.not.i106 = select i1 %i.uj, i1 true, i1 %i.uk
  %spec.select.i107 = select i1 %or.cond.not.i106, i32 %.03045.i105, i32 %.02946.i104 ; 2 uses
  %i.ul = add i32 %.048.i103, 1                   ; 3 uses
  %i.um = add i32 %i.ul, %.02946.i104
  %i.un = load i32, ptr %i.sp, align 4, !tbaa !615
  %i.uo = and i32 %i.un, %i.um                    ; 3 uses
  %i.up = zext i32 %i.uo to i64
  %i.uq = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %i.up ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 4
  %i.us = load i32, ptr %i.ur, align 4            ; 2 uses
  %i.ut = and i32 %i.us, 2
  %.not.i108 = icmp eq i32 %i.ut, 0
  br i1 %.not.i108, label %.loopexit.thread.i115, label %bb.cn, !llvm.loop !49

.loopexit.thread.i115:                            ; preds = %bb.co, %bb.cn
  %.03043.i110 = phi i32 [ %spec.select.i107, %bb.co ], [ %.03045.i105, %bb.cn ]
  %.02941.i111 = phi i32 [ %i.uo, %bb.co ], [ %.02946.i104, %bb.cn ]
  %.02839.i112 = phi i32 [ %i.ul, %bb.co ], [ %.048.i103, %bb.cn ] ; 2 uses
  %.03043.fr.i113 = freeze i32 %.03043.i110       ; 2 uses
  %i.uu = icmp eq i32 %.03043.fr.i113, -1
  %spec.select67.i114 = select i1 %i.uu, i32 %.02941.i111, i32 %.03043.fr.i113
  %.phi.trans.insert336 = zext i32 %spec.select67.i114 to i64 ; 2 uses
  %.phi.trans.insert337.a = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %.phi.trans.insert336
  %.phi.trans.insert338.a = getelementptr inbounds nuw i8, ptr %.phi.trans.insert337.a, i64 4
  %.pre339 = load i32, ptr %.phi.trans.insert338.a, align 4
  %.pre348 = and i32 %.pre339, 2
  %i.uv = icmp eq i32 %.pre348, 0
  %i.uw = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %.phi.trans.insert336 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 4 ; 3 uses
  br i1 %i.uv, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %.loopexit.thread.i115
  %i.uy = load i32, ptr %i.sl, align 8, !tbaa !632
  %i.uz = add i32 %i.uy, -1
  store i32 %i.uz, ptr %i.sl, align 8, !tbaa !632
  %i.va = load i32, ptr %i.ux, align 4
  %i.vb = and i32 %i.va, 1
  %i.vc = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !618
  %i.ve = sub i32 %i.vd, %i.vb
  store i32 %i.ve, ptr %i.vc, align 4, !tbaa !618
  br label %bb.cq

bb.cq:                                            ; preds = %.loopexit.thread.i115.thread, %bb.cp, %.loopexit.thread.i115
  %i.vf = phi ptr [ %i.ud, %.loopexit.thread.i115.thread ], [ %i.ux, %bb.cp ], [ %i.ux, %.loopexit.thread.i115 ]
  %i.vg = phi ptr [ %i.uc, %.loopexit.thread.i115.thread ], [ %i.uw, %bb.cp ], [ %i.uw, %.loopexit.thread.i115 ] ; 2 uses
  %.0283961.i116429 = phi i32 [ 0, %.loopexit.thread.i115.thread ], [ %.02839.i112, %bb.cp ], [ %.02839.i112, %.loopexit.thread.i115 ]
  %i.vh = load i32, ptr %i.se, align 4, !tbaa !206
  store i32 %i.vh, ptr %i.vg, align 4, !tbaa !636
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 8
  store i32 1, ptr %i.vi, align 4, !tbaa !637
  %i.vj = shl nuw i32 %i.tr, 2
  %i.vk = or disjoint i32 %i.vj, 3
  store i32 %i.vk, ptr %i.vf, align 4
  %i.vl = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.vm = load <2 x i32>, ptr %i.vl, align 4, !tbaa !206
  %i.vn = add <2 x i32> %i.vm, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.vn, ptr %i.vl, align 4, !tbaa !206
  %i.vo = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  %i.vp = load i16, ptr %i.vo, align 2, !tbaa !634
  %i.vq = zext i16 %i.vp to i32
  %i.vr = icmp ugt i32 %.0283961.i116429, %i.vq
  br i1 %i.vr, label %bb.cr, label %bb.ct, !prof !102

bb.cr:                                            ; preds = %bb.cq
  %i.vs = extractelement <2 x i32> %i.vn, i64 1
  %i.vt = shl i32 %i.vs, 3
  %i.vu = load i32, ptr %i.sp, align 4, !tbaa !615 ; 2 uses
  %i.vv = icmp ugt i32 %i.vt, %i.vu
  br i1 %i.vv, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.vw = add i32 %i.vu, -8
  %i.vx = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.sg, i32 noundef %i.vw) ; 0 uses
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cq, %bb.cs, %bb.cr
  store i32 -1, ptr %i.se, align 4, !tbaa !614
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.ce
  %i.vy = getelementptr inbounds nuw i8, ptr %.0.i37, i64 96 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136 ; 4 uses
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !616 ; 5 uses
  %.not.i.i40 = icmp eq ptr %i.wa, null
  br i1 %.not.i.i40, label %.loopexit.i49, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.wb = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.wc = load i32, ptr %i.wb, align 8, !tbaa !633
  %i.wd = urem i32 %i.bp, %i.wc                   ; 2 uses
  %i.we = zext nneg i32 %i.wd to i64              ; 2 uses
  %i.wf = getelementptr inbounds nuw [12 x i8], ptr %i.wa, i64 %i.we ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 4
  %i.wh = load i32, ptr %i.wg, align 4            ; 2 uses
  %i.wi = and i32 %i.wh, 2
  %.not15.i.i.i.i41 = icmp eq i32 %i.wi, 0
  br i1 %.not15.i.i.i.i41, label %.loopexit.i49, label %.lr.ph.i.i.i.i42

.lr.ph.i.i.i.i42:                                 ; preds = %bb.cv
  %i.wj = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124
  %i.wk = load i32, ptr %i.wj, align 4
  %i.wl = load i32, ptr %i.wf, align 4, !tbaa !206
  %i.wm = zext i32 %i.wl to i64
  %i.wn = icmp eq i64 %indvars.iv317, %i.wm
  br i1 %i.wn, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, label %.lr.ph.i.i.i43

bb.cw:                                            ; preds = %.lr.ph.i.i.i43
  %i.wo = load i32, ptr %i.wv, align 4, !tbaa !206
  %i.wp = zext i32 %i.wo to i64
  %i.wq = icmp eq i64 %indvars.iv317, %i.wp
  br i1 %i.wq, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, label %.lr.ph.i.i.i43, !llvm.loop !50

.lr.ph.i.i.i43:                                   ; preds = %.lr.ph.i.i.i.i42, %bb.cw
  %.01016.i20.i.i.i44 = phi i32 [ %i.wt, %bb.cw ], [ %i.wd, %.lr.ph.i.i.i.i42 ]
  %.017.i19.i.i.i45 = phi i32 [ %i.wr, %bb.cw ], [ 0, %.lr.ph.i.i.i.i42 ]
  %i.wr = add i32 %.017.i19.i.i.i45, 1            ; 2 uses
  %i.ws = add i32 %i.wr, %.01016.i20.i.i.i44
  %i.wt = and i32 %i.ws, %i.wk                    ; 2 uses
  %i.wu = zext i32 %i.wt to i64                   ; 2 uses
  %i.wv = getelementptr inbounds nuw [12 x i8], ptr %i.wa, i64 %i.wu ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 4
  %i.wx = load i32, ptr %i.ww, align 4            ; 2 uses
  %i.wy = and i32 %i.wx, 2
  %.not.i.i.i.i46 = icmp eq i32 %i.wy, 0
  br i1 %.not.i.i.i.i46, label %.loopexit.i49, label %bb.cw, !llvm.loop !50

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47: ; preds = %bb.cw, %.lr.ph.i.i.i.i42
  %.lcssa17.i.i.i48 = phi i32 [ %i.wh, %.lr.ph.i.i.i.i42 ], [ %i.wx, %bb.cw ]
  %i.wz = phi i64 [ %i.we, %.lr.ph.i.i.i.i42 ], [ %i.wu, %bb.cw ]
  %i.xa = trunc i32 %.lcssa17.i.i.i48 to i1
  br i1 %i.xa, label %bb.cx, label %.loopexit.i49

bb.cx:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47
  %i.xb = getelementptr inbounds nuw [12 x i8], ptr %i.wa, i64 %i.wz
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 8 ; 2 uses
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !206
  %i.xe = add i32 %i.xd, 1
  store i32 %i.xe, ptr %i.xc, align 4, !tbaa !206
  %i.xf = load i32, ptr %i.sb, align 8, !tbaa !578
  %i.xg = add i32 %i.xf, 1
  br label %.sink.split.i50

.loopexit.i49:                                    ; preds = %.lr.ph.i.i.i43, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, %bb.cv, %bb.cu
  %i.xh = getelementptr inbounds nuw i8, ptr %.0.i37, i64 112 ; 2 uses
  %i.xi = load i8, ptr %i.xh, align 8, !tbaa !629, !range !201, !noundef !210
  %i.xj = trunc nuw i8 %i.xi to i1
  br i1 %i.xj, label %bb.cy, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, !prof !207

bb.cy:                                            ; preds = %.loopexit.i49
  %i.xk = getelementptr inbounds nuw i8, ptr %.0.i37, i64 120 ; 4 uses
  %i.xl = load i32, ptr %i.xk, align 8, !tbaa !632 ; 2 uses
  %i.xm = lshr i32 %i.xl, 1
  %i.xn = add i32 %i.xm, %i.xl
  %i.xo = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124 ; 5 uses
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !615
  %.not34.i78 = icmp ult i32 %i.xn, %i.xp
  br i1 %.not34.i78, label %.critedge.i79, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.xq = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !618
  %i.xs = shl i32 %i.xr, 1
  %.sroa.speculated.i161 = tail call i32 @llvm.umax.i32(i32 %i.xs, i32 4)
  %i.xt = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i161, i1 true) ; 2 uses
  %narrow.i.i162 = sub nuw nsw i32 32, %i.xt      ; 3 uses
  %i.xu = zext nneg i32 %narrow.i.i162 to i64     ; 2 uses
  %i.xv = shl nuw nsw i64 12, %i.xu               ; 2 uses
  %i.xw = tail call noundef ptr @hb_malloc(i64 noundef %i.xv) #17, !inline_history !1787 ; 3 uses
  %.not29.not.i163 = icmp eq ptr %i.xw, null
  br i1 %.not29.not.i163, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180, label %bb.da, !prof !102

bb.da:                                            ; preds = %bb.cz
  %i.xx = and i64 %i.xv, 4294967288               ; 2 uses
  %.not.i31.i164 = icmp eq i64 %i.xx, 0
  br i1 %.not.i31.i164, label %_ZL9hb_memsetPvij.exit.i165, label %bb.db, !prof !102

bb.db:                                            ; preds = %bb.da
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.xw, i8 0, i64 %i.xx, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i165

_ZL9hb_memsetPvij.exit.i165:                      ; preds = %bb.db, %bb.da
  %i.xy = load i32, ptr %i.xo, align 4, !tbaa !615 ; 2 uses
  %.not.i32.i166 = icmp eq i32 %i.xy, 0
  %i.xz = add i32 %i.xy, 1
  %spec.select.i.i167 = select i1 %.not.i32.i166, i32 0, i32 %i.xz ; 2 uses
  %i.ya = load ptr, ptr %i.vz, align 8, !tbaa !616 ; 2 uses
  store i32 0, ptr %i.xk, align 8, !tbaa !632
  store i32 0, ptr %i.xq, align 4, !tbaa !618
  %notmask.i168 = shl nsw i32 -1, %narrow.i.i162
  %i.yb = xor i32 %notmask.i168, -1
  store i32 %i.yb, ptr %i.xo, align 4, !tbaa !615
  %i.yc = icmp eq i32 %i.xt, 0
  br i1 %i.yc, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169, label %bb.dc, !prof !102

bb.dc:                                            ; preds = %_ZL9hb_memsetPvij.exit.i165
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.xu
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169:  ; preds = %bb.dc, %_ZL9hb_memsetPvij.exit.i165
  %.0.i.i170 = phi i32 [ %i.ye, %bb.dc ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i165 ]
  %i.yf = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  store i32 %.0.i.i170, ptr %i.yf, align 8, !tbaa !633
  %.tr.i171 = trunc nuw nsw i32 %narrow.i.i162 to i16
  %i.yg = shl nuw nsw i16 %.tr.i171, 1
  %i.yh = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  store i16 %i.yg, ptr %i.yh, align 2, !tbaa !634
  store ptr %i.xw, ptr %i.vz, align 8, !tbaa !616
  %.not43.i172 = icmp eq i32 %spec.select.i.i167, 0
  br i1 %.not43.i172, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread, label %.lr.ph.preheader.i173

.lr.ph.preheader.i173:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169
  %wide.trip.count.i174 = zext i32 %spec.select.i.i167 to i64
  br label %.lr.ph.i175

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread: ; preds = %bb.de, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169
  tail call void @hb_free(ptr noundef %i.ya) #17, !inline_history !1787
  %.pre340.a = load ptr, ptr %i.vz, align 8, !tbaa !616
  br label %.critedge.i79

.lr.ph.i175:                                      ; preds = %bb.de, %.lr.ph.preheader.i173
  %indvars.iv.i176 = phi i64 [ 0, %.lr.ph.preheader.i173 ], [ %indvars.iv.next.i177, %bb.de ] ; 2 uses
  %i.yi = getelementptr inbounds nuw [12 x i8], ptr %i.ya, i64 %indvars.iv.i176 ; 3 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.yk = load i32, ptr %i.yj, align 4            ; 2 uses
  %i.yl = trunc i32 %i.yk to i1
  br i1 %i.yl, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.lr.ph.i175
  %i.ym = lshr i32 %i.yk, 2
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yi, i64 8
  %i.yo = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.vy, ptr noundef nonnull align 4 dereferenceable(4) %i.yi, i32 noundef %i.ym, ptr noundef nonnull align 4 dereferenceable(4) %i.yn, i1 noundef zeroext true) #18, !inline_history !1787 ; 0 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.lr.ph.i175
  %indvars.iv.next.i177 = add nuw nsw i64 %indvars.iv.i176, 1 ; 2 uses
  %exitcond.not.i178 = icmp eq i64 %indvars.iv.next.i177, %wide.trip.count.i174
  br i1 %exitcond.not.i178, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread, label %.lr.ph.i175, !llvm.loop !48

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180:        ; preds = %bb.cz
  store i8 0, ptr %i.xh, align 8, !tbaa !629
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

.critedge.i79:                                    ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread, %bb.cy
  %i.yp = phi ptr [ %.pre340.a, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread ], [ %i.wa, %bb.cy ] ; 5 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.yr = load i32, ptr %i.yq, align 8, !tbaa !633
  %i.ys = urem i32 %i.bp, %i.yr                   ; 2 uses
  %i.yt = zext nneg i32 %i.ys to i64              ; 2 uses
  %i.yu = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %i.yt ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 4
  %i.yw = load i32, ptr %i.yv, align 4            ; 2 uses
  %i.yx = and i32 %i.yw, 2
  %.not44.i80 = icmp eq i32 %i.yx, 0
  br i1 %.not44.i80, label %.loopexit.thread.i94.thread, label %.lr.ph.i81

.loopexit.thread.i94.thread:                      ; preds = %.critedge.i79
  %i.yy = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %i.yt ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 4
  br label %bb.dh

.lr.ph.i81:                                       ; preds = %.critedge.i79, %bb.df
  %i.za = phi i32 [ %i.zo, %bb.df ], [ %i.yw, %.critedge.i79 ]
  %i.zb = phi ptr [ %i.zm, %bb.df ], [ %i.yu, %.critedge.i79 ]
  %.048.i82 = phi i32 [ %i.zh, %bb.df ], [ 0, %.critedge.i79 ] ; 2 uses
  %.02946.i83 = phi i32 [ %i.zk, %bb.df ], [ %i.ys, %.critedge.i79 ] ; 3 uses
  %.03045.i84 = phi i32 [ %spec.select.i86, %bb.df ], [ -1, %.critedge.i79 ] ; 3 uses
  %i.zc = load i32, ptr %i.zb, align 4, !tbaa !206
  %i.zd = zext i32 %i.zc to i64
  %i.ze = icmp eq i64 %indvars.iv317, %i.zd
  br i1 %i.ze, label %.loopexit.thread.i94, label %bb.df

bb.df:                                            ; preds = %.lr.ph.i81
  %i.zf = trunc i32 %i.za to i1
  %i.zg = icmp ne i32 %.03045.i84, -1
  %or.cond.not.i85 = select i1 %i.zf, i1 true, i1 %i.zg
  %spec.select.i86 = select i1 %or.cond.not.i85, i32 %.03045.i84, i32 %.02946.i83 ; 2 uses
  %i.zh = add i32 %.048.i82, 1                    ; 3 uses
  %i.zi = add i32 %i.zh, %.02946.i83
  %i.zj = load i32, ptr %i.xo, align 4, !tbaa !615
  %i.zk = and i32 %i.zj, %i.zi                    ; 3 uses
  %i.zl = zext i32 %i.zk to i64
  %i.zm = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %i.zl ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 4
  %i.zo = load i32, ptr %i.zn, align 4            ; 2 uses
  %i.zp = and i32 %i.zo, 2
  %.not.i87 = icmp eq i32 %i.zp, 0
  br i1 %.not.i87, label %.loopexit.thread.i94, label %.lr.ph.i81, !llvm.loop !49

.loopexit.thread.i94:                             ; preds = %bb.df, %.lr.ph.i81
  %.03043.i89 = phi i32 [ %spec.select.i86, %bb.df ], [ %.03045.i84, %.lr.ph.i81 ]
  %.02941.i90 = phi i32 [ %i.zk, %bb.df ], [ %.02946.i83, %.lr.ph.i81 ]
  %.02839.i91 = phi i32 [ %i.zh, %bb.df ], [ %.048.i82, %.lr.ph.i81 ] ; 2 uses
  %.03043.fr.i92 = freeze i32 %.03043.i89         ; 2 uses
  %i.zq = icmp eq i32 %.03043.fr.i92, -1
  %spec.select67.i93 = select i1 %i.zq, i32 %.02941.i90, i32 %.03043.fr.i92
  %.phi.trans.insert341 = zext i32 %spec.select67.i93 to i64 ; 2 uses
  %.phi.trans.insert342 = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %.phi.trans.insert341
  %.phi.trans.insert343 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert342, i64 4
  %.pre344 = load i32, ptr %.phi.trans.insert343, align 4
  %.pre345 = and i32 %.pre344, 2
  %i.zr = icmp eq i32 %.pre345, 0
  %i.zs = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %.phi.trans.insert341 ; 3 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 4 ; 3 uses
  br i1 %i.zr, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %.loopexit.thread.i94
  %i.zu = load i32, ptr %i.xk, align 8, !tbaa !632
  %i.zv = add i32 %i.zu, -1
  store i32 %i.zv, ptr %i.xk, align 8, !tbaa !632
  %i.zw = load i32, ptr %i.zt, align 4
  %i.zx = and i32 %i.zw, 1
  %i.zy = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !618
  %i.aaa = sub i32 %i.zz, %i.zx
  store i32 %i.aaa, ptr %i.zy, align 4, !tbaa !618
  br label %bb.dh

bb.dh:                                            ; preds = %.loopexit.thread.i94.thread, %bb.dg, %.loopexit.thread.i94
  %i.aab = phi ptr [ %i.yz, %.loopexit.thread.i94.thread ], [ %i.zt, %bb.dg ], [ %i.zt, %.loopexit.thread.i94 ]
  %i.aac = phi ptr [ %i.yy, %.loopexit.thread.i94.thread ], [ %i.zs, %bb.dg ], [ %i.zs, %.loopexit.thread.i94 ] ; 2 uses
  %.0283961.i95433 = phi i32 [ 0, %.loopexit.thread.i94.thread ], [ %.02839.i91, %bb.dg ], [ %.02839.i91, %.loopexit.thread.i94 ]
  store i32 %i.bh, ptr %i.aac, align 4, !tbaa !636
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 8
  store i32 1, ptr %i.aad, align 4, !tbaa !637
  store i32 %i.br, ptr %i.aab, align 4
  %i.aae = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.aaf = load <2 x i32>, ptr %i.aae, align 4, !tbaa !206
  %i.aag = add <2 x i32> %i.aaf, splat (i32 1)    ; 2 uses
  store <2 x i32> %i.aag, ptr %i.aae, align 4, !tbaa !206
  %i.aah = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  %i.aai = load i16, ptr %i.aah, align 2, !tbaa !634
  %i.aaj = zext i16 %i.aai to i32
  %i.aak = icmp ugt i32 %.0283961.i95433, %i.aaj
  br i1 %i.aak, label %bb.di, label %bb.dk, !prof !102

bb.di:                                            ; preds = %bb.dh
  %i.aal = extractelement <2 x i32> %i.aag, i64 1
  %i.aam = shl i32 %i.aal, 3
  %i.aan = load i32, ptr %i.xo, align 4, !tbaa !615 ; 2 uses
  %i.aao = icmp ugt i32 %i.aam, %i.aan
  br i1 %i.aao, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.aap = add i32 %i.aan, -8
  %i.aaq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.vy, i32 noundef %i.aap) ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dh, %bb.dj, %bb.di
  %i.aar = load i32, ptr %i.sb, align 8, !tbaa !578
  %i.aas = add i32 %i.aar, 1
  br label %.sink.split.i50

.sink.split.i50:                                  ; preds = %bb.dk, %bb.cx, %bb.cd
  %.sink.i51 = phi i32 [ %i.xg, %bb.cx ], [ %i.aas, %bb.dk ], [ 1, %bb.cd ]
  store i32 %.sink.i51, ptr %i.sb, align 8, !tbaa !578
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52: ; preds = %.loopexit.i49, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180, %bb.cf, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201, %.sink.split.i50
  %i.aat = getelementptr inbounds nuw i8, ptr %.029287, i64 12 ; 2 uses
  %.not34 = icmp eq ptr %i.aat, %i.bg
  br i1 %.not34, label %._crit_edge290, label %bb.ar

._crit_edge295.loopexit.unr-lcssa:                ; preds = %_ZN5graph7graph_t13check_successEb.exit.1
end_hunk_9
begin_hunk_10_@_ZN5graph7graph_t8vertex_t10add_parentEjb:bb.a
  %i.au = phi i64 [ %i.ab, %.lr.ph.i.i.i ], [ %i.ap, %bb.k ]
  %i.av = trunc i32 %.lcssa17.i.i to i1
  br i1 %i.av, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %i.au
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !206
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !206
  %i.ba = load i32, ptr %i.l, align 8, !tbaa !578
  %i.bb = add i32 %i.ba, 1
  br label %.sink.split

.loopexit:                                        ; preds = %.lr.ph.i.i, %bb.i, %bb.j, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 1, ptr %i.c, align 4, !tbaa !206
  %i.bc = mul i32 %1, -1640531535
  %i.bd = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIRKjiEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.bc, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br i1 %i.bd, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.loopexit
  %i.be = load i32, ptr %i.l, align 8, !tbaa !578
  %i.bf = add i32 %i.be, 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.m, %bb.l
  %.sink = phi i32 [ %i.bb, %bb.l ], [ %i.bf, %bb.m ], [ 1, %bb.e ]
  store i32 %.sink, ptr %i.l, align 8, !tbaa !578
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %.loopexit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIRKjiEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !629, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !632  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !615
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !633
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !616  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !615
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !49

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
  %i.as = load i32, ptr %i.d, align 8, !tbaa !632
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !632
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !618
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !618
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !636
  %i.ba = load i32, ptr %3, align 4, !tbaa !206
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !637
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !206
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !206
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !634
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !615 ; 2 uses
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
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !629, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !615
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !618
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 12, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.o, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !629
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %i.n, 4294967288                 ; 2 uses
  %.not.i31 = icmp eq i64 %i.p, 0
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 0, i64 %i.p, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !615  ; 2 uses
  %.not.i32 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !616  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !632
  store i32 0, ptr %i.i, align 4, !tbaa !618
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !615
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit:       ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.z, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !633
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !634
  store ptr %i.o, ptr %i.t, align 8, !tbaa !616
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !48

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !629, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !632  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !615
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !633
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !616  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !615
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1790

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
  %i.as = load i32, ptr %i.d, align 8, !tbaa !632
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !632
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !618
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !618
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !636
  %i.ba = load i32, ptr %3, align 4, !tbaa !206
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !637
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !206
end_hunk_10
begin_hunk_11_@_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE5allocEjb:bb.a
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !190

_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !622   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !623
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !622
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE13set_with_hashIS2_bEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !645, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !653  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !654
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !647
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !646  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not46 = icmp eq i32 %i.u, 0
  br i1 %.not46, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %bb.f
  %i.v = phi i32 [ %i.aq, %bb.f ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.ao, %bb.f ], [ %i.r, %.critedge ]
  %.050 = phi i32 [ %i.aj, %bb.f ], [ 0, %.critedge ] ; 2 uses
  %.03148 = phi i32 [ %i.am, %bb.f ], [ %i.n, %.critedge ] ; 3 uses
  %.03247 = phi i32 [ %spec.select, %bb.f ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !649
  %i.aa = load ptr, ptr %1, align 8, !tbaa !650
  %i.ab = load <2 x i32>, ptr %i.z, align 4
  %i.ac = load <2 x i32>, ptr %i.aa, align 4
  %i.ad = icmp eq <2 x i32> %i.ab, %i.ac          ; 2 uses
  %i.ae = extractelement <2 x i1> %i.ad, i64 0
  %i.af = extractelement <2 x i1> %i.ad, i64 1
  %i.ag = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d, %.lr.ph
  %i.ah = trunc i32 %i.v to i1
  %i.ai = icmp ne i32 %.03247, -1
  %or.cond.not = select i1 %i.ah, i1 true, i1 %i.ai
  %spec.select = select i1 %or.cond.not, i32 %.03247, i32 %.03148 ; 2 uses
  %i.aj = add i32 %.050, 1                        ; 3 uses
  %i.ak = add i32 %i.aj, %.03148
  %i.al = load i32, ptr %i.h, align 4, !tbaa !654
  %i.am = and i32 %i.al, %i.ak                    ; 3 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8            ; 2 uses
  %i.ar = and i32 %i.aq, 2
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !1826

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03245 = phi i32 [ %.03247, %bb.e ], [ %spec.select, %bb.f ]
  %.03143 = phi i32 [ %.03148, %bb.e ], [ %i.am, %bb.f ]
  %.03041 = phi i32 [ %.050, %bb.e ], [ %i.aj, %bb.f ]
  %.03245.fr = freeze i32 %.03245                 ; 2 uses
  %i.as = icmp eq i32 %.03245.fr, -1
  %spec.select69 = select i1 %i.as, i32 %.03143, i32 %.03245.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0304163 = phi i32 [ %.03041, %.loopexit ], [ 0, %.critedge ]
  %i.at = phi i32 [ %spec.select69, %.loopexit ], [ %i.n, %.critedge ]
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = and i32 %i.ax, 2
  %.not38 = icmp eq i32 %i.ay, 0
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.az = load i32, ptr %i.d, align 8, !tbaa !653
  %i.ba = add i32 %i.az, -1
  store i32 %i.ba, ptr %i.d, align 8, !tbaa !653
  %i.bb = load i32, ptr %i.aw, align 8
  %i.bc = and i32 %i.bb, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !655
  %i.bf = sub i32 %i.be, %i.bc
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !655
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.bg = load ptr, ptr %1, align 8, !tbaa !650
  store ptr %i.bg, ptr %i.av, align 8, !tbaa !649
  %i.bh = load i8, ptr %3, align 1, !tbaa !212, !range !201, !noundef !210
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  store i8 %i.bh, ptr %i.bi, align 4, !tbaa !1827
  %i.bj = shl nuw i32 %i.k, 2
  %i.bk = or disjoint i32 %i.bj, 3
  store i32 %i.bk, ptr %i.aw, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bm = load <2 x i32>, ptr %i.bl, align 4, !tbaa !206
  %i.bn = add <2 x i32> %i.bm, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bn, ptr %i.bl, align 4, !tbaa !206
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !656
  %i.bq = zext i16 %i.bp to i32
  %i.br = icmp ugt i32 %.0304163, %i.bq
  br i1 %i.br, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bs = extractelement <2 x i32> %i.bn, i64 1
  %i.bt = shl i32 %i.bs, 3
  %i.bu = load i32, ptr %i.h, align 4, !tbaa !654 ; 2 uses
  %i.bv = icmp ugt i32 %i.bt, %i.bu
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = add i32 %i.bu, -8
  %i.bx = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bw) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.134 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.134
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !645, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !654
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !655
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !645
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !654  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !646  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !653
  store i32 0, ptr %i.i, align 4, !tbaa !655
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !654
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !647
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !656
  store ptr %i.p, ptr %i.v, align 8, !tbaa !646
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE13set_with_hashIS2_bEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 1 dereferenceable(1) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !1828

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5graph6Lookup25split_subtables_if_neededERNS_24gsubgpos_graph_context_tEj(ptr noundef nonnull align 1 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct.hb_vector_t.462, align 8    ; 11 uses
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %4 = alloca %struct.hb_pair_t.463, align 8      ; 5 uses
  %5 = alloca %struct.hb_vector_t.22, align 8     ; 15 uses
  %6 = alloca %struct.hb_vector_t.22, align 8     ; 10 uses
  %7 = alloca %struct.hb_vector_t.22, align 8     ; 7 uses
  %8 = alloca %struct.hb_vector_t.22, align 8     ; 7 uses
  %9 = alloca %struct.hb_pair_t.464, align 8      ; 7 uses
  %i.c = load i16, ptr %0, align 1, !tbaa !240    ; 2 uses
  %i.d = tail call noundef i16 @llvm.bswap.i16(i16 %i.c) ; 2 uses
  %i.e = zext i16 %i.d to i32                     ; 2 uses
  %i.f = load i32, ptr %1, align 8, !tbaa !606    ; 3 uses
  %switch.selectcmp.i.i = icmp eq i32 %i.f, 1196643650 ; 2 uses
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, i32 7, i32 0
  %switch.selectcmp2.i.i = icmp eq i32 %i.f, 1196445523 ; 2 uses
  %switch.select3.i.i = select i1 %switch.selectcmp2.i.i, i32 9, i32 %switch.select.i.i
  %i.g = icmp eq i32 %switch.select3.i.i, %i.e    ; 2 uses
  switch i32 %i.f, label %.thread [
    i32 1196445523, label %bb.b
    i32 1196643650, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %switch.selectcmp2.i.i, label %_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit, label %bb.d

_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit: ; preds = %bb.c
  switch i16 %i.d, label %.thread [
    i16 4, label %bb.e
    i16 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq i16 %i.c, 1024
  %i.i = and i1 %i.h, %switch.selectcmp.i.i
  br i1 %i.i, label %bb.e, label %.thread

bb.e:                                             ; preds = %_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit, %_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit, %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !206
  %i.k = load i16, ptr %i.j, align 1, !tbaa !240
  %.not60127.not = icmp eq i16 %i.k, 0
  br i1 %.not60127.not, label %.thread115.thread, label %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph

.thread115.thread:                                ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.bd

_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.n = zext i32 %2 to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  br label %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit

.thread115:                                       ; preds = %.thread103
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.pre144 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !659
  %i.ae = icmp eq i32 %.pre144, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br i1 %i.ae, label %bb.bd, label %bb.bc

_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit: ; preds = %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph, %.thread103
  %.045129 = phi i32 [ %i.e, %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph ], [ %.348.ph, %.thread103 ] ; 3 uses
  %storemerge128 = phi i32 [ 0, %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph ], [ %i.ib, %.thread103 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !598, !nonnull !210, !align !599 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !238
  %i.ag = zext nneg i32 %storemerge128 to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ag ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !574
  %.not.i.i.i = icmp ult i32 %2, %i.aj
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw [216 x i8], ptr %i.al, i64 %i.n
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.am, ptr @_hb_NullPool, !prof !207 ; 4 uses
  %i.an = load ptr, ptr %.0.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.ao = icmp uge ptr %i.ah, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not.i61 = icmp ult ptr %i.ah, %i.aq
  %or.cond.i = select i1 %i.ao, i1 %.not.i61, i1 false
  br i1 %or.cond.i, label %bb.f, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit

bb.f:                                             ; preds = %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !557 ; 2 uses
end_hunk_11
begin_hunk_12_@_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat215split_subtablesERNS5_24gsubgpos_graph_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev:bb.a
  %i.bc = getelementptr inbounds nuw [6 x i8], ptr %i.aj, i64 %i.ap
  br label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i

_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i: ; preds = %bb.i, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i, %bb.g
  %i.bd = phi ptr [ %i.bc, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i ], [ @_hb_Null_OT_RangeRecord, %bb.g ], [ @_hb_Null_OT_RangeRecord, %bb.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bf = load i16, ptr %i.be, align 1, !tbaa !240
  %i.bg = tail call noundef i16 @llvm.bswap.i16(i16 %i.bf)
  br label %"_ZNK4$_20clIRZN5graph14PairPosFormat215split_subtablesERNS1_24gsubgpos_graph_context_tEjEUljE_jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit"

"_ZNK4$_20clIRZN5graph14PairPosFormat215split_subtablesERNS1_24gsubgpos_graph_context_tEjEUljE_jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit": ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i, %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i
  %.0.shrunk.i.i.i.i.i.i = phi i16 [ %i.bg, %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i ], [ %i.ah, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i ], [ 0, %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit ]
  %.sroa.2.0.insert.ext.i.i.i.i.i = zext i16 %.0.shrunk.i.i.i.i.i.i to i64
  %.sroa.2.0.insert.shift.i.i.i.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i32 %.0.i.i.i to i64
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  ret i64 %.sroa.0.0.insert.insert.i.i.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !713, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !719  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !718
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !717
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !714  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !718
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2217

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
  %i.ao = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.an ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !719
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !719
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !720
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !720
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !722
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !560, !range !201, !noundef !210
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = load i8, ptr %i.ba, align 8, !range !201
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bd, i1 %i.bf, i1 false
  br i1 %i.bg, label %bb.i, label %_ZN8hb_set_taSEOS_.exit, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 72 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.bj = load i8, ptr %i.bh, align 8, !tbaa !212, !range !201, !noundef !210
  %i.bk = load i8, ptr %i.bi, align 8, !tbaa !212, !range !201, !noundef !210
  store i8 %i.bk, ptr %i.bh, align 8, !tbaa !212
  store i8 %i.bj, ptr %i.bi, align 8, !tbaa !212
  tail call fastcc void @"_ZNK3$_9clI12hb_bit_set_tEEvRT_S3_"(ptr noundef nonnull align 8 dereferenceable(49) %i.bb, ptr noundef nonnull align 8 dereferenceable(49) %i.ba)
  br label %_ZN8hb_set_taSEOS_.exit

_ZN8hb_set_taSEOS_.exit:                          ; preds = %bb.h, %bb.i
  %i.bl = shl nuw i32 %i.k, 2
  %i.bm = or disjoint i32 %i.bl, 3
  store i32 %i.bm, ptr %i.ap, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bo = load <2 x i32>, ptr %i.bn, align 4, !tbaa !206
  %i.bp = add <2 x i32> %i.bo, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !206
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !723
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ugt i32 %.0283961, %i.bs
  br i1 %i.bt, label %bb.j, label %bb.l, !prof !102

bb.j:                                             ; preds = %_ZN8hb_set_taSEOS_.exit
  %i.bu = extractelement <2 x i32> %i.bp, i64 1
  %i.bv = shl i32 %i.bu, 3
  %i.bw = load i32, ptr %i.h, align 4, !tbaa !718 ; 2 uses
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.by = add i32 %i.bw, -8
  %i.bz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.by) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.k, %bb.j, %_ZN8hb_set_taSEOS_.exit, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.k ], [ true, %bb.j ], [ true, %_ZN8hb_set_taSEOS_.exit ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !713, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !718
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !720
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 80, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #17 ; 4 uses
  %.not39.not = icmp eq ptr %i.o, null
  br i1 %.not39.not, label %bb.e, label %.lr.ph.preheader, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !713
  br label %bb.i

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !718  ; 2 uses
  %.not.i42 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.s ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !714  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !719
  store i32 0, ptr %i.i, align 4, !tbaa !720
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !718
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit, label %bb.f, !prof !102

bb.f:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.z, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !717
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !723
  store ptr %i.o, ptr %i.t, align 8, !tbaa !714
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03654 = phi ptr [ %i.al, %.lr.ph ], [ %i.o, %.lr.ph.preheader ] ; 10 uses
  store i32 0, ptr %.03654, align 8, !tbaa !722
  %i.ad = getelementptr inbounds nuw i8, ptr %.03654, i64 4
  store i32 0, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %.03654, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.03654, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %.03654, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %.03654, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %.03654, i64 28
  %i.aj = getelementptr inbounds nuw i8, ptr %.03654, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %.03654, i64 40
  store atomic i32 1, ptr %i.ae monotonic, align 8
  store atomic i8 1, ptr %i.af monotonic, align 4
  store atomic ptr null, ptr %i.ag monotonic, align 8
  store i8 1, ptr %i.ah, align 8, !tbaa !305
  store i32 0, ptr %i.ai, align 4, !tbaa !252
  store atomic i32 0, ptr %i.aj monotonic, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.ak, i8 0, i64 33, i1 false), !tbaa !179
  %i.al = getelementptr inbounds nuw i8, ptr %.03654, i64 80 ; 2 uses
  %.not40 = icmp eq ptr %i.al, %i.p
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.am = getelementptr inbounds nuw [80 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %i.ap = trunc i32 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.aq = lshr i32 %i.ao, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.as = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.am, i32 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(72) %i.ar, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !2218

._crit_edge59:                                    ; preds = %.lr.ph58, %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #17
  br label %bb.i

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.lr.ph58
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %.lr.ph58 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [80 x i8], ptr %i.u, i64 %indvars.iv63
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  tail call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.au) #17
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !2219

bb.i:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !713, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !719  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !718
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !717
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !714  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !718
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2220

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
end_hunk_12
begin_hunk_13_@_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIRKjRS1_EEbOT_jOT0_b:bb.a
  br i1 %i.c, label %bb.b, label %bb.n, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !768  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !769
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.n, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !662
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !661  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !769
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2930

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select69 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283963 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select69, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !768
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !768
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !770
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !770
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !772
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 4 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !358 ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.i, label %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bd = xor i32 %i.bb, -1
  store i32 %i.bd, ptr %i.ba, align 8, !tbaa !358
  br label %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i

_ZN11hb_vector_tIjLb0EE5resetEv.exit.i:           ; preds = %bb.i, %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 4 uses
  store i32 0, ptr %i.be, align 4, !tbaa !359
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !359
  %i.bh = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i32 noundef %i.bg, i1 noundef zeroext true) ; 0 uses
  %i.bi = load i32, ptr %i.ba, align 8, !tbaa !358
  %i.bj = icmp slt i32 %i.bi, 0
  br i1 %i.bj, label %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit, label %bb.j, !prof !102

bb.j:                                             ; preds = %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i
  store i32 0, ptr %i.be, align 4, !tbaa !359
  %i.bk = load i32, ptr %i.bf, align 4, !tbaa !359 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i = zext i32 %i.bk to i64
  %i.bl = shl nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i, 2
  %i.bm = and i64 %i.bl, 4294967292               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i, label %bb.k, !prof !102

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !360
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !360
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr readonly align 1 %i.bo, i64 %i.bm, i1 false), !alias.scope !2934
  %.pre.i = load i32, ptr %i.be, align 4, !tbaa !359
  br label %_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i

_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i: ; preds = %bb.k, %bb.j
  %i.br = phi i32 [ 0, %bb.j ], [ %.pre.i, %bb.k ]
  %i.bs = add i32 %i.br, %i.bk
  store i32 %i.bs, ptr %i.be, align 4, !tbaa !359
  br label %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit

_ZN11hb_vector_tIjLb0EEaSERKS0_.exit:             ; preds = %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i, %_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i
  %i.bt = shl nuw i32 %i.k, 2
  %i.bu = or disjoint i32 %i.bt, 3
  store i32 %i.bu, ptr %i.ap, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bw = load <2 x i32>, ptr %i.bv, align 4, !tbaa !206
  %i.bx = add <2 x i32> %i.bw, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bx, ptr %i.bv, align 4, !tbaa !206
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !773
  %i.ca = zext i16 %i.bz to i32
  %i.cb = icmp ugt i32 %.0283963, %i.ca
  br i1 %i.cb, label %bb.l, label %bb.n, !prof !102

bb.l:                                             ; preds = %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit
  %i.cc = extractelement <2 x i32> %i.bx, i64 1
  %i.cd = shl i32 %i.cc, 3
  %i.ce = load i32, ptr %i.h, align 4, !tbaa !769 ; 2 uses
  %i.cf = icmp ugt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cg = add i32 %i.ce, -8
  %i.ch = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.cg) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %bb.m, %bb.l, %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.m ], [ true, %bb.l ], [ true, %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !767, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !769
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !770
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 24, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #17 ; 3 uses
  %.not39.not = icmp eq ptr %i.o, null
  br i1 %.not39.not, label %bb.e, label %._crit_edge, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !767
  br label %bb.j

._crit_edge:                                      ; preds = %bb.d
  %i.p = add nsw i64 %i.n, -24                    ; 2 uses
  %i.q = urem i64 %i.p, 24
  %i.r = sub nuw nsw i64 %i.p, %i.q
  %i.s = add nuw nsw i64 %i.r, 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !769  ; 2 uses
  %.not.i42 = icmp eq i32 %i.u, 0
  %i.v = add i32 %i.u, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.v ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !661  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.y, align 8, !tbaa !768
  store i32 0, ptr %i.i, align 4, !tbaa !770
  %notmask = shl nsw i32 -1, %narrow.i
  %i.z = xor i32 %notmask, -1
  store i32 %i.z, ptr %i.t, align 4, !tbaa !769
  %i.aa = icmp eq i32 %i.l, 0
  br i1 %i.aa, label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit, label %bb.f, !prof !102

bb.f:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.ac, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !662
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !773
  store ptr %i.o, ptr %i.w, align 8, !tbaa !661
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !2935

._crit_edge59:                                    ; preds = %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.x) #17
  br label %bb.j

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit ] ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv63 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !358
  %i.aq = add i32 %i.ap, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.aq, -2
  br i1 %spec.select.i.i.i.i, label %bb.i, label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit

bb.i:                                             ; preds = %.lr.ph58
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %i.ar, align 4, !tbaa !359
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !360
  tail call void @hb_free(ptr noundef %i.at) #17
  br label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit

_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit: ; preds = %.lr.ph58, %bb.i
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !2936

bb.j:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !767, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !768  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !769
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !662
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !661  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !769
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2937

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
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
end_hunk_13
begin_hunk_14_@_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b:bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !391
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !391
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !391
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !391
  %i.bl = shl nuw i32 %i.k, 2
  %i.bm = or disjoint i32 %i.bl, 3
  store i32 %i.bm, ptr %i.ap, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bo = load <2 x i32>, ptr %i.bn, align 4, !tbaa !206
  %i.bp = add <2 x i32> %i.bo, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !206
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !773
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ugt i32 %.0283961, %i.bs
  br i1 %i.bt, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bu = extractelement <2 x i32> %i.bp, i64 1
  %i.bv = shl i32 %i.bu, 3
  %i.bw = load i32, ptr %i.h, align 4, !tbaa !769 ; 2 uses
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = add i32 %i.bw, -8
  %i.bz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.by) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIRKjRS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !774, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !775  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !583
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !585
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !584  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !583
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2938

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
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !775
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !775
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !588
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !588
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !777
  %i.ba = load ptr, ptr %3, align 8, !tbaa !587
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !778
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !206
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !206
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !779
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !583 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !774, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !583
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !588
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !774
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !583  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !584  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !775
  store i32 0, ptr %i.i, align 4, !tbaa !588
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !583
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !585
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !779
  store ptr %i.p, ptr %i.v, align 8, !tbaa !584
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIjS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !2939

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIjS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !774, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !775  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !583
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !585
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !584  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !583
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2940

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
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !775
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !775
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !588
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !588
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !777
  %i.ba = load ptr, ptr %3, align 8, !tbaa !587
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !778
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
end_hunk_14
begin_hunk_15_@_ZN5graph7graph_t21traverse_directed_bfsIZNS0_13find_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_:bb.a
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !334
  %i.bh = load i32, ptr %i.j, align 4, !tbaa !359
  %i.bi = icmp uge i32 %.251111.us.us, %i.bh      ; 2 uses
  %i.bj = load i8, ptr %i.d, align 1, !tbaa !573, !range !201, !noundef !210
  %i.bk = trunc nuw i8 %i.bj to i1                ; 2 uses
  %brmerge.i75.not.us.us = and i1 %i.bi, %i.bk
  br i1 %brmerge.i75.not.us.us, label %_ZN5graph7graph_t13check_successEb.exit59.sink.split, label %_ZN5graph7graph_t13check_successEb.exit76.us.us, !prof !243

_ZN5graph7graph_t13check_successEb.exit76.us.us:  ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68.us.us
  br i1 %i.bk, label %bb.q, label %_ZN5graph7graph_t13check_successEb.exit59, !prof !244

bb.q:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit76.us.us
  %i.bl = add i32 %.251111.us.us, 1               ; 2 uses
  br i1 %i.bi, label %bb.r, label %bb.s, !prof !102

bb.r:                                             ; preds = %bb.q
  store i32 %i.z, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us

bb.s:                                             ; preds = %bb.q
  %i.bm = load ptr, ptr %i.aa, align 8, !tbaa !360
  %i.bn = zext i32 %.251111.us.us to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us

_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us:         ; preds = %bb.s, %bb.r
  %.0.i78.us.us = phi ptr [ @_hb_CrapPool, %bb.r ], [ %i.bo, %bb.s ]
  store i32 %i.bg, ptr %.0.i78.us.us, align 4, !tbaa !206
  %indvars.iv.next155 = add nuw nsw i64 %indvars.iv154, 1 ; 2 uses
  %exitcond158.not = icmp eq i64 %indvars.iv.next155, %wide.trip.count157
  br i1 %exitcond158.not, label %.loopexit.us, label %bb.n, !llvm.loop !3069

.loopexit.us:                                     ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.us
  %.251.lcssa.us = phi i32 [ %.150120.us, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.us ], [ %i.bl, %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us ] ; 2 uses
  %lftr.wideiv162 = trunc i64 %indvars.iv.next160 to i32
  %exitcond163.not = icmp eq i32 %.049226, %lftr.wideiv162
  br i1 %exitcond163.not, label %.thread93, label %.preheader.split.us

.loopexit:                                        ; preds = %bb.as, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %.251.lcssa = phi i32 [ %.150120, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ %.3, %bb.as ] ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next151 to i32
  %exitcond153.not = icmp eq i32 %.049226, %lftr.wideiv
  br i1 %exitcond153.not, label %.thread93, label %.preheader.split

.preheader.split:                                 ; preds = %.preheader, %.loopexit
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %.loopexit ], [ %i.ad, %.preheader ] ; 3 uses
  %.150120 = phi i32 [ %.251.lcssa, %.loopexit ], [ %.049226, %.preheader ] ; 2 uses
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.bp = load i32, ptr %i.j, align 4, !tbaa !359
  %i.bq = zext i32 %i.bp to i64
  %.not.i61 = icmp samesign ult i64 %indvars.iv150, %i.bq
  br i1 %.not.i61, label %bb.u, label %bb.t, !prof !207

bb.t:                                             ; preds = %.preheader.split
  store i32 %i.z, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit63

bb.u:                                             ; preds = %.preheader.split
  %i.br = load ptr, ptr %i.aa, align 8, !tbaa !360
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv150
  %.pre164 = load i32, ptr %i.bs, align 4, !tbaa !206
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit63

_ZN11hb_vector_tIjLb0EEixEi.exit63:               ; preds = %bb.t, %bb.u
  %i.bt = phi i32 [ %i.z, %bb.t ], [ %.pre164, %bb.u ] ; 4 uses
  %i.bu = load i32, ptr %i.a, align 4, !tbaa !574
  %.not.i64 = icmp ult i32 %i.bt, %i.bu
  br i1 %.not.i64, label %bb.w, label %bb.v, !prof !207

bb.v:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit63
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.w:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit63
  %i.bv = load ptr, ptr %i.ab, align 8, !tbaa !580
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [216 x i8], ptr %i.bv, i64 %i.bw
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.v, %bb.w
  %.0.i65 = phi ptr [ @_hb_CrapPool, %bb.v ], [ %i.bx, %bb.w ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i65, i64 20
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !620 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i65, i64 36
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !693
  %i.cc = add i32 %i.cb, %i.bz                    ; 2 uses
  %.not131 = icmp eq i32 %i.cc, 0
  br i1 %.not131, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.cd = zext i32 %i.bt to i64
  %i.ce = zext i32 %i.bz to i64                   ; 2 uses
  %wide.trip.count = zext i32 %i.cc to i64
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.as
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.as ] ; 3 uses
  %.251111 = phi i32 [ %.150120, %.lr.ph ], [ %.3, %bb.as ] ; 4 uses
  %i.cf = load i32, ptr %i.a, align 4, !tbaa !574
  %.not.i66 = icmp ult i32 %i.bt, %i.cf
  br i1 %.not.i66, label %bb.z, label %bb.y, !prof !207

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68

bb.z:                                             ; preds = %bb.x
  %i.cg = load ptr, ptr %i.ab, align 8, !tbaa !580
  %i.ch = getelementptr inbounds nuw [216 x i8], ptr %i.cg, i64 %i.cd
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68: ; preds = %bb.y, %bb.z
  %.0.i67 = phi ptr [ @_hb_CrapPool, %bb.y ], [ %i.ch, %bb.z ] ; 2 uses
  %i.ci = icmp samesign ult i64 %indvars.iv, %i.ce ; 3 uses
  %.sink217 = select i1 %i.ci, i64 20, i64 36
  %i.cj = select i1 %i.ci, i64 0, i64 %i.ce
  %.sink = sub nuw nsw i64 %indvars.iv, %i.cj     ; 2 uses
  %.sink213 = select i1 %i.ci, i64 24, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i67, i64 %.sink217
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !264
  %i.cm = zext i32 %i.cl to i64
  %.not.i71 = icmp samesign ult i64 %.sink, %i.cm
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i67, i64 %.sink213
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw [12 x i8], ptr %i.co, i64 %.sink
  %.0.i72 = select i1 %.not.i71, ptr %i.cp, ptr @_hb_NullPool, !prof !207
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.i72, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !334 ; 6 uses
  %i.cs = load ptr, ptr %2, align 8, !tbaa !3073, !nonnull !210, !align !599 ; 15 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 40 ; 4 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !280 ; 5 uses
  %.not.i.i = icmp eq ptr %i.cu, null
  %.pre174 = mul i32 %i.cr, 506952113             ; 2 uses
  br i1 %.not.i.i, label %.loopexit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68
  %i.cv = and i32 %.pre174, 1073741823
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !384
  %i.cy = urem i32 %i.cv, %i.cx                   ; 2 uses
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %i.da = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dc = load i32, ptr %i.db, align 4            ; 2 uses
  %i.dd = and i32 %i.dc, 2
  %.not15.i.i.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not15.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aa
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = load i32, ptr %i.da, align 4, !tbaa !206
  %i.dh = icmp eq i32 %i.dg, %i.cr
  br i1 %i.dh, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.di = load i32, ptr %i.do, align 4, !tbaa !206
  %i.dj = icmp eq i32 %i.di, %i.cr
  br i1 %i.dj, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !10

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.ab
  %.01016.i20.i.i.i = phi i32 [ %i.dm, %bb.ab ], [ %i.cy, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.dk, %bb.ab ], [ 0, %.lr.ph.i.i.i.i ]
  %i.dk = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.dl = add i32 %i.dk, %.01016.i20.i.i.i
  %i.dm = and i32 %i.dl, %i.df                    ; 2 uses
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %i.do = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = load i32, ptr %i.dp, align 4            ; 2 uses
  %i.dr = and i32 %i.dq, 2
  %.not.i.i.i.i73 = icmp eq i32 %i.dr, 0
  br i1 %.not.i.i.i.i73, label %.loopexit.i, label %bb.ab, !llvm.loop !10

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i: ; preds = %bb.ab, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.dc, %.lr.ph.i.i.i.i ], [ %i.dq, %bb.ab ]
  %i.ds = phi i64 [ %i.cz, %.lr.ph.i.i.i.i ], [ %i.dn, %bb.ab ]
  %i.dt = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.dt, label %_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit, label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, %bb.aa
  %i.du = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !272, !range !201, !noundef !210
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.ac, label %bb.ao, !prof !207

bb.ac:                                            ; preds = %.loopexit.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !388 ; 2 uses
  %i.dz = lshr i32 %i.dy, 1
  %i.ea = add i32 %i.dz, %i.dy
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cs, i64 28 ; 5 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !387
  %.not34.i = icmp ult i32 %i.ea, %i.ec
  br i1 %.not34.i, label %.critedge.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !386
  %i.ef = shl i32 %i.ee, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.ef, i32 4)
  %i.eg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.eg         ; 3 uses
  %i.eh = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ei = shl nuw nsw i64 12, %i.eh               ; 2 uses
  %i.ej = tail call noundef ptr @hb_malloc(i64 noundef %i.ei) #17, !inline_history !787 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ej, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.ae, !prof !102

bb.ae:                                            ; preds = %bb.ad
  %i.ek = and i64 %i.ei, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ek, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.af, !prof !102

bb.af:                                            ; preds = %bb.ae
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ej, i8 0, i64 %i.ek, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.af, %bb.ae
  %i.el = load i32, ptr %i.eb, align 4, !tbaa !387 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.el, 0
  %i.em = add i32 %i.el, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.em ; 2 uses
  %i.en = load ptr, ptr %i.ct, align 8, !tbaa !280 ; 2 uses
  store i32 0, ptr %i.dx, align 8, !tbaa !388
  store i32 0, ptr %i.ed, align 4, !tbaa !386
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.eo = xor i32 %notmask.i, -1
  store i32 %i.eo, ptr %i.eb, align 4, !tbaa !387
  %i.ep = icmp eq i32 %i.eg, 0
  br i1 %i.ep, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.ag, !prof !102

bb.ag:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.eh
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.ag, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.er, %bb.ag ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store i32 %.0.i.i, ptr %i.es, align 8, !tbaa !384
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.et = shl nuw nsw i16 %.tr.i, 1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cs, i64 18
  store i16 %i.et, ptr %i.eu, align 2, !tbaa !396
  store ptr %i.ej, ptr %i.ct, align 8, !tbaa !280
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i83

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.ai, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.en) #17, !inline_history !787
  %.pre165 = load ptr, ptr %i.ct, align 8, !tbaa !280
  br label %.critedge.i

.lr.ph.i83:                                       ; preds = %bb.ai, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ai ] ; 2 uses
  %i.ev = getelementptr inbounds nuw [12 x i8], ptr %i.en, i64 %indvars.iv.i ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = load i32, ptr %i.ew, align 4            ; 2 uses
  %i.ey = trunc i32 %i.ex to i1
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.i83
  %i.ez = lshr i32 %i.ex, 2
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.fb = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noundef nonnull align 4 dereferenceable(4) %i.ev, i32 noundef %i.ez, ptr noundef nonnull align 4 dereferenceable(4) %i.fa, i1 noundef zeroext true) #18, !inline_history !787 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.i83
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i83, !llvm.loop !13

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.ad
  store i8 0, ptr %i.du, align 8, !tbaa !272
  br label %bb.ao

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.ac
  %i.fc = phi ptr [ %.pre165, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread ], [ %i.cu, %bb.ac ] ; 5 uses
  %i.fd = and i32 %.pre174, 1073741823            ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !384
  %i.fg = urem i32 %i.fd, %i.ff                   ; 2 uses
  %i.fh = zext nneg i32 %i.fg to i64              ; 2 uses
  %i.fi = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.fh ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fk = load i32, ptr %i.fj, align 4            ; 2 uses
  %i.fl = and i32 %i.fk, 2
  %.not44.i = icmp eq i32 %i.fl, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.fm = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.fh ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  br label %bb.al

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.aj
  %i.fo = phi i32 [ %i.gb, %bb.aj ], [ %i.fk, %.critedge.i ]
  %i.fp = phi ptr [ %i.fz, %bb.aj ], [ %i.fi, %.critedge.i ]
  %.048.i = phi i32 [ %i.fu, %bb.aj ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.fx, %bb.aj ], [ %i.fg, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.aj ], [ -1, %.critedge.i ] ; 3 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !206
  %i.fr = icmp eq i32 %i.fq, %i.cr
  br i1 %i.fr, label %.loopexit.thread.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i
  %i.fs = trunc i32 %i.fo to i1
  %i.ft = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.fs, i1 true, i1 %i.ft
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.fu = add i32 %.048.i, 1                      ; 3 uses
  %i.fv = add i32 %i.fu, %.02946.i
  %i.fw = load i32, ptr %i.eb, align 4, !tbaa !387
  %i.fx = and i32 %i.fw, %i.fv                    ; 3 uses
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.fy ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  %i.gb = load i32, ptr %i.ga, align 4            ; 2 uses
  %i.gc = and i32 %i.gb, 2
  %.not.i80 = icmp eq i32 %i.gc, 0
  br i1 %.not.i80, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !3070

.loopexit.thread.i:                               ; preds = %bb.aj, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.aj ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.fx, %bb.aj ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.fu, %bb.aj ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.gd = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.gd, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert166 = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %.phi.trans.insert
  %.phi.trans.insert167 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert166, i64 4
  %.pre168 = load i32, ptr %.phi.trans.insert167, align 4
  %.pre172 = and i32 %.pre168, 2
  %i.ge = icmp eq i32 %.pre172, 0
  %i.gf = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %.phi.trans.insert ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4 ; 3 uses
  br i1 %i.ge, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.thread.i
  %i.gh = load i32, ptr %i.dx, align 8, !tbaa !388
  %i.gi = add i32 %i.gh, -1
  store i32 %i.gi, ptr %i.dx, align 8, !tbaa !388
  %i.gj = load i32, ptr %i.gg, align 4
  %i.gk = and i32 %i.gj, 1
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !386
  %i.gn = sub i32 %i.gm, %i.gk
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !386
  br label %bb.al

bb.al:                                            ; preds = %.loopexit.thread.i.thread, %bb.ak, %.loopexit.thread.i
  %i.go = phi ptr [ %i.fn, %.loopexit.thread.i.thread ], [ %i.gg, %bb.ak ], [ %i.gg, %.loopexit.thread.i ]
  %i.gp = phi ptr [ %i.fm, %.loopexit.thread.i.thread ], [ %i.gf, %bb.ak ], [ %i.gf, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i194 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.ak ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %i.cr, ptr %i.gp, align 4, !tbaa !394
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store i32 1, ptr %i.gq, align 4, !tbaa !395
  %i.gr = shl nuw i32 %i.fd, 2
  %i.gs = or disjoint i32 %i.gr, 3
  store i32 %i.gs, ptr %i.go, align 4
  %i.gt = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.gu = load <2 x i32>, ptr %i.gt, align 4, !tbaa !206
  %i.gv = add <2 x i32> %i.gu, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.gv, ptr %i.gt, align 4, !tbaa !206
  %i.gw = getelementptr inbounds nuw i8, ptr %i.cs, i64 18
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !396
  %i.gy = zext i16 %i.gx to i32
  %i.gz = icmp ugt i32 %.0283961.i194, %i.gy
  br i1 %i.gz, label %bb.am, label %bb.ao, !prof !102

bb.am:                                            ; preds = %bb.al
  %i.ha = extractelement <2 x i32> %i.gv, i64 1
  %i.hb = shl i32 %i.ha, 3
  %i.hc = load i32, ptr %i.eb, align 4, !tbaa !387 ; 2 uses
  %i.hd = icmp ugt i32 %i.hb, %i.hc
  br i1 %i.hd, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.he = add i32 %i.hc, -8
  %i.hf = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, i32 noundef %i.he) ; 0 uses
  br label %bb.ao

_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i
  %i.hg = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.ds
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !206
  %i.hj = add i32 %i.hi, 1
  store i32 %i.hj, ptr %i.hh, align 4, !tbaa !206
  br label %bb.as

bb.ao:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.loopexit.i, %bb.al, %bb.am, %bb.an
  %i.hk = load i32, ptr %i.j, align 4, !tbaa !359
  %i.hl = icmp uge i32 %.251111, %i.hk            ; 2 uses
  %i.hm = load i8, ptr %i.d, align 1, !tbaa !573, !range !201, !noundef !210
  %i.hn = trunc nuw i8 %i.hm to i1                ; 2 uses
  %brmerge.i75.not = and i1 %i.hl, %i.hn
end_hunk_15
begin_hunk_16_@_ZN5graph7graph_t21traverse_directed_bfsIZNS0_18duplicate_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_:bb.a
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.k, %bb.l
  %i.bo = phi i32 [ %i.bl, %bb.k ], [ %.pre, %bb.l ] ; 3 uses
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.bn, %bb.l ]
  store i32 %1, ptr %.0.i, align 4, !tbaa !206
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit: ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit
  %i.br = icmp ult i32 %.049190, %.251.lcssa
  br i1 %i.br, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader, label %_ZN5graph7graph_t13check_successEb.exit59, !llvm.loop !3074

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader: ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit
  %.049190 = phi i32 [ 1, %_ZN11hb_vector_tIjLb0EEixEi.exit ], [ %.251.lcssa, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit ] ; 4 uses
  %.052189 = phi i32 [ 0, %_ZN11hb_vector_tIjLb0EEixEi.exit ], [ %.049190, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit ]
  %i.bs = zext i32 %.052189 to i64
  br label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit: ; preds = %bb.am, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %.251.lcssa = phi i32 [ %.150134, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ %.3.ph, %bb.am ] ; 3 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next146 to i32
  %exitcond148.not = icmp eq i32 %.049190, %lftr.wideiv
  br i1 %exitcond148.not, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader, !llvm.loop !3074

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader: ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit
  %indvars.iv145 = phi i64 [ %i.bs, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader ], [ %indvars.iv.next146, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit ] ; 3 uses
  %.150134 = phi i32 [ %.049190, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader ], [ %.251.lcssa, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit ] ; 2 uses
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %i.bt = load i32, ptr %i.l, align 4, !tbaa !359
  %i.bu = zext i32 %i.bt to i64
  %.not.i62 = icmp samesign ult i64 %indvars.iv145, %i.bu
  br i1 %.not.i62, label %bb.n, label %bb.m, !prof !207

bb.m:                                             ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader
  store i32 %i.bo, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit64

bb.n:                                             ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader
  %i.bv = load ptr, ptr %i.bp, align 8, !tbaa !360
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv145
  %.pre149 = load i32, ptr %i.bw, align 4, !tbaa !206
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit64

_ZN11hb_vector_tIjLb0EEixEi.exit64:               ; preds = %bb.m, %bb.n
  %i.bx = phi i32 [ %i.bo, %bb.m ], [ %.pre149, %bb.n ] ; 4 uses
  %i.by = load i32, ptr %i.c, align 4, !tbaa !574
  %.not.i65 = icmp ult i32 %i.bx, %i.by
  br i1 %.not.i65, label %bb.p, label %bb.o, !prof !207

bb.o:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.p:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit64
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !580
  %i.ca = zext i32 %i.bx to i64
  %i.cb = getelementptr inbounds nuw [216 x i8], ptr %i.bz, i64 %i.ca
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.o, %bb.p
  %.0.i66 = phi ptr [ @_hb_CrapPool, %bb.o ], [ %i.cb, %bb.p ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i66, i64 20
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !620 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i66, i64 36
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !693
  %i.cg = add i32 %i.cf, %i.cd                    ; 2 uses
  %.not136 = icmp eq i32 %i.cg, 0
  br i1 %.not136, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.ch = zext i32 %i.bx to i64
  %i.ci = zext i32 %i.cd to i64                   ; 2 uses
  %wide.trip.count = zext i32 %i.cg to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.am
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.am ] ; 3 uses
  %.251131 = phi i32 [ %.150134, %.lr.ph ], [ %.3.ph, %bb.am ] ; 6 uses
  %i.cj = load i32, ptr %i.c, align 4, !tbaa !574
  %.not.i67 = icmp ult i32 %i.bx, %i.cj
  br i1 %.not.i67, label %bb.s, label %bb.r, !prof !207

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69

bb.s:                                             ; preds = %bb.q
  %i.ck = load ptr, ptr %i.bq, align 8, !tbaa !580
  %i.cl = getelementptr inbounds nuw [216 x i8], ptr %i.ck, i64 %i.ch
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69: ; preds = %bb.r, %bb.s
  %.0.i68 = phi ptr [ @_hb_CrapPool, %bb.r ], [ %i.cl, %bb.s ] ; 2 uses
  %i.cm = icmp samesign ult i64 %indvars.iv, %i.ci ; 3 uses
  %.sink185 = select i1 %i.cm, i64 20, i64 36
  %i.cn = select i1 %i.cm, i64 0, i64 %i.ci
  %.sink = sub nuw nsw i64 %indvars.iv, %i.cn     ; 2 uses
  %.sink181 = select i1 %i.cm, i64 24, i64 40
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i68, i64 %.sink185
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !264
  %i.cq = zext i32 %i.cp to i64
  %.not.i72 = icmp samesign ult i64 %.sink, %i.cq
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i68, i64 %.sink181
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw [12 x i8], ptr %i.cs, i64 %.sink
  %.0.i73 = select i1 %.not.i72, ptr %i.ct, ptr @_hb_NullPool, !prof !207
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i73, i64 8
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !334 ; 8 uses
  %i.cw = load ptr, ptr %i.y, align 8, !tbaa !784 ; 2 uses
  %i.cx = load ptr, ptr %2, align 8, !tbaa !3076, !nonnull !210, !align !599 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !280 ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i74, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %bb.t

bb.t:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69
  %i.da = mul i32 %i.cv, 506952113
  %i.db = and i32 %i.da, 1073741823
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !384
  %i.de = urem i32 %i.db, %i.dd                   ; 2 uses
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.di = load i32, ptr %i.dh, align 4            ; 2 uses
  %i.dj = and i32 %i.di, 2
  %.not15.i.i.i.i75 = icmp eq i32 %i.dj, 0
  br i1 %.not15.i.i.i.i75, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %.lr.ph.i.i.i.i76

.lr.ph.i.i.i.i76:                                 ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 28
  %i.dl = load i32, ptr %i.dk, align 4
  %i.dm = load i32, ptr %i.dg, align 4, !tbaa !206
  %i.dn = icmp eq i32 %i.dm, %i.cv
  br i1 %i.dn, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, label %.lr.ph.i.i.i77

bb.u:                                             ; preds = %.lr.ph.i.i.i77
  %i.do = load i32, ptr %i.du, align 4, !tbaa !206
  %i.dp = icmp eq i32 %i.do, %i.cv
  br i1 %i.dp, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, label %.lr.ph.i.i.i77, !llvm.loop !10

.lr.ph.i.i.i77:                                   ; preds = %.lr.ph.i.i.i.i76, %bb.u
  %.01016.i20.i.i.i78 = phi i32 [ %i.ds, %bb.u ], [ %i.de, %.lr.ph.i.i.i.i76 ]
  %.017.i19.i.i.i79 = phi i32 [ %i.dq, %bb.u ], [ 0, %.lr.ph.i.i.i.i76 ]
  %i.dq = add i32 %.017.i19.i.i.i79, 1            ; 2 uses
  %i.dr = add i32 %i.dq, %.01016.i20.i.i.i78
  %i.ds = and i32 %i.dr, %i.dl                    ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i32, ptr %i.dv, align 4            ; 2 uses
  %i.dx = and i32 %i.dw, 2
  %.not.i.i.i.i80 = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i.i.i80, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %bb.u, !llvm.loop !10

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81: ; preds = %bb.u, %.lr.ph.i.i.i.i76
  %.lcssa17.i.i.i82 = phi i32 [ %i.di, %.lr.ph.i.i.i.i76 ], [ %i.dw, %bb.u ]
  %i.dy = trunc i32 %.lcssa17.i.i.i82 to i1
  br i1 %i.dy, label %bb.am, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83: ; preds = %.lr.ph.i.i.i77, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, %bb.t, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69
  %i.dz = call noundef i32 @_ZN5graph7graph_t9duplicateEjb(ptr noundef nonnull align 8 dereferenceable(88) %i.cw, i32 noundef %i.cv, i1 noundef zeroext false) ; 2 uses
  %i.ea = icmp eq i32 %i.dz, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cw, i64 51 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !573, !range !201, !noundef !210
  %i.ed = trunc nuw i8 %i.ec to i1                ; 2 uses
  %brmerge.i.not.i84 = and i1 %i.ea, %i.ed
  br i1 %brmerge.i.not.i84, label %_ZN5graph7graph_t13check_successEb.exit.thread.i87, label %_ZN5graph7graph_t13check_successEb.exit.i85

_ZN5graph7graph_t13check_successEb.exit.thread.i87: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83
  store i8 0, ptr %i.eb, align 1, !tbaa !573
  br label %bb.am

_ZN5graph7graph_t13check_successEb.exit.i85:      ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83
  br i1 %i.ed, label %bb.v, label %bb.am

bb.v:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit.i85
  %i.ee = load ptr, ptr %2, align 8, !tbaa !3076, !nonnull !210, !align !599 ; 14 uses
  %i.ef = mul i32 %i.cv, 506952113
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 8, !tbaa !272, !range !201, !noundef !210
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.w, label %bb.ai, !prof !207

bb.w:                                             ; preds = %bb.v
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 24 ; 4 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !388 ; 2 uses
  %i.el = lshr i32 %i.ek, 1
  %i.em = add i32 %i.el, %i.ek
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 28 ; 5 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !387
  %.not34.i = icmp ult i32 %i.em, %i.eo
  br i1 %.not34.i, label %.critedge.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !386
  %i.er = shl i32 %i.eq, 1
  %.sroa.speculated.i = call i32 @llvm.umax.i32(i32 %i.er, i32 4)
  %i.es = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.es         ; 3 uses
  %i.et = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.eu = shl nuw nsw i64 12, %i.et               ; 2 uses
  %i.ev = call noundef ptr @hb_malloc(i64 noundef %i.eu) #17, !inline_history !787 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ev, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.y, !prof !102

bb.y:                                             ; preds = %bb.x
  %i.ew = and i64 %i.eu, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.z, !prof !102

bb.z:                                             ; preds = %bb.y
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ev, i8 0, i64 %i.ew, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.z, %bb.y
  %i.ex = load i32, ptr %i.en, align 4, !tbaa !387 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.ex, 0
  %i.ey = add i32 %i.ex, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.ey ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ee, i64 40 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !280 ; 2 uses
  store i32 0, ptr %i.ej, align 8, !tbaa !388
  store i32 0, ptr %i.ep, align 4, !tbaa !386
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.fb = xor i32 %notmask.i, -1
  store i32 %i.fb, ptr %i.en, align 4, !tbaa !387
  %i.fc = icmp eq i32 %i.es, 0
  br i1 %i.fc, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.aa, !prof !102

bb.aa:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.et
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.aa, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.fe, %bb.aa ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store i32 %.0.i.i, ptr %i.ff, align 8, !tbaa !384
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.fg = shl nuw nsw i16 %.tr.i, 1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ee, i64 18
  store i16 %i.fg, ptr %i.fh, align 2, !tbaa !396
  store ptr %i.ev, ptr %i.ez, align 8, !tbaa !280
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.ac, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  call void @hb_free(ptr noundef %i.fa) #17, !inline_history !787
  br label %.critedge.i

.lr.ph.i97:                                       ; preds = %bb.ac, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ac ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [12 x i8], ptr %i.fa, i64 %indvars.iv.i ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fk = load i32, ptr %i.fj, align 4            ; 2 uses
  %i.fl = trunc i32 %i.fk to i1
  br i1 %i.fl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i97
  %i.fm = lshr i32 %i.fk, 2
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fo = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, ptr noundef nonnull align 4 dereferenceable(4) %i.fi, i32 noundef %i.fm, ptr noundef nonnull align 4 dereferenceable(4) %i.fn, i1 noundef zeroext true) #18, !inline_history !787 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i97
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i97, !llvm.loop !13

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.x
  store i8 0, ptr %i.eg, align 8, !tbaa !272
  br label %bb.ai

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.w
  %i.fp = and i32 %i.ef, 1073741823               ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !384
  %i.fs = urem i32 %i.fp, %i.fr                   ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !280 ; 5 uses
  %i.fv = zext nneg i32 %i.fs to i64              ; 2 uses
  %i.fw = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %i.fv ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.fy = load i32, ptr %i.fx, align 4            ; 2 uses
  %i.fz = and i32 %i.fy, 2
  %.not44.i = icmp eq i32 %i.fz, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.ga = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %i.fv ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  br label %bb.af

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.ad
  %i.gc = phi i32 [ %i.gp, %bb.ad ], [ %i.fy, %.critedge.i ]
  %i.gd = phi ptr [ %i.gn, %bb.ad ], [ %i.fw, %.critedge.i ]
  %.048.i = phi i32 [ %i.gi, %bb.ad ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.gl, %bb.ad ], [ %i.fs, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.ad ], [ -1, %.critedge.i ] ; 3 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !206
  %i.gf = icmp eq i32 %i.ge, %i.cv
  br i1 %i.gf, label %.loopexit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i
  %i.gg = trunc i32 %i.gc to i1
  %i.gh = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.gg, i1 true, i1 %i.gh
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.gi = add i32 %.048.i, 1                      ; 3 uses
  %i.gj = add i32 %i.gi, %.02946.i
  %i.gk = load i32, ptr %i.en, align 4, !tbaa !387
  %i.gl = and i32 %i.gk, %i.gj                    ; 3 uses
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %i.gm ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  %i.gp = load i32, ptr %i.go, align 4            ; 2 uses
  %i.gq = and i32 %i.gp, 2
  %.not.i95 = icmp eq i32 %i.gq, 0
  br i1 %.not.i95, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !12

.loopexit.thread.i:                               ; preds = %bb.ad, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.ad ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.gl, %bb.ad ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.gi, %bb.ad ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.gr = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.gr, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert150 = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %.phi.trans.insert
  %.phi.trans.insert151 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert150, i64 4
  %.pre152 = load i32, ptr %.phi.trans.insert151, align 4
  %.pre154 = and i32 %.pre152, 2
  %i.gs = icmp eq i32 %.pre154, 0
  %i.gt = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %.phi.trans.insert ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4 ; 3 uses
  br i1 %i.gs, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.thread.i
  %i.gv = load i32, ptr %i.ej, align 8, !tbaa !388
  %i.gw = add i32 %i.gv, -1
  store i32 %i.gw, ptr %i.ej, align 8, !tbaa !388
  %i.gx = load i32, ptr %i.gu, align 4
  %i.gy = and i32 %i.gx, 1
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !386
  %i.hb = sub i32 %i.ha, %i.gy
  store i32 %i.hb, ptr %i.gz, align 4, !tbaa !386
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.thread.i.thread, %bb.ae, %.loopexit.thread.i
  %i.hc = phi ptr [ %i.gb, %.loopexit.thread.i.thread ], [ %i.gu, %bb.ae ], [ %i.gu, %.loopexit.thread.i ]
  %i.hd = phi ptr [ %i.ga, %.loopexit.thread.i.thread ], [ %i.gt, %bb.ae ], [ %i.gt, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i173 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.ae ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %i.cv, ptr %i.hd, align 4, !tbaa !394
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store i32 %i.dz, ptr %i.he, align 4, !tbaa !395
  %i.hf = shl nuw i32 %i.fp, 2
  %i.hg = or disjoint i32 %i.hf, 3
  store i32 %i.hg, ptr %i.hc, align 4
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.hi = load <2 x i32>, ptr %i.hh, align 4, !tbaa !206
  %i.hj = add <2 x i32> %i.hi, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.hj, ptr %i.hh, align 4, !tbaa !206
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ee, i64 18
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !396
  %i.hm = zext i16 %i.hl to i32
  %i.hn = icmp ugt i32 %.0283961.i173, %i.hm
  br i1 %i.hn, label %bb.ag, label %bb.ai, !prof !102

bb.ag:                                            ; preds = %bb.af
  %i.ho = extractelement <2 x i32> %i.hj, i64 1
  %i.hp = shl i32 %i.ho, 3
  %i.hq = load i32, ptr %i.en, align 4, !tbaa !387 ; 2 uses
  %i.hr = icmp ugt i32 %i.hp, %i.hq
  br i1 %i.hr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hs = add i32 %i.hq, -8
  %i.ht = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, i32 noundef %i.hs) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %bb.v, %bb.af, %bb.ag, %bb.ah
  %i.hu = load i32, ptr %i.l, align 4, !tbaa !359
  %i.hv = icmp uge i32 %.251131, %i.hu            ; 2 uses
  %i.hw = load i8, ptr %i.f, align 1, !tbaa !573, !range !201, !noundef !210
  %i.hx = trunc nuw i8 %i.hw to i1                ; 2 uses
  %brmerge.i90.not = and i1 %i.hv, %i.hx
  br i1 %brmerge.i90.not, label %_ZN5graph7graph_t13check_successEb.exit91.thread, label %_ZN5graph7graph_t13check_successEb.exit91, !prof !243

_ZN5graph7graph_t13check_successEb.exit91.thread: ; preds = %bb.ai
  store i8 0, ptr %i.f, align 1, !tbaa !573
  br label %_ZN5graph7graph_t13check_successEb.exit59

_ZN5graph7graph_t13check_successEb.exit91:        ; preds = %bb.ai
end_hunk_16
begin_hunk_17_@_ZN2OT18glyph_variations_tINS_7NumTypeILb1EtLj2EEEE27create_from_glyphs_var_dataEj10hb_array_tIKNS_7HBFixedINS1_ILb1EsLj2EEELj14EEEEPK16hb_subset_plan_tRK12hb_hashmap_tIjS4_IKcELb0EE:bb.a
  call void @hb_free(ptr noundef %i.lv) #17
  br label %bb.ap

bb.ao:                                            ; preds = %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE4pushIJS5_EEEPS5_DpOT_.exit.jt3, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @_ZN2OT18TupleVariationDataINS_7NumTypeILb1EtLj2EEEE18tuple_variations_tD2Ev(ptr noundef nonnull align 8 dead_on_return(126) dereferenceable(126) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.lw = getelementptr inbounds nuw i8, ptr %.030132, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.lw, %i.o
  br i1 %.not, label %.critedge.loopexit, label %bb.e

bb.ap:                                            ; preds = %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE4pushIJS5_EEEPS5_DpOT_.exit.jt1, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @_ZN2OT18TupleVariationDataINS_7NumTypeILb1EtLj2EEEE18tuple_variations_tD2Ev(ptr noundef nonnull align 8 dead_on_return(126) dereferenceable(126) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread101

.critedge.loopexit:                               ; preds = %bb.ao
  %.pre = load i32, ptr %0, align 8, !tbaa !361
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread
  %i.lx = phi i32 [ %.pre, %.critedge.loopexit ], [ %i.m, %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread ]
  %i.ly = icmp slt i32 %i.lx, 0
  br i1 %i.ly, label %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread101, label %bb.aq

bb.aq:                                            ; preds = %.critedge
  %i.lz = load i32, ptr %i.f, align 4, !tbaa !806
  %i.ma = load i32, ptr %i.b, align 4, !tbaa !382
  %i.mb = icmp eq i32 %i.lz, %i.ma
  br label %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread101

_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread101: ; preds = %_ZNK12hb_hashmap_tIj22contour_point_vector_tLb0EE10fetch_itemERKjj.exit.i.i, %bb.i, %bb.h, %bb.f, %bb.e, %_ZNK12hb_hashmap_tIj10hb_array_tIKcELb0EE3hasIS2_EEbRKjPPT_.exit, %.lr.ph.i.i, %.lr.ph.i.i37, %bb.ap, %bb.a, %bb.aq, %.critedge, %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread104
  %.6 = phi i1 [ false, %.lr.ph.i.i ], [ false, %_ZN11hb_vector_tIN2OT18TupleVariationDataINS0_7NumTypeILb1EtLj2EEEE18tuple_variations_tELb0EE11alloc_exactEj.exit.thread104 ], [ %i.mb, %bb.aq ], [ false, %.critedge ], [ false, %bb.a ], [ false, %.lr.ph.i.i37 ], [ false, %bb.ap ], [ false, %_ZNK12hb_hashmap_tIj10hb_array_tIKcELb0EE3hasIS2_EEbRKjPPT_.exit ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.i ], [ false, %_ZNK12hb_hashmap_tIj22contour_point_vector_tLb0EE10fetch_itemERKjj.exit.i.i ]
  ret i1 %.6
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE13set_with_hashIjS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !798, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !807  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !808
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !805
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !799  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !808
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !3144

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
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !807
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !807
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !809
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !809
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !811
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %i.bb = shl nuw i32 %i.k, 2
  %i.bc = or disjoint i32 %i.bb, 3
  store i32 %i.bc, ptr %i.ap, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !206
  %i.bf = add <2 x i32> %i.be, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !206
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !812
  %i.bi = zext i16 %i.bh to i32
  %i.bj = icmp ugt i32 %.0283961, %i.bi
  br i1 %i.bj, label %bb.i, label %bb.k, !prof !102

bb.i:                                             ; preds = %bb.h
  %i.bk = extractelement <2 x i32> %i.bf, i64 1
  %i.bl = shl i32 %i.bk, 3
  %i.bm = load i32, ptr %i.h, align 4, !tbaa !808 ; 2 uses
  %i.bn = icmp ugt i32 %i.bl, %i.bm
  br i1 %i.bn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bo = add i32 %i.bm, -8
  %i.bp = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bo) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !798, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !808
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !809
  %.sroa.speculated44 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated44, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 24, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #17 ; 3 uses
  %.not37.not = icmp eq ptr %i.o, null
  br i1 %.not37.not, label %bb.e, label %._crit_edge, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !798
  br label %bb.i

._crit_edge:                                      ; preds = %bb.d
  %i.p = add nsw i64 %i.n, -24                    ; 2 uses
  %i.q = urem i64 %i.p, 24
  %i.r = sub nuw nsw i64 %i.p, %i.q
  %i.s = add nuw nsw i64 %i.r, 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !808  ; 2 uses
  %.not.i40 = icmp eq i32 %i.u, 0
  %i.v = add i32 %i.u, 1
  %spec.select.i = select i1 %.not.i40, i32 0, i32 %i.v ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !799  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.y, align 8, !tbaa !807
  store i32 0, ptr %i.i, align 4, !tbaa !809
  %notmask = shl nsw i32 -1, %narrow.i
  %i.z = xor i32 %notmask, -1
  store i32 %i.z, ptr %i.t, align 4, !tbaa !808
  %i.aa = icmp eq i32 %i.l, 0
  br i1 %i.aa, label %_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE9prime_forEj.exit, label %bb.f, !prof !102

bb.f:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.ac, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !805
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !812
  store ptr %i.o, ptr %i.w, align 8, !tbaa !799
  %.not55 = icmp eq i32 %spec.select.i, 0
  br i1 %.not55, label %.preheader, label %.lr.ph54.preheader

.lr.ph54.preheader:                               ; preds = %_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph54

.preheader:                                       ; preds = %bb.h, %_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.x) #17
  br label %bb.i

.lr.ph54:                                         ; preds = %.lr.ph54.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph54.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph54
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE13set_with_hashIjS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph54, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph54, !llvm.loop !3145

bb.i:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE13set_with_hashIRKjRS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !798, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !807  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !808
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj10hb_array_tIKcELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !805
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !799  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !206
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !808
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !3146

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
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !807
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !807
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !809
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !809
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !206
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !811
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %i.bb = shl nuw i32 %i.k, 2
  %i.bc = or disjoint i32 %i.bb, 3
  store i32 %i.bc, ptr %i.ap, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !206
  %i.bf = add <2 x i32> %i.be, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !206
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !812
  %i.bi = zext i16 %i.bh to i32
end_hunk_17
begin_hunk_18_@_ZN2OT13tuple_delta_t14compile_coordsERK8hb_map_tS3_P15hb_alloc_pool_t:bb.a
  br i1 %i.av, label %.critedge49, label %bb.v, !prof !102

bb.v:                                             ; preds = %bb.u
  %i.ez = tail call noundef zeroext i1 @_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i32 noundef %i.ar, i1 noundef zeroext false)
  br i1 %i.ez, label %bb.w, label %.critedge49, !prof !332

bb.w:                                             ; preds = %bb.v
  %i.fa = load i32, ptr %i.aq, align 4, !tbaa !492 ; 3 uses
  %i.fb = icmp ugt i32 %i.ar, %i.fa
  br i1 %i.fb, label %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE11grow_vectorIS4_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i83, label %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread

_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE11grow_vectorIS4_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i83: ; preds = %bb.w
  %i.fc = sub nuw nsw i32 %i.ar, %i.fa
  %i.fd = shl nuw i32 %i.fc, 1
  %i.fe = load ptr, ptr %i.au, align 8, !tbaa !493
  br label %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread.sink.split

_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread.sink.split: ; preds = %bb.t, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE11grow_vectorIS4_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i83
  %.sink = phi i32 [ %i.fa, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE11grow_vectorIS4_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i83 ], [ %i.eu, %bb.t ]
  %.sink194 = phi ptr [ %i.fe, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE11grow_vectorIS4_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i83 ], [ %i.et, %bb.t ]
  %.sink193 = phi i32 [ %i.fd, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE11grow_vectorIS4_TnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i83 ], [ %i.ew, %bb.t ]
  %i.ff = zext i32 %.sink to i64
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %.sink194, i64 %i.ff
  %i.fh = zext i32 %.sink193 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.fg, i8 0, i64 %i.fh, i1 false)
  br label %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread

_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread: ; preds = %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread.sink.split, %bb.w, %bb.t
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !492
  %i.fi = load ptr, ptr %i.au, align 8, !tbaa !493 ; 4 uses
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %i.fi, i64 %i.aw ; 3 uses
  %.not152 = icmp eq i32 %.041148, 0
  br i1 %.not152, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread
  %.pre163 = load ptr, ptr %i.ao, align 8, !tbaa !3233
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.y
  %i.fk = phi ptr [ %.pre163, %.lr.ph.preheader ], [ %i.ft, %bb.y ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.y ] ; 4 uses
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.fk, i64 %indvars.iv
  %i.fm = load i16, ptr %i.fl, align 1, !tbaa !240 ; 2 uses
  %.not46 = icmp eq i16 %i.fm, 0
  br i1 %.not46, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph
  %i.fn = tail call noundef i16 @llvm.bswap.i16(i16 %i.fm) ; 2 uses
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %i.fi, i64 %indvars.iv
  %.sroa.speculated95 = tail call i16 @llvm.smin.i16(i16 %i.fn, i16 0)
  %i.fp = tail call i16 @llvm.bswap.i16(i16 %.sroa.speculated95)
  store i16 %i.fp, ptr %i.fo, align 1, !tbaa !179
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.fj, i64 %indvars.iv
  %i.fr = tail call i16 @llvm.smax.i16(i16 %i.fn, i16 0)
  %i.fs = tail call i16 @llvm.bswap.i16(i16 %i.fr)
  store i16 %i.fs, ptr %i.fq, align 1, !tbaa !179
  %.pre = load ptr, ptr %i.ao, align 8, !tbaa !3233
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph, %bb.x
  %i.ft = phi ptr [ %i.fk, %.lr.ph ], [ %.pre, %bb.x ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.eh
  br i1 %exitcond.not, label %.loopexitthread-pre-split, label %.lr.ph, !llvm.loop !3231

.loopexitthread-pre-split:                        ; preds = %bb.y, %bb.q
  %.sroa.0116.1.ph = phi ptr [ %.sroa.0116.0143, %bb.q ], [ %i.fj, %bb.y ]
  %.sroa.0118.1.ph = phi ptr [ %.sroa.0118.0144, %bb.q ], [ %i.fi, %bb.y ]
  %.pr179 = load i32, ptr %i.aq, align 4, !tbaa !492
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexitthread-pre-split, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread
  %i.fu = phi i32 [ %.pr179, %.loopexitthread-pre-split ], [ %i.ar, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread ]
  %.sroa.0116.1 = phi ptr [ %.sroa.0116.1.ph, %.loopexitthread-pre-split ], [ %i.fj, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread ] ; 2 uses
  %.sroa.0118.1 = phi ptr [ %.sroa.0118.1.ph, %.loopexitthread-pre-split ], [ %i.fi, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81.thread ] ; 2 uses
  %.not132 = icmp eq i32 %i.fu, 0
  br i1 %.not132, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.critedge, %.loopexit
  %.sroa.0118.1184 = phi ptr [ %.sroa.0118.1, %.loopexit ], [ %.sroa.0118.0144, %.critedge ] ; 2 uses
  %.sroa.0116.1183 = phi ptr [ %.sroa.0116.1, %.loopexit ], [ %.sroa.0116.0143, %.critedge ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0118.1184, i64 %i.eh
  %i.fw = fmul float %i.dz, 1.638400e+04
  %i.fx = fadd float %i.fw, 5.000000e-01
  %i.fy = tail call noundef float @llvm.floor.f32(float %i.fx)
  %i.fz = fptosi float %i.fy to i16
  %i.ga = tail call i16 @llvm.bswap.i16(i16 %i.fz)
  store i16 %i.ga, ptr %i.fv, align 1, !tbaa !179
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0116.1183, i64 %i.eh
  %i.gc = fmul float %i.ef, 1.638400e+04
  %i.gd = fadd float %i.gc, 5.000000e-01
  %i.ge = tail call noundef float @llvm.floor.f32(float %i.gd)
  %i.gf = fptosi float %i.ge to i16
  %i.gg = tail call i16 @llvm.bswap.i16(i16 %i.gf)
  store i16 %i.gg, ptr %i.gb, align 1, !tbaa !179
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread: ; preds = %.lr.ph.i.i69, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i, %bb.n, %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit, %.loopexit.thread, %.loopexit
  %.sroa.0116.2 = phi ptr [ %.sroa.0116.1183, %.loopexit.thread ], [ %.sroa.0116.1, %.loopexit ], [ %.sroa.0116.0143, %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit ], [ %.sroa.0116.0143, %bb.n ], [ %.sroa.0116.0143, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i ], [ %.sroa.0116.0143, %.lr.ph.i.i69 ]
  %.sroa.0118.2 = phi ptr [ %.sroa.0118.1184, %.loopexit.thread ], [ %.sroa.0118.1, %.loopexit ], [ %.sroa.0118.0144, %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit ], [ %.sroa.0118.0144, %bb.n ], [ %.sroa.0118.0144, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i ], [ %.sroa.0118.0144, %.lr.ph.i.i69 ]
  %i.gh = add i32 %.041148, 1
  br label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread: ; preds = %.lr.ph.i.i, %bb.i, %.lr.ph151.split, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit
  %.sroa.0116.3 = phi ptr [ %.sroa.0116.2, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread ], [ %.sroa.0116.0143, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit ], [ %.sroa.0116.0143, %.lr.ph151.split ], [ %.sroa.0116.0143, %bb.i ], [ %.sroa.0116.0143, %.lr.ph.i.i ]
  %.sroa.0118.3 = phi ptr [ %.sroa.0118.2, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread ], [ %.sroa.0118.0144, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit ], [ %.sroa.0118.0144, %.lr.ph151.split ], [ %.sroa.0118.0144, %bb.i ], [ %.sroa.0118.0144, %.lr.ph.i.i ]
  %.243 = phi i32 [ %i.gh, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread ], [ %.041148, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit ], [ %.041148, %.lr.ph151.split ], [ %.041148, %bb.i ], [ %.041148, %.lr.ph.i.i ]
  %i.gi = add nuw i32 %storemerge145, 1           ; 2 uses
  %exitcond162.not = icmp eq i32 %i.gi, %i.ae
  br i1 %exitcond162.not, label %.critedge53, label %.lr.ph151.splitthread-pre-split, !llvm.loop !3232

.critedge53:                                      ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread, %.lr.ph151, %bb.h
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !491
  %i.gl = icmp slt i32 %i.gk, 0
  br i1 %i.gl, label %.critedge49, label %bb.z

bb.z:                                             ; preds = %.critedge53
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !491
  %i.go = icmp sgt i32 %i.gn, -1
  br label %.critedge49

.critedge49:                                      ; preds = %bb.v, %bb.u, %bb.f, %bb.e, %bb.z, %.critedge53, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit
  %.7 = phi i1 [ false, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit ], [ false, %_ZN11hb_vector_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEELb0EE18allocate_from_poolI15hb_alloc_pool_tEEbPT_jj.exit81 ], [ %i.go, %bb.z ], [ false, %.critedge53 ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.u ], [ false, %bb.v ]
  ret i1 %.7
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2OT18glyph_variations_tINS_7NumTypeILb1EtLj2EEEE11_cmp_coordsEPKvS5_(ptr noundef %0, ptr noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !3235 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !3235 ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub i32 %i.d, %i.b
  br label %_ZNK10hb_array_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEEE3cmpERKS5_.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !3236   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !493
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !492  ; 3 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !3236   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !493
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !492  ; 2 uses
  %.not.i = icmp eq i32 %i.j, %i.o
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i32 %i.o, %i.j
  br label %_ZNK10hb_array_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEEE3cmpERKS5_.exit

bb.e:                                             ; preds = %bb.c
  %i.q = shl i32 %i.j, 1                          ; 2 uses
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %_ZNK10hb_array_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEEE3cmpERKS5_.exit, label %bb.f, !prof !102

bb.f:                                             ; preds = %bb.e
  %i.r = zext i32 %i.q to i64
  %i.s = tail call i32 @memcmp(ptr noundef readonly %i.m, ptr noundef readonly %i.h, i64 noundef %i.r) #19
  br label %_ZNK10hb_array_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEEE3cmpERKS5_.exit

_ZNK10hb_array_tIN2OT7HBFixedINS0_7NumTypeILb1EsLj2EEELj14EEEE3cmpERKS5_.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.p, %bb.d ], [ %i.s, %bb.f ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !792, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !818
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !819
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !792
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !818  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !793  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !817
  store i32 0, ptr %i.i, align 4, !tbaa !819
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !818
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !813
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !821
  store ptr %i.p, ptr %i.v, align 8, !tbaa !793
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE13set_with_hashIS8_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !3237

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE13set_with_hashIS8_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !792, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !817  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !818
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.j, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !813
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !793  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.loopexit40.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit
  %i.v = phi i32 [ %i.ax, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.av, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ], [ %i.r, %.critedge ]
  %.060 = phi i32 [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ], [ 0, %.critedge ] ; 2 uses
  %.03158 = phi i32 [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ], [ %i.n, %.critedge ] ; 3 uses
  %.03257 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !816  ; 2 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !822   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !493
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !492 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !493
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !492 ; 2 uses
  %.sroa.2.8.insert.ext.i.i3.i.i = zext i32 %i.ai to i64
  %.not.i.i.i = icmp eq i32 %i.ai, %i.ae
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit

.preheader.i.i.i:                                 ; preds = %bb.d
  %i.aj = icmp eq i32 %i.ae, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %.sroa.2.8.insert.ext.i.i3.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !72

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.e
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.e ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %indvars.iv.i.i.i
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %indvars.iv.i.i.i
  %i.am = load i16, ptr %i.ak, align 1, !tbaa !240
  %i.an = load i16, ptr %i.al, align 1, !tbaa !240
  %.not10.i.i.i = icmp eq i16 %i.am, %i.an
  br i1 %.not10.i.i.i, label %bb.e, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit

.loopexit:                                        ; preds = %.preheader.i.i.i, %bb.e
  br i1 %4, label %.loopexit40, label %bb.j

_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %.lr.ph
  %i.ao = trunc i32 %i.v to i1
  %i.ap = icmp ne i32 %.03257, -1
  %or.cond.not = select i1 %i.ao, i1 true, i1 %i.ap
  %spec.select = select i1 %or.cond.not, i32 %.03257, i32 %.03158 ; 2 uses
  %i.aq = add i32 %.060, 1                        ; 3 uses
  %i.ar = add i32 %i.aq, %.03158
  %i.as = load i32, ptr %i.h, align 4, !tbaa !818
  %i.at = and i32 %i.as, %i.ar                    ; 3 uses
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.ay = and i32 %i.ax, 2
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %.loopexit40, label %.lr.ph, !llvm.loop !3238

.loopexit40:                                      ; preds = %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit, %.loopexit
  %.03254 = phi i32 [ %.03257, %.loopexit ], [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ]
  %.03150 = phi i32 [ %.03158, %.loopexit ], [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ]
  %.03046 = phi i32 [ %.060, %.loopexit ], [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIN2OT7HBFixedINS1_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EE6item_teqERKS8_.exit ]
  %.03254.fr = freeze i32 %.03254                 ; 2 uses
  %i.az = icmp eq i32 %.03254.fr, -1
  %spec.select94 = select i1 %i.az, i32 %.03150, i32 %.03254.fr
  br label %.loopexit40.thread

.loopexit40.thread:                               ; preds = %.loopexit40, %.critedge
  %.0304681 = phi i32 [ %.03046, %.loopexit40 ], [ 0, %.critedge ]
  %i.ba = phi i32 [ %spec.select94, %.loopexit40 ], [ %i.n, %.critedge ]
end_hunk_18
begin_hunk_19_@_ZN2OT13tuple_delta_t24compile_tuple_var_headerERK8hb_map_tjS3_PK12hb_hashmap_tIPK11hb_vector_tINS_7HBFixedINS_7NumTypeILb1EsLj2EEELj14EEELb0EEjLb0EEP15hb_alloc_pool_t:bb.a
  br label %bb.m

bb.m:                                             ; preds = %_ZN11hb_vector_tIhLb0EE19shrink_back_to_poolI15hb_alloc_pool_tEEvPT_i.exit, %bb.b, %bb.a
  %.2 = phi i1 [ true, %bb.a ], [ %.0, %_ZN11hb_vector_tIhLb0EE19shrink_back_to_poolI15hb_alloc_pool_tEEvPT_i.exit ], [ false, %bb.b ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE13set_with_hashIRKS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !414, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !835  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !836
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.j, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !832
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !417  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.loopexit40.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit
  %i.v = phi i32 [ %i.ax, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.av, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.r, %.critedge ]
  %.060 = phi i32 [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ 0, %.critedge ] ; 2 uses
  %.03158 = phi i32 [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.n, %.critedge ] ; 3 uses
  %.03257 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !834  ; 2 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !831   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !471
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !472 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !471
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !472 ; 2 uses
  %.sroa.2.8.insert.ext.i.i3.i.i = zext i32 %i.ai to i64
  %.not.i.i.i = icmp eq i32 %i.ai, %i.ae
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit

.preheader.i.i.i:                                 ; preds = %bb.d
  %i.aj = icmp eq i32 %i.ae, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %.sroa.2.8.insert.ext.i.i3.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !75

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.e
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.e ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv.i.i.i
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !212, !range !201, !noundef !210
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %indvars.iv.i.i.i
  %i.an = load i8, ptr %i.am, align 1, !tbaa !212, !range !201, !noundef !210
  %.not10.i.i.i = icmp eq i8 %i.al, %i.an
  br i1 %.not10.i.i.i, label %bb.e, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit

.loopexit:                                        ; preds = %.preheader.i.i.i, %bb.e
  br i1 %4, label %.loopexit40, label %bb.j

_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %.lr.ph
  %i.ao = trunc i32 %i.v to i1
  %i.ap = icmp ne i32 %.03257, -1
  %or.cond.not = select i1 %i.ao, i1 true, i1 %i.ap
  %spec.select = select i1 %or.cond.not, i32 %.03257, i32 %.03158 ; 2 uses
  %i.aq = add i32 %.060, 1                        ; 3 uses
  %i.ar = add i32 %i.aq, %.03158
  %i.as = load i32, ptr %i.h, align 4, !tbaa !836
  %i.at = and i32 %i.as, %i.ar                    ; 3 uses
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.ay = and i32 %i.ax, 2
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %.loopexit40, label %.lr.ph, !llvm.loop !3267

.loopexit40:                                      ; preds = %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit, %.loopexit
  %.03254 = phi i32 [ %.03257, %.loopexit ], [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03150 = phi i32 [ %.03158, %.loopexit ], [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03046 = phi i32 [ %.060, %.loopexit ], [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03254.fr = freeze i32 %.03254                 ; 2 uses
  %i.az = icmp eq i32 %.03254.fr, -1
  %spec.select94 = select i1 %i.az, i32 %.03150, i32 %.03254.fr
  br label %.loopexit40.thread

.loopexit40.thread:                               ; preds = %.loopexit40, %.critedge
  %.0304681 = phi i32 [ %.03046, %.loopexit40 ], [ 0, %.critedge ]
  %i.ba = phi i32 [ %spec.select94, %.loopexit40 ], [ %i.n, %.critedge ]
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.bb ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = and i32 %i.be, 2
  %.not39 = icmp eq i32 %i.bf, 0
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit40.thread
  %i.bg = load i32, ptr %i.d, align 8, !tbaa !835
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr %i.d, align 8, !tbaa !835
  %i.bi = load i32, ptr %i.bd, align 8
  %i.bj = and i32 %i.bi, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !837
  %i.bm = sub i32 %i.bl, %i.bj
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !837
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit40.thread
  %i.bn = load ptr, ptr %1, align 8, !tbaa !831
  store ptr %i.bn, ptr %i.bc, align 8, !tbaa !834
  %i.bo = load i32, ptr %3, align 4, !tbaa !206
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !838
  %i.bq = shl nuw i32 %i.k, 2
  %i.br = or disjoint i32 %i.bq, 3
  store i32 %i.br, ptr %i.bd, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bt = load <2 x i32>, ptr %i.bs, align 4, !tbaa !206
  %i.bu = add <2 x i32> %i.bt, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bu, ptr %i.bs, align 4, !tbaa !206
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !839
  %i.bx = zext i16 %i.bw to i32
  %i.by = icmp ugt i32 %.0304681, %i.bx
  br i1 %i.by, label %bb.h, label %bb.j, !prof !102

bb.h:                                             ; preds = %bb.g
  %i.bz = extractelement <2 x i32> %i.bu, i64 1
  %i.ca = shl i32 %i.bz, 3
  %i.cb = load i32, ptr %i.h, align 4, !tbaa !836 ; 2 uses
  %i.cc = icmp ugt i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cd = add i32 %i.cb, -8
  %i.ce = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.cd) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %bb.i, %bb.h, %bb.g, %bb.c, %bb.a
  %.134 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %.loopexit ], [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.g ]
  ret i1 %.134
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !414, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !836
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !837
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !414
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !836  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !417  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !835
  store i32 0, ptr %i.i, align 4, !tbaa !837
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !836
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE9prime_forEj.exit, label %bb.h, !prof !102

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !832
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !839
  store ptr %i.p, ptr %i.v, align 8, !tbaa !417
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #17
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !3268

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !414, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !835  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !836
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.j, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !832
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !417  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.loopexit40.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit
  %i.v = phi i32 [ %i.ax, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.av, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.r, %.critedge ]
  %.060 = phi i32 [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ 0, %.critedge ] ; 2 uses
  %.03158 = phi i32 [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ %i.n, %.critedge ] ; 3 uses
  %.03257 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !834  ; 2 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !831   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !471
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !472 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !471
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !472 ; 2 uses
  %.sroa.2.8.insert.ext.i.i3.i.i = zext i32 %i.ai to i64
  %.not.i.i.i = icmp eq i32 %i.ai, %i.ae
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit

.preheader.i.i.i:                                 ; preds = %bb.d
  %i.aj = icmp eq i32 %i.ae, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %.sroa.2.8.insert.ext.i.i3.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !75

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.e
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.e ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv.i.i.i
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !212, !range !201, !noundef !210
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %indvars.iv.i.i.i
  %i.an = load i8, ptr %i.am, align 1, !tbaa !212, !range !201, !noundef !210
  %.not10.i.i.i = icmp eq i8 %i.al, %i.an
  br i1 %.not10.i.i.i, label %bb.e, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit

.loopexit:                                        ; preds = %.preheader.i.i.i, %bb.e
  br i1 %4, label %.loopexit40, label %bb.j

_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %.lr.ph
  %i.ao = trunc i32 %i.v to i1
  %i.ap = icmp ne i32 %.03257, -1
  %or.cond.not = select i1 %i.ao, i1 true, i1 %i.ap
  %spec.select = select i1 %or.cond.not, i32 %.03257, i32 %.03158 ; 2 uses
  %i.aq = add i32 %.060, 1                        ; 3 uses
  %i.ar = add i32 %i.aq, %.03158
  %i.as = load i32, ptr %i.h, align 4, !tbaa !836
  %i.at = and i32 %i.as, %i.ar                    ; 3 uses
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.ay = and i32 %i.ax, 2
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %.loopexit40, label %.lr.ph, !llvm.loop !3269

.loopexit40:                                      ; preds = %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit, %.loopexit
  %.03254 = phi i32 [ %.03257, %.loopexit ], [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03150 = phi i32 [ %.03158, %.loopexit ], [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03046 = phi i32 [ %.060, %.loopexit ], [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EEjLb0EE6item_teqERKS3_.exit ]
  %.03254.fr = freeze i32 %.03254                 ; 2 uses
  %i.az = icmp eq i32 %.03254.fr, -1
  %spec.select94 = select i1 %i.az, i32 %.03150, i32 %.03254.fr
  br label %.loopexit40.thread

.loopexit40.thread:                               ; preds = %.loopexit40, %.critedge
  %.0304681 = phi i32 [ %.03046, %.loopexit40 ], [ 0, %.critedge ]
  %i.ba = phi i32 [ %spec.select94, %.loopexit40 ], [ %i.n, %.critedge ]
end_hunk_19
begin_hunk_20_@_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE13set_with_hashIRKS3_S4_EEbOT_jOT0_b:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !495  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !494
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.j, !prof !207

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !824
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !411  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not56 = icmp eq i32 %i.u, 0
  br i1 %.not56, label %.loopexit40.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit
  %i.v = phi i32 [ %i.ax, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.av, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ], [ %i.r, %.critedge ]
  %.060 = phi i32 [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ], [ 0, %.critedge ] ; 2 uses
  %.03158 = phi i32 [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ], [ %i.n, %.critedge ] ; 3 uses
  %.03257 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !827  ; 2 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !831   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !471
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !472 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !471
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !472 ; 2 uses
  %.sroa.2.8.insert.ext.i.i3.i.i = zext i32 %i.ai to i64
  %.not.i.i.i = icmp eq i32 %i.ai, %i.ae
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit

.preheader.i.i.i:                                 ; preds = %bb.d
  %i.aj = icmp eq i32 %i.ae, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %.sroa.2.8.insert.ext.i.i3.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !75

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.e
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.e ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv.i.i.i
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !212, !range !201, !noundef !210
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %indvars.iv.i.i.i
  %i.an = load i8, ptr %i.am, align 1, !tbaa !212, !range !201, !noundef !210
  %.not10.i.i.i = icmp eq i8 %i.al, %i.an
  br i1 %.not10.i.i.i, label %bb.e, label %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit

.loopexit:                                        ; preds = %.preheader.i.i.i, %bb.e
  br i1 %4, label %.loopexit40, label %bb.j

_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %.lr.ph
  %i.ao = trunc i32 %i.v to i1
  %i.ap = icmp ne i32 %.03257, -1
  %or.cond.not = select i1 %i.ao, i1 true, i1 %i.ap
  %spec.select = select i1 %or.cond.not, i32 %.03257, i32 %.03158 ; 2 uses
  %i.aq = add i32 %.060, 1                        ; 3 uses
  %i.ar = add i32 %i.aq, %.03158
  %i.as = load i32, ptr %i.h, align 4, !tbaa !494
  %i.at = and i32 %i.as, %i.ar                    ; 3 uses
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %i.ay = and i32 %i.ax, 2
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %.loopexit40, label %.lr.ph, !llvm.loop !3270

.loopexit40:                                      ; preds = %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit, %.loopexit
  %.03254 = phi i32 [ %.03257, %.loopexit ], [ %spec.select, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ]
  %.03150 = phi i32 [ %.03158, %.loopexit ], [ %i.at, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ]
  %.03046 = phi i32 [ %.060, %.loopexit ], [ %i.aq, %_ZNK12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_teqERKS3_.exit ]
  %.03254.fr = freeze i32 %.03254                 ; 2 uses
  %i.az = icmp eq i32 %.03254.fr, -1
  %spec.select94 = select i1 %i.az, i32 %.03150, i32 %.03254.fr
  br label %.loopexit40.thread

.loopexit40.thread:                               ; preds = %.loopexit40, %.critedge
  %.0304681 = phi i32 [ %.03046, %.loopexit40 ], [ 0, %.critedge ]
  %i.ba = phi i32 [ %spec.select94, %.loopexit40 ], [ %i.n, %.critedge ]
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.bb ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = and i32 %i.be, 2
  %.not39 = icmp eq i32 %i.bf, 0
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit40.thread
  %i.bg = load i32, ptr %i.d, align 8, !tbaa !495
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr %i.d, align 8, !tbaa !495
  %i.bi = load i32, ptr %i.bd, align 8
  %i.bj = and i32 %i.bi, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !496
  %i.bm = sub i32 %i.bl, %i.bj
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !496
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit40.thread
  %i.bn = load ptr, ptr %1, align 8, !tbaa !831
  store ptr %i.bn, ptr %i.bc, align 8, !tbaa !827
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !206
  %i.bq = load i32, ptr %3, align 8, !tbaa !206
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !206
  store i32 %i.bp, ptr %3, align 8, !tbaa !206
  %i.br = getelementptr inbounds nuw i8, ptr %i.bc, i64 20 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !206
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !206
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !206
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !206
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !270
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !270
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !270
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !270
  %i.bz = shl nuw i32 %i.k, 2
  %i.ca = or disjoint i32 %i.bz, 3
  store i32 %i.ca, ptr %i.bd, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.cc = load <2 x i32>, ptr %i.cb, align 4, !tbaa !206
  %i.cd = add <2 x i32> %i.cc, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.cd, ptr %i.cb, align 4, !tbaa !206
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !840
  %i.cg = zext i16 %i.cf to i32
  %i.ch = icmp ugt i32 %.0304681, %i.cg
  br i1 %i.ch, label %bb.h, label %bb.j, !prof !102

bb.h:                                             ; preds = %bb.g
  %i.ci = extractelement <2 x i32> %i.cd, i64 1
  %i.cj = shl i32 %i.ci, 3
  %i.ck = load i32, ptr %i.h, align 4, !tbaa !494 ; 2 uses
  %i.cl = icmp ugt i32 %i.cj, %i.ck
  br i1 %i.cl, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cm = add i32 %i.ck, -8
  %i.cn = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.cm) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %bb.i, %bb.h, %bb.g, %bb.c, %bb.a
  %.134 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %.loopexit ], [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.g ]
  ret i1 %.134
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !410, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !494
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !496
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 5                  ; 3 uses
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #17 ; 5 uses
  %.not39.not = icmp eq ptr %i.p, null
  br i1 %.not39.not, label %bb.e, label %.lr.ph.preheader, !prof !102

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !410
  br label %bb.j

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  %i.r = add nsw i64 %i.o, -32                    ; 2 uses
  %i.s = lshr exact i64 %i.r, 5
  %i.t = add nuw nsw i64 %i.s, 1
  %xtraiter = and i64 %i.t, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.03654.prol = phi ptr [ %i.w, %.lr.ph.prol ], [ %i.p, %.lr.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  store ptr null, ptr %.03654.prol, align 8, !tbaa !827
  %i.u = getelementptr inbounds nuw i8, ptr %.03654.prol, i64 8
  store i32 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.03654.prol, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %.03654.prol, i64 32 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !3271

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.03654.unr = phi ptr [ %i.p, %.lr.ph.preheader ], [ %i.w, %.lr.ph.prol ]
  %i.x = icmp ult i64 %i.r, 224
  br i1 %i.x, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !494  ; 2 uses
  %.not.i42 = icmp eq i32 %i.z, 0
  %i.aa = add i32 %i.z, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.aa ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !411 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.ad, align 8, !tbaa !495
  store i32 0, ptr %i.i, align 4, !tbaa !496
  %i.ae = add i32 %i.m, -1
  store i32 %i.ae, ptr %i.y, align 4, !tbaa !494
  %i.af = icmp eq i32 %i.l, 0
  br i1 %i.af, label %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.exit, label %bb.f, !prof !102

bb.f:                                             ; preds = %._crit_edge
  %i.ag = zext nneg i32 %narrow.i to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.prime_mod, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !206
  br label %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.ai, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aj, align 8, !tbaa !824
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ak = shl nuw nsw i16 %.tr, 1
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ak, ptr %i.al, align 2, !tbaa !840
  store ptr %i.p, ptr %i.ab, align 8, !tbaa !411
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.03654 = phi ptr [ %i.bj, %.lr.ph ], [ %.03654.unr, %.lr.ph.prol.loopexit ] ; 25 uses
  store ptr null, ptr %.03654, align 8, !tbaa !827
  %i.am = getelementptr inbounds nuw i8, ptr %.03654, i64 8
  store i32 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.03654, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %.03654, i64 32
  store ptr null, ptr %i.ao, align 8, !tbaa !827
  %i.ap = getelementptr inbounds nuw i8, ptr %.03654, i64 40
  store i32 0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.03654, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %.03654, i64 64
  store ptr null, ptr %i.ar, align 8, !tbaa !827
  %i.as = getelementptr inbounds nuw i8, ptr %.03654, i64 72
  store i32 0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.03654, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %.03654, i64 96
  store ptr null, ptr %i.au, align 8, !tbaa !827
  %i.av = getelementptr inbounds nuw i8, ptr %.03654, i64 104
  store i32 0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.03654, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %.03654, i64 128
  store ptr null, ptr %i.ax, align 8, !tbaa !827
  %i.ay = getelementptr inbounds nuw i8, ptr %.03654, i64 136
  store i32 0, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.03654, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %.03654, i64 160
  store ptr null, ptr %i.ba, align 8, !tbaa !827
  %i.bb = getelementptr inbounds nuw i8, ptr %.03654, i64 168
  store i32 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.03654, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %.03654, i64 192
  store ptr null, ptr %i.bd, align 8, !tbaa !827
  %i.be = getelementptr inbounds nuw i8, ptr %.03654, i64 200
  store i32 0, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.03654, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %.03654, i64 224
  store ptr null, ptr %i.bg, align 8, !tbaa !827
  %i.bh = getelementptr inbounds nuw i8, ptr %.03654, i64 232
  store i32 0, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.03654, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %.03654, i64 256 ; 2 uses
  %.not40.7 = icmp eq ptr %i.bj, %i.q
  br i1 %.not40.7, label %._crit_edge, label %.lr.ph

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %indvars.iv ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8            ; 2 uses
  %i.bn = trunc i32 %i.bm to i1
  br i1 %i.bn, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.bo = lshr i32 %i.bm, 2
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE13set_with_hashIS3_S4_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i32 noundef %i.bo, ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !3272

._crit_edge59:                                    ; preds = %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_tD2Ev.exit, %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.ac) #17
  br label %bb.j

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_tD2Ev.exit
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_tD2Ev.exit ] ; 2 uses
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %indvars.iv63 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !346
  %i.bu = add i32 %i.bt, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.bu, -2
  br i1 %spec.select.i.i.i.i, label %bb.i, label %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_tD2Ev.exit

bb.i:                                             ; preds = %.lr.ph58
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  store i32 0, ptr %i.bv, align 4, !tbaa !347
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !348
  tail call void @hb_free(ptr noundef %i.bx) #17
  br label %_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_tD2Ev.exit

_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE6item_tD2Ev.exit: ; preds = %.lr.ph58, %bb.i
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !3273

bb.j:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPK11hb_vector_tIbLb0EES0_IhLb0EELb0EE13set_with_hashIS3_S4_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !410, !range !201, !noundef !210
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !207

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !495  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !494
  %.not36 = icmp ult i32 %i.g, %i.i
end_hunk_20
