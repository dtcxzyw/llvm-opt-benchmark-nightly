Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/quicklist?download=true
inline.NumInlined: 67
inline.NumDeleted: 3
begin_hunk_0_@_quicklistNodeAllowMerge:bb.a
  %i.r = icmp sgt i32 %2, -1
  br i1 %i.r, label %bb.e, label %quicklistNodeLimit.exit.i

quicklistNodeLimit.exit.i:                        ; preds = %bb.d
  %i.s = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %2, i32 -5)
  %narrow.i.i.i = xor i32 %i.s, -1
  %.0.i.i.i = zext nneg i32 %narrow.i.i.i to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i
  %i.u = load i64, ptr %i.t, align 8, !tbaa !39
  %i.v = icmp ugt i64 %i.q, %i.u
  br label %quicklistNodeExceedsLimit.exit

bb.e:                                             ; preds = %bb.d
  %i.w = and i32 %i.d, 65535
  %i.x = and i32 %i.h, 65535
  %i.y = add nuw nsw i32 %i.x, %i.w
  %i.z = tail call i32 @llvm.umax.i32(i32 %2, i32 1)
  %i.aa = icmp samesign ugt i64 %i.q, 8192
  %i.ab = icmp samesign ugt i32 %i.y, %i.z
  %spec.select.i = or i1 %i.ab, %i.aa
  br label %quicklistNodeExceedsLimit.exit

quicklistNodeExceedsLimit.exit:                   ; preds = %quicklistNodeLimit.exit.i, %bb.e
  %.0.shrunk.i = phi i1 [ %i.v, %quicklistNodeLimit.exit.i ], [ %spec.select.i, %bb.e ]
  %.not = xor i1 %.0.shrunk.i, true
  %. = zext i1 %.not to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.a, %quicklistNodeExceedsLimit.exit
  %.1 = phi i32 [ 0, %bb.a ], [ %., %quicklistNodeExceedsLimit.exit ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistPushHead(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 !guid !103 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8
  %i.d = shl i64 %i.c, 48
  %i.e = ashr exact i64 %i.d, 48                  ; 4 uses
  %i.f = trunc nsw i64 %i.e to i32                ; 4 uses
  %i.g = load i64, ptr @packed_threshold, align 8, !tbaa !39 ; 3 uses
  %.not.i = icmp eq i64 %i.g, 0                   ; 2 uses
  br i1 %.not.i, label %bb.b, label %.split, !prof !55

.split:                                           ; preds = %bb.a
  %.not = icmp ult i64 %2, %i.g
  br i1 %.not, label %bb.d, label %bb.c, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.h = icmp sgt i64 %i.e, -1
  br i1 %i.h, label %isLargeElement.exit, label %.split47

.split47:                                         ; preds = %bb.b
  %i.i = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.f, i32 -5)
  %narrow.i.i = xor i32 %i.i, -1
  %.0.i.i = zext nneg i32 %narrow.i.i to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !39
  %i.l = icmp ugt i64 %2, %i.k
  br i1 %i.l, label %bb.c, label %bb.d, !prof !53

isLargeElement.exit:                              ; preds = %bb.b
  %i.m = icmp ugt i64 %2, 8192
  br i1 %i.m, label %bb.c, label %bb.d, !prof !53

bb.c:                                             ; preds = %.split47, %.split, %isLargeElement.exit
  tail call fastcc void @__quicklistInsertPlainNode(ptr noundef nonnull %0, ptr noundef %i.a, ptr noundef %1, i64 noundef %2, i32 noundef 0)
  br label %bb.k

bb.d:                                             ; preds = %.split47, %.split, %isLargeElement.exit
  %.not.i38 = icmp eq ptr %i.a, null
  br i1 %.not.i38, label %_quicklistNodeAllowInsert.exit.thread, label %bb.e, !prof !53

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.o = load i32, ptr %i.n, align 8              ; 2 uses
  %i.p = and i32 %i.o, 786432
  %i.q = icmp eq i32 %i.p, 262144
  br i1 %i.q, label %_quicklistNodeAllowInsert.exit.thread, label %bb.f, !prof !53

bb.f:                                             ; preds = %bb.e
  br i1 %.not.i, label %bb.g, label %.split.i, !prof !55

.split.i:                                         ; preds = %bb.f
  %.not15.i = icmp ult i64 %2, %i.g
  br i1 %.not15.i, label %bb.h, label %_quicklistNodeAllowInsert.exit.thread, !prof !55

bb.g:                                             ; preds = %bb.f
  %i.r = icmp sgt i64 %i.e, -1
  br i1 %i.r, label %isLargeElement.exit.i, label %.split12.i

.split12.i:                                       ; preds = %bb.g
  %i.s = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.f, i32 -5)
  %narrow.i.i.i = xor i32 %i.s, -1
  %.0.i.i.i = zext nneg i32 %narrow.i.i.i to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i
  %i.u = load i64, ptr %i.t, align 8, !tbaa !39   ; 2 uses
  %i.v = icmp ugt i64 %2, %i.u
  br i1 %i.v, label %_quicklistNodeAllowInsert.exit.thread, label %.thread14.i, !prof !53

.thread14.i:                                      ; preds = %.split12.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !46   ; 2 uses
  %i.y = add i64 %2, 8
  %i.z = add i64 %i.y, %i.x
  br label %quicklistNodeLimit.exit.i.i

isLargeElement.exit.i:                            ; preds = %bb.g
  %i.aa = icmp ugt i64 %2, 8192
  br i1 %i.aa, label %_quicklistNodeAllowInsert.exit.thread, label %.thread.i, !prof !53

.thread.i:                                        ; preds = %isLargeElement.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !46 ; 2 uses
  %i.ad = add nuw nsw i64 %2, 8
  %i.ae = add i64 %i.ad, %i.ac
  br label %_quicklistNodeAllowInsert.exit

bb.h:                                             ; preds = %.split.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !46 ; 3 uses
  %i.ah = add i64 %2, 8
  %i.ai = add i64 %i.ah, %i.ag                    ; 2 uses
  %i.aj = icmp sgt i64 %i.e, -1
  br i1 %i.aj, label %_quicklistNodeAllowInsert.exit, label %.quicklistNodeLimit.exit.i_crit_edge.i

.quicklistNodeLimit.exit.i_crit_edge.i:           ; preds = %bb.h
  %.pre.i = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.f, i32 -5)
  %.pre16.i = xor i32 %.pre.i, -1
  %.pre17.i = zext nneg i32 %.pre16.i to i64
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.pre17.i
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !39
  br label %quicklistNodeLimit.exit.i.i

quicklistNodeLimit.exit.i.i:                      ; preds = %.quicklistNodeLimit.exit.i_crit_edge.i, %.thread14.i
  %i.ak = phi i64 [ %i.ag, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.x, %.thread14.i ]
  %i.al = phi i64 [ %.pre, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.u, %.thread14.i ]
  %i.am = phi i64 [ %i.ai, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.z, %.thread14.i ]
  %i.an = icmp ugt i64 %i.am, %i.al
  br i1 %i.an, label %_quicklistNodeAllowInsert.exit.thread, label %bb.i, !prof !56

_quicklistNodeAllowInsert.exit:                   ; preds = %.thread.i, %bb.h
  %i.ao = phi i64 [ %i.ac, %.thread.i ], [ %i.ag, %bb.h ]
  %i.ap = phi i64 [ %i.ae, %.thread.i ], [ %i.ai, %bb.h ]
  %.in.i = and i32 %i.o, 65535
  %i.aq = tail call i32 @llvm.umax.i32(i32 %i.f, i32 1)
  %i.ar = icmp ugt i64 %i.ap, 8192
  %i.as = icmp samesign uge i32 %.in.i, %i.aq
  %spec.select.i.i = or i1 %i.as, %i.ar
  br i1 %spec.select.i.i, label %_quicklistNodeAllowInsert.exit.thread, label %bb.i, !prof !56

bb.i:                                             ; preds = %quicklistNodeLimit.exit.i.i, %_quicklistNodeAllowInsert.exit
  %i.at = phi i64 [ %i.ak, %quicklistNodeLimit.exit.i.i ], [ %i.ao, %_quicklistNodeAllowInsert.exit ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !45
  %i.aw = trunc i64 %2 to i32
  %i.ax = tail call ptr @lpPrepend(ptr noundef %i.av, ptr noundef %1, i32 noundef %i.aw) #22 ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %i.ax, ptr %i.az, align 8, !tbaa !45
  %i.ba = tail call i64 @lpBytes(ptr noundef %i.ax) #22 ; 2 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !47    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i64 %i.ba, ptr %i.bc, align 8, !tbaa !46
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !39
  %i.bf = sub i64 %i.ba, %i.at
  %i.bg = add i64 %i.bf, %i.be
  store i64 %i.bg, ptr %i.bd, align 8, !tbaa !39
  br label %bb.j

_quicklistNodeAllowInsert.exit.thread:            ; preds = %quicklistNodeLimit.exit.i.i, %.split12.i, %.split.i, %bb.e, %isLargeElement.exit.i, %bb.d, %_quicklistNodeAllowInsert.exit
  %i.bh = tail call ptr @quicklistCreateNode(ptr noundef nonnull %0) ; 3 uses
  %i.bi = tail call ptr @lpNew(i64 noundef 0) #22
  %i.bj = trunc i64 %2 to i32
  %i.bk = tail call ptr @lpPrepend(ptr noundef %i.bi, ptr noundef %1, i32 noundef %i.bj) #22 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !45
  %i.bm = tail call i64 @lpBytes(ptr noundef %i.bk) #22 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !46
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !39
  %i.bq = add i64 %i.bp, %i.bm
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !39
  %i.br = load ptr, ptr %0, align 8, !tbaa !47
  tail call void @__quicklistInsertNode(ptr noundef nonnull %0, ptr noundef %i.br, ptr noundef %i.bh, i32 noundef 0)
  %.pre41 = load ptr, ptr %0, align 8, !tbaa !47
  br label %bb.j

bb.j:                                             ; preds = %_quicklistNodeAllowInsert.exit.thread, %bb.i
  %i.bs = phi ptr [ %.pre41, %_quicklistNodeAllowInsert.exit.thread ], [ %i.bb, %bb.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !39
  %i.bv = add i64 %i.bu, 1
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !39
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 32 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8            ; 2 uses
  %3 = and i32 %i.bx, 2147450879
  %4 = add nuw nsw i32 %3, 1
  %i.by = and i32 %i.bx, -2147450880
  %5 = xor i32 %4, %i.by
  store i32 %5, ptr %i.bw, align 8
  %i.bz = load ptr, ptr %0, align 8, !tbaa !47
  %i.ca = icmp ne ptr %i.a, %i.bz
  %i.cb = zext i1 %i.ca to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ %i.cb, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @__quicklistInsertPlainNode(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) unnamed_addr #1 !guid !104 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.b = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.a) #22 ; 5 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %i.f = add i64 %i.e, %i.c
  store i64 %i.f, ptr %i.d, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !46
  %i.k = and i32 %i.i, -6291456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.l = or disjoint i32 %i.k, 327680
  store i32 %i.l, ptr %i.h, align 8
  %i.m = call noalias ptr @zmalloc(i64 noundef %3) #24 ; 2 uses
  store ptr %i.m, ptr %i.g, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %2, i64 %3, i1 false)
  store i64 %3, ptr %i.j, align 8, !tbaa !46
  %i.n = load i64, ptr %i.d, align 8, !tbaa !39
  %i.o = add i64 %i.n, %3
  store i64 %i.o, ptr %i.d, align 8, !tbaa !39
  %i.p = load i32, ptr %i.h, align 8              ; 2 uses
  %5 = and i32 %i.p, 2147450879
  %6 = add nuw nsw i32 %5, 1
  %i.q = and i32 %i.p, -2147450880
  %7 = xor i32 %6, %i.q
  store i32 %7, ptr %i.h, align 8
  call void @__quicklistInsertNode(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef %4)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !39
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.r, align 8, !tbaa !39
  ret void
}

