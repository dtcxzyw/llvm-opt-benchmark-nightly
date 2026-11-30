Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/nghttp2_hd?download=true
inline.NumInlined: 156
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@hd_context_shrink_table_size:bb.a
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !40   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !30
  %.neg18.us = add i64 %i.k, -32
  %i.ab = add i64 %i.w, %i.aa
  %i.ac = sub i64 %.neg18.us, %i.ab
  store i64 %i.ac, ptr %i.d, align 8, !tbaa !50
  store i64 %i.m, ptr %i.c, align 8, !tbaa !70
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.y) #12
  %i.ad = load ptr, ptr %i.t, align 8, !tbaa !39
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.ad) #12
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef nonnull %i.t) #12
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !50  ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !tbaa !47
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %.lr.ph23.split.us, label %.critedge, !llvm.loop !1

.lr.ph23.split:                                   ; preds = %.lr.ph23, %hd_map_remove.exit
  %i.ah = phi i64 [ %i.bn, %hd_map_remove.exit ], [ %i.f, %.lr.ph23 ]
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !78  ; 2 uses
  %.not = icmp eq i64 %i.ai, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph23.split
  %i.aj = add i64 %i.ai, -1                       ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !48
  %i.al = load i64, ptr %i.i, align 8, !tbaa !71
  %i.am = add i64 %i.al, %i.aj
  %i.an = load i64, ptr %i.j, align 8, !tbaa !49
  %i.ao = and i64 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !72 ; 8 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !39
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i64, ptr %i.as, align 8, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !40 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !30
  %.neg18 = add i64 %i.ah, -32
  %i.ay = add i64 %i.at, %i.ax
  %i.az = sub i64 %.neg18, %i.ay
  store i64 %i.az, ptr %i.d, align 8, !tbaa !50
  store i64 %i.aj, ptr %i.c, align 8, !tbaa !70
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 76
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !38
  %i.bc = and i32 %i.bb, 127
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bd ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !72 ; 3 uses
  %.not13.i = icmp eq ptr %i.bf, null
  br i1 %.not13.i, label %hd_map_remove.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %.not11.i22 = icmp eq ptr %i.bf, %i.aq
  br i1 %.not11.i22, label %.lr.ph.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.bg = phi ptr [ %i.bi, %.lr.ph.i ], [ %i.bf, %.lr.ph.i.preheader ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 3 uses
  %.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.i, label %hd_map_remove.exit, label %.lr.ph.i, !llvm.loop !2

.lr.ph.i:                                         ; preds = %.lr.ph
  %.not11.i = icmp eq ptr %i.bi, %i.aq
  br i1 %.not11.i, label %.lr.ph.i._crit_edge.loopexit, label %.lr.ph, !llvm.loop !2

.lr.ph.i._crit_edge.loopexit:                     ; preds = %.lr.ph.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  br label %.lr.ph.i._crit_edge

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i._crit_edge.loopexit, %.lr.ph.i.preheader
  %.014.i.lcssa = phi ptr [ %i.be, %.lr.ph.i.preheader ], [ %i.bj, %.lr.ph.i._crit_edge.loopexit ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aq, i64 64 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !37
  store ptr %i.bl, ptr %.014.i.lcssa, align 8, !tbaa !72
  store ptr null, ptr %i.bk, align 8, !tbaa !37
  br label %hd_map_remove.exit

hd_map_remove.exit:                               ; preds = %.lr.ph, %.lr.ph.i._crit_edge, %bb.b
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.av) #12
  %i.bm = load ptr, ptr %i.aq, align 8, !tbaa !39
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.bm) #12
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef nonnull %i.aq) #12
  %i.bn = load i64, ptr %i.d, align 8, !tbaa !50  ; 2 uses
  %i.bo = load i64, ptr %i.e, align 8, !tbaa !47
  %i.bp = icmp ugt i64 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph23.split, label %.critedge, !llvm.loop !1

.critedge:                                        ; preds = %.lr.ph23.split, %hd_map_remove.exit, %.lr.ph23.split.us, %hd_map_remove.exit.us, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -519, 1) i32 @nghttp2_hd_inflate_change_table_size(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !65
  %switch = icmp ult i32 %i.b, 2
  br i1 %switch, label %bb.b, label %hd_context_shrink_table_size.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %1, ptr %i.c, align 8, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !79
  %i.f = icmp ugt i64 %i.e, %1
  br i1 %i.f, label %bb.c, label %hd_context_shrink_table_size.exit

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 4, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %1, ptr %i.g, align 8, !tbaa !63
  store i64 %1, ptr %i.d, align 8, !tbaa !79
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !50   ; 2 uses
  %i.m = icmp ugt i64 %i.l, %1
  br i1 %i.m, label %.lr.ph23.i, label %hd_context_shrink_table_size.exit

.lr.ph23.i:                                       ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph23.split.us.i

.lr.ph23.split.us.i:                              ; preds = %hd_map_remove.exit.us.i, %.lr.ph23.i
  %i.p = phi i64 [ %i.aj, %hd_map_remove.exit.us.i ], [ %i.l, %.lr.ph23.i ]
  %i.q = load i64, ptr %i.j, align 8, !tbaa !78   ; 2 uses
  %.not.us.i = icmp eq i64 %i.q, 0
  br i1 %.not.us.i, label %hd_context_shrink_table_size.exit, label %hd_map_remove.exit.us.i

hd_map_remove.exit.us.i:                          ; preds = %.lr.ph23.split.us.i
  %i.r = add i64 %i.q, -1                         ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !48
  %i.t = load i64, ptr %i.n, align 8, !tbaa !71
  %i.u = add i64 %i.t, %i.r
  %i.v = load i64, ptr %i.o, align 8, !tbaa !49
  %i.w = and i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !72   ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !39
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !40 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !30
  %.neg13 = add i64 %i.p, -32
  %i.ag = add i64 %i.ab, %i.af
  %i.ah = sub i64 %.neg13, %i.ag
  store i64 %i.ah, ptr %i.k, align 8, !tbaa !50
  store i64 %i.r, ptr %i.j, align 8, !tbaa !70
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.ad) #12
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !39
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.ai) #12
  tail call void @nghttp2_mem_free(ptr noundef %i.i, ptr noundef nonnull %i.y) #12
  %i.aj = load i64, ptr %i.k, align 8, !tbaa !50  ; 2 uses
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !47
  %i.al = icmp ugt i64 %i.aj, %i.ak
  br i1 %i.al, label %.lr.ph23.split.us.i, label %hd_context_shrink_table_size.exit, !llvm.loop !1

