Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/bitmap?download=true
inline.NumInlined: 42
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@hwloc_bitmap_taskset_snprintf:bb.a
  %i.m = load i32, ptr %2, align 8, !tbaa !17
  %i.n = add i32 %i.m, -1                         ; 2 uses
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader97
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19
  br label %bb.e

.preheader:                                       ; preds = %bb.c
  %i.r = load i32, ptr %2, align 8, !tbaa !17
  %i.s = add i32 %i.r, -1                         ; 3 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph106, label %.critedge

.lr.ph106:                                        ; preds = %.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !19
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %.062102 = phi i32 [ %i.n, %.lr.ph ], [ %i.aa, %bb.f ] ; 4 uses
  %i.w = zext nneg i32 %.062102 to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !21
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %bb.f, label %.lr.ph116

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i32 %.062102, -1
  %i.ab = icmp sgt i32 %.062102, 0
  br i1 %i.ab, label %bb.e, label %._crit_edge, !llvm.loop !40

bb.g:                                             ; preds = %.lr.ph106, %bb.h
  %.1105 = phi i32 [ %i.s, %.lr.ph106 ], [ %i.ag, %bb.h ] ; 4 uses
  %i.ac = zext nneg i32 %.1105 to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !21
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.h, label %.lr.ph116

bb.h:                                             ; preds = %bb.g
  %i.ag = add nsw i32 %.1105, -1
  %i.ah = icmp sgt i32 %.1105, 1
  br i1 %i.ah, label %bb.g, label %.lr.ph116, !llvm.loop !41

.critedge:                                        ; preds = %.preheader
  %i.ai = icmp sgt i32 %i.s, -1
  br i1 %i.ai, label %.lr.ph116, label %._crit_edge.thread

.lr.ph116:                                        ; preds = %bb.e, %bb.h, %bb.g, %.critedge
  %.2149 = phi i32 [ 0, %.critedge ], [ 0, %bb.h ], [ %.1105, %bb.g ], [ %.062102, %bb.e ]
  %.076132148 = phi i64 [ %1, %.critedge ], [ %1, %bb.h ], [ %1, %bb.g ], [ %i.l, %bb.e ]
  %.073134147 = phi ptr [ %0, %.critedge ], [ %0, %bb.h ], [ %0, %bb.g ], [ %i.k, %bb.e ]
  %.066136146 = phi i32 [ 0, %.critedge ], [ 0, %bb.h ], [ 0, %bb.g ], [ %i.c, %bb.e ]
  %.063138145 = phi i32 [ 0, %.critedge ], [ 0, %bb.h ], [ 0, %bb.g ], [ 1, %bb.e ]
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = zext nneg i32 %.2149 to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph116, %.thread
  %indvars.iv = phi i64 [ %i.al, %.lr.ph116 ], [ %indvars.iv.next, %.thread ] ; 4 uses
  %.164114 = phi i32 [ %.063138145, %.lr.ph116 ], [ %.26596, %.thread ]
  %.167113 = phi i32 [ %.066136146, %.lr.ph116 ], [ %i.as, %.thread ]
  %.174111 = phi ptr [ %.073134147, %.lr.ph116 ], [ %i.az, %.thread ] ; 2 uses
  %.177110 = phi i64 [ %.076132148, %.lr.ph116 ], [ %i.ba, %.thread ] ; 5 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  %i.an = load i64, ptr %i.am, align 8, !tbaa !21 ; 2 uses
  %.not89 = icmp eq i32 %.164114, 0
  br i1 %.not89, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = icmp ne i64 %i.an, 0
  %i.ap = icmp eq i64 %indvars.iv, 0
  %or.cond = or i1 %i.ap, %i.ao
  br i1 %or.cond, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j, %bb.i
  %.str.15.sink = phi ptr [ @.str.14, %bb.i ], [ @.str.15, %bb.j ]
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.174111, i64 noundef %.177110, ptr noundef nonnull %.str.15.sink, i64 noundef %i.an) #20 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, -1
  br i1 %i.ar, label %.thread, label %.critedge92