declare ptr @lpPrepend(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @lpBytes(ptr noundef) local_unnamed_addr #3

declare ptr @lpNew(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistPushTail(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 !guid !105 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.d, 48
  %i.f = ashr exact i64 %i.e, 48                  ; 4 uses
  %i.g = trunc nsw i64 %i.f to i32                ; 4 uses
  %i.h = load i64, ptr @packed_threshold, align 8, !tbaa !39 ; 3 uses
  %.not.i = icmp eq i64 %i.h, 0                   ; 2 uses
  br i1 %.not.i, label %bb.b, label %.split, !prof !55

.split:                                           ; preds = %bb.a
  %.not = icmp ult i64 %2, %i.h
  br i1 %.not, label %bb.d, label %bb.c, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.i = icmp sgt i64 %i.f, -1
  br i1 %i.i, label %isLargeElement.exit, label %.split47

.split47:                                         ; preds = %bb.b
  %i.j = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %narrow.i.i = xor i32 %i.j, -1
  %.0.i.i = zext nneg i32 %narrow.i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !39
  %i.m = icmp ugt i64 %2, %i.l
  br i1 %i.m, label %bb.c, label %bb.d, !prof !53

isLargeElement.exit:                              ; preds = %bb.b
  %i.n = icmp ugt i64 %2, 8192
  br i1 %i.n, label %bb.c, label %bb.d, !prof !53

bb.c:                                             ; preds = %.split47, %.split, %isLargeElement.exit
  tail call fastcc void @__quicklistInsertPlainNode(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef %1, i64 noundef %2, i32 noundef 1)
  br label %bb.k

bb.d:                                             ; preds = %.split47, %.split, %isLargeElement.exit
  %.not.i38 = icmp eq ptr %i.b, null
  br i1 %.not.i38, label %_quicklistNodeAllowInsert.exit.thread, label %bb.e, !prof !53

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %i.q = and i32 %i.p, 786432
  %i.r = icmp eq i32 %i.q, 262144
  br i1 %i.r, label %_quicklistNodeAllowInsert.exit.thread, label %bb.f, !prof !53

bb.f:                                             ; preds = %bb.e
  br i1 %.not.i, label %bb.g, label %.split.i, !prof !55

.split.i:                                         ; preds = %bb.f
  %.not15.i = icmp ult i64 %2, %i.h
  br i1 %.not15.i, label %bb.h, label %_quicklistNodeAllowInsert.exit.thread, !prof !55

bb.g:                                             ; preds = %bb.f
  %i.s = icmp sgt i64 %i.f, -1
  br i1 %i.s, label %isLargeElement.exit.i, label %.split12.i

.split12.i:                                       ; preds = %bb.g
  %i.t = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %narrow.i.i.i = xor i32 %i.t, -1
  %.0.i.i.i = zext nneg i32 %narrow.i.i.i to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i
  %i.v = load i64, ptr %i.u, align 8, !tbaa !39   ; 2 uses
  %i.w = icmp ugt i64 %2, %i.v
  br i1 %i.w, label %_quicklistNodeAllowInsert.exit.thread, label %.thread14.i, !prof !53

.thread14.i:                                      ; preds = %.split12.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !46   ; 2 uses
  %i.z = add i64 %2, 8
  %i.aa = add i64 %i.z, %i.y
  br label %quicklistNodeLimit.exit.i.i

isLargeElement.exit.i:                            ; preds = %bb.g
  %i.ab = icmp ugt i64 %2, 8192
  br i1 %i.ab, label %_quicklistNodeAllowInsert.exit.thread, label %.thread.i, !prof !53

.thread.i:                                        ; preds = %isLargeElement.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !46 ; 2 uses
  %i.ae = add nuw nsw i64 %2, 8
  %i.af = add i64 %i.ae, %i.ad
  br label %_quicklistNodeAllowInsert.exit

bb.h:                                             ; preds = %.split.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !46 ; 3 uses
  %i.ai = add i64 %2, 8
  %i.aj = add i64 %i.ai, %i.ah                    ; 2 uses
  %i.ak = icmp sgt i64 %i.f, -1
  br i1 %i.ak, label %_quicklistNodeAllowInsert.exit, label %.quicklistNodeLimit.exit.i_crit_edge.i

.quicklistNodeLimit.exit.i_crit_edge.i:           ; preds = %bb.h
  %.pre.i = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %.pre16.i = xor i32 %.pre.i, -1
  %.pre17.i = zext nneg i32 %.pre16.i to i64
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.pre17.i
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !39
  br label %quicklistNodeLimit.exit.i.i

quicklistNodeLimit.exit.i.i:                      ; preds = %.quicklistNodeLimit.exit.i_crit_edge.i, %.thread14.i
  %i.al = phi i64 [ %i.ah, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.y, %.thread14.i ]
  %i.am = phi i64 [ %.pre, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.v, %.thread14.i ]
  %i.an = phi i64 [ %i.aj, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.aa, %.thread14.i ]
  %i.ao = icmp ugt i64 %i.an, %i.am
  br i1 %i.ao, label %_quicklistNodeAllowInsert.exit.thread, label %bb.i, !prof !56

_quicklistNodeAllowInsert.exit:                   ; preds = %.thread.i, %bb.h
  %i.ap = phi i64 [ %i.ad, %.thread.i ], [ %i.ah, %bb.h ]
  %i.aq = phi i64 [ %i.af, %.thread.i ], [ %i.aj, %bb.h ]
  %.in.i = and i32 %i.p, 65535
  %i.ar = tail call i32 @llvm.umax.i32(i32 %i.g, i32 1)
  %i.as = icmp ugt i64 %i.aq, 8192
  %i.at = icmp samesign uge i32 %.in.i, %i.ar
  %spec.select.i.i = or i1 %i.at, %i.as
  br i1 %spec.select.i.i, label %_quicklistNodeAllowInsert.exit.thread, label %bb.i, !prof !56

bb.i:                                             ; preds = %quicklistNodeLimit.exit.i.i, %_quicklistNodeAllowInsert.exit
  %i.au = phi i64 [ %i.al, %quicklistNodeLimit.exit.i.i ], [ %i.ap, %_quicklistNodeAllowInsert.exit ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !45
  %i.ax = trunc i64 %2 to i32
  %i.ay = tail call ptr @lpAppend(ptr noundef %i.aw, ptr noundef %1, i32 noundef %i.ax) #22 ; 2 uses
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !47
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr %i.ay, ptr %i.ba, align 8, !tbaa !45
  %i.bb = tail call i64 @lpBytes(ptr noundef %i.ay) #22 ; 2 uses
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !47  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i64 %i.bb, ptr %i.bd, align 8, !tbaa !46
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !39
  %i.bg = sub i64 %i.bb, %i.au
  %i.bh = add i64 %i.bg, %i.bf
  store i64 %i.bh, ptr %i.be, align 8, !tbaa !39
  br label %bb.j

_quicklistNodeAllowInsert.exit.thread:            ; preds = %quicklistNodeLimit.exit.i.i, %.split12.i, %.split.i, %bb.e, %isLargeElement.exit.i, %bb.d, %_quicklistNodeAllowInsert.exit
  %i.bi = tail call ptr @quicklistCreateNode(ptr noundef nonnull %0) ; 3 uses
  %i.bj = tail call ptr @lpNew(i64 noundef 0) #22
  %i.bk = trunc i64 %2 to i32
  %i.bl = tail call ptr @lpAppend(ptr noundef %i.bj, ptr noundef %1, i32 noundef %i.bk) #22 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !45
  %i.bn = tail call i64 @lpBytes(ptr noundef %i.bl) #22 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !46
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !39
  %i.br = add i64 %i.bq, %i.bn
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !39
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !47
  tail call void @__quicklistInsertNode(ptr noundef nonnull %0, ptr noundef %i.bs, ptr noundef %i.bi, i32 noundef 1)
  %.pre41 = load ptr, ptr %i.a, align 8, !tbaa !47
  br label %bb.j

bb.j:                                             ; preds = %_quicklistNodeAllowInsert.exit.thread, %bb.i
  %i.bt = phi ptr [ %.pre41, %_quicklistNodeAllowInsert.exit.thread ], [ %i.bc, %bb.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !39
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !39
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 32 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8            ; 2 uses
  %3 = and i32 %i.by, 2147450879
  %4 = add nuw nsw i32 %3, 1
  %i.bz = and i32 %i.by, -2147450880
  %5 = xor i32 %4, %i.bz
  store i32 %5, ptr %i.bx, align 8
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !47
  %i.cb = icmp ne ptr %i.b, %i.ca
  %i.cc = zext i1 %i.cb to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ %i.cc, %bb.j ]
  ret i32 %.0
}

declare ptr @lpAppend(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @quicklistAppendListpack(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 !guid !106 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.b = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.a) #22 ; 5 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %i.f = add i64 %i.e, %i.c
  store i64 %i.f, ptr %i.d, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !46
  %i.k = and i32 %i.i, -6291456
  %i.l = or disjoint i32 %i.k, 589824
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !47
  store i32 %i.l, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  store ptr %1, ptr %i.g, align 8, !tbaa !45
  %i.m = call i64 @lpLength(ptr noundef %1) #22
  %i.n = trunc i64 %i.m to i32
  %i.o = load i32, ptr %i.h, align 8
  %i.p = and i32 %i.n, 65535
  %i.q = and i32 %i.o, -65536
  %i.r = or disjoint i32 %i.q, %i.p
  store i32 %i.r, ptr %i.h, align 8
  %i.s = call i64 @lpBytes(ptr noundef %1) #22    ; 2 uses
  store i64 %i.s, ptr %i.j, align 8, !tbaa !46
  %i.t = load i64, ptr %i.d, align 8, !tbaa !39
  %i.u = add i64 %i.t, %i.s
  store i64 %i.u, ptr %i.d, align 8, !tbaa !39
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47
  call void @__quicklistInsertNode(ptr noundef %0, ptr noundef %i.w, ptr noundef nonnull %i.b, i32 noundef 1)
  %i.x = load i32, ptr %i.h, align 8
  %i.y = and i32 %i.x, 65535
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !39
  %i.ac = add i64 %i.ab, %i.z
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !39
  ret void
}

declare i64 @lpLength(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @quicklistAppendPlainNode(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 !guid !107 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.b = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.a) #22 ; 5 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %i.f = add i64 %i.e, %i.c
  store i64 %i.f, ptr %i.d, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = and i32 %i.i, -6291456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  store ptr %1, ptr %i.g, align 8, !tbaa !45
  store i64 %2, ptr %i.j, align 8, !tbaa !46
  %i.l = or disjoint i32 %i.k, 327681
  store i32 %i.l, ptr %i.h, align 8
  %i.m = load i64, ptr %i.d, align 8, !tbaa !39
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.d, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !47
  call void @__quicklistInsertNode(ptr noundef %0, ptr noundef %i.p, ptr noundef nonnull %i.b, i32 noundef 1)
  %i.q = load i32, ptr %i.h, align 8
  %i.r = and i32 %i.q, 65535
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !39
  %i.v = add i64 %i.u, %i.s
  store i64 %i.v, ptr %i.t, align 8, !tbaa !39
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @__quicklistDelNode(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 !guid !108 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = and i64 %i.e, 64424509440
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_quicklistBookmarkFindByNode.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.g = lshr i64 %i.e, 32
  %wide.trip.count.i = and i64 %i.g, 15
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_quicklistBookmarkFindByNode.exit.thread, label %.lr.ph.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %indvars.iv.i ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !57
  %i.j = icmp eq ptr %i.i, %1
  br i1 %i.j, label %_quicklistBookmarkFindByNode.exit, label %bb.b

_quicklistBookmarkFindByNode.exit:                ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !48   ; 2 uses
  store ptr %i.l, ptr %i.h, align 8, !tbaa !57
  %.not38 = icmp eq ptr %i.l, null
  br i1 %.not38, label %bb.c, label %_quicklistBookmarkFindByNode.exit.thread

bb.c:                                             ; preds = %_quicklistBookmarkFindByNode.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51
  call void @zfree_usable(ptr noundef %i.n, ptr noundef nonnull %i.a) #22
  %i.o = load i64, ptr %i.d, align 8              ; 2 uses
  %i.p = add i64 %i.o, 64424509440
  %i.q = and i64 %i.p, 64424509440                ; 2 uses
  %i.r = and i64 %i.o, -64424509441
  %i.s = or disjoint i64 %i.q, %i.r
  store i64 %i.s, ptr %i.d, align 8
  %i.t = load i64, ptr %i.a, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !39
  %i.w = sub i64 %i.v, %i.t
  store i64 %i.w, ptr %i.u, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.y = shl i64 %indvars.iv.i, 32
  %sext.i = sub i64 %i.q, %i.y
  %i.z = ashr exact i64 %sext.i, 28
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.x, i64 %i.z, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_quicklistBookmarkFindByNode.exit.thread

_quicklistBookmarkFindByNode.exit.thread:         ; preds = %bb.b, %bb.a, %_quicklistBookmarkFindByNode.exit, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !48 ; 3 uses
  %.not39 = icmp eq ptr %i.ab, null
  %.pre = load ptr, ptr %1, align 8, !tbaa !52    ; 4 uses
  br i1 %.not39, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_quicklistBookmarkFindByNode.exit.thread
  store ptr %.pre, ptr %i.ab, align 8, !tbaa !52
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_quicklistBookmarkFindByNode.exit.thread
  %.not40 = icmp eq ptr %.pre, null
  br i1 %.not40, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !48
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !47
  %i.af = icmp eq ptr %1, %i.ae
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %.pre, ptr %i.ad, align 8, !tbaa !47
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = load ptr, ptr %0, align 8, !tbaa !47
  %i.ah = icmp eq ptr %1, %i.ag
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !48
  store ptr %i.ai, ptr %0, align 8, !tbaa !47
  br label %bb.k

end_hunk_0
begin_hunk_1_@quicklistReplaceEntry:bb.a
  %.not119 = icmp eq i32 %i.du, 0
  br i1 %.not119, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dv = and i32 %i.dt, 196608
  %i.dw = icmp eq i32 %i.dv, 65536
  br i1 %i.dw, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.dx = call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.dr) ; 0 uses
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ad
  call void @__quicklistCompress(ptr noundef nonnull %i.b, ptr noundef nonnull %i.dr)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ae, %bb.af, %bb.ag
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !48 ; 4 uses
  %.not121 = icmp eq ptr %i.dz, null
  br i1 %.not121, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.eb = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.ec = and i32 %i.eb, 1048576
  %.not122 = icmp eq i32 %i.ec, 0
  br i1 %.not122, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ed = and i32 %i.eb, 196608
  %i.ee = icmp eq i32 %i.ed, 65536
  br i1 %i.ee, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ef = call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.dz) ; 0 uses
  br label %bb.am

bb.al:                                            ; preds = %bb.ai
  call void @__quicklistCompress(ptr noundef nonnull %i.b, ptr noundef nonnull %i.dz)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.an

bb.an:                                            ; preds = %bb.y, %bb.am, %bb.n, %bb.m, %bb.l, %bb.h, %bb.g, %bb.f, %bb.o
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, i8 0, i64 16, i1 false), !tbaa !54
  ret void
}

declare ptr @lpReplace(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define dso_local void @quicklistInsertAfter(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #1 !guid !114 {
bb.a:
  tail call void @_quicklistInsert(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef 1)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @_quicklistSplitNode(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 !guid !115 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !46   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.d = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.a) #22 ; 5 uses
  %i.e = load i64, ptr %i.a, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !39
  %i.h = add i64 %i.g, %i.e
  store i64 %i.h, ptr %i.f, align 8, !tbaa !39
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  store ptr null, ptr %i.i, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !46
  %i.m = and i32 %i.k, -6291456
  %i.n = or disjoint i32 %i.m, 589824
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !47
  store i32 %i.n, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.o = call noalias ptr @zmalloc(i64 noundef %i.c) #24 ; 2 uses
  store ptr %i.o, ptr %i.i, align 8, !tbaa !45
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !45   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.q, i64 %i.c, i1 false)
  %i.r = icmp slt i32 %2, 0
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i32, ptr %i.s, align 8
  %i.u = and i32 %i.t, 65535
  %i.v = add nsw i32 %i.u, %2
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.v, %bb.b ], [ %2, %bb.a ]    ; 3 uses
  %.not = icmp eq i32 %3, 0                       ; 4 uses
  %i.w = add nsw i32 %.0, 1                       ; 2 uses
  %i.x = select i1 %.not, i32 0, i32 %i.w
  %i.y = select i1 %.not, i32 %.0, i32 -1
  %i.z = select i1 %.not, i32 %.0, i32 0
  %i.aa = select i1 %.not, i32 -1, i32 %i.w
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !46
  %i.ac = sext i32 %i.x to i64
  %i.ad = sext i32 %i.y to i64
  %i.ae = call ptr @lpDeleteRange(ptr noundef %i.q, i64 noundef %i.ac, i64 noundef %i.ad) #22 ; 2 uses
  store ptr %i.ae, ptr %i.p, align 8, !tbaa !45
  %i.af = call i64 @lpLength(ptr noundef %i.ae) #22
  %i.ag = trunc i64 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = and i32 %i.ag, 65535
  %i.ak = and i32 %i.ai, -65536
  %i.al = or disjoint i32 %i.ak, %i.aj
  store i32 %i.al, ptr %i.ah, align 8
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !45
  %i.an = call i64 @lpBytes(ptr noundef %i.am) #22 ; 2 uses
  store i64 %i.an, ptr %i.b, align 8, !tbaa !46
  %i.ao = load i64, ptr %i.f, align 8, !tbaa !39
  %i.ap = sub i64 %i.an, %i.ab
  %i.aq = add i64 %i.ap, %i.ao
  store i64 %i.aq, ptr %i.f, align 8, !tbaa !39
  %i.ar = load ptr, ptr %i.i, align 8, !tbaa !45
  %i.as = sext i32 %i.z to i64
  %i.at = sext i32 %i.aa to i64
  %i.au = call ptr @lpDeleteRange(ptr noundef %i.ar, i64 noundef %i.as, i64 noundef %i.at) #22 ; 2 uses
  store ptr %i.au, ptr %i.i, align 8, !tbaa !45
  %i.av = call i64 @lpLength(ptr noundef %i.au) #22
  %i.aw = trunc i64 %i.av to i32
  %i.ax = load i32, ptr %i.j, align 8
  %i.ay = and i32 %i.aw, 65535
  %i.az = and i32 %i.ax, -65536
  %i.ba = or disjoint i32 %i.az, %i.ay
  store i32 %i.ba, ptr %i.j, align 8
  %i.bb = load ptr, ptr %i.i, align 8, !tbaa !45
  %i.bc = call i64 @lpBytes(ptr noundef %i.bb) #22 ; 2 uses
  store i64 %i.bc, ptr %i.l, align 8, !tbaa !46
  %i.bd = load i64, ptr %i.f, align 8, !tbaa !39
  %i.be = add i64 %i.bd, %i.bc
  store i64 %i.be, ptr %i.f, align 8, !tbaa !39
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @__quicklistCreateNode(ptr nofree noundef captures(none) %0, i32 noundef range(i32 1, 3) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #1 !guid !116 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.b = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.a) #22 ; 5 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !39
  %i.f = add i64 %i.e, %i.c
  store i64 %i.f, ptr %i.d, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !46
  %i.k = and i32 %i.i, -6291456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.l = shl nuw nsw i32 %1, 18
  %i.m = or disjoint i32 %i.k, %i.l
  %i.n = or disjoint i32 %i.m, 65536
  store i32 %i.n, ptr %i.h, align 8
  %i.o = icmp eq i32 %1, 1
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = call noalias ptr @zmalloc(i64 noundef %3) #24 ; 2 uses
  store ptr %i.p, ptr %i.g, align 8, !tbaa !45
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %2, i64 %3, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = call ptr @lpNew(i64 noundef 0) #22
  %i.r = trunc i64 %3 to i32
  %i.s = call ptr @lpPrepend(ptr noundef %i.q, ptr noundef %2, i32 noundef %i.r) #22 ; 2 uses
  store ptr %i.s, ptr %i.g, align 8, !tbaa !45
  %i.t = call i64 @lpBytes(ptr noundef %i.s) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i64 [ %i.t, %bb.c ], [ %3, %bb.b ] ; 2 uses
  store i64 %storemerge, ptr %i.j, align 8, !tbaa !46
  %i.u = load i64, ptr %i.d, align 8, !tbaa !39
  %i.v = add i64 %i.u, %storemerge
  store i64 %i.v, ptr %i.d, align 8, !tbaa !39
  %i.w = load i32, ptr %i.h, align 8              ; 2 uses
  %4 = and i32 %i.w, 2147450879
  %5 = add nuw nsw i32 %4, 1
  %i.x = and i32 %i.w, -2147450880
  %6 = xor i32 %5, %i.x
  store i32 %6, ptr %i.h, align 8
  ret ptr %i.b
}

declare ptr @lpSeek(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @_quicklistMergeNodes(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 !guid !117 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = shl i64 %i.b, 48
  %i.d = ashr exact i64 %i.c, 48                  ; 5 uses
  %i.e = trunc nsw i64 %i.d to i32                ; 8 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !52     ; 5 uses
  %.not = icmp ne ptr %i.f, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.036 = phi ptr [ null, %bb.a ], [ %i.g, %bb.b ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48   ; 5 uses
  %.not43 = icmp ne ptr %i.i, null                ; 2 uses
  br i1 %.not43, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.034 = phi ptr [ null, %bb.c ], [ %i.k, %bb.d ] ; 4 uses
  %i.l = icmp ne ptr %.036, null
  %or.cond.i = and i1 %.not, %i.l
  br i1 %or.cond.i, label %bb.f, label %_quicklistNodeAllowMerge.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.n = load i32, ptr %i.m, align 8              ; 2 uses
  %i.o = and i32 %i.n, 786432
  %i.p = icmp eq i32 %i.o, 262144
  br i1 %i.p, label %_quicklistNodeAllowMerge.exit.thread, label %bb.g, !prof !53

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.036, i64 32
  %i.r = load i32, ptr %i.q, align 8              ; 2 uses
  %i.s = and i32 %i.r, 786432
  %i.t = icmp eq i32 %i.s, 262144
  br i1 %i.t, label %_quicklistNodeAllowMerge.exit.thread, label %bb.h, !prof !53

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !46
  %i.w = getelementptr inbounds nuw i8, ptr %.036, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !46
  %i.y = add i64 %i.v, 4294967289
  %i.z = add i64 %i.y, %i.x
  %i.aa = and i64 %i.z, 4294967295                ; 2 uses
  %i.ab = icmp sgt i64 %i.d, -1
  br i1 %i.ab, label %_quicklistNodeAllowMerge.exit, label %quicklistNodeLimit.exit.i.i

quicklistNodeLimit.exit.i.i:                      ; preds = %bb.h
  %i.ac = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.e, i32 -5)
  %narrow.i.i.i.i = xor i32 %i.ac, -1
  %.0.i.i.i.i = zext nneg i32 %narrow.i.i.i.i to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i.i
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !39
  %i.af = icmp ugt i64 %i.aa, %i.ae
  br i1 %i.af, label %_quicklistNodeAllowMerge.exit.thread, label %bb.i

_quicklistNodeAllowMerge.exit:                    ; preds = %bb.h
  %i.ag = and i32 %i.n, 65535
  %i.ah = and i32 %i.r, 65535
  %i.ai = add nuw nsw i32 %i.ah, %i.ag
  %i.aj = tail call i32 @llvm.umax.i32(i32 %i.e, i32 1)
  %i.ak = icmp samesign ugt i64 %i.aa, 8192
  %i.al = icmp samesign ugt i32 %i.ai, %i.aj
  %spec.select.i.i = or i1 %i.al, %i.ak
  br i1 %spec.select.i.i, label %_quicklistNodeAllowMerge.exit.thread, label %bb.i

bb.i:                                             ; preds = %quicklistNodeLimit.exit.i.i, %_quicklistNodeAllowMerge.exit
  %i.am = tail call ptr @_quicklistListpackMerge(ptr noundef nonnull %0, ptr noundef nonnull %.036, ptr noundef nonnull %i.f) ; 0 uses
  br label %_quicklistNodeAllowMerge.exit.thread

_quicklistNodeAllowMerge.exit.thread:             ; preds = %quicklistNodeLimit.exit.i.i, %bb.f, %bb.g, %bb.e, %bb.i, %_quicklistNodeAllowMerge.exit
  %i.an = icmp ne ptr %.034, null
  %or.cond.i50 = and i1 %.not43, %i.an
  br i1 %or.cond.i50, label %bb.j, label %_quicklistNodeAllowMerge.exit60.thread

bb.j:                                             ; preds = %_quicklistNodeAllowMerge.exit.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ap = load i32, ptr %i.ao, align 8            ; 2 uses
  %i.aq = and i32 %i.ap, 786432
  %i.ar = icmp eq i32 %i.aq, 262144
  br i1 %i.ar, label %_quicklistNodeAllowMerge.exit60.thread, label %bb.k, !prof !53

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.034, i64 32
  %i.at = load i32, ptr %i.as, align 8            ; 2 uses
  %i.au = and i32 %i.at, 786432
  %i.av = icmp eq i32 %i.au, 262144
  br i1 %i.av, label %_quicklistNodeAllowMerge.exit60.thread, label %bb.l, !prof !53

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !46
  %i.ay = getelementptr inbounds nuw i8, ptr %.034, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !46
  %i.ba = add i64 %i.ax, 4294967289
  %i.bb = add i64 %i.ba, %i.az
  %i.bc = and i64 %i.bb, 4294967295               ; 2 uses
  %i.bd = icmp sgt i64 %i.d, -1
  br i1 %i.bd, label %_quicklistNodeAllowMerge.exit60, label %quicklistNodeLimit.exit.i.i52

quicklistNodeLimit.exit.i.i52:                    ; preds = %bb.l
  %i.be = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.e, i32 -5)
  %narrow.i.i.i.i53 = xor i32 %i.be, -1
  %.0.i.i.i.i54 = zext nneg i32 %narrow.i.i.i.i53 to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i.i54
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !39
  %i.bh = icmp ugt i64 %i.bc, %i.bg
  br i1 %i.bh, label %_quicklistNodeAllowMerge.exit60.thread, label %bb.m

_quicklistNodeAllowMerge.exit60:                  ; preds = %bb.l
  %i.bi = and i32 %i.ap, 65535
  %i.bj = and i32 %i.at, 65535
  %i.bk = add nuw nsw i32 %i.bj, %i.bi
  %i.bl = tail call i32 @llvm.umax.i32(i32 %i.e, i32 1)
  %i.bm = icmp samesign ugt i64 %i.bc, 8192
  %i.bn = icmp samesign ugt i32 %i.bk, %i.bl
  %spec.select.i.i59 = or i1 %i.bn, %i.bm
  br i1 %spec.select.i.i59, label %_quicklistNodeAllowMerge.exit60.thread, label %bb.m

bb.m:                                             ; preds = %quicklistNodeLimit.exit.i.i52, %_quicklistNodeAllowMerge.exit60
  %i.bo = tail call ptr @_quicklistListpackMerge(ptr noundef nonnull %0, ptr noundef nonnull %i.i, ptr noundef nonnull %.034) ; 0 uses
  br label %_quicklistNodeAllowMerge.exit60.thread

_quicklistNodeAllowMerge.exit60.thread:           ; preds = %quicklistNodeLimit.exit.i.i52, %bb.j, %bb.k, %_quicklistNodeAllowMerge.exit.thread, %bb.m, %_quicklistNodeAllowMerge.exit60
  %i.bp = load ptr, ptr %1, align 8, !tbaa !52    ; 4 uses
  %.not91 = icmp eq ptr %i.bp, null
  br i1 %.not91, label %_quicklistNodeAllowMerge.exit71.thread, label %bb.n

bb.n:                                             ; preds = %_quicklistNodeAllowMerge.exit60.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.br = load i32, ptr %i.bq, align 8            ; 2 uses
  %i.bs = and i32 %i.br, 786432
  %i.bt = icmp eq i32 %i.bs, 262144
  br i1 %i.bt, label %_quicklistNodeAllowMerge.exit71.thread, label %bb.o, !prof !53

bb.o:                                             ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.bv = load i32, ptr %i.bu, align 8            ; 2 uses
  %i.bw = and i32 %i.bv, 786432
  %i.bx = icmp eq i32 %i.bw, 262144
  br i1 %i.bx, label %_quicklistNodeAllowMerge.exit71.thread, label %bb.p, !prof !53

bb.p:                                             ; preds = %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !46
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !46
  %i.cc = add i64 %i.bz, 4294967289
  %i.cd = add i64 %i.cc, %i.cb
  %i.ce = and i64 %i.cd, 4294967295               ; 2 uses
  %i.cf = icmp sgt i64 %i.d, -1
  br i1 %i.cf, label %_quicklistNodeAllowMerge.exit71, label %quicklistNodeLimit.exit.i.i63

quicklistNodeLimit.exit.i.i63:                    ; preds = %bb.p
  %i.cg = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.e, i32 -5)
  %narrow.i.i.i.i64 = xor i32 %i.cg, -1
  %.0.i.i.i.i65 = zext nneg i32 %narrow.i.i.i.i64 to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i.i65
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !39
  %i.cj = icmp ugt i64 %i.ce, %i.ci
  br i1 %i.cj, label %_quicklistNodeAllowMerge.exit71.thread, label %bb.q

_quicklistNodeAllowMerge.exit71:                  ; preds = %bb.p
  %i.ck = and i32 %i.br, 65535
  %i.cl = and i32 %i.bv, 65535
  %i.cm = add nuw nsw i32 %i.cl, %i.ck
  %i.cn = tail call i32 @llvm.umax.i32(i32 %i.e, i32 1)
  %i.co = icmp samesign ugt i64 %i.ce, 8192
  %i.cp = icmp samesign ugt i32 %i.cm, %i.cn
  %spec.select.i.i70 = or i1 %i.cp, %i.co
  br i1 %spec.select.i.i70, label %_quicklistNodeAllowMerge.exit71.thread, label %bb.q

bb.q:                                             ; preds = %quicklistNodeLimit.exit.i.i63, %_quicklistNodeAllowMerge.exit71
  %i.cq = tail call ptr @_quicklistListpackMerge(ptr noundef nonnull %0, ptr noundef nonnull %i.bp, ptr noundef nonnull %1)
  br label %_quicklistNodeAllowMerge.exit71.thread

_quicklistNodeAllowMerge.exit71.thread:           ; preds = %quicklistNodeLimit.exit.i.i63, %bb.n, %bb.o, %_quicklistNodeAllowMerge.exit60.thread, %_quicklistNodeAllowMerge.exit71, %bb.q
  %.0 = phi ptr [ %i.cq, %bb.q ], [ %1, %_quicklistNodeAllowMerge.exit71 ], [ %1, %_quicklistNodeAllowMerge.exit60.thread ], [ %1, %bb.o ], [ %1, %bb.n ], [ %1, %quicklistNodeLimit.exit.i.i63 ] ; 10 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !48 ; 4 uses
  %i.ct = icmp ne ptr %.0, null
  %i.cu = icmp ne ptr %i.cs, null
end_hunk_1
begin_hunk_2_@_quicklistListpackMerge:bb.a
bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !45
  %.not44 = icmp eq ptr %i.ba, null               ; 2 uses
  %spec.select = select i1 %.not44, ptr %1, ptr null
  %spec.select47 = select i1 %.not44, ptr %2, ptr null
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.037 = phi ptr [ %spec.select, %bb.k ], [ %2, %bb.j ] ; 8 uses
  %.0 = phi ptr [ %spec.select47, %bb.k ], [ %1, %bb.j ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.037, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !45
  %i.bd = tail call i64 @lpLength(ptr noundef %i.bc) #22
  %i.be = trunc i64 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %.037, i64 32 ; 5 uses
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = and i32 %i.be, 65535
  %i.bi = and i32 %i.bg, -65536
  %i.bj = or disjoint i32 %i.bi, %i.bh
  store i32 %i.bj, ptr %i.bf, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %.037, i64 24 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !46
  %i.bm = load ptr, ptr %i.bb, align 8, !tbaa !45
  %i.bn = tail call i64 @lpBytes(ptr noundef %i.bm) #22 ; 2 uses
  store i64 %i.bn, ptr %i.bk, align 8, !tbaa !46
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !39
  %i.bq = sub i64 %i.bn, %i.bl
  %i.br = add i64 %i.bq, %i.bp
  store i64 %i.br, ptr %i.bo, align 8, !tbaa !39
  %i.bs = load i32, ptr %i.bf, align 8
  %i.bt = and i32 %i.bs, -1048577
  store i32 %i.bt, ptr %i.bf, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8
  %i.bw = and i32 %i.bv, -65536
  store i32 %i.bw, ptr %i.bu, align 8
  tail call void @__quicklistDelNode(ptr noundef %0, ptr noundef %.0)
  %i.bx = load i32, ptr %i.bf, align 8            ; 2 uses
  %i.by = and i32 %i.bx, 1048576
  %.not45 = icmp eq i32 %i.by, 0
  br i1 %.not45, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bz = and i32 %i.bx, 196608
  %i.ca = icmp eq i32 %i.bz, 65536
  br i1 %i.ca, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.cb = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %0, ptr noundef nonnull %.037) ; 0 uses
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  tail call void @__quicklistCompress(ptr noundef nonnull %0, ptr noundef nonnull %.037)
  br label %bb.p

bb.p:                                             ; preds = %__quicklistDecompressNode.exit51, %bb.o, %bb.n, %bb.m
  %.038 = phi ptr [ %.037, %bb.o ], [ %.037, %bb.m ], [ %.037, %bb.n ], [ null, %__quicklistDecompressNode.exit51 ]
  ret ptr %.038
}