hd_context_shrink_table_size.exit:                ; preds = %hd_map_remove.exit.us.i, %.lr.ph23.split.us.i, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -519, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.lr.ph23.split.us.i ], [ 0, %hd_map_remove.exit.us.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @nghttp2_hd_table_get(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.nghttp2_hd_nv) align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ugt i64 %2, 60
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %2, -61
  %i.c = load ptr, ptr %1, align 8, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !71
  %i.f = add i64 %i.b, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !49
  %i.i = and i64 %i.f, %i.h
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !tbaa.struct !19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw [128 x i8], ptr @static_table, i64 %2 ; 3 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr %i.n, ptr %i.m, align 8, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.q = load i32, ptr %i.p, align 8, !tbaa !81
  store i32 %i.q, ptr %i.o, align 8, !tbaa !82
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.r, align 4, !tbaa !35
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i24 0, ptr %3, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define dso_local i32 @nghttp2_hd_deflate_hd_bufs(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  %4 = alloca %struct.nghttp2_hd_nv, align 8      ; 12 uses
  %i.b = alloca [16 x i8], align 16               ; 9 uses
  %i.c = alloca [16 x i8], align 16               ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !104
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !54
  %.not32 = icmp eq i8 %i.g, 0
  br i1 %.not32, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !56   ; 4 uses
  store i8 0, ptr %i.f, align 8, !tbaa !54
  store i64 4294967295, ptr %i.h, align 8, !tbaa !56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !57   ; 2 uses
  %i.l = icmp ugt i64 %i.k, %i.i
  br i1 %i.l, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.m = icmp ult i64 %i.i, 31
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add i64 %i.i, -31                        ; 4 uses
  %i.o = icmp ugt i64 %i.n, 127
  br i1 %i.o, label %.lr.ph.i.i, label %bb.g

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.016.i.i = phi i64 [ %i.q, %.lr.ph.i.i ], [ 1, %bb.e ] ; 3 uses
  %.01215.i.i = phi i64 [ %i.p, %.lr.ph.i.i ], [ %i.n, %bb.e ] ; 2 uses
  %i.p = lshr i64 %.01215.i.i, 7
  %i.q = add nuw nsw i64 %.016.i.i, 1
  %i.r = icmp ugt i64 %.01215.i.i, 16383
  br i1 %i.r, label %.lr.ph.i.i, label %count_encoded_length.exit.i, !llvm.loop !3

count_encoded_length.exit.i:                      ; preds = %.lr.ph.i.i
  %i.s = icmp samesign ugt i64 %.016.i.i, 14
  br i1 %i.s, label %emit_table_size.exit.thread, label %.lr.ph.i11.preheader.i

emit_table_size.exit.thread:                      ; preds = %count_encoded_length.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.t = trunc nuw nsw i64 %i.i to i8
  %i.u = or disjoint i8 %i.t, 32
  store i8 %i.u, ptr %i.c, align 16, !tbaa !18
  br label %emit_table_size.exit

bb.g:                                             ; preds = %bb.e
  store i8 63, ptr %i.c, align 16, !tbaa !18
  %.02528.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %._crit_edge.i.i

.lr.ph.i11.preheader.i:                           ; preds = %count_encoded_length.exit.i
  store i8 63, ptr %i.c, align 16, !tbaa !18
  %.02528.i25.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i, %.lr.ph.i11.preheader.i
  %.02530.i.i = phi ptr [ %.025.i.i, %.lr.ph.i11.i ], [ %.02528.i25.i, %.lr.ph.i11.preheader.i ] ; 2 uses
  %.02429.i.i = phi i64 [ %i.x, %.lr.ph.i11.i ], [ %i.n, %.lr.ph.i11.preheader.i ] ; 3 uses
  %i.v = trunc i64 %.02429.i.i to i8
  %i.w = or i8 %i.v, -128
  store i8 %i.w, ptr %.02530.i.i, align 1, !tbaa !18
  %i.x = lshr i64 %.02429.i.i, 7                  ; 2 uses
  %.025.i.i = getelementptr inbounds nuw i8, ptr %.02530.i.i, i64 1 ; 2 uses
  %i.y = icmp ugt i64 %.02429.i.i, 16383
  br i1 %i.y, label %.lr.ph.i11.i, label %._crit_edge.i.i.loopexit, !llvm.loop !4

._crit_edge.i.i.loopexit:                         ; preds = %.lr.ph.i11.i
  %i.z = add nuw nsw i64 %.016.i.i, 2
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit, %bb.g
  %.011.i131626.i = phi i64 [ 2, %bb.g ], [ %i.z, %._crit_edge.i.i.loopexit ]
  %.024.lcssa.i.i = phi i64 [ %i.n, %bb.g ], [ %i.x, %._crit_edge.i.i.loopexit ]
  %.025.lcssa.i.i = phi ptr [ %.02528.i.i, %bb.g ], [ %.025.i.i, %._crit_edge.i.i.loopexit ]
  %i.aa = trunc nuw nsw i64 %.024.lcssa.i.i to i8
  store i8 %i.aa, ptr %.025.lcssa.i.i, align 1, !tbaa !18
  br label %emit_table_size.exit

emit_table_size.exit:                             ; preds = %bb.f, %._crit_edge.i.i
  %.011.i1315.i = phi i64 [ 1, %bb.f ], [ %.011.i131626.i, %._crit_edge.i.i ]
  %i.ab = call i32 @nghttp2_bufs_add(ptr noundef %1, ptr noundef nonnull %i.c, i64 noundef %.011.i1315.i) #12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  %.not33 = icmp eq i32 %i.ab, 0
  br i1 %.not33, label %thread-pre-split, label %.thread

thread-pre-split:                                 ; preds = %emit_table_size.exit
  %.pr = load i64, ptr %i.j, align 8, !tbaa !57
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %bb.c
  %i.ac = phi i64 [ %.pr, %thread-pre-split ], [ %i.k, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.ad = icmp ult i64 %i.ac, 31
  br i1 %i.ad, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = add i64 %i.ac, -31                      ; 4 uses
  %i.af = icmp ugt i64 %i.ae, 127
  br i1 %i.af, label %.lr.ph.i.i45, label %bb.k

.lr.ph.i.i45:                                     ; preds = %bb.i, %.lr.ph.i.i45
  %.016.i.i46 = phi i64 [ %i.ah, %.lr.ph.i.i45 ], [ 1, %bb.i ] ; 3 uses
  %.01215.i.i47 = phi i64 [ %i.ag, %.lr.ph.i.i45 ], [ %i.ae, %bb.i ] ; 2 uses
  %i.ag = lshr i64 %.01215.i.i47, 7
  %i.ah = add nuw nsw i64 %.016.i.i46, 1
  %i.ai = icmp ugt i64 %.01215.i.i47, 16383
  br i1 %i.ai, label %.lr.ph.i.i45, label %count_encoded_length.exit.i48, !llvm.loop !3

count_encoded_length.exit.i48:                    ; preds = %.lr.ph.i.i45
  %i.aj = icmp samesign ugt i64 %.016.i.i46, 14
  br i1 %i.aj, label %emit_table_size.exit55.thread, label %.lr.ph.i11.preheader.i49

emit_table_size.exit55.thread:                    ; preds = %count_encoded_length.exit.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.ak = trunc nuw nsw i64 %i.ac to i8
  %i.al = or disjoint i8 %i.ak, 32
  store i8 %i.al, ptr %i.b, align 16, !tbaa !18
  br label %emit_table_size.exit55

bb.k:                                             ; preds = %bb.i
  store i8 63, ptr %i.b, align 16, !tbaa !18
  %.02528.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %._crit_edge.i.i38

.lr.ph.i11.preheader.i49:                         ; preds = %count_encoded_length.exit.i48
  store i8 63, ptr %i.b, align 16, !tbaa !18
  %.02528.i25.i50 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %.lr.ph.i11.i51

.lr.ph.i11.i51:                                   ; preds = %.lr.ph.i11.i51, %.lr.ph.i11.preheader.i49
  %.02530.i.i52 = phi ptr [ %.025.i.i54, %.lr.ph.i11.i51 ], [ %.02528.i25.i50, %.lr.ph.i11.preheader.i49 ] ; 2 uses
  %.02429.i.i53 = phi i64 [ %i.ao, %.lr.ph.i11.i51 ], [ %i.ae, %.lr.ph.i11.preheader.i49 ] ; 3 uses
  %i.am = trunc i64 %.02429.i.i53 to i8
  %i.an = or i8 %i.am, -128
  store i8 %i.an, ptr %.02530.i.i52, align 1, !tbaa !18
  %i.ao = lshr i64 %.02429.i.i53, 7               ; 2 uses
  %.025.i.i54 = getelementptr inbounds nuw i8, ptr %.02530.i.i52, i64 1 ; 2 uses
  %i.ap = icmp ugt i64 %.02429.i.i53, 16383
  br i1 %i.ap, label %.lr.ph.i11.i51, label %._crit_edge.i.i38.loopexit, !llvm.loop !4

._crit_edge.i.i38.loopexit:                       ; preds = %.lr.ph.i11.i51
  %i.aq = add nuw nsw i64 %.016.i.i46, 2
  br label %._crit_edge.i.i38

._crit_edge.i.i38:                                ; preds = %._crit_edge.i.i38.loopexit, %bb.k
  %.011.i131626.i39 = phi i64 [ 2, %bb.k ], [ %i.aq, %._crit_edge.i.i38.loopexit ]
  %.024.lcssa.i.i40 = phi i64 [ %i.ae, %bb.k ], [ %i.ao, %._crit_edge.i.i38.loopexit ]
  %.025.lcssa.i.i41 = phi ptr [ %.02528.i.i37, %bb.k ], [ %.025.i.i54, %._crit_edge.i.i38.loopexit ]
  %i.ar = trunc nuw nsw i64 %.024.lcssa.i.i40 to i8
  store i8 %i.ar, ptr %.025.lcssa.i.i41, align 1, !tbaa !18
  br label %emit_table_size.exit55

emit_table_size.exit55:                           ; preds = %bb.j, %._crit_edge.i.i38
  %.011.i1315.i43 = phi i64 [ 1, %bb.j ], [ %.011.i131626.i39, %._crit_edge.i.i38 ]
  %i.as = call i32 @nghttp2_bufs_add(ptr noundef %1, ptr noundef nonnull %i.b, i64 noundef %.011.i1315.i43) #12
  %.fr = freeze i32 %i.as                         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %.not34 = icmp eq i32 %.fr, 0
  br i1 %.not34, label %bb.l, label %.thread

bb.l:                                             ; preds = %emit_table_size.exit55, %bb.b
  %.not82 = icmp eq i64 %3, 0
  br i1 %.not82, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16
end_hunk_0
begin_hunk_1_@nghttp2_hd_inflate_hd_nv:bb.a
  %i.gh = shl i32 %i.gc, %i.ge                    ; 2 uses
  %i.gi = xor i32 %i.gh, -1
  %i.gj = icmp ugt i32 %.049.i.i259, %i.gi
  br i1 %i.gj, label %hd_inflate_read_len.exit.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gk = add i32 %i.gh, %.049.i.i259             ; 4 uses
  %i.gl = icmp sgt i8 %i.ga, -1
  br i1 %i.gl, label %bb.bn, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gm = getelementptr inbounds nuw i8, ptr %.054.i.i258, i64 1 ; 3 uses
  %i.gn = add nuw nsw i64 %i.fq, 7                ; 3 uses
  %.not62.i.i268 = icmp eq ptr %i.gm, %i.a
  br i1 %.not62.i.i268, label %._crit_edge.i.i269, label %.lr.ph.i.i264.1

.lr.ph.i.i264.1:                                  ; preds = %bb.aw
  %i.go = load i8, ptr %i.gm, align 1, !tbaa !18  ; 2 uses
  %i.gp = and i8 %i.go, 127
  %i.gq = zext nneg i8 %i.gp to i32               ; 2 uses
  %i.gr = icmp ugt i64 %i.fq, 24
  br i1 %i.gr, label %hd_inflate_read_len.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i264.1
  %i.gs = trunc nuw nsw i64 %i.gn to i32          ; 2 uses
  %i.gt = lshr i32 -1, %i.gs
  %i.gu = icmp ult i32 %i.gt, %i.gq
  br i1 %i.gu, label %hd_inflate_read_len.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gv = shl i32 %i.gq, %i.gs                    ; 2 uses
  %i.gw = xor i32 %i.gv, -1
  %i.gx = icmp ugt i32 %i.gk, %i.gw
  br i1 %i.gx, label %hd_inflate_read_len.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gy = add i32 %i.gv, %i.gk                    ; 4 uses
  %i.gz = icmp sgt i8 %i.go, -1
  br i1 %i.gz, label %bb.bn, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ha = getelementptr inbounds nuw i8, ptr %.054.i.i258, i64 2 ; 3 uses
  %i.hb = add nuw nsw i64 %i.fq, 14               ; 3 uses
  %.not62.i.i268.1 = icmp eq ptr %i.ha, %i.a
  br i1 %.not62.i.i268.1, label %._crit_edge.i.i269, label %.lr.ph.i.i264.2

.lr.ph.i.i264.2:                                  ; preds = %bb.ba
  %i.hc = load i8, ptr %i.ha, align 1, !tbaa !18  ; 2 uses
  %i.hd = and i8 %i.hc, 127
  %i.he = zext nneg i8 %i.hd to i32               ; 2 uses
  %i.hf = icmp ugt i64 %i.fq, 17
  br i1 %i.hf, label %hd_inflate_read_len.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i264.2
  %i.hg = trunc nuw nsw i64 %i.hb to i32          ; 2 uses
  %i.hh = lshr i32 -1, %i.hg
  %i.hi = icmp ult i32 %i.hh, %i.he
  br i1 %i.hi, label %hd_inflate_read_len.exit.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hj = shl i32 %i.he, %i.hg                    ; 2 uses
  %i.hk = xor i32 %i.hj, -1
  %i.hl = icmp ugt i32 %i.gy, %i.hk
  br i1 %i.hl, label %hd_inflate_read_len.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hm = add i32 %i.hj, %i.gy                    ; 4 uses
  %i.hn = icmp sgt i8 %i.hc, -1
  br i1 %i.hn, label %bb.bn, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ho = getelementptr inbounds nuw i8, ptr %.054.i.i258, i64 3 ; 3 uses
  %i.hp = add nuw nsw i64 %i.fq, 21               ; 3 uses
  %.not62.i.i268.2 = icmp eq ptr %i.ho, %i.a
  br i1 %.not62.i.i268.2, label %._crit_edge.i.i269, label %.lr.ph.i.i264.3

.lr.ph.i.i264.3:                                  ; preds = %bb.be
  %i.hq = load i8, ptr %i.ho, align 1, !tbaa !18  ; 2 uses
  %i.hr = and i8 %i.hq, 127
  %i.hs = zext nneg i8 %i.hr to i32               ; 2 uses
  %i.ht = icmp ugt i64 %i.fq, 10
  br i1 %i.ht, label %hd_inflate_read_len.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i.i264.3
  %i.hu = trunc nuw nsw i64 %i.hp to i32          ; 2 uses
  %i.hv = lshr i32 -1, %i.hu
  %i.hw = icmp ult i32 %i.hv, %i.hs
  br i1 %i.hw, label %hd_inflate_read_len.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hx = shl i32 %i.hs, %i.hu                    ; 2 uses
  %i.hy = xor i32 %i.hx, -1
  %i.hz = icmp ugt i32 %i.hm, %i.hy
  br i1 %i.hz, label %hd_inflate_read_len.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ia = add i32 %i.hx, %i.hm                    ; 4 uses
  %i.ib = icmp sgt i8 %i.hq, -1
  br i1 %i.ib, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ic = getelementptr inbounds nuw i8, ptr %.054.i.i258, i64 4 ; 3 uses
  %i.id = add nuw nsw i64 %i.fq, 28               ; 3 uses
  %.not62.i.i268.3 = icmp eq ptr %i.ic, %i.a
  br i1 %.not62.i.i268.3, label %._crit_edge.i.i269, label %.lr.ph.i.i264.4

.lr.ph.i.i264.4:                                  ; preds = %bb.bi
  %i.ie = load i8, ptr %i.ic, align 1, !tbaa !18  ; 2 uses
  %i.if = and i8 %i.ie, 127
  %i.ig = zext nneg i8 %i.if to i32               ; 2 uses
  %i.ih = icmp ugt i64 %i.fq, 3
  br i1 %i.ih, label %hd_inflate_read_len.exit.thread, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i264.4
  %i.ii = trunc nuw nsw i64 %i.id to i32          ; 2 uses
  %i.ij = lshr i32 -1, %i.ii
  %i.ik = icmp ult i32 %i.ij, %i.ig
  br i1 %i.ik, label %hd_inflate_read_len.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.il = shl i32 %i.ig, %i.ii                    ; 2 uses
  %i.im = xor i32 %i.il, -1
  %i.in = icmp ugt i32 %i.ia, %i.im
  br i1 %i.in, label %hd_inflate_read_len.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.io = add i32 %i.il, %i.ia                    ; 2 uses
  %i.ip = icmp sgt i8 %i.ie, -1
  br i1 %i.ip, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.iq = getelementptr inbounds nuw i8, ptr %.054.i.i258, i64 5
  %i.ir = add nuw nsw i64 %i.fq, 35
  %.not62.i.i268.4 = icmp eq ptr %i.iq, %i.a
  br i1 %.not62.i.i268.4, label %._crit_edge.i.i269, label %hd_inflate_read_len.exit.thread

._crit_edge.i.i269:                               ; preds = %bb.aw, %bb.ba, %bb.be, %bb.bi, %bb.bm, %bb.as
  %.155.lcssa.i.i270 = phi ptr [ %i.a, %bb.as ], [ %scevgep.i.i263, %bb.bm ], [ %scevgep.i.i263, %bb.bi ], [ %scevgep.i.i263, %bb.be ], [ %scevgep.i.i263, %bb.ba ], [ %scevgep.i.i263, %bb.aw ]
  %.053.lcssa.i.i271 = phi i64 [ %i.fq, %bb.as ], [ %i.gn, %bb.aw ], [ %i.hb, %bb.ba ], [ %i.hp, %bb.be ], [ %i.id, %bb.bi ], [ %i.ir, %bb.bm ]
  %.1.lcssa.i.i272 = phi i32 [ %.049.i.i259, %bb.as ], [ %i.gk, %bb.aw ], [ %i.gy, %bb.ba ], [ %i.hm, %bb.be ], [ %i.ia, %bb.bi ], [ %i.io, %bb.bm ]
  store i64 %.053.lcssa.i.i271, ptr %i.m, align 8, !tbaa !95
  br label %decode_length.exit.i273

bb.bn:                                            ; preds = %bb.bl, %bb.bh, %bb.bd, %bb.az, %bb.av
  %.lcssa688 = phi i32 [ %i.gk, %bb.av ], [ %i.gy, %bb.az ], [ %i.hm, %bb.bd ], [ %i.ia, %bb.bh ], [ %i.io, %bb.bl ]
  %.05380.i.i266.lcssa686 = phi i64 [ %i.fq, %bb.av ], [ %i.gn, %bb.az ], [ %i.hb, %bb.bd ], [ %i.hp, %bb.bh ], [ %i.id, %bb.bl ]
  %.15579.i.i267.lcssa684 = phi ptr [ %.054.i.i258, %bb.av ], [ %i.gm, %bb.az ], [ %i.ha, %bb.bd ], [ %i.ho, %bb.bh ], [ %i.ic, %bb.bl ]
  store i64 %.05380.i.i266.lcssa686, ptr %i.m, align 8, !tbaa !95
  %i.is = getelementptr inbounds nuw i8, ptr %.15579.i.i267.lcssa684, i64 1
  br label %decode_length.exit.i273

decode_length.exit.i273:                          ; preds = %bb.bn, %._crit_edge.i.i269
  %.3337 = phi i32 [ 0, %._crit_edge.i.i269 ], [ 1, %bb.bn ]
  %.155.lcssa.i.sink.i274 = phi ptr [ %.155.lcssa.i.i270, %._crit_edge.i.i269 ], [ %i.is, %bb.bn ]
  %.014.i275 = phi i32 [ %.1.lcssa.i.i272, %._crit_edge.i.i269 ], [ %.lcssa688, %bb.bn ]
  %i.it = ptrtoint ptr %.155.lcssa.i.sink.i274 to i64
  %i.iu = ptrtoint ptr %.0212456 to i64
  %i.iv = sub i64 %i.it, %i.iu                    ; 2 uses
  %i.iw = icmp eq i64 %i.iv, -1
  br i1 %i.iw, label %hd_inflate_read_len.exit.thread, label %decode_length.exit.thread18.i276

decode_length.exit.thread18.i276:                 ; preds = %bb.aq, %decode_length.exit.i273, %bb.ar
  %.4338 = phi i32 [ 0, %bb.ar ], [ %.3337, %decode_length.exit.i273 ], [ 1, %bb.aq ]
  %.252.i22.i277 = phi i64 [ 1, %bb.ar ], [ %i.iv, %decode_length.exit.i273 ], [ 1, %bb.aq ] ; 3 uses
  %.01421.i278 = phi i32 [ %i.fs, %bb.ar ], [ %.014.i275, %decode_length.exit.i273 ], [ %i.fw, %bb.aq ] ; 3 uses
  %i.ix = zext i32 %.01421.i278 to i64            ; 4 uses
  %i.iy = icmp ult i64 %i.fn, %i.ix
  br i1 %i.iy, label %hd_inflate_read_len.exit.thread, label %hd_inflate_read_len.exit281

hd_inflate_read_len.exit281:                      ; preds = %decode_length.exit.thread18.i276
  store i64 %i.ix, ptr %i.l, align 8, !tbaa !94
  %i.iz = icmp slt i64 %.252.i22.i277, 0
  br i1 %i.iz, label %hd_inflate_read_len.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %hd_inflate_read_len.exit281
  %i.ja = getelementptr inbounds nuw i8, ptr %.0212456, i64 %.252.i22.i277 ; 3 uses
  %.not252 = icmp eq i32 %.4338, 0
  br i1 %.not252, label %.loopexit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jb = icmp eq i32 %.01421.i278, 0
  br i1 %i.jb, label %hd_inflate_read_len.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jc = add nsw i64 %i.ix, -1                   ; 2 uses
  store i64 %i.jc, ptr %i.z, align 8, !tbaa !96
  br i1 %i.fk, label %bb.br, label %.thread355

bb.br:                                            ; preds = %bb.bq
  %i.jd = icmp ugt i32 %.01421.i278, 61
  br i1 %i.jd, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.je = add nsw i64 %i.ix, -62
  %i.jf = load ptr, ptr %0, align 8, !tbaa !48, !noalias !116
  %i.jg = load i64, ptr %i.ae, align 8, !tbaa !71, !noalias !116
  %i.jh = add i64 %i.je, %i.jg
  %i.ji = load i64, ptr %i.af, align 8, !tbaa !49, !noalias !116
  %i.jj = and i64 %i.jh, %i.ji
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.jj
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !72, !noalias !116 ; 4 uses
  %i.jm = load <2 x ptr>, ptr %i.jl, align 8, !tbaa !16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %.sroa.6.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.jl, i64 20
  %.sroa.7.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i.a, align 4, !tbaa !18
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jl, i64 21
  %.sroa.8.0.copyload.i = load i24, ptr %.sroa.7.0..sroa_idx.i, align 1
  br label %.thread350

bb.bt:                                            ; preds = %bb.br
  %i.jn = getelementptr inbounds nuw [128 x i8], ptr @static_table, i64 %i.jc ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 40
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 120
  %i.jq = insertelement <2 x ptr> poison, ptr %i.jn, i64 0
  %i.jr = insertelement <2 x ptr> %i.jq, ptr %i.jo, i64 1
  br label %.thread350

.thread350:                                       ; preds = %bb.bt, %bb.bs
  %.sroa.8.0.i = phi i24 [ %.sroa.8.0.copyload.i, %bb.bs ], [ 0, %bb.bt ]
  %.sroa.7.0.i = phi i8 [ %.sroa.7.0.copyload.i, %bb.bs ], [ 0, %bb.bt ]
  %.sroa.6.0.in.i = phi ptr [ %.sroa.6.0..sroa_idx.i, %bb.bs ], [ %i.jp, %bb.bt ]
  %i.js = phi <2 x ptr> [ %i.jm, %bb.bs ], [ %i.jr, %bb.bt ]
  %.sroa.6.0.i = load i32, ptr %.sroa.6.0.in.i, align 8, !tbaa !17
  store <2 x ptr> %i.js, ptr %1, align 8, !tbaa !16
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx6.i, align 8, !tbaa !17
  %.sroa.7.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx8.i, align 4, !tbaa !18
  %.sroa.8.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %1, i64 21
  store i24 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx10.i, align 1
  store i32 2, ptr %i.j, align 4, !tbaa !65
  %i.jt = load i32, ptr %2, align 4, !tbaa !17
  %i.ju = or i32 %i.jt, 2
  store i32 %i.ju, ptr %2, align 4, !tbaa !17
  %i.jv = ptrtoint ptr %i.ja to i64
  %i.jw = ptrtoint ptr %3 to i64
  %i.jx = sub i64 %i.jv, %i.jw
  br label %bb.fe

.thread355:                                       ; preds = %bb.bq
  store i32 9, ptr %i.j, align 4, !tbaa !65
  br label %bb.ez

.thread551:                                       ; preds = %bb.c
  %.0212.val257 = load i8, ptr %.0212456, align 1, !tbaa !18
  %.lobit.i = lshr i8 %.0212.val257, 7
  store i8 %.lobit.i, ptr %i.k, align 8, !tbaa !66
  store i32 6, ptr %i.j, align 4, !tbaa !65
  store i64 0, ptr %i.l, align 8, !tbaa !94
  store i64 0, ptr %i.m, align 8, !tbaa !95
  br label %bb.bv

bb.bu:                                            ; preds = %bb.c
  %.pre505 = load i64, ptr %i.l, align 8, !tbaa !94
  %.pre506 = load i64, ptr %i.m, align 8, !tbaa !67 ; 2 uses
  %i.jy = trunc i64 %.pre505 to i32               ; 2 uses
  store i64 0, ptr %i.m, align 8, !tbaa !95
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %.thread551, %bb.bu
  %i.ka = phi i64 [ 0, %.thread551 ], [ %.pre506, %bb.bu ]
  %i.kb = load i8, ptr %.0212456, align 1, !tbaa !18
  %i.kc = and i8 %i.kb, 127                       ; 2 uses
  %i.kd = zext nneg i8 %i.kc to i64
  %.not.i.i304 = icmp eq i8 %i.kc, 127
  br i1 %.not.i.i304, label %bb.bw, label %hd_inflate_read_len.exit305.thread

bb.bw:                                            ; preds = %bb.bv
  %i.ke = getelementptr inbounds nuw i8, ptr %.0212456, i64 1 ; 2 uses
  %i.kf = icmp eq ptr %i.ke, %i.a
  br i1 %i.kf, label %hd_inflate_read_len.exit305.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bu
  %i.kg = phi i64 [ %i.ka, %bb.bw ], [ %.pre506, %bb.bu ] ; 13 uses
  %.054.i.i282 = phi ptr [ %i.ke, %bb.bw ], [ %.0212456, %bb.bu ] ; 10 uses
  %.049.i.i283 = phi i32 [ 127, %bb.bw ], [ %i.jy, %bb.bu ] ; 3 uses
  %.not6278.i.i284 = icmp eq ptr %.054.i.i282, %i.a
  br i1 %.not6278.i.i284, label %._crit_edge.i.i293, label %.lr.ph.preheader.i.i285

.lr.ph.preheader.i.i285:                          ; preds = %bb.bx
  %.05491.i.i286 = ptrtoaddr ptr %.054.i.i282 to i64
  %i.kh = sub i64 %i.r, %.05491.i.i286
  %scevgep.i.i287 = getelementptr i8, ptr %.054.i.i282, i64 %i.kh ; 5 uses
  %i.ki = load i8, ptr %.054.i.i282, align 1, !tbaa !18 ; 2 uses
  %i.kj = and i8 %i.ki, 127
  %i.kk = zext nneg i8 %i.kj to i32               ; 2 uses
  %i.kl = icmp ugt i64 %i.kg, 31
  br i1 %i.kl, label %hd_inflate_read_len.exit.thread, label %bb.by

bb.by:                                            ; preds = %.lr.ph.preheader.i.i285
  %i.km = trunc nuw nsw i64 %i.kg to i32          ; 2 uses
  %i.kn = lshr i32 -1, %i.km
  %i.ko = icmp ult i32 %i.kn, %i.kk
  br i1 %i.ko, label %hd_inflate_read_len.exit.thread, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.kp = shl i32 %i.kk, %i.km                    ; 2 uses
  %i.kq = xor i32 %i.kp, -1
  %i.kr = icmp ugt i32 %.049.i.i283, %i.kq
  br i1 %i.kr, label %hd_inflate_read_len.exit.thread, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ks = add i32 %i.kp, %.049.i.i283             ; 4 uses
  %i.kt = icmp sgt i8 %i.ki, -1
  br i1 %i.kt, label %bb.cs, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ku = getelementptr inbounds nuw i8, ptr %.054.i.i282, i64 1 ; 3 uses
  %i.kv = add nuw nsw i64 %i.kg, 7                ; 3 uses
  %.not62.i.i292 = icmp eq ptr %i.ku, %i.a
  br i1 %.not62.i.i292, label %._crit_edge.i.i293, label %.lr.ph.i.i288.1

.lr.ph.i.i288.1:                                  ; preds = %bb.cb
  %i.kw = load i8, ptr %i.ku, align 1, !tbaa !18  ; 2 uses
  %i.kx = and i8 %i.kw, 127
  %i.ky = zext nneg i8 %i.kx to i32               ; 2 uses
  %i.kz = icmp ugt i64 %i.kg, 24
  br i1 %i.kz, label %hd_inflate_read_len.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i.i288.1
  %i.la = trunc nuw nsw i64 %i.kv to i32          ; 2 uses
  %i.lb = lshr i32 -1, %i.la
  %i.lc = icmp ult i32 %i.lb, %i.ky
  br i1 %i.lc, label %hd_inflate_read_len.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ld = shl i32 %i.ky, %i.la                    ; 2 uses
  %i.le = xor i32 %i.ld, -1
  %i.lf = icmp ugt i32 %i.ks, %i.le
  br i1 %i.lf, label %hd_inflate_read_len.exit.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.lg = add i32 %i.ld, %i.ks                    ; 4 uses
  %i.lh = icmp sgt i8 %i.kw, -1
  br i1 %i.lh, label %bb.cs, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.li = getelementptr inbounds nuw i8, ptr %.054.i.i282, i64 2 ; 3 uses
  %i.lj = add nuw nsw i64 %i.kg, 14               ; 3 uses
  %.not62.i.i292.1 = icmp eq ptr %i.li, %i.a
  br i1 %.not62.i.i292.1, label %._crit_edge.i.i293, label %.lr.ph.i.i288.2

.lr.ph.i.i288.2:                                  ; preds = %bb.cf
  %i.lk = load i8, ptr %i.li, align 1, !tbaa !18  ; 2 uses
  %i.ll = and i8 %i.lk, 127
  %i.lm = zext nneg i8 %i.ll to i32               ; 2 uses
  %i.ln = icmp ugt i64 %i.kg, 17
  br i1 %i.ln, label %hd_inflate_read_len.exit.thread, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph.i.i288.2
  %i.lo = trunc nuw nsw i64 %i.lj to i32          ; 2 uses
  %i.lp = lshr i32 -1, %i.lo
  %i.lq = icmp ult i32 %i.lp, %i.lm
  br i1 %i.lq, label %hd_inflate_read_len.exit.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.lr = shl i32 %i.lm, %i.lo                    ; 2 uses
  %i.ls = xor i32 %i.lr, -1
  %i.lt = icmp ugt i32 %i.lg, %i.ls
  br i1 %i.lt, label %hd_inflate_read_len.exit.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lu = add i32 %i.lr, %i.lg                    ; 4 uses
  %i.lv = icmp sgt i8 %i.lk, -1
  br i1 %i.lv, label %bb.cs, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.lw = getelementptr inbounds nuw i8, ptr %.054.i.i282, i64 3 ; 3 uses
  %i.lx = add nuw nsw i64 %i.kg, 21               ; 3 uses
  %.not62.i.i292.2 = icmp eq ptr %i.lw, %i.a
  br i1 %.not62.i.i292.2, label %._crit_edge.i.i293, label %.lr.ph.i.i288.3

.lr.ph.i.i288.3:                                  ; preds = %bb.cj
  %i.ly = load i8, ptr %i.lw, align 1, !tbaa !18  ; 2 uses
  %i.lz = and i8 %i.ly, 127
  %i.ma = zext nneg i8 %i.lz to i32               ; 2 uses
  %i.mb = icmp ugt i64 %i.kg, 10
  br i1 %i.mb, label %hd_inflate_read_len.exit.thread, label %bb.ck

bb.ck:                                            ; preds = %.lr.ph.i.i288.3
  %i.mc = trunc nuw nsw i64 %i.lx to i32          ; 2 uses
  %i.md = lshr i32 -1, %i.mc
  %i.me = icmp ult i32 %i.md, %i.ma
  br i1 %i.me, label %hd_inflate_read_len.exit.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.mf = shl i32 %i.ma, %i.mc                    ; 2 uses
  %i.mg = xor i32 %i.mf, -1
  %i.mh = icmp ugt i32 %i.lu, %i.mg
  br i1 %i.mh, label %hd_inflate_read_len.exit.thread, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mi = add i32 %i.mf, %i.lu                    ; 4 uses
  %i.mj = icmp sgt i8 %i.ly, -1
  br i1 %i.mj, label %bb.cs, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.mk = getelementptr inbounds nuw i8, ptr %.054.i.i282, i64 4 ; 3 uses
  %i.ml = add nuw nsw i64 %i.kg, 28               ; 3 uses
  %.not62.i.i292.3 = icmp eq ptr %i.mk, %i.a
  br i1 %.not62.i.i292.3, label %._crit_edge.i.i293, label %.lr.ph.i.i288.4

.lr.ph.i.i288.4:                                  ; preds = %bb.cn
  %i.mm = load i8, ptr %i.mk, align 1, !tbaa !18  ; 2 uses
  %i.mn = and i8 %i.mm, 127
  %i.mo = zext nneg i8 %i.mn to i32               ; 2 uses
  %i.mp = icmp ugt i64 %i.kg, 3
  br i1 %i.mp, label %hd_inflate_read_len.exit.thread, label %bb.co

bb.co:                                            ; preds = %.lr.ph.i.i288.4
  %i.mq = trunc nuw nsw i64 %i.ml to i32          ; 2 uses
  %i.mr = lshr i32 -1, %i.mq
  %i.ms = icmp ult i32 %i.mr, %i.mo
  br i1 %i.ms, label %hd_inflate_read_len.exit.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mt = shl i32 %i.mo, %i.mq                    ; 2 uses
  %i.mu = xor i32 %i.mt, -1
  %i.mv = icmp ugt i32 %i.mi, %i.mu
  br i1 %i.mv, label %hd_inflate_read_len.exit.thread, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mw = add i32 %i.mt, %i.mi                    ; 2 uses
  %i.mx = icmp sgt i8 %i.mm, -1
  br i1 %i.mx, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.my = getelementptr inbounds nuw i8, ptr %.054.i.i282, i64 5
  %i.mz = add nuw nsw i64 %i.kg, 35
end_hunk_1
begin_hunk_2_@nghttp2_hd_inflate_hd_nv:bb.a
  br i1 %i.uj, label %hd_inflate_read_len.exit.thread, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.uk = getelementptr inbounds nuw i8, ptr %.0212456, i64 %i.ud ; 2 uses
  %.not239 = icmp eq i64 %i.uh, %i.ud
  br i1 %.not239, label %bb.eu, label %.loopexit

bb.eu:                                            ; preds = %bb.et
  store i8 0, ptr %i.ug, align 1, !tbaa !18
  %i.ul = load ptr, ptr %i.ue, align 8, !tbaa !120
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !121
  %i.uo = ptrtoint ptr %i.ul to i64
  %i.up = ptrtoint ptr %i.un to i64
  %i.uq = sub i64 %i.uo, %i.up
  %i.ur = load ptr, ptr %i.p, align 8, !tbaa !76
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 24
  store i64 %i.uq, ptr %i.us, align 8, !tbaa !30
  %i.ut = load i32, ptr %i.w, align 8, !tbaa !64
  %i.uu = icmp eq i32 %i.ut, 2
  br i1 %i.uu, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.uv = tail call fastcc i32 @hd_inflate_commit_newname(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.ex

bb.ew:                                            ; preds = %bb.eu
  %i.uw = tail call fastcc i32 @hd_inflate_commit_indname(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.4.in = phi i32 [ %i.uv, %bb.ev ], [ %i.uw, %bb.ew ] ; 2 uses
  %.4 = sext i32 %.4.in to i64
  %.not240 = icmp eq i32 %.4.in, 0
  br i1 %.not240, label %bb.ey, label %hd_inflate_read_len.exit.thread

bb.ey:                                            ; preds = %bb.ex
  store i32 2, ptr %i.j, align 4, !tbaa !65
  %i.ux = load i32, ptr %2, align 4, !tbaa !17
  %i.uy = or i32 %i.ux, 2
  store i32 %i.uy, ptr %2, align 4, !tbaa !17
  %i.uz = ptrtoint ptr %i.uk to i64
  %i.va = ptrtoint ptr %3 to i64
  %i.vb = sub i64 %i.uz, %i.va
  br label %bb.fe

bb.ez:                                            ; preds = %.thread355, %bb.ek, %bb.df, %bb.dc, %bb.cy, %hd_context_shrink_table_size.exit, %bb.l, %bb.c
  %.3215 = phi ptr [ %.0212456, %bb.c ], [ %.1213, %bb.l ], [ %i.ei, %hd_context_shrink_table_size.exit ], [ %i.ja, %.thread355 ], [ %i.nj, %bb.cy ], [ %i.og, %bb.dc ], [ %i.oy, %bb.df ], [ %i.sr, %bb.ek ] ; 2 uses
  %i.vc = phi i1 [ false, %bb.c ], [ false, %bb.l ], [ false, %hd_context_shrink_table_size.exit ], [ false, %.thread355 ], [ false, %bb.cy ], [ false, %bb.dc ], [ false, %bb.df ], [ true, %bb.ek ]
  %i.vd = icmp ne ptr %.3215, %i.a
  %i.ve = or i1 %i.vd, %i.vc
  br i1 %i.ve, label %bb.c, label %._crit_edge, !llvm.loop !114

._crit_edge:                                      ; preds = %bb.ez, %bb.b
  %.0212.lcssa = phi ptr [ %3, %bb.b ], [ %i.a, %bb.ez ]
  %.not236 = icmp eq i32 %5, 0
  br i1 %.not236, label %bb.fc, label %bb.fa

bb.fa:                                            ; preds = %._crit_edge
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.vg = load i32, ptr %i.vf, align 4, !tbaa !65
  %.off = add i32 %i.vg, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.fb, label %hd_inflate_read_len.exit.thread

bb.fb:                                            ; preds = %bb.fa
  %i.vh = load i32, ptr %2, align 4, !tbaa !17
  %i.vi = or i32 %i.vh, 1
  store i32 %i.vi, ptr %2, align 4, !tbaa !17
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %._crit_edge
  %i.vj = ptrtoint ptr %.0212.lcssa to i64
  %i.vk = ptrtoint ptr %3 to i64
  %i.vl = sub i64 %i.vj, %i.vk
  br label %bb.fe

.loopexit:                                        ; preds = %bb.bo, %bb.ef, %bb.de, %bb.db, %bb.ct, %bb.al, %bb.et, %bb.em
  %.4216 = phi ptr [ %i.tf, %bb.em ], [ %i.uk, %bb.et ], [ %i.ja, %bb.bo ], [ %i.sr, %bb.ef ], [ %i.oy, %bb.de ], [ %i.og, %bb.db ], [ %i.nj, %bb.ct ], [ %i.ei, %bb.al ]
  %.not254 = icmp eq i32 %5, 0
  br i1 %.not254, label %bb.fd, label %hd_inflate_read_len.exit.thread

bb.fd:                                            ; preds = %.loopexit
  %i.vm = ptrtoint ptr %.4216 to i64
  %i.vn = ptrtoint ptr %3 to i64
  %i.vo = sub i64 %i.vm, %i.vn
  br label %bb.fe

hd_inflate_read_len.exit.thread.loopexit370.split.loop.exit: ; preds = %bb.ej
  %.2.le = sext i32 %i.sx to i64
  br label %hd_inflate_read_len.exit.thread

hd_inflate_read_len.exit.thread.loopexit370.split.loop.exit422: ; preds = %bb.cx
  %.1207.le = sext i32 %i.np to i64
  br label %hd_inflate_read_len.exit.thread

hd_inflate_read_len.exit.thread:                  ; preds = %hd_inflate_read_len.exit330, %bb.dd, %hd_inflate_read_len.exit305, %hd_inflate_read_len.exit, %bb.d, %bb.f, %decode_length.exit.i, %decode_length.exit.thread18.i, %hd_inflate_read_len.exit281, %bb.bp, %decode_length.exit.i273, %decode_length.exit.thread18.i276, %decode_length.exit.i297, %bb.cz, %bb.da, %decode_length.exit.i322, %.lr.ph.preheader.i.i310, %bb.dl, %bb.dk, %.lr.ph.i.i313.1, %bb.do, %bb.dp, %.lr.ph.i.i313.2, %bb.ds, %bb.dt, %.lr.ph.i.i313.3, %bb.dw, %bb.dx, %.lr.ph.i.i313.4, %bb.ea, %bb.eb, %bb.ed, %.lr.ph.preheader.i.i285, %bb.bz, %bb.by, %.lr.ph.i.i288.1, %bb.cc, %bb.cd, %.lr.ph.i.i288.2, %bb.cg, %bb.ch, %.lr.ph.i.i288.3, %bb.ck, %bb.cl, %.lr.ph.i.i288.4, %bb.co, %bb.cp, %bb.cr, %.lr.ph.preheader.i.i261, %bb.au, %bb.at, %.lr.ph.i.i264.1, %bb.ax, %bb.ay, %.lr.ph.i.i264.2, %bb.bb, %bb.bc, %.lr.ph.i.i264.3, %bb.bf, %bb.bg, %.lr.ph.i.i264.4, %bb.bj, %bb.bk, %bb.bm, %.lr.ph.preheader.i.i, %bb.r, %bb.q, %.lr.ph.i.i.1, %bb.u, %bb.v, %.lr.ph.i.i.2, %bb.y, %bb.z, %.lr.ph.i.i.3, %bb.ac, %bb.ad, %.lr.ph.i.i.4, %bb.ag, %bb.ah, %bb.aj, %hd_inflate_read_len.exit.thread.loopexit370.split.loop.exit, %hd_inflate_read_len.exit.thread.loopexit370.split.loop.exit422, %bb.fa, %.loopexit, %bb.el, %bb.eq, %bb.es, %bb.ex
  %.5 = phi i64 [ %.1207.le, %hd_inflate_read_len.exit.thread.loopexit370.split.loop.exit422 ], [ %i.td, %bb.el ], [ %.3, %bb.eq ], [ -523, %bb.fa ], [ %i.ud, %bb.es ], [ %.4, %bb.ex ], [ -523, %.loopexit ], [ -523, %.lr.ph.preheader.i.i261 ], [ -523, %.lr.ph.preheader.i.i ], [ -523, %.lr.ph.preheader.i.i285 ], [ -523, %.lr.ph.preheader.i.i310 ], [ %.2.le, %hd_inflate_read_len.exit.thread.loopexit370.split.loop.exit ], [ -523, %bb.aj ], [ -523, %bb.ah ], [ -523, %bb.ag ], [ -523, %.lr.ph.i.i.4 ], [ -523, %bb.ad ], [ -523, %bb.ac ], [ -523, %.lr.ph.i.i.3 ], [ -523, %bb.z ], [ -523, %bb.y ], [ -523, %.lr.ph.i.i.2 ], [ -523, %bb.v ], [ -523, %bb.u ], [ -523, %.lr.ph.i.i.1 ], [ -523, %bb.q ], [ -523, %bb.r ], [ -523, %bb.bm ], [ -523, %bb.bk ], [ -523, %bb.bj ], [ -523, %.lr.ph.i.i264.4 ], [ -523, %bb.bg ], [ -523, %bb.bf ], [ -523, %.lr.ph.i.i264.3 ], [ -523, %bb.bc ], [ -523, %bb.bb ], [ -523, %.lr.ph.i.i264.2 ], [ -523, %bb.ay ], [ -523, %bb.ax ], [ -523, %.lr.ph.i.i264.1 ], [ -523, %bb.at ], [ -523, %bb.au ], [ -523, %bb.cr ], [ -523, %bb.cp ], [ -523, %bb.co ], [ -523, %.lr.ph.i.i288.4 ], [ -523, %bb.cl ], [ -523, %bb.ck ], [ -523, %.lr.ph.i.i288.3 ], [ -523, %bb.ch ], [ -523, %bb.cg ], [ -523, %.lr.ph.i.i288.2 ], [ -523, %bb.cd ], [ -523, %bb.cc ], [ -523, %.lr.ph.i.i288.1 ], [ -523, %bb.by ], [ -523, %bb.bz ], [ -523, %bb.ed ], [ -523, %bb.eb ], [ -523, %bb.ea ], [ -523, %.lr.ph.i.i313.4 ], [ -523, %bb.dx ], [ -523, %bb.dw ], [ -523, %.lr.ph.i.i313.3 ], [ -523, %bb.dt ], [ -523, %bb.ds ], [ -523, %.lr.ph.i.i313.2 ], [ -523, %bb.dp ], [ -523, %bb.do ], [ -523, %.lr.ph.i.i313.1 ], [ -523, %bb.dk ], [ -523, %bb.dl ], [ -523, %bb.bp ], [ %.252.i22.i277, %hd_inflate_read_len.exit281 ], [ -523, %decode_length.exit.thread18.i ], [ -523, %decode_length.exit.i ], [ -523, %bb.da ], [ -523, %bb.f ], [ -523, %bb.d ], [ -523, %decode_length.exit.thread18.i276 ], [ %i.sl, %hd_inflate_read_len.exit330 ], [ %i.ob, %bb.cz ], [ %i.nd, %hd_inflate_read_len.exit305 ], [ -523, %decode_length.exit.i322 ], [ -523, %decode_length.exit.i297 ], [ %i.os, %bb.dd ], [ -523, %decode_length.exit.i273 ], [ %.252.i22.i, %hd_inflate_read_len.exit ]
  store i8 1, ptr %i.d, align 4, !tbaa !115
  br label %bb.fe

bb.fe:                                            ; preds = %.thread350, %bb.a, %hd_inflate_read_len.exit.thread, %bb.fd, %bb.fc, %bb.ey, %bb.er
  %.3211 = phi i64 [ %i.vl, %bb.fc ], [ %.5, %hd_inflate_read_len.exit.thread ], [ %i.vo, %bb.fd ], [ %i.jx, %.thread350 ], [ %i.tz, %bb.er ], [ %i.vb, %bb.ey ], [ -523, %bb.a ]
  ret i64 %.3211
}

declare void @nghttp2_hd_huff_decode_context_init(ptr noundef) local_unnamed_addr #2

declare i32 @nghttp2_rcbuf_new(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @nghttp2_buf_wrap_init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @hd_inflate_read_huff(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64
  %i.b = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !94   ; 2 uses
  %.not = icmp uge i64 %i.c, %i.e                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  %spec.select = select i1 %.not, ptr %i.f, ptr %3
  %spec.select22 = zext i1 %.not to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = ptrtoint ptr %spec.select to i64
  %i.i = sub i64 %i.h, %i.b
  %i.j = tail call i64 @nghttp2_hd_huff_decode(ptr noundef nonnull %i.g, ptr noundef %1, ptr noundef %2, i64 noundef %i.i, i32 noundef %spec.select22) #12 ; 4 uses
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i32 @nghttp2_hd_huff_decode_failure_state(ptr noundef nonnull %i.g) #12
  %.not21 = icmp eq i32 %i.l, 0
  br i1 %.not21, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.d, align 8, !tbaa !94
  %i.n = sub i64 %i.m, %i.j
  store i64 %i.n, ptr %i.d, align 8, !tbaa !94
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.018 = phi i64 [ %i.j, %bb.c ], [ %i.j, %bb.a ], [ -523, %bb.b ]
  ret i64 %.018
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -901, 1) i32 @hd_inflate_commit_newname(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.nghttp2_hd_nv, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 234
  %i.b = load i8, ptr %i.a, align 2, !tbaa !69
  %.not = icmp ne i8 %i.b, 0
  %spec.select = zext i1 %.not to i8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 %spec.select, ptr %i.c, align 4, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !77   ; 4 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !76   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30
  %i.m = tail call fastcc i32 @lookup_token(ptr noundef %i.j, i64 noundef %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.m, ptr %i.n, align 8, !tbaa !82
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 233
  %i.p = load i8, ptr %i.o, align 1, !tbaa !68
  %.not15 = icmp eq i8 %i.p, 0
  br i1 %.not15, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = call fastcc i32 @add_hd_table_incremental(ptr noundef nonnull %0, ptr noundef %2, ptr noundef null, i32 noundef 0) ; 2 uses
  %.not16 = icmp eq i32 %i.q, 0
  br i1 %.not16, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !19
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.e, ptr %i.r, align 8, !tbaa !75
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.g, ptr %i.s, align 8, !tbaa !74
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %i.q, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -901, 1) i32 @hd_inflate_commit_indname(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.nghttp2_hd_nv, align 8      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !tbaa !96   ; 3 uses
  %i.c = icmp ugt i64 %i.b, 60
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, -61
  %i.e = load ptr, ptr %0, align 8, !tbaa !48, !noalias !124
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !71, !noalias !124
  %i.h = add i64 %i.d, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !49, !noalias !124
  %i.k = and i64 %i.h, %i.j
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !72, !noalias !124 ; 3 uses
  %.sroa.0.0.copyload13 = load ptr, ptr %i.m, align 8, !tbaa !16
  %.sroa.6.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.m, i64 21
  %.sroa.8.0.copyload21 = load i24, ptr %.sroa.7.0..sroa_idx18, align 1
  br label %nghttp2_hd_table_get.exit

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw [128 x i8], ptr @static_table, i64 %i.b ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  br label %nghttp2_hd_table_get.exit

nghttp2_hd_table_get.exit:                        ; preds = %bb.b, %bb.c
  %.sroa.8.0 = phi i24 [ %.sroa.8.0.copyload21, %bb.b ], [ 0, %bb.c ]
  %.sroa.6.0.in = phi ptr [ %.sroa.6.0..sroa_idx16, %bb.b ], [ %i.o, %bb.c ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload13, %bb.b ], [ %i.n, %bb.c ] ; 4 uses
  %.sroa.6.0 = load i32, ptr %.sroa.6.0.in, align 8, !tbaa !17
  store ptr %.sroa.0.0, ptr %2, align 8, !tbaa !16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !17
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.7.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %2, i64 21
  store i24 %.sroa.8.0, ptr %.sroa.7.0..sroa_idx.a, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 234
  %i.q = load i8, ptr %i.p, align 2, !tbaa !69
  %.not = icmp ne i8 %i.q, 0
  %. = zext i1 %.not to i8
  store i8 %., ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !35
  tail call void @nghttp2_rcbuf_incref(ptr noundef %.sroa.0.0) #12
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !76   ; 2 uses
  store ptr %i.s, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 233
  %i.u = load i8, ptr %i.t, align 1, !tbaa !68
  %.not11 = icmp eq i8 %i.u, 0
  br i1 %.not11, label %bb.f, label %bb.d

bb.d:                                             ; preds = %nghttp2_hd_table_get.exit
  %i.v = call fastcc i32 @add_hd_table_incremental(ptr noundef nonnull %0, ptr noundef %2, ptr noundef null, i32 noundef 0)
  %.not12 = icmp eq i32 %i.v, 0
  br i1 %.not12, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @nghttp2_rcbuf_decref(ptr noundef %.sroa.0.0) #12
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %nghttp2_hd_table_get.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !19
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %.sroa.0.0, ptr %i.w, align 8, !tbaa !75
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.s, ptr %i.x, align 8, !tbaa !74
  store ptr null, ptr %i.r, align 8, !tbaa !76
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ -901, %bb.e ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @nghttp2_hd_inflate_end_headers(ptr nofree noundef captures(none) initializes((228, 232)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.b) #12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !75
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.d) #12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 1, ptr %i.e, align 4, !tbaa !65
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -901, 1) i32 @nghttp2_hd_inflate_new(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @nghttp2_hd_inflate_new2(ptr noundef %0, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -901, 1) i32 @nghttp2_hd_inflate_new2(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @nghttp2_mem_default() #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ %1, %bb.a ]    ; 4 uses
  %i.c = tail call ptr @nghttp2_mem_malloc(ptr noundef %.0, i64 noundef 240) #12 ; 24 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %.0, ptr %i.e, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  store i8 0, ptr %i.f, align 4, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 4096, ptr %i.g, align 8, !tbaa !47
  %i.h = tail call ptr @nghttp2_mem_malloc(ptr noundef %.0, i64 noundef 1024) #12 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8, !tbaa !48
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %nghttp2_hd_inflate_init.exit, label %bb.e

nghttp2_hd_inflate_init.exit:                     ; preds = %bb.d
  tail call void @nghttp2_mem_free(ptr noundef %.0, ptr noundef nonnull %i.c) #12
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 127, ptr %i.j, align 8, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 0, ptr %i.m, align 8, !tbaa !51
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store i64 4096, ptr %i.n, align 8, !tbaa !62
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store i64 4294967295, ptr %i.o, align 8, !tbaa !63
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store i32 0, ptr %i.q, align 8, !tbaa !64
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.r, align 4, !tbaa !65
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  tail call void @nghttp2_buf_init(ptr noundef nonnull %i.s) #12
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  tail call void @nghttp2_buf_init(ptr noundef nonnull %i.t) #12
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store i8 0, ptr %i.v, align 8, !tbaa !66
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store i64 0, ptr %i.x, align 8, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 233
  store i8 0, ptr %i.y, align 1, !tbaa !68
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 234
  store i8 0, ptr %i.z, align 2, !tbaa !69
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  store ptr %i.c, ptr %0, align 8, !tbaa !126
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %nghttp2_hd_inflate_init.exit
  %.011 = phi i32 [ 0, %bb.e ], [ -901, %nghttp2_hd_inflate_init.exit ], [ -901, %bb.c ]
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define dso_local void @nghttp2_hd_inflate_del(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93
  tail call void @nghttp2_hd_inflate_free(ptr noundef %0)
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef %0) #12
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @nghttp2_hd_emit_indname_block(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @emit_indname_block(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @emit_indname_block(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = icmp eq i32 %3, 0                        ; 4 uses
  %i.c = add i64 %1, 1                            ; 3 uses
  %notmask.i = select i1 %i.b, i32 -64, i32 -16   ; 4 uses
  %i.d = xor i32 %notmask.i, -1                   ; 3 uses
  %i.e = zext nneg i32 %i.d to i64                ; 2 uses
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub nuw i64 %i.c, %i.e                   ; 4 uses
  %i.h = icmp ugt i64 %i.g, 127
  br i1 %i.h, label %.lr.ph.i, label %bb.d

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.016.i = phi i64 [ %i.j, %.lr.ph.i ], [ 1, %bb.b ] ; 3 uses
  %.01215.i = phi i64 [ %i.i, %.lr.ph.i ], [ %i.g, %bb.b ] ; 2 uses
  %i.i = lshr i64 %.01215.i, 7
  %i.j = add nuw nsw i64 %.016.i, 1
  %i.k = icmp ugt i64 %.01215.i, 16383
  br i1 %i.k, label %.lr.ph.i, label %count_encoded_length.exit, !llvm.loop !3

count_encoded_length.exit:                        ; preds = %.lr.ph.i
  %i.l = icmp samesign ugt i64 %.016.i, 14
  br i1 %i.l, label %bb.f, label %.lr.ph.i25.preheader

bb.c:                                             ; preds = %bb.a
  %switch.selectcmp.i36 = icmp eq i32 %3, 2
  %switch.select.i37 = select i1 %switch.selectcmp.i36, i8 16, i8 0
  %switch.select3.i38 = select i1 %i.b, i8 64, i8 %switch.select.i37
  %i.m = trunc nsw i32 %notmask.i to i8
  %i.n = and i8 %switch.select3.i38, %i.m
  %i.o = trunc nuw nsw i64 %i.c to i8
  %i.p = or i8 %i.n, %i.o
  store i8 %i.p, ptr %i.a, align 16, !tbaa !18
  br label %encode_length.exit

bb.d:                                             ; preds = %bb.b
  %switch.selectcmp.i = icmp eq i32 %3, 2
  %switch.select.i = select i1 %switch.selectcmp.i, i8 16, i8 0
  %switch.select3.i = select i1 %i.b, i8 64, i8 %switch.select.i
  %i.q = trunc nsw i32 %notmask.i to i8
  %i.r = and i8 %switch.select3.i, %i.q
  %i.s = trunc nuw nsw i32 %i.d to i8
  %i.t = or i8 %i.r, %i.s
  store i8 %i.t, ptr %i.a, align 16, !tbaa !18
  %.02528.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %._crit_edge.i

end_hunk_2