.thread:                                          ; preds = %bb.j, %bb.k
  %.26596 = phi i32 [ 1, %bb.k ], [ 0, %bb.j ]
  %.17195 = phi i32 [ %i.aq, %bb.k ], [ 0, %bb.j ] ; 3 uses
  %i.as = add nuw nsw i32 %.17195, %.167113       ; 2 uses
  %i.at = zext nneg i32 %.17195 to i64
  %.not90 = icmp sgt i64 %.177110, %i.at
  %i.au = icmp sgt i64 %.177110, 0
  %i.av = trunc i64 %.177110 to i32
  %i.aw = add nsw i32 %i.av, -1
  %i.ax = select i1 %i.au, i32 %i.aw, i32 0
  %.272 = select i1 %.not90, i32 %.17195, i32 %i.ax
  %i.ay = sext i32 %.272 to i64                   ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %.174111, i64 %i.ay ; 2 uses
  %i.ba = sub nsw i64 %.177110, %i.ay             ; 2 uses
  %.not169 = icmp eq i64 %indvars.iv, 0
  br i1 %.not169, label %._crit_edge, label %bb.i, !llvm.loop !42

._crit_edge:                                      ; preds = %bb.f, %.thread, %.preheader97
  %.177.lcssa = phi i64 [ %i.ba, %.thread ], [ %i.l, %.preheader97 ], [ %i.l, %bb.f ]
  %.174.lcssa = phi ptr [ %i.az, %.thread ], [ %i.k, %.preheader97 ], [ %i.k, %bb.f ]
  %.167.lcssa = phi i32 [ %i.as, %.thread ], [ %i.c, %.preheader97 ], [ %i.c, %bb.f ] ; 2 uses
  %.not88 = icmp eq i32 %.167.lcssa, 0
  br i1 %.not88, label %._crit_edge.thread, label %.critedge92

._crit_edge.thread:                               ; preds = %.critedge, %._crit_edge
  %.174.lcssa163 = phi ptr [ %.174.lcssa, %._crit_edge ], [ %0, %.critedge ]
  %.177.lcssa162 = phi i64 [ %.177.lcssa, %._crit_edge ], [ %1, %.critedge ]
  %i.bb = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.174.lcssa163, i64 noundef %.177.lcssa162, ptr noundef nonnull @.str.4) #20
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.bb, i32 -1)
  br label %.critedge92

.critedge92:                                      ; preds = %bb.k, %._crit_edge.thread, %._crit_edge, %bb.d
  %.281 = phi i32 [ -1, %bb.d ], [ %.167.lcssa, %._crit_edge ], [ %spec.select, %._crit_edge.thread ], [ -1, %bb.k ]
  ret i32 %.281
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_taskset_asprintf(ptr nofree noundef writeonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @hwloc_bitmap_taskset_snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1)
  %i.b = add nsw i32 %i.a, 1
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #19 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !26
  %i.e = tail call i32 @hwloc_bitmap_taskset_snprintf(ptr noundef nonnull %i.d, i64 noundef %i.c, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_taskset_sscanf(ptr nofree noundef captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [17 x i8], align 16               ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str, ptr noundef nonnull dereferenceable(1) %1, i64 noundef 7) #22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %sub_0

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 7 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !23
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !18
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.k, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.not.i.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.l, ptr %i.j, align 8, !tbaa !19
  store i32 1, ptr %i.g, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

hwloc_bitmap_reset_by_ulongs.exit.thread.i:       ; preds = %bb.e, %bb.c
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i

hwloc_bitmap_reset_by_ulongs.exit.i:              ; preds = %bb.d
  %.pr.i = load i32, ptr %0, align 8, !tbaa !17   ; 2 uses
  %.not.i.i = icmp eq i32 %.pr.i, 0
  br i1 %.not.i.i, label %hwloc_bitmap_fill.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %hwloc_bitmap_reset_by_ulongs.exit.thread.i
  %i.m = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i ], [ %.pr.i, %hwloc_bitmap_reset_by_ulongs.exit.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19
  %i.p = zext i32 %i.m to i64
  %i.q = shl nuw nsw i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, i8 -1, i64 %i.q, i1 false), !tbaa !21
  br label %hwloc_bitmap_fill.exit

hwloc_bitmap_fill.exit:                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %.lr.ph.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.r, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

