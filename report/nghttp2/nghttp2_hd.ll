Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/nghttp2_hd?download=true
inline.NumInlined: 158
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@hd_context_shrink_table_size:bb.a
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !69  ; 2 uses
  %.not = icmp eq i64 %i.ai, 0
  br i1 %.not, label %.critedge, label %hd_ringbuf_pop_back.exit

hd_ringbuf_pop_back.exit:                         ; preds = %.lr.ph24.split
  %i.aj = add i64 %i.ai, -1                       ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !39
  %i.al = load i64, ptr %i.i, align 8, !tbaa !62
  %i.am = add i64 %i.al, %i.aj
  %i.an = load i64, ptr %i.j, align 8, !tbaa !40
  %i.ao = and i64 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !63 ; 8 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !30
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i64, ptr %i.as, align 8, !tbaa !22
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !22
  %.neg19 = add i64 %i.ah, -32
  %i.ay = add i64 %i.at, %i.ax
  %i.az = sub i64 %.neg19, %i.ay
  store i64 %i.az, ptr %i.d, align 8, !tbaa !41
  store i64 %i.aj, ptr %i.c, align 8, !tbaa !61
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 76
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !70
  %i.bc = and i32 %i.bb, 127
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bd ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !63 ; 3 uses
  %.not13.i = icmp eq ptr %i.bf, null
  br i1 %.not13.i, label %hd_map_remove.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %hd_ringbuf_pop_back.exit
  %.not11.i23 = icmp eq ptr %i.bf, %i.aq
  br i1 %.not11.i23, label %.lr.ph.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.bg = phi ptr [ %i.bi, %.lr.ph.i ], [ %i.bf, %.lr.ph.i.preheader ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !63 ; 3 uses
  %.not.i18 = icmp eq ptr %i.bi, null
  br i1 %.not.i18, label %hd_map_remove.exit, label %.lr.ph.i, !llvm.loop !2

.lr.ph.i:                                         ; preds = %.lr.ph
  %.not11.i = icmp eq ptr %i.bi, %i.aq
  br i1 %.not11.i, label %.lr.ph.i._crit_edge.loopexit, label %.lr.ph, !llvm.loop !2

.lr.ph.i._crit_edge.loopexit:                     ; preds = %.lr.ph.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  br label %.lr.ph.i._crit_edge

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i._crit_edge.loopexit, %.lr.ph.i.preheader
  %.014.i.lcssa = phi ptr [ %i.be, %.lr.ph.i.preheader ], [ %i.bj, %.lr.ph.i._crit_edge.loopexit ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aq, i64 64 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !71
  store ptr %i.bl, ptr %.014.i.lcssa, align 8, !tbaa !63
  store ptr null, ptr %i.bk, align 8, !tbaa !71
  br label %hd_map_remove.exit

hd_map_remove.exit:                               ; preds = %.lr.ph, %.lr.ph.i._crit_edge, %hd_ringbuf_pop_back.exit
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.av) #11
  %i.bm = load ptr, ptr %i.aq, align 8, !tbaa !30
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.bm) #11
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef nonnull %i.aq) #11
  %i.bn = load i64, ptr %i.d, align 8, !tbaa !41  ; 2 uses
  %i.bo = load i64, ptr %i.e, align 8, !tbaa !38
  %i.bp = icmp ugt i64 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph24.split, label %.critedge, !llvm.loop !1

.critedge:                                        ; preds = %.lr.ph24.split, %hd_map_remove.exit, %.lr.ph24.split.us, %hd_ringbuf_pop_back.exit.us, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -519, 1) i32 @nghttp2_hd_inflate_change_table_size(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !56
  %switch = icmp ult i32 %i.b, 2
  br i1 %switch, label %bb.b, label %hd_context_shrink_table_size.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %1, ptr %i.c, align 8, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !72
  %i.f = icmp ugt i64 %i.e, %1
  br i1 %i.f, label %bb.c, label %hd_context_shrink_table_size.exit

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 4, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %1, ptr %i.g, align 8, !tbaa !54
  store i64 %1, ptr %i.d, align 8, !tbaa !72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !41   ; 2 uses
  %i.m = icmp ugt i64 %i.l, %1
  br i1 %i.m, label %.lr.ph24.i, label %hd_context_shrink_table_size.exit

.lr.ph24.i:                                       ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph24.split.us.i

.lr.ph24.split.us.i:                              ; preds = %hd_ringbuf_pop_back.exit.us.i, %.lr.ph24.i
  %i.p = phi i64 [ %i.aj, %hd_ringbuf_pop_back.exit.us.i ], [ %i.l, %.lr.ph24.i ]
  %i.q = load i64, ptr %i.j, align 8, !tbaa !69   ; 2 uses
  %.not.us.i = icmp eq i64 %i.q, 0
  br i1 %.not.us.i, label %hd_context_shrink_table_size.exit, label %hd_ringbuf_pop_back.exit.us.i

hd_ringbuf_pop_back.exit.us.i:                    ; preds = %.lr.ph24.split.us.i
  %i.r = add i64 %i.q, -1                         ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !39
  %i.t = load i64, ptr %i.n, align 8, !tbaa !62
  %i.u = add i64 %i.t, %i.r
  %i.v = load i64, ptr %i.o, align 8, !tbaa !40
  %i.w = and i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !63   ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !31 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !22
  %.neg13 = add i64 %i.p, -32
  %i.ag = add i64 %i.ab, %i.af
  %i.ah = sub i64 %.neg13, %i.ag
  store i64 %i.ah, ptr %i.k, align 8, !tbaa !41
  store i64 %i.r, ptr %i.j, align 8, !tbaa !61
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.ad) #11
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !30
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.ai) #11
  tail call void @nghttp2_mem_free(ptr noundef %i.i, ptr noundef nonnull %i.y) #11
  %i.aj = load i64, ptr %i.k, align 8, !tbaa !41  ; 2 uses
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !38
  %i.al = icmp ugt i64 %i.aj, %i.ak
  br i1 %i.al, label %.lr.ph24.split.us.i, label %hd_context_shrink_table_size.exit, !llvm.loop !1

hd_context_shrink_table_size.exit:                ; preds = %hd_ringbuf_pop_back.exit.us.i, %.lr.ph24.split.us.i, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -519, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.lr.ph24.split.us.i ], [ 0, %hd_ringbuf_pop_back.exit.us.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @nghttp2_hd_table_get(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.nghttp2_hd_nv) align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !69   ; 2 uses
  %i.c = add i64 %i.b, 61
  %i.d = icmp ult i64 %2, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 1331, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_hd_table_get) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, 60
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = add i64 %2, -61                          ; 2 uses
  %i.g = icmp ult i64 %i.f, %i.b
  br i1 %i.g, label %hd_ringbuf_get.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 639, ptr noundef nonnull @__PRETTY_FUNCTION__.hd_ringbuf_get) #12
  unreachable

