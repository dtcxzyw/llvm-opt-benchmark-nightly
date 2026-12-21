Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/megasas?download=true
inline.NumInlined: 456
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@megasas_dcmd_ld_get_list:bb.a
  %2 = alloca %struct.mfi_ld_list, align 4        ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1028) %i.c, i8 noundef 0, i64 noundef 1028, i1 noundef false) #16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %i.f = icmp ugt i64 %i.e, 1032
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 8
  %i.h = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %trace_megasas_dcmd_invalid_xfer_len.exit, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.i = load i16, ptr @_TRACE_MEGASAS_DCMD_INVALID_XFER_LEN_DSTATE, align 2
  %.not3.i = icmp eq i16 %i.i, 0
  br i1 %.not3.i, label %trace_megasas_dcmd_invalid_xfer_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr @qemu_loglevel, align 4
  %i.k = and i32 %i.j, 32768
  %.not4.i = icmp eq i32 %i.k, 0
  br i1 %.not4.i, label %trace_megasas_dcmd_invalid_xfer_len.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.141, i32 noundef %i.g, i64 noundef %i.e, i64 noundef 1032) #16
  br label %trace_megasas_dcmd_invalid_xfer_len.exit

bb.f:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !annotation !10
  store i64 0, ptr %i.b, align 8, !annotation !10
  %i.l = add nuw nsw i64 %i.e, 68719476728
  %i.m = lshr i64 %i.l, 4
  %i.n = trunc i64 %i.m to i32
  %i.o = getelementptr i8, ptr %0, i64 3600
  %.val = load i32, ptr %i.o, align 16
  %i.p = trunc i32 %.val to i1
  %i.q = tail call i32 @llvm.umin.i32(i32 %i.n, i32 64)
  %spec.store.select = select i1 %i.p, i32 0, i32 %i.q ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 266216
  %.04151 = load ptr, ptr %i.r, align 8           ; 3 uses
  %.not52 = icmp eq ptr %.04151, null
  br i1 %.not52, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count = zext nneg i32 %spec.store.select to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.04151, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.u, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, i32 noundef 68, ptr noundef nonnull @__func__.SCSI_DEVICE) #16
  %exitcond.not61 = icmp eq i32 %spec.store.select, 0
  br i1 %exitcond.not61, label %._crit_edge, label %.lr.ph64

bb.g:                                             ; preds = %.lr.ph64
  %i.w = getelementptr inbounds nuw i8, ptr %.041, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call ptr @object_dynamic_cast_assert(ptr noundef %i.x, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, i32 noundef 68, ptr noundef nonnull @__func__.SCSI_DEVICE) #16
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph64, !llvm.loop !30

.lr.ph64:                                         ; preds = %.lr.ph, %bb.g
  %i.z = phi ptr [ %i.y, %bb.g ], [ %i.v, %.lr.ph ] ; 2 uses
  %.0415463 = phi ptr [ %.041, %bb.g ], [ %.04151, %.lr.ph ]
  %indvars.iv62 = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %.lr.ph ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 168
  %i.ab = load ptr, ptr %i.aa, align 8
  call void @blk_get_geometry(ptr noundef %i.ab, ptr noundef nonnull %i.b) #16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 160
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = trunc i32 %i.ad to i8
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %indvars.iv62 ; 3 uses
  store i8 %i.ae, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i8 3, ptr %i.ag, align 4
  %i.ah = load i64, ptr %i.b, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %i.ah, ptr %i.ai, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv62, 1 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0415463, i64 32
  %.041 = load ptr, ptr %i.aj, align 8            ; 3 uses
  %.not = icmp eq ptr %.041, null
  br i1 %.not, label %._crit_edge.loopexit.split.loop.exit59, label %bb.g, !llvm.loop !30