sub_0:                                            ; preds = %bb.a
  %i.s = load i8, ptr %1, align 1                 ; 2 uses
  %.not65 = icmp eq i8 %i.s, 48
  br i1 %.not65, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.u = load i8, ptr %i.t, align 1
  %2 = icmp eq i8 %i.u, 120
  %3 = select i1 %2, i64 2, i64 0                 ; 2 uses
  %spec.select.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.pre = load i8, ptr %spec.select.phi.trans.insert, align 1, !tbaa !23
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %4 = phi i8 [ %i.s, %sub_0 ], [ %.pre, %sub_1 ]
  %.not39 = phi i64 [ 0, %sub_0 ], [ %3, %sub_1 ]
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %.not39
  %i.v = icmp eq i8 %4, 0
  br i1 %i.v, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.tail
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !18
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.g, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i43

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19
  %i.ab = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.aa, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i45 = icmp eq ptr %i.ab, null
  br i1 %.not.not.i.i.i45, label %hwloc_bitmap_reset_by_ulongs.exit.i46, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !19
  store i32 1, ptr %i.w, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i43

hwloc_bitmap_reset_by_ulongs.exit.thread.i43:     ; preds = %bb.h, %bb.f
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i44

hwloc_bitmap_reset_by_ulongs.exit.i46:            ; preds = %bb.g
  %.pr.i47 = load i32, ptr %0, align 8, !tbaa !17 ; 2 uses
  %.not.i.i48 = icmp eq i32 %.pr.i47, 0
  br i1 %.not.i.i48, label %hwloc_bitmap_zero.exit, label %.lr.ph.i.i44

.lr.ph.i.i44:                                     ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i46, %hwloc_bitmap_reset_by_ulongs.exit.thread.i43
  %i.ac = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i43 ], [ %.pr.i47, %hwloc_bitmap_reset_by_ulongs.exit.i46 ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19
  %i.af = zext i32 %i.ac to i64
  %i.ag = shl nuw nsw i64 %i.af, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ae, i8 0, i64 %i.ag, i1 false), !tbaa !21
  br label %hwloc_bitmap_zero.exit

hwloc_bitmap_zero.exit:                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i46, %.lr.ph.i.i44
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ah, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

bb.i:                                             ; preds = %.tail, %bb.b
  %.137 = phi ptr [ %spec.select, %.tail ], [ %i.d, %bb.b ] ; 2 uses
  %.032 = phi i32 [ 0, %.tail ], [ 1, %bb.b ]
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.137) #22
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = shl nsw i32 %i.aj, 2
  %i.al = add nsw i32 %i.ak, 63
  %i.am = sdiv i32 %i.al, 64                      ; 3 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = add nsw i64 %i.an, -1                   ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = icmp ugt i64 %i.ao, 4294967295          ; 2 uses
  %i.aq = lshr i64 %i.ao, 32
  %spec.select.i.i.i = select i1 %i.ap, i64 %i.aq, i64 %i.ao ; 3 uses
  %spec.select33.i.i.i = select i1 %i.ap, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.ar = lshr i64 %spec.select.i.i.i, 16
  %i.as = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.ar ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.as ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.at = lshr i64 %.122.i.i.i, 8
  %i.au = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.at ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.au ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.av = lshr i64 %.223.i.i.i, 4
  %i.aw = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.av ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.aw ; 2 uses
  %i.ax = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.ax, 0            ; 2 uses
  %i.ay = lshr i64 %.324.i.i.i, 2
  %i.az = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.ay
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.az
  %i.ba = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.bb = lshr i32 %i.ba, 1
  %i.bc = and i32 %i.bb, 1
  %.5.i.i.i = add nuw nsw i32 %i.bc, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.j, %bb.i
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.j ], [ 0, %bb.i ]
  %i.bd = shl nuw i32 1, %.026.i.i.i              ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !18
  %i.bg = icmp ugt i32 %i.bd, %i.bf
  br i1 %i.bg, label %bb.k, label %.lr.ph