declare ptr @lpMerge(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @lpDeleteRange(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @_quicklistInsert(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #1 !guid !122 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !69     ; 43 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.d, 48
  %i.f = ashr exact i64 %i.e, 48                  ; 9 uses
  %i.g = trunc nsw i64 %i.f to i32                ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !62   ; 30 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr @packed_threshold, align 8, !tbaa !39 ; 2 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %bb.c, label %.split, !prof !55

.split:                                           ; preds = %bb.b
  %.not431 = icmp ult i64 %3, %i.j
  br i1 %.not431, label %bb.e, label %bb.d, !prof !55

bb.c:                                             ; preds = %bb.b
  %i.k = icmp sgt i64 %i.f, -1
  br i1 %i.k, label %isLargeElement.exit, label %.split427

.split427:                                        ; preds = %bb.c
  %i.l = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %narrow.i.i = xor i32 %i.l, -1
  %.0.i.i = zext nneg i32 %narrow.i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i
  %i.n = load i64, ptr %i.m, align 8, !tbaa !39
  %i.o = icmp ugt i64 %3, %i.n
  br i1 %i.o, label %bb.d, label %bb.e, !prof !53

isLargeElement.exit:                              ; preds = %bb.c
  %i.p = icmp ugt i64 %3, 8192
  br i1 %i.p, label %bb.d, label %bb.e, !prof !53

bb.d:                                             ; preds = %.split427, %.split, %isLargeElement.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47
  tail call fastcc void @__quicklistInsertPlainNode(ptr noundef nonnull %i.b, ptr noundef %i.r, ptr noundef %2, i64 noundef %3, i32 noundef %4)
  br label %bb.ce

bb.e:                                             ; preds = %.split427, %.split, %isLargeElement.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.s = call ptr @zmalloc_usable(i64 noundef 40, ptr noundef nonnull %i.a) #22 ; 12 uses
  %i.t = load i64, ptr %i.a, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !39
  %i.w = add i64 %i.v, %i.t
  store i64 %i.w, ptr %i.u, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store ptr null, ptr %i.x, align 8, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 5 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  store i64 0, ptr %i.aa, align 8, !tbaa !46
  %i.ab = and i32 %i.z, -6291456
  %i.ac = or disjoint i32 %i.ab, 589824
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !47
  store i32 %i.ac, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ad = call ptr @lpNew(i64 noundef 0) #22
  %i.ae = trunc i64 %3 to i32
  %i.af = call ptr @lpPrepend(ptr noundef %i.ad, ptr noundef %2, i32 noundef %i.ae) #22 ; 2 uses
  store ptr %i.af, ptr %i.x, align 8, !tbaa !45
  %i.ag = call i64 @lpBytes(ptr noundef %i.af) #22 ; 2 uses
  store i64 %i.ag, ptr %i.aa, align 8, !tbaa !46
  %i.ah = load i64, ptr %i.u, align 8, !tbaa !39
  %i.ai = add i64 %i.ah, %i.ag
  store i64 %i.ai, ptr %i.u, align 8, !tbaa !39
  %.not.i321 = icmp eq i32 %4, 0
  br i1 %.not.i321, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %i.s, align 8, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !47
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  store ptr %i.s, ptr %i.aj, align 8, !tbaa !47
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr null, ptr %i.am, align 8, !tbaa !48
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.s, ptr %i.b, align 8, !tbaa !47
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !39 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.s, ptr %i.as, align 8, !tbaa !47
  store ptr %i.s, ptr %i.b, align 8, !tbaa !47
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.at = add i64 %i.aq, 1
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !39
  %i.au = load i32, ptr %i.y, align 8             ; 2 uses
  %i.av = and i32 %i.au, 1048576
  %.not57.i = icmp eq i32 %i.av, 0
  br i1 %.not57.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = and i32 %i.au, 196608
  %i.ax = icmp eq i32 %i.aw, 65536
  br i1 %i.ax, label %bb.n, label %__quicklistInsertNode.exit

bb.n:                                             ; preds = %bb.m
  %i.ay = call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.s) ; 0 uses
  br label %__quicklistInsertNode.exit

bb.o:                                             ; preds = %bb.l
  call void @__quicklistCompress(ptr noundef nonnull %i.b, ptr noundef nonnull %i.s)
  br label %__quicklistInsertNode.exit

__quicklistInsertNode.exit:                       ; preds = %bb.m, %bb.n, %bb.o
  %i.az = load i32, ptr %i.y, align 8             ; 2 uses
  %5 = and i32 %i.az, 2147450879
  %6 = add nuw nsw i32 %5, 1
  %i.ba = and i32 %i.az, -2147450880
  %7 = xor i32 %6, %i.ba
  store i32 %7, ptr %i.y, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !39
  %i.bd = add i64 %i.bc, 1
  store i64 %i.bd, ptr %i.bb, align 8, !tbaa !39
  br label %bb.ce

bb.p:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 19 uses
  %i.bf = load i32, ptr %i.be, align 8            ; 10 uses
  %i.bg = and i32 %i.bf, 786432
  %i.bh = icmp eq i32 %i.bg, 262144               ; 3 uses
  br i1 %i.bh, label %_quicklistNodeAllowInsert.exit, label %bb.q, !prof !53

bb.q:                                             ; preds = %bb.p
  %i.bi = load i64, ptr @packed_threshold, align 8, !tbaa !39 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i, label %bb.r, label %.split.i, !prof !55

.split.i:                                         ; preds = %bb.q
  %.not15.i = icmp ult i64 %3, %i.bi
  br i1 %.not15.i, label %bb.s, label %_quicklistNodeAllowInsert.exit, !prof !55

bb.r:                                             ; preds = %bb.q
  %i.bj = icmp sgt i64 %i.f, -1
  br i1 %i.bj, label %isLargeElement.exit.i, label %.split12.i

.split12.i:                                       ; preds = %bb.r
  %i.bk = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %narrow.i.i.i = xor i32 %i.bk, -1
  %.0.i.i.i = zext nneg i32 %narrow.i.i.i to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !39 ; 2 uses
  %i.bn = icmp ugt i64 %3, %i.bm
  br i1 %i.bn, label %_quicklistNodeAllowInsert.exit, label %.thread14.i, !prof !53

.thread14.i:                                      ; preds = %.split12.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !46
  %i.bq = add i64 %3, 8
  %i.br = add i64 %i.bq, %i.bp
  br label %quicklistNodeLimit.exit.i.i

isLargeElement.exit.i:                            ; preds = %bb.r
  %i.bs = icmp ugt i64 %3, 8192
  br i1 %i.bs, label %_quicklistNodeAllowInsert.exit, label %.thread.i, !prof !53

.thread.i:                                        ; preds = %isLargeElement.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !46
  %i.bv = add nuw nsw i64 %3, 8
  %i.bw = add i64 %i.bv, %i.bu
  br label %bb.t

bb.s:                                             ; preds = %.split.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !46
  %i.bz = add i64 %3, 8
  %i.ca = add i64 %i.bz, %i.by                    ; 2 uses
  %i.cb = icmp sgt i64 %i.f, -1
  br i1 %i.cb, label %bb.t, label %.quicklistNodeLimit.exit.i_crit_edge.i

.quicklistNodeLimit.exit.i_crit_edge.i:           ; preds = %bb.s
  %.pre.i = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %.pre16.i = xor i32 %.pre.i, -1
  %.pre17.i = zext nneg i32 %.pre16.i to i64
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.pre17.i
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !39
  br label %quicklistNodeLimit.exit.i.i

quicklistNodeLimit.exit.i.i:                      ; preds = %.quicklistNodeLimit.exit.i_crit_edge.i, %.thread14.i
  %i.cc = phi i64 [ %.pre, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.bm, %.thread14.i ]
  %i.cd = phi i64 [ %i.ca, %.quicklistNodeLimit.exit.i_crit_edge.i ], [ %i.br, %.thread14.i ]
  %i.ce = icmp ugt i64 %i.cd, %i.cc
  br label %quicklistNodeExceedsLimit.exit.i

bb.t:                                             ; preds = %bb.s, %.thread.i
  %i.cf = phi i64 [ %i.bw, %.thread.i ], [ %i.ca, %bb.s ]
  %.in.i = and i32 %i.bf, 65535
  %i.cg = tail call i32 @llvm.umax.i32(i32 %i.g, i32 1)
  %i.ch = icmp ugt i64 %i.cf, 8192
  %i.ci = icmp samesign uge i32 %.in.i, %i.cg
  %spec.select.i.i = or i1 %i.ci, %i.ch
  br label %quicklistNodeExceedsLimit.exit.i

quicklistNodeExceedsLimit.exit.i:                 ; preds = %bb.t, %quicklistNodeLimit.exit.i.i
  %.0.shrunk.i.i = phi i1 [ %i.ce, %quicklistNodeLimit.exit.i.i ], [ %spec.select.i.i, %bb.t ]
  %.not9.i = xor i1 %.0.shrunk.i.i, true
  br label %_quicklistNodeAllowInsert.exit

_quicklistNodeAllowInsert.exit:                   ; preds = %bb.p, %.split.i, %.split12.i, %isLargeElement.exit.i, %quicklistNodeExceedsLimit.exit.i
  %.1.i = phi i1 [ %.not9.i, %quicklistNodeExceedsLimit.exit.i ], [ false, %.split12.i ], [ false, %isLargeElement.exit.i ], [ false, %bb.p ], [ false, %.split.i ] ; 5 uses
  %i.cj = xor i1 %.1.i, true
  %i.ck = icmp ne i32 %4, 0                       ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !70 ; 6 uses
  br i1 %i.ck, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %_quicklistNodeAllowInsert.exit
  %i.cn = and i32 %i.bf, 65535
  %i.co = add nsw i32 %i.cn, -1
  %i.cp = icmp eq i32 %i.cm, %i.co
  %i.cq = icmp eq i32 %i.cm, -1
  %or.cond303 = or i1 %i.cq, %i.cp
  br i1 %or.cond303, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !48 ; 5 uses
  %.not.i323 = icmp eq ptr %i.cs, null
  br i1 %.not.i323, label %_quicklistNodeAllowInsert.exit346, label %bb.w, !prof !53

bb.w:                                             ; preds = %bb.v
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cu = load i32, ptr %i.ct, align 8            ; 2 uses
  %i.cv = and i32 %i.cu, 786432
  %i.cw = icmp eq i32 %i.cv, 262144
  br i1 %i.cw, label %_quicklistNodeAllowInsert.exit346, label %bb.x, !prof !53

bb.x:                                             ; preds = %bb.w
  %i.cx = load i64, ptr @packed_threshold, align 8, !tbaa !39 ; 2 uses
  %.not.i.i324 = icmp eq i64 %i.cx, 0
  br i1 %.not.i.i324, label %bb.y, label %.split.i325, !prof !55

.split.i325:                                      ; preds = %bb.x
  %.not15.i326 = icmp ult i64 %3, %i.cx
  br i1 %.not15.i326, label %bb.z, label %_quicklistNodeAllowInsert.exit346, !prof !55

bb.y:                                             ; preds = %bb.x
  %i.cy = icmp sgt i64 %i.f, -1
  br i1 %i.cy, label %isLargeElement.exit.i344, label %.split12.i340

.split12.i340:                                    ; preds = %bb.y
  %i.cz = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %narrow.i.i.i341 = xor i32 %i.cz, -1
  %.0.i.i.i342 = zext nneg i32 %narrow.i.i.i341 to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i342
  %i.db = load i64, ptr %i.da, align 8, !tbaa !39 ; 2 uses
  %i.dc = icmp ugt i64 %3, %i.db
  br i1 %i.dc, label %_quicklistNodeAllowInsert.exit346, label %.thread14.i343, !prof !53

.thread14.i343:                                   ; preds = %.split12.i340
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !46
  %i.df = add i64 %3, 8
  %i.dg = add i64 %i.df, %i.de
  br label %quicklistNodeLimit.exit.i.i332

isLargeElement.exit.i344:                         ; preds = %bb.y
  %i.dh = icmp ugt i64 %3, 8192
  br i1 %i.dh, label %_quicklistNodeAllowInsert.exit346, label %.thread.i345, !prof !53

.thread.i345:                                     ; preds = %isLargeElement.exit.i344
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !46
  %i.dk = add nuw nsw i64 %3, 8
  %i.dl = add i64 %i.dk, %i.dj
  br label %bb.aa

bb.z:                                             ; preds = %.split.i325
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !46
  %i.do = add i64 %3, 8
  %i.dp = add i64 %i.do, %i.dn                    ; 2 uses
  %i.dq = icmp sgt i64 %i.f, -1
  br i1 %i.dq, label %bb.aa, label %.quicklistNodeLimit.exit.i_crit_edge.i328

.quicklistNodeLimit.exit.i_crit_edge.i328:        ; preds = %bb.z
  %.pre.i329 = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %.pre16.i330 = xor i32 %.pre.i329, -1
  %.pre17.i331 = zext nneg i32 %.pre16.i330 to i64
  %.phi.trans.insert401 = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.pre17.i331
  %.pre402 = load i64, ptr %.phi.trans.insert401, align 8, !tbaa !39
  br label %quicklistNodeLimit.exit.i.i332

quicklistNodeLimit.exit.i.i332:                   ; preds = %.quicklistNodeLimit.exit.i_crit_edge.i328, %.thread14.i343
  %i.dr = phi i64 [ %.pre402, %.quicklistNodeLimit.exit.i_crit_edge.i328 ], [ %i.db, %.thread14.i343 ]
  %i.ds = phi i64 [ %i.dp, %.quicklistNodeLimit.exit.i_crit_edge.i328 ], [ %i.dg, %.thread14.i343 ]
  %i.dt = icmp ugt i64 %i.ds, %i.dr
  br label %_quicklistNodeAllowInsert.exit346

bb.aa:                                            ; preds = %bb.z, %.thread.i345
  %i.du = phi i64 [ %i.dl, %.thread.i345 ], [ %i.dp, %bb.z ]
  %.in.i338 = and i32 %i.cu, 65535
  %i.dv = tail call i32 @llvm.umax.i32(i32 %i.g, i32 1)
  %i.dw = icmp ugt i64 %i.du, 8192
  %i.dx = icmp samesign uge i32 %.in.i338, %i.dv
  %spec.select.i.i339 = or i1 %i.dx, %i.dw
  br label %_quicklistNodeAllowInsert.exit346

_quicklistNodeAllowInsert.exit346:                ; preds = %quicklistNodeLimit.exit.i.i332, %bb.aa, %bb.v, %bb.w, %.split.i325, %.split12.i340, %isLargeElement.exit.i344
  %.1.i327 = phi i1 [ true, %.split12.i340 ], [ true, %bb.v ], [ true, %isLargeElement.exit.i344 ], [ true, %bb.w ], [ true, %.split.i325 ], [ %i.dt, %quicklistNodeLimit.exit.i.i332 ], [ %spec.select.i.i339, %bb.aa ] ; 2 uses
  %i.dy = select i1 %.1.i327, i1 true, i1 %.1.i
  %spec.select = xor i1 %i.dy, true
  br label %.thread

bb.ab:                                            ; preds = %_quicklistNodeAllowInsert.exit
  %i.dz = icmp eq i32 %i.cm, 0
  br i1 %i.dz, label %bb.ad, label %bb.ac

end_hunk_2
begin_hunk_3_@_quicklistInsert:bb.a
  br i1 %.not15.i350, label %bb.ah, label %_quicklistNodeAllowInsert.exit370, !prof !55

bb.ag:                                            ; preds = %bb.af
  %i.ej = icmp sgt i64 %i.f, -1
  br i1 %i.ej, label %isLargeElement.exit.i368, label %.split12.i364

.split12.i364:                                    ; preds = %bb.ag
  %i.ek = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %narrow.i.i.i365 = xor i32 %i.ek, -1
  %.0.i.i.i366 = zext nneg i32 %narrow.i.i.i365 to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i.i366
  %i.em = load i64, ptr %i.el, align 8, !tbaa !39 ; 2 uses
  %i.en = icmp ugt i64 %3, %i.em
  br i1 %i.en, label %_quicklistNodeAllowInsert.exit370, label %.thread14.i367, !prof !53

.thread14.i367:                                   ; preds = %.split12.i364
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !46
  %i.eq = add i64 %3, 8
  %i.er = add i64 %i.eq, %i.ep
  br label %quicklistNodeLimit.exit.i.i356

isLargeElement.exit.i368:                         ; preds = %bb.ag
  %i.es = icmp ugt i64 %3, 8192
  br i1 %i.es, label %_quicklistNodeAllowInsert.exit370, label %.thread.i369, !prof !53

.thread.i369:                                     ; preds = %isLargeElement.exit.i368
  %i.et = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !46
  %i.ev = add nuw nsw i64 %3, 8
  %i.ew = add i64 %i.ev, %i.eu
  br label %bb.ai

bb.ah:                                            ; preds = %.split.i349
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !46
  %i.ez = add i64 %3, 8
  %i.fa = add i64 %i.ez, %i.ey                    ; 2 uses
  %i.fb = icmp sgt i64 %i.f, -1
  br i1 %i.fb, label %bb.ai, label %.quicklistNodeLimit.exit.i_crit_edge.i352

.quicklistNodeLimit.exit.i_crit_edge.i352:        ; preds = %bb.ah
  %.pre.i353 = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %.pre16.i354 = xor i32 %.pre.i353, -1
  %.pre17.i355 = zext nneg i32 %.pre16.i354 to i64
  %.phi.trans.insert399 = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.pre17.i355
  %.pre400 = load i64, ptr %.phi.trans.insert399, align 8, !tbaa !39
  br label %quicklistNodeLimit.exit.i.i356

quicklistNodeLimit.exit.i.i356:                   ; preds = %.quicklistNodeLimit.exit.i_crit_edge.i352, %.thread14.i367
  %i.fc = phi i64 [ %.pre400, %.quicklistNodeLimit.exit.i_crit_edge.i352 ], [ %i.em, %.thread14.i367 ]
  %i.fd = phi i64 [ %i.fa, %.quicklistNodeLimit.exit.i_crit_edge.i352 ], [ %i.er, %.thread14.i367 ]
  %i.fe = icmp ugt i64 %i.fd, %i.fc
  br label %_quicklistNodeAllowInsert.exit370

bb.ai:                                            ; preds = %bb.ah, %.thread.i369
  %i.ff = phi i64 [ %i.ew, %.thread.i369 ], [ %i.fa, %bb.ah ]
  %.in.i362 = and i32 %i.ef, 65535
  %i.fg = tail call i32 @llvm.umax.i32(i32 %i.g, i32 1)
  %i.fh = icmp ugt i64 %i.ff, 8192
  %i.fi = icmp samesign uge i32 %.in.i362, %i.fg
  %spec.select.i.i363 = or i1 %i.fi, %i.fh
  br label %_quicklistNodeAllowInsert.exit370

_quicklistNodeAllowInsert.exit370:                ; preds = %quicklistNodeLimit.exit.i.i356, %bb.ai, %bb.ad, %bb.ae, %.split.i349, %.split12.i364, %isLargeElement.exit.i368
  %.1.i351 = phi i1 [ true, %.split12.i364 ], [ true, %bb.ad ], [ true, %isLargeElement.exit.i368 ], [ true, %bb.ae ], [ true, %.split.i349 ], [ %i.fe, %quicklistNodeLimit.exit.i.i356 ], [ %spec.select.i.i363, %bb.ai ] ; 2 uses
  %spec.select305 = select i1 %.1.i351, i1 true, i1 %.1.i
  br label %.thread

.thread:                                          ; preds = %bb.u, %_quicklistNodeAllowInsert.exit346, %_quicklistNodeAllowInsert.exit370, %bb.ac
  %or.cond21.not388 = phi i1 [ %.1.i351, %_quicklistNodeAllowInsert.exit370 ], [ false, %bb.ac ], [ false, %bb.u ], [ %.1.i327, %_quicklistNodeAllowInsert.exit346 ]
  %or.cond9387 = phi i1 [ false, %_quicklistNodeAllowInsert.exit370 ], [ false, %bb.ac ], [ false, %bb.u ], [ %spec.select, %_quicklistNodeAllowInsert.exit346 ]
  %or.cond17.not = phi i1 [ %spec.select305, %_quicklistNodeAllowInsert.exit370 ], [ true, %bb.ac ], [ true, %bb.u ], [ true, %_quicklistNodeAllowInsert.exit346 ]
  %or.cond3.not = phi i1 [ true, %_quicklistNodeAllowInsert.exit370 ], [ %i.bh, %bb.ac ], [ %i.bh, %bb.u ], [ true, %_quicklistNodeAllowInsert.exit346 ]
  %i.fj = load i64, ptr @packed_threshold, align 8, !tbaa !39 ; 2 uses
  %.not.i371 = icmp eq i64 %i.fj, 0
  br i1 %.not.i371, label %bb.aj, label %.split428, !prof !55

.split428:                                        ; preds = %.thread
  %.not430 = icmp ult i64 %3, %i.fj
  br i1 %.not430, label %bb.ap, label %bb.ak, !prof !55

bb.aj:                                            ; preds = %.thread
  %i.fk = icmp sgt i64 %i.f, -1
  br i1 %i.fk, label %isLargeElement.exit376, label %.split429

.split429:                                        ; preds = %bb.aj
  %i.fl = tail call i32 @llvm.umax.i32(i32 range(i32 -2147483648, 0) %i.g, i32 -5)
  %narrow.i.i374 = xor i32 %i.fl, -1
  %.0.i.i375 = zext nneg i32 %narrow.i.i374 to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr @optimization_level, i64 %.0.i.i375
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !39
  %i.fo = icmp ugt i64 %3, %i.fn
  br i1 %i.fo, label %bb.ak, label %bb.ap, !prof !53

isLargeElement.exit376:                           ; preds = %bb.aj
  %i.fp = icmp ugt i64 %3, 8192
  br i1 %i.fp, label %bb.ak, label %bb.ap, !prof !53

bb.ak:                                            ; preds = %.split429, %.split428, %isLargeElement.exit376
  br i1 %or.cond3.not, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  tail call fastcc void @__quicklistInsertPlainNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, ptr noundef %2, i64 noundef %3, i32 noundef %4)
  br label %bb.ce

bb.am:                                            ; preds = %bb.ak
  %i.fq = and i32 %i.bf, 196608
  %i.fr = icmp eq i32 %i.fq, 131072
  br i1 %i.fr, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fs = tail call i32 @__quicklistDecompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i) ; 0 uses
  %i.ft = load i32, ptr %i.be, align 8
  %i.fu = or i32 %i.ft, 1048576
  store i32 %i.fu, ptr %i.be, align 8
  %.phi.trans.insert408 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre409 = load i32, ptr %.phi.trans.insert408, align 8, !tbaa !70
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.fv = phi i32 [ %.pre409, %bb.an ], [ %i.cm, %bb.am ]
  %i.fw = tail call ptr @_quicklistSplitNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, i32 noundef %i.fv, i32 noundef %4)
  %i.fx = tail call fastcc ptr @__quicklistCreateNode(ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %2, i64 noundef %3) ; 2 uses
  tail call void @__quicklistInsertNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, ptr noundef %i.fx, i32 noundef %4)
  tail call void @__quicklistInsertNode(ptr noundef nonnull %i.b, ptr noundef %i.fx, ptr noundef %i.fw, i32 noundef %4)
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !39
  %i.ga = add i64 %i.fz, 1
  store i64 %i.ga, ptr %i.fy, align 8, !tbaa !39
  br label %bb.ce