hd_ringbuf_get.exit:                              ; preds = %bb.d
  %i.h = load ptr, ptr %1, align 8, !tbaa !39
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !62
  %i.k = add i64 %i.j, %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !40
  %i.n = and i64 %i.k, %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !63
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !tbaa.struct !75
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw [128 x i8], ptr @static_table, i64 %2 ; 3 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr %i.s, ptr %i.r, align 8, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.v = load i32, ptr %i.u, align 8, !tbaa !77
  store i32 %i.v, ptr %i.t, align 8, !tbaa !78
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.w, align 4, !tbaa !23
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i24 0, ptr %3, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %hd_ringbuf_get.exit
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden i32 @nghttp2_hd_deflate_hd_bufs(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  %4 = alloca %struct.nghttp2_hd_nv, align 8      ; 12 uses
  %i.b = alloca [16 x i8], align 16               ; 9 uses
  %i.c = alloca [16 x i8], align 16               ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !98
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !45
  %.not32 = icmp eq i8 %i.g, 0
  br i1 %.not32, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !47   ; 4 uses
  store i8 0, ptr %i.f, align 8, !tbaa !45
  store i64 4294967295, ptr %i.h, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !48   ; 2 uses
  %i.l = icmp ugt i64 %i.k, %i.i
  br i1 %i.l, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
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
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.t = trunc nuw nsw i64 %i.i to i8
  %i.u = or disjoint i8 %i.t, 32
  store i8 %i.u, ptr %i.c, align 16, !tbaa !26
  br label %emit_table_size.exit

bb.g:                                             ; preds = %bb.e
  store i8 63, ptr %i.c, align 16, !tbaa !26
  %.02528.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %._crit_edge.i.i

.lr.ph.i11.preheader.i:                           ; preds = %count_encoded_length.exit.i
  store i8 63, ptr %i.c, align 16, !tbaa !26
  %.02528.i25.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i, %.lr.ph.i11.preheader.i
  %.02530.i.i = phi ptr [ %.025.i.i, %.lr.ph.i11.i ], [ %.02528.i25.i, %.lr.ph.i11.preheader.i ] ; 2 uses
  %.02429.i.i = phi i64 [ %i.x, %.lr.ph.i11.i ], [ %i.n, %.lr.ph.i11.preheader.i ] ; 3 uses
  %i.v = trunc i64 %.02429.i.i to i8
  %i.w = or i8 %i.v, -128
  store i8 %i.w, ptr %.02530.i.i, align 1, !tbaa !26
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
  store i8 %i.aa, ptr %.025.lcssa.i.i, align 1, !tbaa !26
  br label %emit_table_size.exit

emit_table_size.exit:                             ; preds = %bb.f, %._crit_edge.i.i
  %.011.i1315.i = phi i64 [ 1, %bb.f ], [ %.011.i131626.i, %._crit_edge.i.i ]
  %i.ab = call i32 @nghttp2_bufs_add(ptr noundef %1, ptr noundef nonnull %i.c, i64 noundef %.011.i1315.i) #11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %.not33 = icmp eq i32 %i.ab, 0
  br i1 %.not33, label %thread-pre-split, label %.thread

thread-pre-split:                                 ; preds = %emit_table_size.exit
  %.pr = load i64, ptr %i.j, align 8, !tbaa !48
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %bb.c
  %i.ac = phi i64 [ %.pr, %thread-pre-split ], [ %i.k, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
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
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.ak = trunc nuw nsw i64 %i.ac to i8
  %i.al = or disjoint i8 %i.ak, 32
  store i8 %i.al, ptr %i.b, align 16, !tbaa !26
  br label %emit_table_size.exit55

bb.k:                                             ; preds = %bb.i
  store i8 63, ptr %i.b, align 16, !tbaa !26
  %.02528.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %._crit_edge.i.i38

.lr.ph.i11.preheader.i49:                         ; preds = %count_encoded_length.exit.i48
  store i8 63, ptr %i.b, align 16, !tbaa !26
  %.02528.i25.i50 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %.lr.ph.i11.i51

.lr.ph.i11.i51:                                   ; preds = %.lr.ph.i11.i51, %.lr.ph.i11.preheader.i49
  %.02530.i.i52 = phi ptr [ %.025.i.i54, %.lr.ph.i11.i51 ], [ %.02528.i25.i50, %.lr.ph.i11.preheader.i49 ] ; 2 uses
  %.02429.i.i53 = phi i64 [ %i.ao, %.lr.ph.i11.i51 ], [ %i.ae, %.lr.ph.i11.preheader.i49 ] ; 3 uses
  %i.am = trunc i64 %.02429.i.i53 to i8
  %i.an = or i8 %i.am, -128
  store i8 %i.an, ptr %.02530.i.i52, align 1, !tbaa !26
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
  store i8 %i.ar, ptr %.025.lcssa.i.i41, align 1, !tbaa !26
  br label %emit_table_size.exit55

emit_table_size.exit55:                           ; preds = %bb.j, %._crit_edge.i.i38
  %.011.i1315.i43 = phi i64 [ 1, %bb.j ], [ %.011.i131626.i39, %._crit_edge.i.i38 ]
  %i.as = call i32 @nghttp2_bufs_add(ptr noundef %1, ptr noundef nonnull %i.b, i64 noundef %.011.i1315.i43) #11
  %.fr = freeze i32 %i.as                         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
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
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@nghttp2_hd_deflate_new
define range(i32 -901, 1) i32 @nghttp2_hd_deflate_new(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @nghttp2_mem_default() #11 ; 4 uses
  %i.b = tail call ptr @nghttp2_mem_malloc(ptr noundef %i.a, i64 noundef 1112) #11 ; 15 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %nghttp2_hd_deflate_new2.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.a, ptr %i.d, align 8, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store i8 0, ptr %i.e, align 4, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 4096, ptr %i.f, align 8, !tbaa !38
  %i.g = tail call ptr @nghttp2_mem_malloc(ptr noundef %i.a, i64 noundef 1024) #11 ; 2 uses
  store ptr %i.g, ptr %i.b, align 8, !tbaa !39
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %nghttp2_hd_deflate_init2.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 127, ptr %i.i, align 8, !tbaa !40
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %i.k, align 8, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 0, ptr %i.l, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.m, i8 0, i64 1024, i1 false)
  %i.n = icmp ult i64 %1, 4096
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 %1, ptr %i.f, align 8, !tbaa !48
  br label %bb.e

nghttp2_hd_deflate_init2.exit.i:                  ; preds = %bb.b
  tail call void @nghttp2_mem_free(ptr noundef %i.a, ptr noundef nonnull %i.b) #11
  br label %nghttp2_hd_deflate_new2.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink.i.i = phi i8 [ 1, %bb.d ], [ 0, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 1104
  store i8 %.sink.i.i, ptr %i.o, align 8, !tbaa !45
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1088
  store i64 %1, ptr %i.p, align 8, !tbaa !46
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1096
  store i64 4294967295, ptr %i.q, align 8, !tbaa !47
  store ptr %i.b, ptr %0, align 8, !tbaa !87
  br label %nghttp2_hd_deflate_new2.exit

nghttp2_hd_deflate_new2.exit:                     ; preds = %bb.a, %nghttp2_hd_deflate_init2.exit.i, %bb.e
  %.012.i = phi i32 [ 0, %bb.e ], [ -901, %nghttp2_hd_deflate_init2.exit.i ], [ -901, %bb.a ]
  ret i32 %.012.i
}

; Function Attrs: nounwind uwtable
define range(i32 -901, 1) i32 @nghttp2_hd_deflate_new2(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @nghttp2_mem_default() #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ %2, %bb.a ]    ; 4 uses
  %i.c = tail call ptr @nghttp2_mem_malloc(ptr noundef %.0, i64 noundef 1112) #11 ; 15 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %.0, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  store i8 0, ptr %i.f, align 4, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  store i64 4096, ptr %i.g, align 8, !tbaa !38
  %i.h = tail call ptr @nghttp2_mem_malloc(ptr noundef %.0, i64 noundef 1024) #11 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8, !tbaa !39
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %nghttp2_hd_deflate_init2.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 127, ptr %i.j, align 8, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 0, ptr %i.m, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.n, i8 0, i64 1024, i1 false)
  %i.o = icmp ult i64 %1, 4096
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %1, ptr %i.g, align 8, !tbaa !48
  br label %bb.g

nghttp2_hd_deflate_init2.exit:                    ; preds = %bb.d
  tail call void @nghttp2_mem_free(ptr noundef %.0, ptr noundef nonnull %i.c) #11
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink.i = phi i8 [ 1, %bb.f ], [ 0, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 1104
  store i8 %.sink.i, ptr %i.p, align 8, !tbaa !45
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 1088
  store i64 %1, ptr %i.q, align 8, !tbaa !46
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 1096
  store i64 4294967295, ptr %i.r, align 8, !tbaa !47
  store ptr %i.c, ptr %0, align 8, !tbaa !87
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.g, %nghttp2_hd_deflate_init2.exit
  %.012 = phi i32 [ 0, %bb.g ], [ -901, %nghttp2_hd_deflate_init2.exit ], [ -901, %bb.c ]
  ret i32 %.012
}

declare ptr @nghttp2_mem_default() local_unnamed_addr #3

declare ptr @nghttp2_mem_malloc(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @nghttp2_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @nghttp2_hd_deflate_del(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !79   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !61
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %nghttp2_hd_deflate_free.exit, label %hd_ringbuf_get.exit.lr.ph.i.i.i

hd_ringbuf_get.exit.lr.ph.i.i.i:                  ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %hd_ringbuf_get.exit.i.i.i

hd_ringbuf_get.exit.i.i.i:                        ; preds = %hd_ringbuf_get.exit.i.i.i, %hd_ringbuf_get.exit.lr.ph.i.i.i
  %.011.i.i.i = phi i64 [ 0, %hd_ringbuf_get.exit.lr.ph.i.i.i ], [ %i.q, %hd_ringbuf_get.exit.i.i.i ] ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !39
  %i.h = load i64, ptr %i.e, align 8, !tbaa !62
  %i.i = add i64 %i.h, %.011.i.i.i
  %i.j = load i64, ptr %i.f, align 8, !tbaa !40
  %i.k = and i64 %i.i, %i.j
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !63   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.o) #11
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !30
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.p) #11
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef nonnull %i.m) #11
  %i.q = add nuw i64 %.011.i.i.i, 1               ; 2 uses
  %i.r = load i64, ptr %i.c, align 8, !tbaa !61
  %i.s = icmp ult i64 %i.q, %i.r
  br i1 %i.s, label %hd_ringbuf_get.exit.i.i.i, label %nghttp2_hd_deflate_free.exit, !llvm.loop !0

nghttp2_hd_deflate_free.exit:                     ; preds = %hd_ringbuf_get.exit.i.i.i, %bb.a
  %i.t = load ptr, ptr %0, align 8, !tbaa !39
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef %i.t) #11
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef nonnull %0) #11
  ret void
}