bb.k:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !19
  %i.bj = zext i32 %i.bd to i64
  %i.bk = shl nuw nsw i64 %i.bj, 3
  %i.bl = tail call ptr @realloc(ptr noundef %i.bi, i64 noundef %i.bk) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !19
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !18
  br label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_flsl_manual.exit.i.i, %bb.l
  store i32 %i.am, ptr %0, align 8, !tbaa !17
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 0, ptr %i.bm, align 8, !tbaa !22
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bo = sext i32 %i.am to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv = phi i64 [ %i.bo, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %.03463 = phi i32 [ %i.aj, %.lr.ph ], [ %i.bz, %bb.n ] ; 2 uses
  %.262 = phi ptr [ %.137, %.lr.ph ], [ %i.by, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.bp = srem i32 %.03463, 16                    ; 2 uses
  %.not41 = icmp eq i32 %i.bp, 0
  %spec.store.select = select i1 %.not41, i32 16, i32 %i.bp ; 2 uses
  %i.bq = sext i32 %spec.store.select to i64      ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %.262, i64 %i.bq, i1 false)
  %i.br = getelementptr inbounds i8, ptr %i.a, i64 %i.bq
  store i8 0, ptr %i.br, align 1, !tbaa !23
  %i.bs = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 16) #20
  %i.bt = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !23
  %.not42 = icmp eq i8 %i.bu, 0
  br i1 %.not42, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %i.bn, align 8, !tbaa !19
  %i.bw = getelementptr [8 x i8], ptr %i.bv, i64 %indvars.iv
  %i.bx = getelementptr i8, ptr %i.bw, i64 -8
  store i64 %i.bs, ptr %i.bx, align 8, !tbaa !21
  %i.by = getelementptr inbounds i8, ptr %.262, i64 %i.bq ; 2 uses
  %i.bz = sub nsw i32 %.03463, %spec.store.select
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ca = load i8, ptr %i.by, align 1, !tbaa !23
  %.not40 = icmp eq i8 %i.ca, 0
  br i1 %.not40, label %._crit_edge, label %bb.m

._crit_edge:                                      ; preds = %bb.n
  store i32 %.032, ptr %i.bm, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.cb = load i32, ptr %i.be, align 4, !tbaa !18
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.p, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i49

bb.p:                                             ; preds = %bb.o
  %i.cd = load ptr, ptr %i.bn, align 8, !tbaa !19
  %i.ce = call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.cd, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i51 = icmp eq ptr %i.ce, null
  br i1 %.not.not.i.i.i51, label %hwloc_bitmap_reset_by_ulongs.exit.i52, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.ce, ptr %i.bn, align 8, !tbaa !19
  store i32 1, ptr %i.be, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i49

hwloc_bitmap_reset_by_ulongs.exit.thread.i49:     ; preds = %bb.q, %bb.o
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i50

hwloc_bitmap_reset_by_ulongs.exit.i52:            ; preds = %bb.p
  %.pr.i53 = load i32, ptr %0, align 8, !tbaa !17 ; 2 uses
  %.not.i.i54 = icmp eq i32 %.pr.i53, 0
  br i1 %.not.i.i54, label %hwloc_bitmap_zero.exit55, label %.lr.ph.i.i50

.lr.ph.i.i50:                                     ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i52, %hwloc_bitmap_reset_by_ulongs.exit.thread.i49
  %i.cf = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i49 ], [ %.pr.i53, %hwloc_bitmap_reset_by_ulongs.exit.i52 ]
  %i.cg = load ptr, ptr %i.bn, align 8, !tbaa !19
  %i.ch = zext i32 %i.cf to i64
  %i.ci = shl nuw nsw i64 %i.ch, 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cg, i8 0, i64 %i.ci, i1 false), !tbaa !21
  br label %hwloc_bitmap_zero.exit55

hwloc_bitmap_zero.exit55:                         ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i52, %.lr.ph.i.i50
  store i32 0, ptr %i.bm, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.k, %hwloc_bitmap_zero.exit55, %._crit_edge, %hwloc_bitmap_zero.exit, %hwloc_bitmap_fill.exit
  %.038 = phi i32 [ 0, %hwloc_bitmap_zero.exit ], [ 0, %hwloc_bitmap_fill.exit ], [ 0, %._crit_edge ], [ -1, %hwloc_bitmap_zero.exit55 ], [ -1, %bb.k ]
  ret i32 %.038
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
end_hunk_0