bb.ap:                                            ; preds = %.split429, %.split428, %isLargeElement.exit376
  %or.cond5 = and i1 %i.ck, %.1.i
  br i1 %or.cond5, label %bb.aq, label %bb.aw

bb.aq:                                            ; preds = %bb.ap
  %i.gb = and i32 %i.bf, 196608
  %i.gc = icmp eq i32 %i.gb, 131072
  br i1 %i.gc, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.gd = and i32 %i.bf, -1114113
  store i32 %i.gd, ptr %i.be, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !46
  %i.gg = tail call noalias ptr @zmalloc(i64 noundef %i.gf) #24 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !45 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !39
  %i.gl = load i64, ptr %i.ge, align 8, !tbaa !46
  %i.gm = tail call i64 @lzf_decompress(ptr noundef nonnull %i.gj, i64 noundef %i.gk, ptr noundef %i.gg, i64 noundef %i.gl) #22
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @zfree(ptr noundef %i.gg) #22
  %.pre407 = load i32, ptr %i.be, align 8
  br label %__quicklistDecompressNode.exit

bb.at:                                            ; preds = %bb.ar
  %i.go = load i64, ptr %i.gi, align 8, !tbaa !39
  tail call void @zfree(ptr noundef nonnull %i.gi) #22
  %i.gp = load i64, ptr %i.ge, align 8, !tbaa !46
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !39
  %reass.sub398 = sub i64 %i.gp, %i.go
  %i.gs = add i64 %reass.sub398, -8
  %i.gt = add i64 %i.gs, %i.gr
  store i64 %i.gt, ptr %i.gq, align 8, !tbaa !39
  store ptr %i.gg, ptr %i.gh, align 8, !tbaa !45
  %i.gu = load i32, ptr %i.be, align 8
  %i.gv = and i32 %i.gu, -196609
  %i.gw = or disjoint i32 %i.gv, 65536
  br label %__quicklistDecompressNode.exit