._crit_edge.loopexit.split.loop.exit59:           ; preds = %.lr.ph64
  %indvars.le = trunc i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %.lr.ph, %._crit_edge.loopexit.split.loop.exit59, %bb.f
  %.038.lcssa = phi i32 [ 0, %bb.f ], [ %indvars.le, %._crit_edge.loopexit.split.loop.exit59 ], [ %spec.store.select, %.lr.ph ], [ %spec.store.select, %bb.g ] ; 2 uses
  store i32 %.038.lcssa, ptr %2, align 4
  %i.ak = load i32, ptr %1, align 8
  %i.al = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i45 = icmp eq i32 %i.al, 0
  br i1 %.not.i45, label %trace_megasas_dcmd_ld_get_list.exit, label %bb.h, !prof !8

bb.h:                                             ; preds = %._crit_edge
  %i.am = load i16, ptr @_TRACE_MEGASAS_DCMD_LD_GET_LIST_DSTATE, align 2
  %.not3.i46 = icmp eq i16 %i.am, 0
  br i1 %.not3.i46, label %trace_megasas_dcmd_ld_get_list.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = load i32, ptr @qemu_loglevel, align 4
  %i.ao = and i32 %i.an, 32768
  %.not4.i47 = icmp eq i32 %i.ao, 0
  br i1 %.not4.i47, label %trace_megasas_dcmd_ld_get_list.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.151, i32 noundef %i.ak, i32 noundef %.038.lcssa, i32 noundef %spec.store.select) #16
  br label %trace_megasas_dcmd_ld_get_list.exit

trace_megasas_dcmd_ld_get_list.exit:              ; preds = %._crit_edge, %bb.h, %bb.i, %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aq = call i32 @dma_buf_read(ptr noundef nonnull %2, i64 noundef 1032, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ap, i64 4294967296) #16 ; 0 uses
  %i.ar = load i64, ptr %i.a, align 8
  %i.as = sub i64 1032, %i.ar
  store i64 %i.as, ptr %i.d, align 8
  br label %trace_megasas_dcmd_invalid_xfer_len.exit

trace_megasas_dcmd_invalid_xfer_len.exit:         ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %trace_megasas_dcmd_ld_get_list.exit
  %.0 = phi i32 [ 0, %trace_megasas_dcmd_ld_get_list.exit ], [ 3, %bb.b ], [ 3, %bb.c ], [ 3, %bb.d ], [ 3, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 4) i32 @megasas_dcmd_ld_list_query(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.mfi_ld_targetid_list, align 4 ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.e = load i8, ptr %i.d, align 4
  %i.f = load i32, ptr %1, align 8
  %i.g = zext i8 %i.e to i32
  %i.h = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %trace_megasas_dcmd_ld_list_query.exit, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr @_TRACE_MEGASAS_DCMD_LD_LIST_QUERY_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.i, 0
  br i1 %.not2.i, label %trace_megasas_dcmd_ld_list_query.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr @qemu_loglevel, align 4
  %i.k = and i32 %i.j, 32768
  %.not3.i = icmp eq i32 %i.k, 0
  br i1 %.not3.i, label %trace_megasas_dcmd_ld_list_query.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.152, i32 noundef %i.f, i32 noundef range(i32 0, 65536) %i.g) #16
  br label %trace_megasas_dcmd_ld_list_query.exit

trace_megasas_dcmd_ld_list_query.exit:            ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(67) %i.l, i8 noundef 0, i64 noundef 67, i1 noundef false) #16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8              ; 3 uses
  %i.o = icmp ult i64 %i.n, 12
  br i1 %i.o, label %bb.e, label %bb.i

bb.e:                                             ; preds = %trace_megasas_dcmd_ld_list_query.exit
  %i.p = load i32, ptr %1, align 8
  %i.q = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i55 = icmp eq i32 %i.q, 0
  br i1 %.not.i55, label %trace_megasas_dcmd_invalid_xfer_len.exit, label %bb.f, !prof !8