; Function Attrs: nounwind uwtable
define i64 @nghttp2_hd_inflate_hd(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.nghttp2_hd_nv, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.a = call i64 @nghttp2_hd_inflate_hd_nv(ptr noundef %0, ptr noundef nonnull %6, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %nghttp2_hd_inflate_hd2.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 4, !tbaa !74
  %i.d = and i32 %i.c, 2
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %nghttp2_hd_inflate_hd2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %6, align 8, !tbaa !16     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.q = load i8, ptr %i.p, align 4, !tbaa !23
  store ptr %i.g, ptr %1, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.k, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.m, ptr %.sroa.2.0..sroa_idx.i.i.a, align 8, !tbaa !25
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.o, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 %i.q, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !26
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i56 0, ptr %.sroa.5.0..sroa_idx.i.i, align 1
  br label %nghttp2_hd_inflate_hd2.exit

nghttp2_hd_inflate_hd2.exit:                      ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define i64 @nghttp2_hd_inflate_hd2(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.nghttp2_hd_nv, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.a = call i64 @nghttp2_hd_inflate_hd_nv(ptr noundef %0, ptr noundef nonnull %6, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %nghttp2_hd_inflate_hd3.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 4, !tbaa !74
  %i.d = and i32 %i.c, 2
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %nghttp2_hd_inflate_hd3.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %6, align 8, !tbaa !16     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.q = load i8, ptr %i.p, align 4, !tbaa !23
  store ptr %i.g, ptr %1, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.k, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.m, ptr %.sroa.2.0..sroa_idx.i.a, align 8, !tbaa !25
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.o, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 %i.q, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !26
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i56 0, ptr %.sroa.5.0..sroa_idx.i, align 1
  br label %nghttp2_hd_inflate_hd3.exit

nghttp2_hd_inflate_hd3.exit:                      ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define i64 @nghttp2_hd_inflate_hd3(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.nghttp2_hd_nv, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.a = call i64 @nghttp2_hd_inflate_hd_nv(ptr noundef %0, ptr noundef nonnull %6, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 4, !tbaa !74
  %i.d = and i32 %i.c, 2
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %6, align 8, !tbaa !16     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.q = load i8, ptr %i.p, align 4, !tbaa !23
  store ptr %i.g, ptr %1, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.k, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.m, ptr %.sroa.2.0..sroa_idx.a, align 8, !tbaa !25
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.o, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 %i.q, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !26
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i56 0, ptr %.sroa.5.0..sroa_idx, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define hidden i64 @nghttp2_hd_inflate_hd_nv(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 38 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !88   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !110
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.fh

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !65
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.g) #11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !66
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.i) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  store i32 0, ptr %2, align 4, !tbaa !74
  %.not462 = icmp samesign eq i64 %4, 0
  br i1 %.not462, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 16 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 25 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 19 uses
  %i.n = ptrtoaddr ptr %i.a to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = ptrtoint ptr %i.a to i64                 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 233 ; 2 uses
  %i.y = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 234
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.fc
  %.0214461 = phi ptr [ %3, %.lr.ph ], [ %.3217, %bb.fc ] ; 42 uses
  %i.ah = load i32, ptr %i.j, align 4, !tbaa !56  ; 2 uses
  switch i32 %i.ah, label %bb.fc [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.e
    i32 3, label %bb.m
    i32 4, label %bb.an
    i32 5, label %.thread561
    i32 6, label %bb.bx
    i32 7, label %bb.dc
    i32 8, label %bb.dg
    i32 9, label %.thread573
    i32 10, label %bb.dj
    i32 11, label %bb.eo
    i32 12, label %bb.ev
  ]

bb.d:                                             ; preds = %bb.c
  %i.ai = load i8, ptr %.0214461, align 1, !tbaa !26
  %i.aj = and i8 %i.ai, -32
  %.not257 = icmp eq i8 %i.aj, 32
  br i1 %.not257, label %.thread342, label %hd_inflate_read_len.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.c
  %i.ak = load i8, ptr %.0214461, align 1, !tbaa !26 ; 3 uses
  %i.al = and i8 %i.ak, -32
  %i.am = icmp eq i8 %i.al, 32
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = icmp eq i32 %i.ah, 2
  br i1 %i.an, label %hd_inflate_read_len.exit.thread, label %.thread342

.thread342:                                       ; preds = %bb.d, %bb.f
  store i32 1, ptr %i.w, align 8, !tbaa !55
  store i32 3, ptr %i.j, align 4, !tbaa !56
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %.not258 = icmp sgt i8 %i.ak, -1
  br i1 %.not258, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %i.w, align 8, !tbaa !55
  store i32 4, ptr %i.j, align 4, !tbaa !56
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  switch i8 %i.ak, label %bb.j [
    i8 64, label %bb.k
    i8 0, label %bb.k
    i8 16, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.j
  %spec.select.idx = phi i64 [ 0, %bb.j ], [ 1, %bb.i ], [ 1, %bb.i ], [ 1, %bb.i ]
  %i.ao = phi <2 x i32> [ <i32 3, i32 4>, %bb.j ], [ <i32 2, i32 5>, %bb.i ], [ <i32 2, i32 5>, %bb.i ], [ <i32 2, i32 5>, %bb.i ]
  store <2 x i32> %i.ao, ptr %i.w, align 8, !tbaa !74
  %i.ap = load i8, ptr %.0214461, align 1, !tbaa !26
  %i.aq = lshr i8 %i.ap, 6
  %.lobit = and i8 %i.aq, 1
  store i8 %.lobit, ptr %i.x, align 1, !tbaa !59
  %i.ar = load i8, ptr %.0214461, align 1, !tbaa !26
  %i.as = and i8 %i.ar, -16
  %i.at = icmp eq i8 %i.as, 16
  %i.au = zext i1 %i.at to i8
  store i8 %i.au, ptr %i.ag, align 2, !tbaa !60
  %spec.select = getelementptr inbounds nuw i8, ptr %.0214461, i64 %spec.select.idx
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h, %.thread342
  %.1215 = phi ptr [ %.0214461, %.thread342 ], [ %.0214461, %bb.h ], [ %spec.select, %bb.k ]
  store i64 0, ptr %i.l, align 8, !tbaa !89
  store i64 0, ptr %i.m, align 8, !tbaa !58
  br label %bb.fc

bb.m:                                             ; preds = %bb.c
  %i.av = load i64, ptr %i.aa, align 8, !tbaa !54
  %i.aw = load i64, ptr %i.ab, align 8, !tbaa !53
  %i.ax = tail call noundef i64 @llvm.umin.i64(i64 %i.av, i64 %i.aw)
  %i.ay = load i64, ptr %i.l, align 8, !tbaa !89
  %i.az = trunc i64 %i.ay to i32                  ; 2 uses
  %i.ba = load i64, ptr %i.m, align 8, !tbaa !58  ; 13 uses
  store i64 0, ptr %i.m, align 8, !tbaa !25
  %i.bb = icmp eq i32 %i.az, 0
  br i1 %i.bb, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bc = load i8, ptr %.0214461, align 1, !tbaa !26
  %i.bd = and i8 %i.bc, 31                        ; 2 uses
  %i.be = zext nneg i8 %i.bd to i32
  %.not.i.i = icmp eq i8 %i.bd, 31
  br i1 %.not.i.i, label %bb.o, label %decode_length.exit.thread18.i

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %.0214461, i64 1 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.a
  br i1 %i.bg, label %decode_length.exit.thread18.i, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %.054.i.i = phi ptr [ %i.bf, %bb.o ], [ %.0214461, %bb.m ] ; 10 uses
  %.049.i.i = phi i32 [ 31, %bb.o ], [ %i.az, %bb.m ] ; 3 uses
  %.not6278.i.i = icmp eq ptr %.054.i.i, %i.a
  br i1 %.not6278.i.i, label %._crit_edge.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.p
  %.05491.i.i = ptrtoaddr ptr %.054.i.i to i64
  %i.bh = sub i64 %i.r, %.05491.i.i
  %scevgep.i.i = getelementptr i8, ptr %.054.i.i, i64 %i.bh ; 5 uses
  %i.bi = load i8, ptr %.054.i.i, align 1, !tbaa !26 ; 2 uses
  %i.bj = and i8 %i.bi, 127
  %i.bk = zext nneg i8 %i.bj to i32               ; 2 uses
  %i.bl = icmp ugt i64 %i.ba, 31
  br i1 %i.bl, label %hd_inflate_read_len.exit.thread, label %bb.q

bb.q:                                             ; preds = %.lr.ph.preheader.i.i
  %i.bm = trunc nuw nsw i64 %i.ba to i32          ; 2 uses
  %i.bn = lshr i32 -1, %i.bm
  %i.bo = icmp ult i32 %i.bn, %i.bk
  br i1 %i.bo, label %hd_inflate_read_len.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = shl i32 %i.bk, %i.bm                    ; 2 uses
  %i.bq = xor i32 %i.bp, -1
  %i.br = icmp ugt i32 %.049.i.i, %i.bq
  br i1 %i.br, label %hd_inflate_read_len.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bs = add i32 %i.bp, %.049.i.i                ; 4 uses
  %i.bt = icmp sgt i8 %i.bi, -1
  br i1 %i.bt, label %bb.ak, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %.054.i.i, i64 1 ; 3 uses
  %i.bv = add nuw nsw i64 %i.ba, 7                ; 3 uses
  %.not62.i.i = icmp eq ptr %i.bu, %i.a
  br i1 %.not62.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.1

end_hunk_1
begin_hunk_2_@nghttp2_hd_inflate_hd_nv:bb.a
.lr.ph.i.i266.1:                                  ; preds = %bb.aw
  %i.go = load i8, ptr %i.gm, align 1, !tbaa !26  ; 2 uses
  %i.gp = and i8 %i.go, 127
  %i.gq = zext nneg i8 %i.gp to i32               ; 2 uses
  %i.gr = icmp ugt i64 %i.fq, 24
  br i1 %i.gr, label %hd_inflate_read_len.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i266.1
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
  %i.ha = getelementptr inbounds nuw i8, ptr %.054.i.i260, i64 2 ; 3 uses
  %i.hb = add nuw nsw i64 %i.fq, 14               ; 3 uses
  %.not62.i.i270.1 = icmp eq ptr %i.ha, %i.a
  br i1 %.not62.i.i270.1, label %._crit_edge.i.i271, label %.lr.ph.i.i266.2

.lr.ph.i.i266.2:                                  ; preds = %bb.ba
  %i.hc = load i8, ptr %i.ha, align 1, !tbaa !26  ; 2 uses
  %i.hd = and i8 %i.hc, 127
  %i.he = zext nneg i8 %i.hd to i32               ; 2 uses
  %i.hf = icmp ugt i64 %i.fq, 17
  br i1 %i.hf, label %hd_inflate_read_len.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i266.2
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
  %i.ho = getelementptr inbounds nuw i8, ptr %.054.i.i260, i64 3 ; 3 uses
  %i.hp = add nuw nsw i64 %i.fq, 21               ; 3 uses
  %.not62.i.i270.2 = icmp eq ptr %i.ho, %i.a
  br i1 %.not62.i.i270.2, label %._crit_edge.i.i271, label %.lr.ph.i.i266.3

.lr.ph.i.i266.3:                                  ; preds = %bb.be
  %i.hq = load i8, ptr %i.ho, align 1, !tbaa !26  ; 2 uses
  %i.hr = and i8 %i.hq, 127
  %i.hs = zext nneg i8 %i.hr to i32               ; 2 uses
  %i.ht = icmp ugt i64 %i.fq, 10
  br i1 %i.ht, label %hd_inflate_read_len.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i.i266.3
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
  %i.ic = getelementptr inbounds nuw i8, ptr %.054.i.i260, i64 4 ; 3 uses
  %i.id = add nuw nsw i64 %i.fq, 28               ; 3 uses
  %.not62.i.i270.3 = icmp eq ptr %i.ic, %i.a
  br i1 %.not62.i.i270.3, label %._crit_edge.i.i271, label %.lr.ph.i.i266.4

.lr.ph.i.i266.4:                                  ; preds = %bb.bi
  %i.ie = load i8, ptr %i.ic, align 1, !tbaa !26  ; 2 uses
  %i.if = and i8 %i.ie, 127
  %i.ig = zext nneg i8 %i.if to i32               ; 2 uses
  %i.ih = icmp ugt i64 %i.fq, 3
  br i1 %i.ih, label %hd_inflate_read_len.exit.thread, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i266.4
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
  %i.iq = getelementptr inbounds nuw i8, ptr %.054.i.i260, i64 5
  %i.ir = add nuw nsw i64 %i.fq, 35
  %.not62.i.i270.4 = icmp eq ptr %i.iq, %i.a
  br i1 %.not62.i.i270.4, label %._crit_edge.i.i271, label %hd_inflate_read_len.exit.thread

._crit_edge.i.i271:                               ; preds = %bb.aw, %bb.ba, %bb.be, %bb.bi, %bb.bm, %bb.as
  %.155.lcssa.i.i272 = phi ptr [ %i.a, %bb.as ], [ %scevgep.i.i265, %bb.bm ], [ %scevgep.i.i265, %bb.bi ], [ %scevgep.i.i265, %bb.be ], [ %scevgep.i.i265, %bb.ba ], [ %scevgep.i.i265, %bb.aw ]
  %.053.lcssa.i.i273 = phi i64 [ %i.fq, %bb.as ], [ %i.gn, %bb.aw ], [ %i.hb, %bb.ba ], [ %i.hp, %bb.be ], [ %i.id, %bb.bi ], [ %i.ir, %bb.bm ]
  %.1.lcssa.i.i274 = phi i32 [ %.049.i.i261, %bb.as ], [ %i.gk, %bb.aw ], [ %i.gy, %bb.ba ], [ %i.hm, %bb.be ], [ %i.ia, %bb.bi ], [ %i.io, %bb.bm ]
  store i64 %.053.lcssa.i.i273, ptr %i.m, align 8, !tbaa !25
  br label %decode_length.exit.i275

bb.bn:                                            ; preds = %bb.bl, %bb.bh, %bb.bd, %bb.az, %bb.av
  %.lcssa705 = phi i32 [ %i.gk, %bb.av ], [ %i.gy, %bb.az ], [ %i.hm, %bb.bd ], [ %i.ia, %bb.bh ], [ %i.io, %bb.bl ]
  %.05380.i.i268.lcssa703 = phi i64 [ %i.fq, %bb.av ], [ %i.gn, %bb.az ], [ %i.hb, %bb.bd ], [ %i.hp, %bb.bh ], [ %i.id, %bb.bl ]
  %.15579.i.i269.lcssa701 = phi ptr [ %.054.i.i260, %bb.av ], [ %i.gm, %bb.az ], [ %i.ha, %bb.bd ], [ %i.ho, %bb.bh ], [ %i.ic, %bb.bl ]
  store i64 %.05380.i.i268.lcssa703, ptr %i.m, align 8, !tbaa !25
  %i.is = getelementptr inbounds nuw i8, ptr %.15579.i.i269.lcssa701, i64 1
  br label %decode_length.exit.i275

decode_length.exit.i275:                          ; preds = %bb.bn, %._crit_edge.i.i271
  %.3339 = phi i32 [ 0, %._crit_edge.i.i271 ], [ 1, %bb.bn ]
  %.155.lcssa.i.sink.i276 = phi ptr [ %.155.lcssa.i.i272, %._crit_edge.i.i271 ], [ %i.is, %bb.bn ]
  %.014.i277 = phi i32 [ %.1.lcssa.i.i274, %._crit_edge.i.i271 ], [ %.lcssa705, %bb.bn ]
  %i.it = ptrtoint ptr %.155.lcssa.i.sink.i276 to i64
  %i.iu = ptrtoint ptr %.0214461 to i64
  %i.iv = sub i64 %i.it, %i.iu                    ; 2 uses
  %i.iw = icmp eq i64 %i.iv, -1
  br i1 %i.iw, label %hd_inflate_read_len.exit.thread, label %decode_length.exit.thread18.i278

decode_length.exit.thread18.i278:                 ; preds = %bb.aq, %decode_length.exit.i275, %bb.ar
  %.4340 = phi i32 [ 0, %bb.ar ], [ %.3339, %decode_length.exit.i275 ], [ 1, %bb.aq ]
  %.252.i22.i279 = phi i64 [ 1, %bb.ar ], [ %i.iv, %decode_length.exit.i275 ], [ 1, %bb.aq ] ; 3 uses
  %.01421.i280 = phi i32 [ %i.fs, %bb.ar ], [ %.014.i277, %decode_length.exit.i275 ], [ %i.fw, %bb.aq ] ; 3 uses
  %i.ix = zext i32 %.01421.i280 to i64            ; 4 uses
  %i.iy = icmp ult i64 %i.fn, %i.ix
  br i1 %i.iy, label %hd_inflate_read_len.exit.thread, label %hd_inflate_read_len.exit283

hd_inflate_read_len.exit283:                      ; preds = %decode_length.exit.thread18.i278
  store i64 %i.ix, ptr %i.l, align 8, !tbaa !89
  %i.iz = icmp slt i64 %.252.i22.i279, 0
  br i1 %i.iz, label %hd_inflate_read_len.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %hd_inflate_read_len.exit283
  %i.ja = getelementptr inbounds nuw i8, ptr %.0214461, i64 %.252.i22.i279 ; 3 uses
  %.not254 = icmp eq i32 %.4340, 0
  br i1 %.not254, label %.loopexit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jb = icmp eq i32 %.01421.i280, 0
  br i1 %i.jb, label %hd_inflate_read_len.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jc = add nsw i64 %i.ix, -1                   ; 3 uses
  store i64 %i.jc, ptr %i.z, align 8, !tbaa !90
  br i1 %i.fk, label %bb.br, label %.thread357

bb.br:                                            ; preds = %bb.bq
  %i.jd = icmp ult i64 %i.jc, %i.fn
  br i1 %i.jd, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 1331, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_hd_table_get) #12, !noalias !111
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.je = icmp ugt i32 %.01421.i280, 61
  br i1 %i.je, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.jf = add nsw i64 %i.ix, -62                  ; 2 uses
  %i.jg = icmp ult i64 %i.jf, %.val
  br i1 %i.jg, label %hd_ringbuf_get.exit.i.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 639, ptr noundef nonnull @__PRETTY_FUNCTION__.hd_ringbuf_get) #12, !noalias !111
  unreachable

hd_ringbuf_get.exit.i.i:                          ; preds = %bb.bu
  %i.jh = load ptr, ptr %0, align 8, !tbaa !39, !noalias !111
  %i.ji = load i64, ptr %i.ae, align 8, !tbaa !62, !noalias !111
  %i.jj = add i64 %i.ji, %i.jf
  %i.jk = load i64, ptr %i.af, align 8, !tbaa !40, !noalias !111
  %i.jl = and i64 %i.jj, %i.jk
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.jl
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !63, !noalias !111 ; 4 uses
  %i.jo = load <2 x ptr>, ptr %i.jn, align 8, !tbaa !73
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %.sroa.6.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.jn, i64 20
  %.sroa.7.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i.a, align 4, !tbaa !26
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 21
  %.sroa.8.0.copyload.i = load i24, ptr %.sroa.7.0..sroa_idx.i, align 1
  br label %.thread352

bb.bw:                                            ; preds = %bb.bt
  %i.jp = getelementptr inbounds nuw [128 x i8], ptr @static_table, i64 %i.jc ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 40
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 120
  %i.js = insertelement <2 x ptr> poison, ptr %i.jp, i64 0
  %i.jt = insertelement <2 x ptr> %i.js, ptr %i.jq, i64 1
  br label %.thread352

.thread352:                                       ; preds = %bb.bw, %hd_ringbuf_get.exit.i.i
  %.sroa.8.0.i = phi i24 [ %.sroa.8.0.copyload.i, %hd_ringbuf_get.exit.i.i ], [ 0, %bb.bw ]
  %.sroa.7.0.i = phi i8 [ %.sroa.7.0.copyload.i, %hd_ringbuf_get.exit.i.i ], [ 0, %bb.bw ]
  %.sroa.6.0.in.i = phi ptr [ %.sroa.6.0..sroa_idx.i, %hd_ringbuf_get.exit.i.i ], [ %i.jr, %bb.bw ]
  %i.ju = phi <2 x ptr> [ %i.jo, %hd_ringbuf_get.exit.i.i ], [ %i.jt, %bb.bw ]
  %.sroa.6.0.i = load i32, ptr %.sroa.6.0.in.i, align 8, !tbaa !74
  store <2 x ptr> %i.ju, ptr %1, align 8, !tbaa !73
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx6.i, align 8, !tbaa !74
  %.sroa.7.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx8.i, align 4, !tbaa !26
  %.sroa.8.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %1, i64 21
  store i24 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx10.i, align 1
  store i32 2, ptr %i.j, align 4, !tbaa !56
  %i.jv = load i32, ptr %2, align 4, !tbaa !74
  %i.jw = or i32 %i.jv, 2
  store i32 %i.jw, ptr %2, align 4, !tbaa !74
  %i.jx = ptrtoint ptr %i.ja to i64
  %i.jy = ptrtoint ptr %3 to i64
  %i.jz = sub i64 %i.jx, %i.jy
  br label %bb.fh

.thread357:                                       ; preds = %bb.bq
  store i32 9, ptr %i.j, align 4, !tbaa !56
  br label %bb.fc

.thread561:                                       ; preds = %bb.c
  %.0214.val259 = load i8, ptr %.0214461, align 1, !tbaa !26
  %.lobit.i = lshr i8 %.0214.val259, 7
  store i8 %.lobit.i, ptr %i.k, align 8, !tbaa !57
  store i32 6, ptr %i.j, align 4, !tbaa !56
  store i64 0, ptr %i.l, align 8, !tbaa !89
  store i64 0, ptr %i.m, align 8, !tbaa !25
  br label %bb.by

bb.bx:                                            ; preds = %bb.c
  %.pre513 = load i64, ptr %i.l, align 8, !tbaa !89
  %.pre514 = load i64, ptr %i.m, align 8, !tbaa !58 ; 2 uses
  %i.ka = trunc i64 %.pre513 to i32               ; 2 uses
  store i64 0, ptr %i.m, align 8, !tbaa !25
  %i.kb = icmp eq i32 %i.ka, 0
  br i1 %i.kb, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %.thread561, %bb.bx
  %i.kc = phi i64 [ 0, %.thread561 ], [ %.pre514, %bb.bx ]
  %i.kd = load i8, ptr %.0214461, align 1, !tbaa !26
  %i.ke = and i8 %i.kd, 127                       ; 2 uses
  %i.kf = zext nneg i8 %i.ke to i64
  %.not.i.i306 = icmp eq i8 %i.ke, 127
  br i1 %.not.i.i306, label %bb.bz, label %hd_inflate_read_len.exit307.thread

bb.bz:                                            ; preds = %bb.by
  %i.kg = getelementptr inbounds nuw i8, ptr %.0214461, i64 1 ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.a
  br i1 %i.kh, label %hd_inflate_read_len.exit307.thread, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bx
  %i.ki = phi i64 [ %i.kc, %bb.bz ], [ %.pre514, %bb.bx ] ; 13 uses
  %.054.i.i284 = phi ptr [ %i.kg, %bb.bz ], [ %.0214461, %bb.bx ] ; 10 uses
  %.049.i.i285 = phi i32 [ 127, %bb.bz ], [ %i.ka, %bb.bx ] ; 3 uses
  %.not6278.i.i286 = icmp eq ptr %.054.i.i284, %i.a
  br i1 %.not6278.i.i286, label %._crit_edge.i.i295, label %.lr.ph.preheader.i.i287

.lr.ph.preheader.i.i287:                          ; preds = %bb.ca
  %.05491.i.i288 = ptrtoaddr ptr %.054.i.i284 to i64
  %i.kj = sub i64 %i.r, %.05491.i.i288
  %scevgep.i.i289 = getelementptr i8, ptr %.054.i.i284, i64 %i.kj ; 5 uses
  %i.kk = load i8, ptr %.054.i.i284, align 1, !tbaa !26 ; 2 uses
  %i.kl = and i8 %i.kk, 127
  %i.km = zext nneg i8 %i.kl to i32               ; 2 uses
  %i.kn = icmp ugt i64 %i.ki, 31
  br i1 %i.kn, label %hd_inflate_read_len.exit.thread, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph.preheader.i.i287
  %i.ko = trunc nuw nsw i64 %i.ki to i32          ; 2 uses
  %i.kp = lshr i32 -1, %i.ko
  %i.kq = icmp ult i32 %i.kp, %i.km
  br i1 %i.kq, label %hd_inflate_read_len.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kr = shl i32 %i.km, %i.ko                    ; 2 uses
  %i.ks = xor i32 %i.kr, -1
  %i.kt = icmp ugt i32 %.049.i.i285, %i.ks
  br i1 %i.kt, label %hd_inflate_read_len.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ku = add i32 %i.kr, %.049.i.i285             ; 4 uses
  %i.kv = icmp sgt i8 %i.kk, -1
  br i1 %i.kv, label %bb.cv, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kw = getelementptr inbounds nuw i8, ptr %.054.i.i284, i64 1 ; 3 uses
  %i.kx = add nuw nsw i64 %i.ki, 7                ; 3 uses
  %.not62.i.i294 = icmp eq ptr %i.kw, %i.a
  br i1 %.not62.i.i294, label %._crit_edge.i.i295, label %.lr.ph.i.i290.1

.lr.ph.i.i290.1:                                  ; preds = %bb.ce
  %i.ky = load i8, ptr %i.kw, align 1, !tbaa !26  ; 2 uses
  %i.kz = and i8 %i.ky, 127
  %i.la = zext nneg i8 %i.kz to i32               ; 2 uses
  %i.lb = icmp ugt i64 %i.ki, 24
  br i1 %i.lb, label %hd_inflate_read_len.exit.thread, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph.i.i290.1
  %i.lc = trunc nuw nsw i64 %i.kx to i32          ; 2 uses
  %i.ld = lshr i32 -1, %i.lc
  %i.le = icmp ult i32 %i.ld, %i.la
  br i1 %i.le, label %hd_inflate_read_len.exit.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.lf = shl i32 %i.la, %i.lc                    ; 2 uses
  %i.lg = xor i32 %i.lf, -1
  %i.lh = icmp ugt i32 %i.ku, %i.lg
  br i1 %i.lh, label %hd_inflate_read_len.exit.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.li = add i32 %i.lf, %i.ku                    ; 4 uses
  %i.lj = icmp sgt i8 %i.ky, -1
  br i1 %i.lj, label %bb.cv, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lk = getelementptr inbounds nuw i8, ptr %.054.i.i284, i64 2 ; 3 uses
  %i.ll = add nuw nsw i64 %i.ki, 14               ; 3 uses
  %.not62.i.i294.1 = icmp eq ptr %i.lk, %i.a
  br i1 %.not62.i.i294.1, label %._crit_edge.i.i295, label %.lr.ph.i.i290.2

.lr.ph.i.i290.2:                                  ; preds = %bb.ci
  %i.lm = load i8, ptr %i.lk, align 1, !tbaa !26  ; 2 uses
  %i.ln = and i8 %i.lm, 127
  %i.lo = zext nneg i8 %i.ln to i32               ; 2 uses
  %i.lp = icmp ugt i64 %i.ki, 17
  br i1 %i.lp, label %hd_inflate_read_len.exit.thread, label %bb.cj

bb.cj:                                            ; preds = %.lr.ph.i.i290.2
  %i.lq = trunc nuw nsw i64 %i.ll to i32          ; 2 uses
  %i.lr = lshr i32 -1, %i.lq
  %i.ls = icmp ult i32 %i.lr, %i.lo
  br i1 %i.ls, label %hd_inflate_read_len.exit.thread, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lt = shl i32 %i.lo, %i.lq                    ; 2 uses
  %i.lu = xor i32 %i.lt, -1
  %i.lv = icmp ugt i32 %i.li, %i.lu
  br i1 %i.lv, label %hd_inflate_read_len.exit.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.lw = add i32 %i.lt, %i.li                    ; 4 uses
  %i.lx = icmp sgt i8 %i.lm, -1
  br i1 %i.lx, label %bb.cv, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ly = getelementptr inbounds nuw i8, ptr %.054.i.i284, i64 3 ; 3 uses
  %i.lz = add nuw nsw i64 %i.ki, 21               ; 3 uses
  %.not62.i.i294.2 = icmp eq ptr %i.ly, %i.a
  br i1 %.not62.i.i294.2, label %._crit_edge.i.i295, label %.lr.ph.i.i290.3

.lr.ph.i.i290.3:                                  ; preds = %bb.cm
  %i.ma = load i8, ptr %i.ly, align 1, !tbaa !26  ; 2 uses
  %i.mb = and i8 %i.ma, 127
  %i.mc = zext nneg i8 %i.mb to i32               ; 2 uses
  %i.md = icmp ugt i64 %i.ki, 10
  br i1 %i.md, label %hd_inflate_read_len.exit.thread, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i.i290.3
  %i.me = trunc nuw nsw i64 %i.lz to i32          ; 2 uses
  %i.mf = lshr i32 -1, %i.me
  %i.mg = icmp ult i32 %i.mf, %i.mc
  br i1 %i.mg, label %hd_inflate_read_len.exit.thread, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mh = shl i32 %i.mc, %i.me                    ; 2 uses
  %i.mi = xor i32 %i.mh, -1
  %i.mj = icmp ugt i32 %i.lw, %i.mi
  br i1 %i.mj, label %hd_inflate_read_len.exit.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mk = add i32 %i.mh, %i.lw                    ; 4 uses
  %i.ml = icmp sgt i8 %i.ma, -1
  br i1 %i.ml, label %bb.cv, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mm = getelementptr inbounds nuw i8, ptr %.054.i.i284, i64 4 ; 3 uses
  %i.mn = add nuw nsw i64 %i.ki, 28               ; 3 uses
  %.not62.i.i294.3 = icmp eq ptr %i.mm, %i.a
  br i1 %.not62.i.i294.3, label %._crit_edge.i.i295, label %.lr.ph.i.i290.4

.lr.ph.i.i290.4:                                  ; preds = %bb.cq
  %i.mo = load i8, ptr %i.mm, align 1, !tbaa !26  ; 2 uses
  %i.mp = and i8 %i.mo, 127
  %i.mq = zext nneg i8 %i.mp to i32               ; 2 uses
  %i.mr = icmp ugt i64 %i.ki, 3
  br i1 %i.mr, label %hd_inflate_read_len.exit.thread, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i.i290.4
  %i.ms = trunc nuw nsw i64 %i.mn to i32          ; 2 uses
  %i.mt = lshr i32 -1, %i.ms
  %i.mu = icmp ult i32 %i.mt, %i.mq
  br i1 %i.mu, label %hd_inflate_read_len.exit.thread, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.mv = shl i32 %i.mq, %i.ms                    ; 2 uses
  %i.mw = xor i32 %i.mv, -1
  %i.mx = icmp ugt i32 %i.mk, %i.mw
  br i1 %i.mx, label %hd_inflate_read_len.exit.thread, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.my = add i32 %i.mv, %i.mk                    ; 2 uses
  %i.mz = icmp sgt i8 %i.mo, -1
  br i1 %i.mz, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.na = getelementptr inbounds nuw i8, ptr %.054.i.i284, i64 5
  %i.nb = add nuw nsw i64 %i.ki, 35
end_hunk_2
begin_hunk_3_@nghttp2_hd_inflate_hd_nv:bb.a
  br i1 %i.ul, label %hd_inflate_read_len.exit.thread, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.um = getelementptr inbounds nuw i8, ptr %.0214461, i64 %i.uf ; 2 uses
  %.not241 = icmp eq i64 %i.uj, %i.uf
  br i1 %.not241, label %bb.ex, label %.loopexit

bb.ex:                                            ; preds = %bb.ew
  store i8 0, ptr %i.ui, align 1, !tbaa !26
  %i.un = load ptr, ptr %i.ug, align 8, !tbaa !115
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !116
  %i.uq = ptrtoint ptr %i.un to i64
  %i.ur = ptrtoint ptr %i.up to i64
  %i.us = sub i64 %i.uq, %i.ur
  %i.ut = load ptr, ptr %i.p, align 8, !tbaa !67
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 24
  store i64 %i.us, ptr %i.uu, align 8, !tbaa !22
  %i.uv = load i32, ptr %i.w, align 8, !tbaa !55
  %i.uw = icmp eq i32 %i.uv, 2
  br i1 %i.uw, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.ux = tail call fastcc i32 @hd_inflate_commit_newname(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.fa

bb.ez:                                            ; preds = %bb.ex
  %i.uy = tail call fastcc i32 @hd_inflate_commit_indname(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %.4.in = phi i32 [ %i.ux, %bb.ey ], [ %i.uy, %bb.ez ] ; 2 uses
  %.4 = sext i32 %.4.in to i64
  %.not242 = icmp eq i32 %.4.in, 0
  br i1 %.not242, label %bb.fb, label %hd_inflate_read_len.exit.thread

bb.fb:                                            ; preds = %bb.fa
  store i32 2, ptr %i.j, align 4, !tbaa !56
  %i.uz = load i32, ptr %2, align 4, !tbaa !74
  %i.va = or i32 %i.uz, 2
  store i32 %i.va, ptr %2, align 4, !tbaa !74
  %i.vb = ptrtoint ptr %i.um to i64
  %i.vc = ptrtoint ptr %3 to i64
  %i.vd = sub i64 %i.vb, %i.vc
  br label %bb.fh

bb.fc:                                            ; preds = %.thread357, %bb.en, %bb.di, %bb.df, %bb.db, %hd_context_shrink_table_size.exit, %bb.l, %bb.c
  %.3217 = phi ptr [ %.0214461, %bb.c ], [ %.1215, %bb.l ], [ %i.ei, %hd_context_shrink_table_size.exit ], [ %i.ja, %.thread357 ], [ %i.nl, %bb.db ], [ %i.oi, %bb.df ], [ %i.pa, %bb.di ], [ %i.st, %bb.en ] ; 2 uses
  %i.ve = phi i1 [ false, %bb.c ], [ false, %bb.l ], [ false, %hd_context_shrink_table_size.exit ], [ false, %.thread357 ], [ false, %bb.db ], [ false, %bb.df ], [ false, %bb.di ], [ true, %bb.en ]
  %i.vf = icmp ne ptr %.3217, %i.a
  %i.vg = or i1 %i.vf, %i.ve
  br i1 %i.vg, label %bb.c, label %._crit_edge, !llvm.loop !109

._crit_edge:                                      ; preds = %bb.fc, %bb.b
  %.0214.lcssa = phi ptr [ %3, %bb.b ], [ %i.a, %bb.fc ]
  %.not238 = icmp eq i32 %5, 0
  br i1 %.not238, label %bb.ff, label %bb.fd

bb.fd:                                            ; preds = %._crit_edge
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !56
  %.off = add i32 %i.vi, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.fe, label %hd_inflate_read_len.exit.thread

bb.fe:                                            ; preds = %bb.fd
  %i.vj = load i32, ptr %2, align 4, !tbaa !74
  %i.vk = or i32 %i.vj, 1
  store i32 %i.vk, ptr %2, align 4, !tbaa !74
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %._crit_edge
  %i.vl = ptrtoint ptr %.0214.lcssa to i64
  %i.vm = ptrtoint ptr %3 to i64
  %i.vn = sub i64 %i.vl, %i.vm
  br label %bb.fh

.loopexit:                                        ; preds = %bb.bo, %bb.ei, %bb.dh, %bb.de, %bb.cw, %bb.al, %bb.ew, %bb.ep
  %.4218 = phi ptr [ %i.th, %bb.ep ], [ %i.um, %bb.ew ], [ %i.ja, %bb.bo ], [ %i.st, %bb.ei ], [ %i.pa, %bb.dh ], [ %i.oi, %bb.de ], [ %i.nl, %bb.cw ], [ %i.ei, %bb.al ]
  %.not256 = icmp eq i32 %5, 0
  br i1 %.not256, label %bb.fg, label %hd_inflate_read_len.exit.thread

bb.fg:                                            ; preds = %.loopexit
  %i.vo = ptrtoint ptr %.4218 to i64
  %i.vp = ptrtoint ptr %3 to i64
  %i.vq = sub i64 %i.vo, %i.vp
  br label %bb.fh

hd_inflate_read_len.exit.thread.loopexit372.split.loop.exit: ; preds = %bb.em
  %.2.le = sext i32 %i.sz to i64
  br label %hd_inflate_read_len.exit.thread

hd_inflate_read_len.exit.thread.loopexit372.split.loop.exit427: ; preds = %bb.da
  %.1209.le = sext i32 %i.nr to i64
  br label %hd_inflate_read_len.exit.thread

hd_inflate_read_len.exit.thread:                  ; preds = %hd_inflate_read_len.exit332, %bb.dg, %hd_inflate_read_len.exit307, %hd_inflate_read_len.exit, %bb.d, %bb.f, %decode_length.exit.i, %decode_length.exit.thread18.i, %hd_inflate_read_len.exit283, %bb.bp, %decode_length.exit.i275, %decode_length.exit.thread18.i278, %decode_length.exit.i299, %bb.dc, %bb.dd, %decode_length.exit.i324, %.lr.ph.preheader.i.i312, %bb.do, %bb.dn, %.lr.ph.i.i315.1, %bb.dr, %bb.ds, %.lr.ph.i.i315.2, %bb.dv, %bb.dw, %.lr.ph.i.i315.3, %bb.dz, %bb.ea, %.lr.ph.i.i315.4, %bb.ed, %bb.ee, %bb.eg, %.lr.ph.preheader.i.i287, %bb.cc, %bb.cb, %.lr.ph.i.i290.1, %bb.cf, %bb.cg, %.lr.ph.i.i290.2, %bb.cj, %bb.ck, %.lr.ph.i.i290.3, %bb.cn, %bb.co, %.lr.ph.i.i290.4, %bb.cr, %bb.cs, %bb.cu, %.lr.ph.preheader.i.i263, %bb.au, %bb.at, %.lr.ph.i.i266.1, %bb.ax, %bb.ay, %.lr.ph.i.i266.2, %bb.bb, %bb.bc, %.lr.ph.i.i266.3, %bb.bf, %bb.bg, %.lr.ph.i.i266.4, %bb.bj, %bb.bk, %bb.bm, %.lr.ph.preheader.i.i, %bb.r, %bb.q, %.lr.ph.i.i.1, %bb.u, %bb.v, %.lr.ph.i.i.2, %bb.y, %bb.z, %.lr.ph.i.i.3, %bb.ac, %bb.ad, %.lr.ph.i.i.4, %bb.ag, %bb.ah, %bb.aj, %hd_inflate_read_len.exit.thread.loopexit372.split.loop.exit, %hd_inflate_read_len.exit.thread.loopexit372.split.loop.exit427, %bb.fd, %.loopexit, %bb.eo, %bb.et, %bb.ev, %bb.fa
  %.5 = phi i64 [ %.1209.le, %hd_inflate_read_len.exit.thread.loopexit372.split.loop.exit427 ], [ %i.tf, %bb.eo ], [ %.3, %bb.et ], [ -523, %bb.fd ], [ %i.uf, %bb.ev ], [ %.4, %bb.fa ], [ -523, %.loopexit ], [ -523, %.lr.ph.preheader.i.i263 ], [ -523, %.lr.ph.preheader.i.i ], [ -523, %.lr.ph.preheader.i.i287 ], [ -523, %.lr.ph.preheader.i.i312 ], [ %.2.le, %hd_inflate_read_len.exit.thread.loopexit372.split.loop.exit ], [ -523, %bb.aj ], [ -523, %bb.ah ], [ -523, %bb.ag ], [ -523, %.lr.ph.i.i.4 ], [ -523, %bb.ad ], [ -523, %bb.ac ], [ -523, %.lr.ph.i.i.3 ], [ -523, %bb.z ], [ -523, %bb.y ], [ -523, %.lr.ph.i.i.2 ], [ -523, %bb.v ], [ -523, %bb.u ], [ -523, %.lr.ph.i.i.1 ], [ -523, %bb.q ], [ -523, %bb.r ], [ -523, %bb.bm ], [ -523, %bb.bk ], [ -523, %bb.bj ], [ -523, %.lr.ph.i.i266.4 ], [ -523, %bb.bg ], [ -523, %bb.bf ], [ -523, %.lr.ph.i.i266.3 ], [ -523, %bb.bc ], [ -523, %bb.bb ], [ -523, %.lr.ph.i.i266.2 ], [ -523, %bb.ay ], [ -523, %bb.ax ], [ -523, %.lr.ph.i.i266.1 ], [ -523, %bb.at ], [ -523, %bb.au ], [ -523, %bb.cu ], [ -523, %bb.cs ], [ -523, %bb.cr ], [ -523, %.lr.ph.i.i290.4 ], [ -523, %bb.co ], [ -523, %bb.cn ], [ -523, %.lr.ph.i.i290.3 ], [ -523, %bb.ck ], [ -523, %bb.cj ], [ -523, %.lr.ph.i.i290.2 ], [ -523, %bb.cg ], [ -523, %bb.cf ], [ -523, %.lr.ph.i.i290.1 ], [ -523, %bb.cb ], [ -523, %bb.cc ], [ -523, %bb.eg ], [ -523, %bb.ee ], [ -523, %bb.ed ], [ -523, %.lr.ph.i.i315.4 ], [ -523, %bb.ea ], [ -523, %bb.dz ], [ -523, %.lr.ph.i.i315.3 ], [ -523, %bb.dw ], [ -523, %bb.dv ], [ -523, %.lr.ph.i.i315.2 ], [ -523, %bb.ds ], [ -523, %bb.dr ], [ -523, %.lr.ph.i.i315.1 ], [ -523, %bb.dn ], [ -523, %bb.do ], [ -523, %bb.bp ], [ %.252.i22.i279, %hd_inflate_read_len.exit283 ], [ -523, %decode_length.exit.thread18.i ], [ -523, %decode_length.exit.i ], [ -523, %bb.dd ], [ -523, %bb.f ], [ -523, %bb.d ], [ -523, %decode_length.exit.thread18.i278 ], [ %i.sn, %hd_inflate_read_len.exit332 ], [ %i.od, %bb.dc ], [ %i.nf, %hd_inflate_read_len.exit307 ], [ -523, %decode_length.exit.i324 ], [ -523, %decode_length.exit.i299 ], [ %i.ou, %bb.dg ], [ -523, %decode_length.exit.i275 ], [ %.252.i22.i, %hd_inflate_read_len.exit ]
  store i8 1, ptr %i.d, align 4, !tbaa !110
  br label %bb.fh

bb.fh:                                            ; preds = %.thread352, %bb.a, %hd_inflate_read_len.exit.thread, %bb.fg, %bb.ff, %bb.fb, %bb.eu
  %.3213 = phi i64 [ %i.vn, %bb.ff ], [ %.5, %hd_inflate_read_len.exit.thread ], [ %i.vq, %bb.fg ], [ %i.jz, %.thread352 ], [ %i.ub, %bb.eu ], [ %i.vd, %bb.fb ], [ -523, %bb.a ]
  ret i64 %.3213
}

declare void @nghttp2_hd_huff_decode_context_init(ptr noundef) local_unnamed_addr #3

declare i32 @nghttp2_rcbuf_new(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @nghttp2_buf_wrap_init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i64 @hd_inflate_read_huff(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64
  %i.b = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !89   ; 2 uses
  %.not = icmp uge i64 %i.c, %i.e                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  %spec.select = select i1 %.not, ptr %i.f, ptr %3
  %spec.select22 = zext i1 %.not to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = ptrtoint ptr %spec.select to i64
  %i.i = sub i64 %i.h, %i.b
  %i.j = tail call i64 @nghttp2_hd_huff_decode(ptr noundef nonnull %i.g, ptr noundef %1, ptr noundef %2, i64 noundef %i.i, i32 noundef %spec.select22) #11 ; 4 uses
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i32 @nghttp2_hd_huff_decode_failure_state(ptr noundef nonnull %i.g) #11
  %.not21 = icmp eq i32 %i.l, 0
  br i1 %.not21, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.d, align 8, !tbaa !89
  %i.n = sub i64 %i.m, %i.j
  store i64 %i.n, ptr %i.d, align 8, !tbaa !89
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.018 = phi i64 [ %i.j, %bb.c ], [ %i.j, %bb.a ], [ -523, %bb.b ]
  ret i64 %.018
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -901, 1) i32 @hd_inflate_commit_newname(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.nghttp2_hd_nv, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 234
  %i.b = load i8, ptr %i.a, align 2, !tbaa !60
  %.not = icmp ne i8 %i.b, 0
  %spec.select = zext i1 %.not to i8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 %spec.select, ptr %i.c, align 4, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 4 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !67   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !22
  %i.m = tail call fastcc i32 @lookup_token(ptr noundef %i.j, i64 noundef %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.m, ptr %i.n, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 233
  %i.p = load i8, ptr %i.o, align 1, !tbaa !59
  %.not15 = icmp eq i8 %i.p, 0
  br i1 %.not15, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = call fastcc i32 @add_hd_table_incremental(ptr noundef nonnull %0, ptr noundef %2, ptr noundef null, i32 noundef 0) ; 2 uses
  %.not16 = icmp eq i32 %i.q, 0
  br i1 %.not16, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !75
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.e, ptr %i.r, align 8, !tbaa !66
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.g, ptr %i.s, align 8, !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %i.q, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -901, 1) i32 @hd_inflate_commit_indname(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.nghttp2_hd_nv, align 8      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !tbaa !90   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !69, !noalias !119 ; 2 uses
  %i.e = add i64 %i.d, 61
  %i.f = icmp ult i64 %i.b, %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 1331, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_hd_table_get) #12, !noalias !119
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.b, 60
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = add i64 %i.b, -61                        ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.d
  br i1 %i.i, label %hd_ringbuf_get.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 639, ptr noundef nonnull @__PRETTY_FUNCTION__.hd_ringbuf_get) #12, !noalias !119
  unreachable

hd_ringbuf_get.exit.i:                            ; preds = %bb.d
  %i.j = load ptr, ptr %0, align 8, !tbaa !39, !noalias !119
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !62, !noalias !119
  %i.m = add i64 %i.l, %i.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !40, !noalias !119
  %i.p = and i64 %i.m, %i.o
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !63, !noalias !119 ; 3 uses
  %.sroa.0.0.copyload13 = load ptr, ptr %i.r, align 8, !tbaa !73
  %.sroa.6.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.r, i64 21
  %.sroa.8.0.copyload21 = load i24, ptr %.sroa.7.0..sroa_idx18, align 1
  br label %nghttp2_hd_table_get.exit

bb.f:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw [128 x i8], ptr @static_table, i64 %i.b ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  br label %nghttp2_hd_table_get.exit

nghttp2_hd_table_get.exit:                        ; preds = %hd_ringbuf_get.exit.i, %bb.f
  %.sroa.8.0 = phi i24 [ %.sroa.8.0.copyload21, %hd_ringbuf_get.exit.i ], [ 0, %bb.f ]
  %.sroa.6.0.in = phi ptr [ %.sroa.6.0..sroa_idx16, %hd_ringbuf_get.exit.i ], [ %i.t, %bb.f ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload13, %hd_ringbuf_get.exit.i ], [ %i.s, %bb.f ] ; 4 uses
  %.sroa.6.0 = load i32, ptr %.sroa.6.0.in, align 8, !tbaa !74
  store ptr %.sroa.0.0, ptr %2, align 8, !tbaa !73
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !74
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.7.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %2, i64 21
  store i24 %.sroa.8.0, ptr %.sroa.7.0..sroa_idx.a, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 234
  %i.v = load i8, ptr %i.u, align 2, !tbaa !60
  %.not = icmp ne i8 %i.v, 0
  %. = zext i1 %.not to i8
  store i8 %., ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !23
  tail call void @nghttp2_rcbuf_incref(ptr noundef %.sroa.0.0) #11
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !67   ; 2 uses
  store ptr %i.x, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 233
  %i.z = load i8, ptr %i.y, align 1, !tbaa !59
  %.not11 = icmp eq i8 %i.z, 0
  br i1 %.not11, label %bb.i, label %bb.g

bb.g:                                             ; preds = %nghttp2_hd_table_get.exit
  %i.aa = call fastcc i32 @add_hd_table_incremental(ptr noundef nonnull %0, ptr noundef %2, ptr noundef null, i32 noundef 0)
  %.not12 = icmp eq i32 %i.aa, 0
  br i1 %.not12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @nghttp2_rcbuf_decref(ptr noundef %.sroa.0.0) #11
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %nghttp2_hd_table_get.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !75
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %.sroa.0.0, ptr %i.ab, align 8, !tbaa !66
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.x, ptr %i.ac, align 8, !tbaa !65
  store ptr null, ptr %i.w, align 8, !tbaa !67
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0 = phi i32 [ -901, %bb.h ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef i32 @nghttp2_hd_inflate_end_headers(ptr nofree noundef captures(none) initializes((228, 232)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66
  tail call void @nghttp2_rcbuf_decref(ptr noundef %i.d) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 1, ptr %i.e, align 4, !tbaa !56
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 -901, 1) i32 @nghttp2_hd_inflate_new(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @nghttp2_hd_inflate_new2(ptr noundef %0, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -901, 1) i32 @nghttp2_hd_inflate_new2(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @nghttp2_mem_default() #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ %1, %bb.a ]    ; 4 uses
  %i.c = tail call ptr @nghttp2_mem_malloc(ptr noundef %.0, i64 noundef 240) #11 ; 24 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %.0, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  store i8 0, ptr %i.f, align 4, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 4096, ptr %i.g, align 8, !tbaa !38
  %i.h = tail call ptr @nghttp2_mem_malloc(ptr noundef %.0, i64 noundef 1024) #11 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8, !tbaa !39
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %nghttp2_hd_inflate_init.exit, label %bb.e

nghttp2_hd_inflate_init.exit:                     ; preds = %bb.d
  tail call void @nghttp2_mem_free(ptr noundef %.0, ptr noundef nonnull %i.c) #11
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 127, ptr %i.j, align 8, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 0, ptr %i.m, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store i64 4096, ptr %i.n, align 8, !tbaa !53
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store i64 4294967295, ptr %i.o, align 8, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store i32 0, ptr %i.q, align 8, !tbaa !55
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.r, align 4, !tbaa !56
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  tail call void @nghttp2_buf_init(ptr noundef nonnull %i.s) #11
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  tail call void @nghttp2_buf_init(ptr noundef nonnull %i.t) #11
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store i8 0, ptr %i.v, align 8, !tbaa !57
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store i64 0, ptr %i.x, align 8, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 233
  store i8 0, ptr %i.y, align 1, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 234
  store i8 0, ptr %i.z, align 2, !tbaa !60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  store ptr %i.c, ptr %0, align 8, !tbaa !121
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %nghttp2_hd_inflate_init.exit
  %.011 = phi i32 [ 0, %bb.e ], [ -901, %nghttp2_hd_inflate_init.exit ], [ -901, %bb.c ]
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define void @nghttp2_hd_inflate_del(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88
  tail call void @nghttp2_hd_inflate_free(ptr noundef %0)
  tail call void @nghttp2_mem_free(ptr noundef %i.b, ptr noundef %0) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @nghttp2_hd_emit_indname_block(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @emit_indname_block(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @emit_indname_block(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = icmp eq i32 %3, 0
  %i.c = add i64 %1, 1                            ; 4 uses
  %notmask.i = select i1 %i.b, i32 -64, i32 -16   ; 2 uses
  %i.d = xor i32 %notmask.i, -1                   ; 2 uses
  %i.e = zext nneg i32 %i.d to i64                ; 3 uses
  %i.f = icmp ult i64 %i.c, %i.e                  ; 2 uses
  br i1 %i.f, label %count_encoded_length.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub nuw i64 %i.c, %i.e                   ; 2 uses
  %i.h = icmp ugt i64 %i.g, 127
  br i1 %i.h, label %.lr.ph.i, label %count_encoded_length.exit.thread

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.016.i = phi i64 [ %i.j, %.lr.ph.i ], [ 1, %bb.b ] ; 3 uses
  %.01215.i = phi i64 [ %i.i, %.lr.ph.i ], [ %i.g, %bb.b ] ; 2 uses
  %i.i = lshr i64 %.01215.i, 7
  %i.j = add nuw nsw i64 %.016.i, 1
  %i.k = icmp ugt i64 %.01215.i, 16383
  br i1 %i.k, label %.lr.ph.i, label %count_encoded_length.exit, !llvm.loop !3

count_encoded_length.exit:                        ; preds = %.lr.ph.i
  %i.l = add nuw nsw i64 %.016.i, 2
  %i.m = icmp samesign ugt i64 %.016.i, 14
  br i1 %i.m, label %bb.g, label %count_encoded_length.exit.thread

count_encoded_length.exit.thread:                 ; preds = %bb.b, %bb.a, %count_encoded_length.exit
  %.011.i28 = phi i64 [ %i.l, %count_encoded_length.exit ], [ 2, %bb.b ], [ 1, %bb.a ]
  %i.n = icmp ult i32 %3, 3
  br i1 %i.n, label %switch.lookup, label %bb.c

bb.c:                                             ; preds = %count_encoded_length.exit.thread
  tail call void @__assert_fail(ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.1, i32 noundef 1055, ptr noundef nonnull @__PRETTY_FUNCTION__.pack_first_byte) #12
  unreachable

switch.lookup:                                    ; preds = %count_encoded_length.exit.thread
  %switch.cast = trunc nuw i32 %3 to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 1048640, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  %i.o = trunc nsw i32 %notmask.i to i8
  %i.p = and i8 %switch.masked, %i.o              ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %switch.lookup
  %i.q = trunc nuw nsw i64 %i.c to i8
  %i.r = or i8 %i.p, %i.q
  store i8 %i.r, ptr %i.a, align 16, !tbaa !26
end_hunk_3