__quicklistDecompressNode.exit:                   ; preds = %bb.as, %bb.at
  %i.gx = phi i32 [ %.pre407, %bb.as ], [ %i.gw, %bb.at ]
  %i.gy = or i32 %i.gx, 1048576
  store i32 %i.gy, ptr %i.be, align 8
  br label %bb.au

bb.au:                                            ; preds = %__quicklistDecompressNode.exit, %bb.aq
  %i.gz = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !45
  %i.hb = trunc i64 %3 to i32
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !73
  %i.he = tail call ptr @lpInsertString(ptr noundef %i.ha, ptr noundef %2, i32 noundef %i.hb, ptr noundef %i.hd, i32 noundef 1, ptr noundef null) #22 ; 2 uses
  store ptr %i.he, ptr %i.gz, align 8, !tbaa !45
  %i.hf = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !46
  %i.hh = tail call i64 @lpBytes(ptr noundef %i.he) #22 ; 2 uses
  store i64 %i.hh, ptr %i.hf, align 8, !tbaa !46
  %i.hi = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !39
  %i.hk = sub i64 %i.hh, %i.hg
  %i.hl = add i64 %i.hk, %i.hj
  store i64 %i.hl, ptr %i.hi, align 8, !tbaa !39
  %i.hm = load i32, ptr %i.be, align 8            ; 2 uses
  %8 = and i32 %i.hm, 2147450879
  %9 = add nuw nsw i32 %8, 1                      ; 2 uses
  %i.hn = and i32 %i.hm, -2147450880
  %10 = xor i32 %9, %i.hn
  store i32 %10, ptr %i.be, align 8
  %i.ho = and i32 %9, 1245184
  %or.cond309 = icmp eq i32 %i.ho, 1114112
  br i1 %or.cond309, label %bb.av, label %.critedge