bb.f:                                             ; preds = %bb.e
  %i.r = load i16, ptr @_TRACE_MEGASAS_DCMD_INVALID_XFER_LEN_DSTATE, align 2
  %.not3.i56 = icmp eq i16 %i.r, 0
  br i1 %.not3.i56, label %trace_megasas_dcmd_invalid_xfer_len.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i32, ptr @qemu_loglevel, align 4
  %i.t = and i32 %i.s, 32768
  %.not4.i = icmp eq i32 %i.t, 0
  br i1 %.not4.i, label %trace_megasas_dcmd_invalid_xfer_len.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.141, i32 noundef %i.p, i64 noundef %i.n, i64 noundef 75) #16
  br label %trace_megasas_dcmd_invalid_xfer_len.exit

bb.i:                                             ; preds = %trace_megasas_dcmd_ld_list_query.exit
  %i.u = trunc i64 %i.n to i32
  %i.v = add i32 %i.u, -11
  %i.w = getelementptr i8, ptr %0, i64 3600
  %.val = load i32, ptr %i.w, align 16
  %i.x = trunc i32 %.val to i1
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.v, i32 64)
  %spec.store.select = select i1 %i.x, i32 0, i32 %i.y ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 266216
  %.05065 = load ptr, ptr %i.z, align 8           ; 3 uses
  %.not66 = icmp eq ptr %.05065, null
  br i1 %.not66, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 11
  %narrow = add nuw nsw i32 %spec.store.select, 11
  %i.ab = zext nneg i32 %narrow to i64            ; 2 uses
  %wide.trip.count = zext nneg i32 %spec.store.select to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.05065, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.ad, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, i32 noundef 68, ptr noundef nonnull @__func__.SCSI_DEVICE) #16
  %exitcond.not79 = icmp eq i32 %spec.store.select, 0
  br i1 %exitcond.not79, label %._crit_edge, label %.lr.ph83

bb.j:                                             ; preds = %.lr.ph83
  %i.af = getelementptr inbounds nuw i8, ptr %.050, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.ag, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, i32 noundef 68, ptr noundef nonnull @__func__.SCSI_DEVICE) #16
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph83, !llvm.loop !31

.lr.ph83:                                         ; preds = %.lr.ph, %bb.j
  %i.ai = phi ptr [ %i.ah, %bb.j ], [ %i.ae, %.lr.ph ]
  %.0456882 = phi i64 [ %i.an, %bb.j ], [ 11, %.lr.ph ]
  %.0506981 = phi ptr [ %.050, %bb.j ], [ %.05065, %.lr.ph ]
  %indvars.iv80 = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %.lr.ph ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 596
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = trunc i32 %i.ak to i8
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv80
  store i8 %i.al, ptr %i.am, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv80, 1 ; 3 uses
  %i.an = add nuw nsw i64 %.0456882, 1            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0506981, i64 32
  %.050 = load ptr, ptr %i.ao, align 8            ; 3 uses
  %.not = icmp eq ptr %.050, null
  br i1 %.not, label %._crit_edge.loopexit.split.loop.exit76, label %bb.j, !llvm.loop !31