bb.av:                                            ; preds = %bb.au
  %i.hp = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i) ; 0 uses
  br label %.critedge

bb.aw:                                            ; preds = %bb.ap
  %or.cond7 = or i1 %i.ck, %i.cj
  br i1 %or.cond7, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hq = and i32 %i.bf, 196608
  %i.hr = icmp eq i32 %i.hq, 131072
  br i1 %i.hr, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.hs = and i32 %i.bf, -1114113
  store i32 %i.hs, ptr %i.be, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !46
  %i.hv = tail call noalias ptr @zmalloc(i64 noundef %i.hu) #24 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !45 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load i64, ptr %i.hx, align 8, !tbaa !39
  %i.ia = load i64, ptr %i.ht, align 8, !tbaa !46
  %i.ib = tail call i64 @lzf_decompress(ptr noundef nonnull %i.hy, i64 noundef %i.hz, ptr noundef %i.hv, i64 noundef %i.ia) #22
  %i.ic = icmp eq i64 %i.ib, 0
  br i1 %i.ic, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  tail call void @zfree(ptr noundef %i.hv) #22
  %.pre403 = load i32, ptr %i.be, align 8
  br label %__quicklistDecompressNode.exit380

bb.ba:                                            ; preds = %bb.ay
  %i.id = load i64, ptr %i.hx, align 8, !tbaa !39
  tail call void @zfree(ptr noundef nonnull %i.hx) #22
  %i.ie = load i64, ptr %i.ht, align 8, !tbaa !46
  %i.if = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !39
  %reass.sub = sub i64 %i.ie, %i.id
  %i.ih = add i64 %reass.sub, -8
  %i.ii = add i64 %i.ih, %i.ig
  store i64 %i.ii, ptr %i.if, align 8, !tbaa !39
  store ptr %i.hv, ptr %i.hw, align 8, !tbaa !45
  %i.ij = load i32, ptr %i.be, align 8
  %i.ik = and i32 %i.ij, -196609
  %i.il = or disjoint i32 %i.ik, 65536
  br label %__quicklistDecompressNode.exit380

__quicklistDecompressNode.exit380:                ; preds = %bb.az, %bb.ba
  %i.im = phi i32 [ %.pre403, %bb.az ], [ %i.il, %bb.ba ]
  %i.in = or i32 %i.im, 1048576
  store i32 %i.in, ptr %i.be, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %__quicklistDecompressNode.exit380, %bb.ax
  %i.io = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !45
  %i.iq = trunc i64 %3 to i32
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !73
  %i.it = tail call ptr @lpInsertString(ptr noundef %i.ip, ptr noundef %2, i32 noundef %i.iq, ptr noundef %i.is, i32 noundef 0, ptr noundef null) #22 ; 2 uses
  store ptr %i.it, ptr %i.io, align 8, !tbaa !45
  %i.iu = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !46
  %i.iw = tail call i64 @lpBytes(ptr noundef %i.it) #22 ; 2 uses
  store i64 %i.iw, ptr %i.iu, align 8, !tbaa !46
  %i.ix = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !39
  %i.iz = sub i64 %i.iw, %i.iv
  %i.ja = add i64 %i.iz, %i.iy
  store i64 %i.ja, ptr %i.ix, align 8, !tbaa !39
  %i.jb = load i32, ptr %i.be, align 8            ; 2 uses
  %11 = and i32 %i.jb, 2147450879
  %12 = add nuw nsw i32 %11, 1                    ; 2 uses
  %i.jc = and i32 %i.jb, -2147450880
  %13 = xor i32 %12, %i.jc
  store i32 %13, ptr %i.be, align 8
  %i.jd = and i32 %12, 1245184
  %or.cond311 = icmp eq i32 %i.jd, 1114112
  br i1 %or.cond311, label %bb.bc, label %.critedge

bb.bc:                                            ; preds = %bb.bb
  %i.je = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i) ; 0 uses
  br label %.critedge

bb.bd:                                            ; preds = %bb.aw
  br i1 %or.cond9387, label %bb.be, label %bb.bn

bb.be:                                            ; preds = %bb.bd
  %i.jf = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !48 ; 8 uses
  %i.jh = icmp ne ptr %i.jg, null                 ; 2 uses
  br i1 %i.jh, label %bb.bf, label %bb.bj

bb.bf:                                            ; preds = %bb.be
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 32 ; 5 uses
  %i.jj = load i32, ptr %i.ji, align 8            ; 2 uses
  %i.jk = and i32 %i.jj, 196608
  %i.jl = icmp eq i32 %i.jk, 131072
  br i1 %i.jl, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  %i.jm = and i32 %i.jj, -1114113
  store i32 %i.jm, ptr %i.ji, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jg, i64 24 ; 3 uses
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !46
  %i.jp = tail call noalias ptr @zmalloc(i64 noundef %i.jo) #24 ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jg, i64 16 ; 2 uses
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !45 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load i64, ptr %i.jr, align 8, !tbaa !39
  %i.ju = load i64, ptr %i.jn, align 8, !tbaa !46
  %i.jv = tail call i64 @lzf_decompress(ptr noundef nonnull %i.js, i64 noundef %i.jt, ptr noundef %i.jp, i64 noundef %i.ju) #22
  %i.jw = icmp eq i64 %i.jv, 0
  br i1 %i.jw, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  tail call void @zfree(ptr noundef %i.jp) #22
  %.pre406 = load i32, ptr %i.ji, align 8
  br label %__quicklistDecompressNode.exit383

bb.bi:                                            ; preds = %bb.bg
  %i.jx = load i64, ptr %i.jr, align 8, !tbaa !39
  tail call void @zfree(ptr noundef nonnull %i.jr) #22
  %i.jy = load i64, ptr %i.jn, align 8, !tbaa !46
  %i.jz = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !39
  %reass.sub397 = sub i64 %i.jy, %i.jx
  %i.kb = add i64 %reass.sub397, -8
  %i.kc = add i64 %i.kb, %i.ka
  store i64 %i.kc, ptr %i.jz, align 8, !tbaa !39
  store ptr %i.jp, ptr %i.jq, align 8, !tbaa !45
  %i.kd = load i32, ptr %i.ji, align 8
  %i.ke = and i32 %i.kd, -196609
  %i.kf = or disjoint i32 %i.ke, 65536
  br label %__quicklistDecompressNode.exit383

__quicklistDecompressNode.exit383:                ; preds = %bb.bh, %bb.bi
  %i.kg = phi i32 [ %.pre406, %bb.bh ], [ %i.kf, %bb.bi ]
  %i.kh = or i32 %i.kg, 1048576
  store i32 %i.kh, ptr %i.ji, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %__quicklistDecompressNode.exit383, %bb.bf, %bb.be
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jg, i64 16 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !45
  %i.kk = trunc i64 %3 to i32
  %i.kl = tail call ptr @lpPrepend(ptr noundef %i.kj, ptr noundef %2, i32 noundef %i.kk) #22 ; 2 uses
  store ptr %i.kl, ptr %i.ki, align 8, !tbaa !45
  %i.km = getelementptr inbounds nuw i8, ptr %i.jg, i64 24 ; 2 uses
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !46
  %i.ko = tail call i64 @lpBytes(ptr noundef %i.kl) #22 ; 2 uses
  store i64 %i.ko, ptr %i.km, align 8, !tbaa !46
  %i.kp = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !39
  %i.kr = sub i64 %i.ko, %i.kn
  %i.ks = add i64 %i.kr, %i.kq
  store i64 %i.ks, ptr %i.kp, align 8, !tbaa !39
  %i.kt = getelementptr inbounds nuw i8, ptr %i.jg, i64 32 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 8            ; 2 uses
  %14 = and i32 %i.ku, 2147450879
  %15 = add nuw nsw i32 %14, 1                    ; 2 uses
  %i.kv = and i32 %i.ku, -2147450880
  %16 = xor i32 %15, %i.kv
  store i32 %16, ptr %i.kt, align 8
  %i.kw = and i32 %15, 1245184
  %i.kx = icmp eq i32 %i.kw, 1114112
  %or.cond313 = and i1 %i.jh, %i.kx
  br i1 %or.cond313, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ky = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.jg) ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.kz = load i32, ptr %i.be, align 8
  %i.la = and i32 %i.kz, 1245184
  %or.cond315 = icmp eq i32 %i.la, 1114112
  br i1 %or.cond315, label %bb.bm, label %.critedge

bb.bm:                                            ; preds = %bb.bl
  %i.lb = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i) ; 0 uses
  br label %.critedge

bb.bn:                                            ; preds = %bb.bd
  br i1 %or.cond17.not, label %bb.bv, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.lc = load ptr, ptr %i.i, align 8, !tbaa !52  ; 7 uses
  %i.ld = icmp ne ptr %i.lc, null                 ; 2 uses
  br i1 %i.ld, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 32 ; 3 uses
  %i.lf = load i32, ptr %i.le, align 8
  %i.lg = and i32 %i.lf, 196608
  %i.lh = icmp eq i32 %i.lg, 131072
  br i1 %i.lh, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.li = tail call i32 @__quicklistDecompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.lc) ; 0 uses
  %i.lj = load i32, ptr %i.le, align 8
  %i.lk = or i32 %i.lj, 1048576
  store i32 %i.lk, ptr %i.le, align 8
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lc, i64 16 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !45
  %i.ln = trunc i64 %3 to i32
  %i.lo = tail call ptr @lpAppend(ptr noundef %i.lm, ptr noundef %2, i32 noundef %i.ln) #22 ; 2 uses
  store ptr %i.lo, ptr %i.ll, align 8, !tbaa !45
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lc, i64 24 ; 2 uses
  %i.lq = load i64, ptr %i.lp, align 8, !tbaa !46
  %i.lr = tail call i64 @lpBytes(ptr noundef %i.lo) #22 ; 2 uses
  store i64 %i.lr, ptr %i.lp, align 8, !tbaa !46
  %i.ls = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !39
  %i.lu = sub i64 %i.lr, %i.lq
  %i.lv = add i64 %i.lu, %i.lt
  store i64 %i.lv, ptr %i.ls, align 8, !tbaa !39
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lc, i64 32 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 8            ; 2 uses
  %17 = and i32 %i.lx, 2147450879
  %18 = add nuw nsw i32 %17, 1                    ; 2 uses
  %i.ly = and i32 %i.lx, -2147450880
  %19 = xor i32 %18, %i.ly
  store i32 %19, ptr %i.lw, align 8
  %i.lz = and i32 %18, 1245184
  %i.ma = icmp eq i32 %i.lz, 1114112
  %or.cond317 = and i1 %i.ld, %i.ma
  br i1 %or.cond317, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.mb = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.lc) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs
  %i.mc = load i32, ptr %i.be, align 8
  %i.md = and i32 %i.mc, 1245184
  %or.cond319 = icmp eq i32 %i.md, 1114112
  br i1 %or.cond319, label %bb.bu, label %.critedge

bb.bu:                                            ; preds = %bb.bt
  %i.me = tail call i32 @__quicklistCompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i) ; 0 uses
  br label %.critedge