._crit_edge.loopexit.split.loop.exit76:           ; preds = %.lr.ph83
  %indvars.le = trunc i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.j, %.lr.ph, %._crit_edge.loopexit.split.loop.exit76, %bb.i
  %.046.lcssa = phi i32 [ 0, %bb.i ], [ %indvars.le, %._crit_edge.loopexit.split.loop.exit76 ], [ %spec.store.select, %.lr.ph ], [ %spec.store.select, %bb.j ] ; 2 uses
  %.045.lcssa = phi i64 [ 11, %bb.i ], [ %i.an, %._crit_edge.loopexit.split.loop.exit76 ], [ %i.ab, %.lr.ph ], [ %i.ab, %bb.j ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %.046.lcssa, ptr %i.ap, align 4
  %i.aq = trunc i64 %.045.lcssa to i32
  store i32 %i.aq, ptr %2, align 4
  %i.ar = load i32, ptr %1, align 8
  %i.as = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i57 = icmp eq i32 %i.as, 0
  br i1 %.not.i57, label %trace_megasas_dcmd_ld_get_list.exit, label %bb.k, !prof !8

bb.k:                                             ; preds = %._crit_edge
  %i.at = load i16, ptr @_TRACE_MEGASAS_DCMD_LD_GET_LIST_DSTATE, align 2
  %.not3.i58 = icmp eq i16 %i.at, 0
  br i1 %.not3.i58, label %trace_megasas_dcmd_ld_get_list.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = load i32, ptr @qemu_loglevel, align 4
  %i.av = and i32 %i.au, 32768
  %.not4.i59 = icmp eq i32 %i.av, 0
  br i1 %.not4.i59, label %trace_megasas_dcmd_ld_get_list.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.151, i32 noundef %i.ar, i32 noundef %.046.lcssa, i32 noundef %spec.store.select) #16
  br label %trace_megasas_dcmd_ld_get_list.exit

trace_megasas_dcmd_ld_get_list.exit:              ; preds = %._crit_edge, %bb.k, %bb.l, %bb.m
  store i64 0, ptr %i.a, align 8, !annotation !10
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ax = call i32 @dma_buf_read(ptr noundef nonnull %2, i64 noundef %.045.lcssa, ptr noundef nonnull %i.a, ptr noundef nonnull %i.aw, i64 4294967296) #16 ; 0 uses
  %i.ay = load i64, ptr %i.a, align 8
  %i.az = sub i64 %.045.lcssa, %i.ay
  store i64 %i.az, ptr %i.m, align 8
  br label %trace_megasas_dcmd_invalid_xfer_len.exit

trace_megasas_dcmd_invalid_xfer_len.exit:         ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %trace_megasas_dcmd_ld_get_list.exit
  %.0 = phi i32 [ 0, %trace_megasas_dcmd_ld_get_list.exit ], [ 3, %bb.e ], [ 3, %bb.f ], [ 3, %bb.g ], [ 3, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 256) i32 @megasas_dcmd_ld_get_info(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3604
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ult i64 %i.d, 384
  br i1 %i.e, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.i = load i8, ptr %i.h, align 4
  %i.j = load i32, ptr %1, align 8
  %i.k = zext i8 %i.i to i32                      ; 4 uses
  %i.l = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %trace_megasas_dcmd_ld_get_info.exit, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.m = load i16, ptr @_TRACE_MEGASAS_DCMD_LD_GET_INFO_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.m, 0
  br i1 %.not2.i, label %trace_megasas_dcmd_ld_get_info.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr @qemu_loglevel, align 4
  %i.o = and i32 %i.n, 32768
  %.not3.i = icmp eq i32 %i.o, 0
  br i1 %.not3.i, label %trace_megasas_dcmd_ld_get_info.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.153, i32 noundef %i.j, i32 noundef range(i32 0, 65536) %i.k) #16
  br label %trace_megasas_dcmd_ld_get_info.exit