bb.bv:                                            ; preds = %bb.bn
  br i1 %.1.i, label %.critedge, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  br i1 %or.cond21.not388, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.mf = tail call ptr @quicklistCreateNode(ptr noundef nonnull %i.b) ; 4 uses
  %i.mg = tail call ptr @lpNew(i64 noundef 0) #22
  %i.mh = trunc i64 %3 to i32
  %i.mi = tail call ptr @lpPrepend(ptr noundef %i.mg, ptr noundef %2, i32 noundef %i.mh) #22 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mf, i64 16
  store ptr %i.mi, ptr %i.mj, align 8, !tbaa !45
  %i.mk = tail call i64 @lpBytes(ptr noundef %i.mi) #22 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mf, i64 24
  store i64 %i.mk, ptr %i.ml, align 8, !tbaa !46
  %i.mm = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !39
  %i.mo = add i64 %i.mn, %i.mk
  store i64 %i.mo, ptr %i.mm, align 8, !tbaa !39
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mf, i64 32 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 8            ; 2 uses
  %20 = and i32 %i.mq, 2147450879
  %21 = add nuw nsw i32 %20, 1
  %i.mr = and i32 %i.mq, -2147450880
  %22 = xor i32 %21, %i.mr
  store i32 %22, ptr %i.mp, align 8
  tail call void @__quicklistInsertNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, ptr noundef %i.mf, i32 noundef %4)
  br label %.critedge

bb.by:                                            ; preds = %bb.bw
  %i.ms = and i32 %i.bf, 196608
  %i.mt = icmp eq i32 %i.ms, 131072
  br i1 %i.mt, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.mu = tail call i32 @__quicklistDecompressNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i) ; 0 uses
  %i.mv = load i32, ptr %i.be, align 8
  %i.mw = or i32 %i.mv, 1048576
  store i32 %i.mw, ptr %i.be, align 8
  %.phi.trans.insert404 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre405 = load i32, ptr %.phi.trans.insert404, align 8, !tbaa !70
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.mx = phi i32 [ %.pre405, %bb.bz ], [ %i.cm, %bb.by ]
  %i.my = tail call ptr @_quicklistSplitNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, i32 noundef %i.mx, i32 noundef %4) ; 4 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16 ; 2 uses
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !45 ; 2 uses
  %i.nb = trunc i64 %3 to i32                     ; 2 uses
  br i1 %i.ck, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.nc = tail call ptr @lpPrepend(ptr noundef %i.na, ptr noundef %2, i32 noundef %i.nb) #22
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.nd = tail call ptr @lpAppend(ptr noundef %i.na, ptr noundef %2, i32 noundef %i.nb) #22
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.sink = phi ptr [ %i.nd, %bb.cc ], [ %i.nc, %bb.cb ] ; 2 uses
  store ptr %.sink, ptr %i.mz, align 8, !tbaa !45
  %i.ne = getelementptr inbounds nuw i8, ptr %i.my, i64 24 ; 2 uses
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !46
  %i.ng = tail call i64 @lpBytes(ptr noundef %.sink) #22 ; 2 uses
  store i64 %i.ng, ptr %i.ne, align 8, !tbaa !46
  %i.nh = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !39
  %i.nj = sub i64 %i.ng, %i.nf
  %i.nk = add i64 %i.nj, %i.ni
  store i64 %i.nk, ptr %i.nh, align 8, !tbaa !39
  %i.nl = getelementptr inbounds nuw i8, ptr %i.my, i64 32 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 8            ; 2 uses
  %23 = and i32 %i.nm, 2147450879
  %24 = add nuw nsw i32 %23, 1
  %i.nn = and i32 %i.nm, -2147450880
  %25 = xor i32 %24, %i.nn
  store i32 %25, ptr %i.nl, align 8
  tail call void @__quicklistInsertNode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, ptr noundef nonnull %i.my, i32 noundef %4)
  %i.no = tail call ptr @_quicklistMergeNodes(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i) ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.bv, %bb.bt, %bb.bu, %bb.bl, %bb.bm, %bb.bb, %bb.bc, %bb.au, %bb.av, %bb.cd, %bb.bx
  %i.np = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !39
  %i.nr = add i64 %i.nq, 1
  store i64 %i.nr, ptr %i.np, align 8, !tbaa !39
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ns, i8 0, i64 16, i1 false), !tbaa !54
  br label %bb.ce

bb.ce:                                            ; preds = %bb.al, %bb.ao, %.critedge, %__quicklistInsertNode.exit, %bb.d
  ret void
}

declare ptr @lpInsertString(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @quicklistInsertBefore(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #1 !guid !123 {
bb.a:
  tail call void @_quicklistInsert(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef 0)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @quicklistDelRange(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #1 !guid !125 {
bb.a:
  %i.a = icmp slt i64 %2, 1
  br i1 %i.a, label %quicklistInitIteratorAtIdx.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i64 %1, -1                      ; 4 uses
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %i.e = sub i64 %i.d, %1
  %spec.select114 = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.e)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %1
  %spec.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.f)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.g = phi i64 [ %.pre, %bb.d ], [ %i.d, %bb.c ] ; 3 uses
  %.072 = phi i64 [ %spec.select, %bb.d ], [ %spec.select114, %bb.c ] ; 6 uses
  %not..i = xor i1 %i.b, true                     ; 2 uses
  %i.h = sext i1 %not..i to i64
  %i.i = xor i64 %1, %i.h                         ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not.i = icmp ult i64 %i.i, %i.g
  br i1 %.not.i, label %bb.f, label %quicklistInitIteratorAtIdx.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.k = add i64 %i.g, -1                         ; 2 uses
  %i.l = lshr i64 %i.k, 1
  %.not58.i = icmp ugt i64 %i.i, %i.l             ; 3 uses
  %i.m = sub nuw i64 %i.k, %i.i
  %.045.v.i = select i1 %.not58.i, i1 %not..i, i1 %i.b ; 2 uses
  %.0.i = select i1 %.not58.i, i64 %i.m, i64 %i.i
  %.in.idx.i = select i1 %.045.v.i, i64 0, i64 8
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.in.idx.i
  %.04761.i = load ptr, ptr %.in.i, align 8, !tbaa !47 ; 2 uses
  %.not5462.i = icmp eq ptr %.04761.i, null
  br i1 %.not5462.i, label %quicklistInitIteratorAtIdx.exit.thread, label %.lr.ph.i, !prof !71

.lr.ph.i:                                         ; preds = %bb.f
  %.in55.idx.i = select i1 %.045.v.i, i64 8, i64 0
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i
  %.04764.i = phi ptr [ %.04761.i, %.lr.ph.i ], [ %.047.i, %bb.h ] ; 13 uses
  %.04663.i = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %bb.h ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.04764.i, i64 32
  %i.o = load i32, ptr %i.n, align 8              ; 3 uses
  %i.p = and i32 %i.o, 65535
  %i.q = zext nneg i32 %i.p to i64
  %i.r = add i64 %.04663.i, %i.q                  ; 3 uses
  %i.s = icmp ugt i64 %i.r, %.0.i
  br i1 %i.s, label %quicklistInitIteratorAtIdx.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.in55.i = getelementptr inbounds nuw i8, ptr %.04764.i, i64 %.in55.idx.i
  %.047.i = load ptr, ptr %.in55.i, align 8, !tbaa !47 ; 2 uses
  %.not54.i = icmp eq ptr %.047.i, null
  br i1 %.not54.i, label %quicklistInitIteratorAtIdx.exit.thread, label %bb.g, !prof !72, !llvm.loop !2

quicklistInitIteratorAtIdx.exit:                  ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %.04764.i, i64 32 ; 11 uses
  %i.u = sub i64 %i.g, %i.r
  %spec.select.i = select i1 %.not58.i, i64 %i.u, i64 %.04663.i ; 2 uses
  %i.v = xor i64 %i.i, -1
  %i.w = add i64 %spec.select.i, %i.v
  %i.x = sub i64 %i.i, %spec.select.i
  %.sroa.12.0 = select i1 %i.b, i64 %i.x, i64 %i.w ; 6 uses
  %i.y = and i32 %i.o, 1048576
  %.not8.i = icmp eq i32 %i.y, 0
  br i1 %.not8.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %quicklistInitIteratorAtIdx.exit
  %i.z = and i32 %i.o, 196608
  %i.aa = icmp eq i32 %i.z, 65536
  br i1 %i.aa, label %bb.j, label %quicklistResetIterator.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call i32 @__quicklistCompressNode(ptr noundef %0, ptr noundef nonnull %.04764.i) ; 0 uses
  br label %quicklistResetIterator.exit

bb.k:                                             ; preds = %quicklistInitIteratorAtIdx.exit
  tail call void @__quicklistCompress(ptr noundef %0, ptr noundef nonnull %.04764.i)
  br label %quicklistResetIterator.exit

quicklistResetIterator.exit:                      ; preds = %bb.i, %bb.j, %bb.k
  %.not84121 = icmp eq i64 %.072, 0
  br i1 %.not84121, label %quicklistInitIteratorAtIdx.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %quicklistResetIterator.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.04764.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !48
  %i.af = icmp eq i64 %.sroa.12.0, 0
  br i1 %i.af, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ag = icmp sgt i64 %.sroa.12.0, -1
  br i1 %i.ag, label %..thread103.peel_crit_edge, label %bb.m

..thread103.peel_crit_edge:                       ; preds = %bb.l
  %.pre132 = load i32, ptr %i.t, align 8          ; 2 uses
  %.pre140 = and i32 %.pre132, 65535
  %.pre141 = zext nneg i32 %.pre140 to i64
  br label %.thread103.peel

bb.m:                                             ; preds = %bb.l
  %i.ah = sub nsw i64 0, %.sroa.12.0
  %spec.select91.peel = tail call i64 @llvm.umin.i64(i64 %.072, i64 %i.ah)
  %.pre133 = load i32, ptr %i.t, align 8
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.ai = load i32, ptr %i.t, align 8             ; 2 uses
  %i.aj = and i32 %i.ai, 65535
  %i.ak = zext nneg i32 %i.aj to i64              ; 3 uses
  %.not85.peel = icmp ult i64 %.072, %i.ak
  br i1 %.not85.peel, label %.thread103.peel, label %bb.w

.thread103.peel:                                  ; preds = %..thread103.peel_crit_edge, %bb.n
  %.pre-phi142 = phi i64 [ %.pre141, %..thread103.peel_crit_edge ], [ %i.ak, %bb.n ] ; 2 uses
  %i.al = phi i32 [ %.pre132, %..thread103.peel_crit_edge ], [ %i.ai, %bb.n ]
  %i.am = add i64 %.sroa.12.0, %.072
  %.not86.peel = icmp ult i64 %i.am, %.pre-phi142
  %i.an = sub nsw i64 %.pre-phi142, %.sroa.12.0
  %spec.select115.peel = select i1 %.not86.peel, i64 %.072, i64 %i.an
  br label %bb.o

bb.o:                                             ; preds = %.thread103.peel, %bb.m
  %i.ao = phi i32 [ %i.al, %.thread103.peel ], [ %.pre133, %bb.m ] ; 3 uses
  %.069.ph.peel = phi i64 [ %spec.select115.peel, %.thread103.peel ], [ %spec.select91.peel, %bb.m ] ; 7 uses
  %i.ap = and i32 %i.ao, 786432
  %i.aq = icmp eq i32 %i.ap, 262144
  br i1 %i.aq, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = and i32 %i.ao, 196608
  %i.as = icmp eq i32 %i.ar, 131072
  br i1 %i.as, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.at = and i32 %i.ao, -1114113
  store i32 %i.at, ptr %i.t, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %.04764.i, i64 24 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !46
  %i.aw = tail call noalias ptr @zmalloc(i64 noundef %i.av) #24 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.04764.i, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !45 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !39
  %i.bb = load i64, ptr %i.au, align 8, !tbaa !46
  %i.bc = tail call i64 @lzf_decompress(ptr noundef nonnull %i.az, i64 noundef %i.ba, ptr noundef %i.aw, i64 noundef %i.bb) #22
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = load i64, ptr %i.ay, align 8, !tbaa !39
  tail call void @zfree(ptr noundef nonnull %i.ay) #22
  %i.bf = load i64, ptr %i.au, align 8, !tbaa !46
  %i.bg = load i64, ptr %i.ac, align 8, !tbaa !39
  %reass.sub.peel = sub i64 %i.bf, %i.be
  %i.bh = add i64 %reass.sub.peel, -8
  %i.bi = add i64 %i.bh, %i.bg
  store i64 %i.bi, ptr %i.ac, align 8, !tbaa !39
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !45
end_hunk_3