trace_megasas_dcmd_ld_get_info.exit:              ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.p = getelementptr i8, ptr %0, i64 3600
  %.val = load i32, ptr %i.p, align 16
  %i.q = trunc i32 %.val to i1
  %i.r = icmp ule i32 %i.b, %i.k
  %or.cond.not = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %trace_megasas_dcmd_ld_get_info.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 266136
  %i.t = tail call ptr @scsi_device_find(ptr noundef nonnull %i.s, i32 noundef 0, i32 noundef %i.k, i32 noundef 0) #16 ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = tail call fastcc i32 @megasas_ld_get_info_submit(ptr noundef nonnull %i.t, i32 noundef %i.k, ptr noundef nonnull %1)
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %trace_megasas_dcmd_ld_get_info.exit, %bb.a
  %.017 = phi i32 [ 12, %trace_megasas_dcmd_ld_get_info.exit ], [ 3, %bb.a ], [ %i.u, %bb.g ], [ 12, %bb.f ]
  ret i32 %.017
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 4) i32 @megasas_dcmd_cfg_read(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 14 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp ugt i64 %i.e, 4096
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 266216
  %.08387 = load ptr, ptr %i.g, align 8           ; 3 uses
  %.not88 = icmp eq ptr %.08387, null             ; 2 uses
  br i1 %.not88, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.08390 = phi ptr [ %.083, %.lr.ph ], [ %.08387, %bb.b ]
  %.08089 = phi i32 [ %i.h, %.lr.ph ], [ 0, %bb.b ]
  %i.h = add i32 %.08089, 1                       ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.08390, i64 32
  %.083 = load ptr, ptr %i.i, align 8             ; 2 uses
  %.not = icmp eq ptr %.083, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.080.lcssa = phi i32 [ 0, %bb.b ], [ %i.h, %.lr.ph ] ; 2 uses
  %i.j = trunc i32 %.080.lcssa to i16             ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i16 %i.j, ptr %i.k, align 4
  %i.l = zext i32 %.080.lcssa to i64
  %i.m = mul nuw nsw i64 %i.l, 288                ; 3 uses
  %i.n = trunc i64 %i.m to i16
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i16 %i.n, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i16 %i.j, ptr %i.p, align 8
  %i.q = shl i16 %i.j, 8                          ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i16 %i.q, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i16 0, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  store i16 40, ptr %i.t, align 2
  %i.u = trunc i64 %i.m to i32
  %i.v = and i32 %i.u, 65504
  %i.w = or disjoint i16 %i.q, 32
  %i.x = zext i16 %i.w to i32
  %i.y = add nuw nsw i32 %i.v, %i.x               ; 3 uses
  store i32 %i.y, ptr %i.a, align 16
  %i.z = icmp samesign ugt i32 %i.y, 4096
  br i1 %i.z, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  store i64 0, ptr %i.b, align 8, !annotation !10
  br i1 %.not88, label %._crit_edge99, label %.lr.ph98.preheader

.lr.ph98.preheader:                               ; preds = %bb.c
  %i.aa = add nuw nsw i64 %i.m, 32
  br label %.lr.ph98

.lr.ph98:                                         ; preds = %.lr.ph98.preheader, %.lr.ph98
  %.196 = phi ptr [ %.1, %.lr.ph98 ], [ %.08387, %.lr.ph98.preheader ] ; 2 uses
  %.08195 = phi i64 [ %i.gz, %.lr.ph98 ], [ 32, %.lr.ph98.preheader ]
  %.08494 = phi i64 [ %i.hl, %.lr.ph98 ], [ %i.aa, %.lr.ph98.preheader ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.196, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call ptr @object_dynamic_cast_assert(ptr noundef %i.ac, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, i32 noundef 68, ptr noundef nonnull @__func__.SCSI_DEVICE) #16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 160 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = shl i32 %i.af, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 596
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 255
  %i.ak = or disjoint i32 %i.aj, %i.ag
  %i.al = trunc i32 %i.ak to i16                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store i64 0, ptr %i.c, align 8, !annotation !10
  %sext = shl i64 %.08195, 32
  %i.am = ashr exact i64 %sext, 32                ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.a, i64 %i.am ; 163 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 168
  %i.ap = load ptr, ptr %i.ao, align 8
  call void @blk_get_geometry(ptr noundef %i.ap, ptr noundef nonnull %i.c) #16
  %i.aq = load i64, ptr %i.c, align 8             ; 2 uses
  store i64 %i.aq, ptr %i.an, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i8 1, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 10
  store i16 %i.al, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store i16 %i.al, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 34
  store i16 0, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 36
  store i16 24, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 38
end_hunk_0
