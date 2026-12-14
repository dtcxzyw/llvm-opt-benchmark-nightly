Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/intel_iommu?download=true
inline.NumInlined: 680
inline.NumDeleted: 229
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@vtd_page_walk
define internal fastcc range(i32 -2147483648, 1) i32 @vtd_page_walk(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.VTDPASIDEntry, align 8      ; 5 uses
  %7 = alloca %struct.VTDPASIDEntry, align 8      ; 5 uses
  %8 = alloca %struct.VTDPASIDEntry, align 8      ; 5 uses
  %9 = alloca %struct.VTDPASIDEntry, align 8      ; 6 uses
  %10 = alloca %struct.VTDPASIDEntry, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4184 ; 5 uses
  %i.b = load i8, ptr %i.a, align 8, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %10, i8 0, i64 64, i1 false), !annotation !14
  %.val.i = load i64, ptr %1, align 8
  %i.d = call fastcc i32 @vtd_ce_get_pasid_entry(ptr noundef nonnull readonly %0, i64 %.val.i, ptr noundef nonnull %10, i32 noundef %5) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4166
  %i.f = load i8, ptr %i.e, align 2, !range !15, !noundef !16
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.val6.i = load i64, ptr %i.h, align 8
  br label %vtd_get_iova_pgtbl_base.exit

bb.d:                                             ; preds = %bb.b
  %i.i = load i64, ptr %10, align 8
  br label %vtd_get_iova_pgtbl_base.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load i64, ptr %1, align 8
  br label %vtd_get_iova_pgtbl_base.exit

vtd_get_iova_pgtbl_base.exit:                     ; preds = %bb.c, %bb.d, %bb.e
  %.0.in.i = phi i64 [ %.val6.i, %bb.c ], [ %i.i, %bb.d ], [ %.val7.i, %bb.e ]
  %.0.i = and i64 %.0.in.i, -4096
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.j = load i8, ptr %i.a, align 8, !range !15, !noundef !16
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.f, label %bb.i

bb.f:                                             ; preds = %vtd_get_iova_pgtbl_base.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false), !annotation !14
  %.val6.i28 = load i64, ptr %1, align 8
  %i.l = call fastcc i32 @vtd_ce_get_pasid_entry(ptr noundef nonnull readonly %0, i64 %.val6.i28, ptr noundef nonnull %9, i32 noundef %5) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4166
  %i.n = load i8, ptr %i.m, align 2, !range !15, !noundef !16
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.q = load i64, ptr %i.p, align 8
  %i.r = trunc i64 %i.q to i32
  %i.s = lshr i32 %i.r, 2
  %i.t = and i32 %i.s, 3
  %i.u = or disjoint i32 %i.t, 4
  br label %vtd_get_iova_level.exit

bb.h:                                             ; preds = %bb.f
  %i.v = load i64, ptr %9, align 8
  %i.w = trunc i64 %i.v to i32
  %i.x = lshr i32 %i.w, 2
  %i.y = and i32 %i.x, 7
  %i.z = add nuw nsw i32 %i.y, 2
  br label %vtd_get_iova_level.exit

bb.i:                                             ; preds = %vtd_get_iova_pgtbl_base.exit
  %i.aa = getelementptr i8, ptr %1, i64 8
  %.val.i26 = load i64, ptr %i.aa, align 8
  %i.ab = trunc i64 %.val.i26 to i32
  %i.ac = and i32 %i.ab, 7
  %i.ad = add nuw nsw i32 %i.ac, 2
  br label %vtd_get_iova_level.exit

vtd_get_iova_level.exit:                          ; preds = %bb.g, %bb.h, %bb.i
  %.0.i27 = phi i32 [ %i.u, %bb.g ], [ %i.z, %bb.h ], [ %i.ad, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 25 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ag = load i8, ptr %i.a, align 8, !range !15, !noundef !16
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %vtd_get_iova_level.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %8, i8 0, i64 64, i1 false), !annotation !14
  %.val.i.i.i = load i64, ptr %1, align 8
  %i.ai = call fastcc i32 @vtd_ce_get_pasid_entry(ptr noundef nonnull readonly %0, i64 %.val.i.i.i, ptr noundef nonnull %8, i32 noundef %5) ; 0 uses
  %i.aj = load i64, ptr %8, align 8
  %i.ak = trunc i64 %i.aj to i32
  %i.al = lshr i32 %i.ak, 2
  br label %vtd_iova_ss_range_check.exit

bb.k:                                             ; preds = %vtd_get_iova_level.exit
  %i.am = getelementptr i8, ptr %1, i64 8
  %.val5.i.i.i = load i64, ptr %i.am, align 8
  %i.an = trunc i64 %.val5.i.i.i to i32
  br label %vtd_iova_ss_range_check.exit

vtd_iova_ss_range_check.exit:                     ; preds = %bb.j, %bb.k
  %.0.in.in.in.i.i.i = phi i32 [ %i.al, %bb.j ], [ %i.an, %bb.k ]
  %.0.in.in.i.i.i = and i32 %.0.in.in.in.i.i.i, 7
  %.0.in.i.i.i = mul nuw nsw i32 %.0.in.in.i.i.i, 9
  %.0.i.i.i = add nuw nsw i32 %.0.in.i.i.i, 30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.ao = zext i8 %i.af to i32
  %i.ap = call i32 @llvm.umin.i32(i32 %.0.i.i.i, i32 %i.ao)
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = lshr i64 %2, %i.aq
  %.not.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i, label %bb.l, label %bb.s

bb.l:                                             ; preds = %vtd_iova_ss_range_check.exit
  %i.as = load i8, ptr %i.ae, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.at = load i8, ptr %i.a, align 8, !range !15, !noundef !16
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %7, i8 0, i64 64, i1 false), !annotation !14
  %.val.i.i.i35 = load i64, ptr %1, align 8
  %i.av = call fastcc i32 @vtd_ce_get_pasid_entry(ptr noundef nonnull readonly %0, i64 %.val.i.i.i35, ptr noundef nonnull %7, i32 noundef %5) ; 0 uses
  %i.aw = load i64, ptr %7, align 8
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = lshr i32 %i.ax, 2
  br label %vtd_iova_ss_range_check.exit36

bb.n:                                             ; preds = %bb.l
  %i.az = getelementptr i8, ptr %1, i64 8
  %.val5.i.i.i29 = load i64, ptr %i.az, align 8
  %i.ba = trunc i64 %.val5.i.i.i29 to i32
  br label %vtd_iova_ss_range_check.exit36

vtd_iova_ss_range_check.exit36:                   ; preds = %bb.m, %bb.n
  %.0.in.in.in.i.i.i30 = phi i32 [ %i.ay, %bb.m ], [ %i.ba, %bb.n ]
  %.0.in.in.i.i.i31 = and i32 %.0.in.in.in.i.i.i30, 7
  %.0.in.i.i.i32 = mul nuw nsw i32 %.0.in.in.i.i.i31, 9
  %.0.i.i.i33 = add nuw nsw i32 %.0.in.i.i.i32, 30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.bb = zext i8 %i.as to i32
  %i.bc = call i32 @llvm.umin.i32(i32 %.0.i.i.i33, i32 %i.bb)
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = lshr i64 %3, %i.bd
  %.not.i34 = icmp eq i64 %i.be, 0
  br i1 %.not.i34, label %bb.r, label %bb.o

bb.o:                                             ; preds = %vtd_iova_ss_range_check.exit36
  %i.bf = load i8, ptr %i.ae, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.bg = load i8, ptr %i.a, align 8, !range !15, !noundef !16
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 0, i64 64, i1 false), !annotation !14
  %.val.i.i = load i64, ptr %1, align 8
  %i.bi = call fastcc i32 @vtd_ce_get_pasid_entry(ptr noundef nonnull readonly %0, i64 %.val.i.i, ptr noundef nonnull %6, i32 noundef %5) ; 0 uses
  %i.bj = load i64, ptr %6, align 8
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = lshr i32 %i.bk, 2
  br label %vtd_iova_limit.exit

bb.q:                                             ; preds = %bb.o
  %i.bm = getelementptr i8, ptr %1, i64 8
  %.val5.i.i = load i64, ptr %i.bm, align 8
  %i.bn = trunc i64 %.val5.i.i to i32
  br label %vtd_iova_limit.exit

vtd_iova_limit.exit:                              ; preds = %bb.p, %bb.q
  %.0.in.in.in.i.i = phi i32 [ %i.bl, %bb.p ], [ %i.bn, %bb.q ]
  %.0.in.in.i.i = and i32 %.0.in.in.in.i.i, 7
  %.0.in.i.i = mul nuw nsw i32 %.0.in.in.i.i, 9
  %.0.i.i = add nuw nsw i32 %.0.in.i.i, 30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.bo = zext i8 %i.bf to i32
  %i.bp = call i32 @llvm.umin.i32(i32 %.0.i.i, i32 %i.bo)
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl nuw i64 1, %i.bq
  br label %bb.r

bb.r:                                             ; preds = %vtd_iova_limit.exit, %vtd_iova_ss_range_check.exit36
  %.025 = phi i64 [ %3, %vtd_iova_ss_range_check.exit36 ], [ %i.br, %vtd_iova_limit.exit ]
  %i.bs = call fastcc i32 @vtd_page_walk_level(i64 noundef %.0.i, i64 noundef %2, i64 noundef %.025, i32 noundef %.0.i27, i1 noundef zeroext true, i1 noundef zeroext true, ptr noundef %4)
  br label %bb.s

bb.s:                                             ; preds = %vtd_iova_ss_range_check.exit, %bb.r
  %.0 = phi i32 [ %i.bs, %bb.r ], [ -4, %vtd_iova_ss_range_check.exit ]
  ret i32 %.0
}

declare void @memory_region_notify_iommu(ptr noundef, i32 noundef, ptr noundef byval(%struct.IOMMUTLBEvent) align 8) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @vtd_page_walk_level(i64 noundef range(i64 0, -4095) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr nofree noundef nonnull readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.DMAMap, align 8             ; 12 uses
  %i.a = alloca i64, align 8                      ; 10 uses
  %8 = alloca %struct.IOMMUTLBEvent, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.b = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %trace_vtd_page_walk_level.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr @_TRACE_VTD_PAGE_WALK_LEVEL_DSTATE, align 2
  %.not4.i = icmp eq i16 %i.c, 0
  br i1 %.not4.i, label %trace_vtd_page_walk_level.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @qemu_loglevel, align 4
  %i.e = and i32 %i.d, 32768
  %.not5.i = icmp eq i32 %i.e, 0
  br i1 %.not5.i, label %trace_vtd_page_walk_level.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.81, i64 noundef range(i64 0, -4095) %0, i32 noundef %3, i64 noundef %1, i64 noundef %2) #17
  br label %trace_vtd_page_walk_level.exit

trace_vtd_page_walk_level.exit:                   ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.not.i63 = icmp eq i32 %3, 0
  br i1 %.not.i63, label %bb.e, label %vtd_pt_level_page_mask.exit

bb.e:                                             ; preds = %trace_vtd_page_walk_level.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.1, i32 noundef 299, ptr noundef nonnull @__PRETTY_FUNCTION__.vtd_pt_level_shift) #19
  unreachable

vtd_pt_level_page_mask.exit:                      ; preds = %trace_vtd_page_walk_level.exit
  %i.f = mul i32 %3, 9
  %i.g = add i32 %i.f, 3
  %i.h = zext nneg i32 %i.g to i64                ; 4 uses
  %i.i = shl nuw i64 1, %i.h                      ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.h               ; 3 uses
  %i.j = icmp ult i64 %1, %2
  br i1 %i.j, label %vtd_iova_level_offset.exit.lr.ph, label %._crit_edge

vtd_iova_level_offset.exit.lr.ph:                 ; preds = %vtd_pt_level_page_mask.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false), !annotation !14
  %i.k = icmp ult i32 %3, 5
  %i.l = and i32 %3, 6
  %or.cond.i = icmp ne i32 %i.l, 2
  %i.m = zext nneg i32 %3 to i64
  %i.n = icmp ne i32 %3, 1
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 5 uses
  %i.r = xor i64 %notmask.i, -1                   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 25 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 26 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ab = add nsw i32 %3, -1
  br i1 %i.k, label %vtd_iova_level_offset.exit.us, label %vtd_iova_level_offset.exit

vtd_iova_level_offset.exit.us:                    ; preds = %vtd_iova_level_offset.exit.lr.ph, %trace_vtd_page_walk_skip_read.exit.us
  %.05979.us = phi i64 [ %i.ad, %trace_vtd_page_walk_skip_read.exit.us ], [ %1, %vtd_iova_level_offset.exit.lr.ph ] ; 4 uses
  %i.ac = and i64 %.05979.us, %notmask.i          ; 3 uses
  %i.ad = add i64 %i.ac, %i.i                     ; 4 uses
  %i.ae = lshr i64 %.05979.us, %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !annotation !14
  %i.af = shl i64 %i.ae, 3
  %i.ag = and i64 %i.af, 4088
  %i.ah = add nuw i64 %i.ag, %0
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !13
  fence seq_cst
  %i.ai = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef %i.ah, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 4, 65) 8, i1 noundef zeroext false) #17
  %.not.i65.us = icmp ne i32 %i.ai, 0
  %i.aj = load i64, ptr %i.a, align 8             ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ak = icmp eq i64 %i.aj, -1
  %i.al = select i1 %.not.i65.us, i1 true, i1 %i.ak
  br i1 %i.al, label %bb.ao, label %vtd_sspte_nonzero_rsvd.exit.us

vtd_sspte_nonzero_rsvd.exit.us:                   ; preds = %vtd_iova_level_offset.exit.us
  %i.am = and i64 %i.aj, 128
  %.not11.i.us = icmp eq i64 %i.am, 0             ; 2 uses
  %or.cond12.i.us = or i1 %or.cond.i, %.not11.i.us
  %.0.in.v.i.us = select i1 %or.cond12.i.us, ptr @vtd_spte_rsvd, ptr @vtd_spte_rsvd_large
  %.0.in.i.us = getelementptr inbounds nuw [8 x i8], ptr %.0.in.v.i.us, i64 %i.m
  %.0.i.us = load i64, ptr %.0.in.i.us, align 8
  %i.an = and i64 %.0.i.us, %i.aj
  %.not75.us = icmp eq i64 %i.an, 0
  br i1 %.not75.us, label %bb.i, label %bb.f

bb.f:                                             ; preds = %vtd_sspte_nonzero_rsvd.exit.us
  %i.ao = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i68.us = icmp eq i32 %i.ao, 0
  br i1 %.not.i68.us, label %trace_vtd_page_walk_skip_read.exit.us, label %bb.g, !prof !17

bb.g:                                             ; preds = %bb.f
  %i.ap = load i16, ptr @_TRACE_VTD_PAGE_WALK_SKIP_RESERVE_DSTATE, align 2
  %.not2.i69.us = icmp eq i16 %i.ap, 0
  br i1 %.not2.i69.us, label %trace_vtd_page_walk_skip_read.exit.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = load i32, ptr @qemu_loglevel, align 4
  %i.ar = and i32 %i.aq, 32768
  %.not3.i70.us = icmp eq i32 %i.ar, 0
  br i1 %.not3.i70.us, label %trace_vtd_page_walk_skip_read.exit.us, label %trace_vtd_page_walk_skip_read.exit.us.sink.split

bb.i:                                             ; preds = %vtd_sspte_nonzero_rsvd.exit.us
  %i.as = trunc i64 %i.aj to i1
  %i.at = and i1 %4, %i.as                        ; 3 uses
  %i.au = and i64 %i.aj, 2
  %i.av = icmp ne i64 %i.au, 0
  %i.aw = and i1 %5, %i.av                        ; 3 uses
  %i.ax = or i1 %i.at, %i.aw
  %i.ay = and i1 %i.n, %i.ax
  %or.cond.us = and i1 %i.ay, %.not11.i.us
  br i1 %or.cond.us, label %bb.am, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr @address_space_memory, ptr %i.o, align 8
  store i64 %i.ac, ptr %i.p, align 8
  %i.az = zext i1 %i.at to i32
  %i.ba = select i1 %i.aw, i32 2, i32 0
  %i.bb = or disjoint i32 %i.ba, %i.az            ; 3 uses
  store i32 %i.bb, ptr %i.q, align 8
  store i64 %i.r, ptr %i.s, align 8
  %i.bc = load i8, ptr %i.t, align 1
  %i.bd = zext nneg i8 %i.bc to i64
  %notmask.i72.us = shl nsw i64 -1, %i.bd
  %i.be = and i64 %notmask.i72.us, 9223372036854771712
  %i.bf = xor i64 %i.be, 9223372036854771712
  %i.bg = and i64 %i.bf, %i.aj                    ; 2 uses
  store i64 %i.bg, ptr %i.u, align 8
  %.not62.us = icmp eq i32 %i.bb, 0
  %i.bh = select i1 %.not62.us, i32 1, i32 2
  store i32 %i.bh, ptr %8, align 8
  %i.bi = load ptr, ptr %6, align 8
  %i.bj = load ptr, ptr %i.v, align 8             ; 4 uses
  %i.bk = load ptr, ptr %i.w, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store i64 %i.ac, ptr %7, align 8
  store i64 %i.bg, ptr %9, align 8
  store i64 %i.r, ptr %i.x, align 8
  store i32 %i.bb, ptr %i.y, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 1704 ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = call ptr @iova_tree_find(ptr noundef %i.bm, ptr noundef nonnull %7) #17 ; 4 uses
  %i.bo = load i32, ptr %8, align 8               ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 1
  br i1 %i.bp, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i73.us = icmp eq ptr %i.bj, null
  br i1 %.not.i73.us, label %.split.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = icmp eq i32 %i.bo, 2
  br i1 %i.bq, label %bb.m, label %.thread70.i.us

bb.m:                                             ; preds = %bb.l
  %.not55.i.us = icmp eq ptr %i.bn, null
  br i1 %.not55.i.us, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = load i128, ptr %i.bn, align 1
  %i.bs = load i128, ptr %7, align 8
  %i.bt = xor i128 %i.br, %i.bs
  %i.bu = getelementptr i8, ptr %i.bn, i64 12
  %i.bv = getelementptr i8, ptr %7, i64 12
  %i.bw = load i128, ptr %i.bu, align 1
  %i.bx = load i128, ptr %i.bv, align 4
  %i.by = xor i128 %i.bw, %i.bx
  %i.bz = or i128 %i.bt, %i.by
  %i.ca = icmp ne i128 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %.not56.i.us = icmp eq i32 %i.cb, 0
  br i1 %.not56.i.us, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = load i32, ptr %i.q, align 8
  store i32 1, ptr %8, align 8
  store i32 0, ptr %i.q, align 8
  %i.cd = load i16, ptr %i.z, align 2
  %i.ce = load i64, ptr %i.p, align 8
  %i.cf = load i64, ptr %i.u, align 8
  %i.cg = load i64, ptr %i.s, align 8
  %i.ch = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i60.i.us = icmp eq i32 %i.ch, 0
  br i1 %.not.i60.i.us, label %trace_vtd_page_walk_one.exit.i.us, label %bb.p, !prof !17

bb.p:                                             ; preds = %bb.o
  %i.ci = load i16, ptr @_TRACE_VTD_PAGE_WALK_ONE_DSTATE, align 2
  %.not5.i.i.us = icmp eq i16 %i.ci, 0
  br i1 %.not5.i.i.us, label %trace_vtd_page_walk_one.exit.i.us, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cj = load i32, ptr @qemu_loglevel, align 4
  %i.ck = and i32 %i.cj, 32768
  %.not6.i.i.us = icmp eq i32 %i.ck, 0
  br i1 %.not6.i.i.us, label %trace_vtd_page_walk_one.exit.i.us, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cl = zext i16 %i.cd to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.91, i32 noundef %i.cl, i64 noundef %i.ce, i64 noundef %i.cf, i64 noundef %i.cg, i32 noundef 0) #17
  br label %trace_vtd_page_walk_one.exit.i.us

trace_vtd_page_walk_one.exit.i.us:                ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.cm = call i32 %i.bj(ptr noundef nonnull %8, ptr noundef %i.bk) #17, !inline_history !27 ; 2 uses
  %.not57.i.us = icmp eq i32 %i.cm, 0
  br i1 %.not57.i.us, label %bb.s, label %vtd_page_walk_one.exit.us

bb.s:                                             ; preds = %trace_vtd_page_walk_one.exit.i.us
  %i.cn = load ptr, ptr %i.bl, align 8
  call void @iova_tree_remove(ptr noundef %i.cn, ptr noundef nonnull byval(%struct.DMAMap) align 8 %7) #17
  store i32 2, ptr %8, align 8
  store i32 %i.cc, ptr %i.q, align 8
  br label %bb.x

bb.t:                                             ; preds = %bb.n
  %i.co = load i64, ptr %i.p, align 8
  %i.cp = load i64, ptr %i.s, align 8
  %i.cq = load i64, ptr %i.u, align 8
  %i.cr = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i58.i.us = icmp eq i32 %i.cr, 0
  br i1 %.not.i58.i.us, label %vtd_page_walk_one.exit.us, label %bb.u, !prof !17

bb.u:                                             ; preds = %bb.t
  %i.cs = load i16, ptr @_TRACE_VTD_PAGE_WALK_ONE_SKIP_MAP_DSTATE, align 2
  %.not3.i59.i.us = icmp eq i16 %i.cs, 0
  br i1 %.not3.i59.i.us, label %vtd_page_walk_one.exit.us, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = load i32, ptr @qemu_loglevel, align 4
  %i.cu = and i32 %i.ct, 32768
  %.not4.i.i.us = icmp eq i32 %i.cu, 0
  br i1 %.not4.i.i.us, label %vtd_page_walk_one.exit.us, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.90, i64 noundef %i.co, i64 noundef %i.cp, i64 noundef %i.cq) #17
  br label %vtd_page_walk_one.exit.us

bb.x:                                             ; preds = %bb.s, %bb.m
  %i.cv = load ptr, ptr %i.bl, align 8
  %i.cw = call i32 @iova_tree_insert(ptr noundef %i.cv, ptr noundef nonnull %7) #17 ; 0 uses
  br label %bb.ae

bb.y:                                             ; preds = %bb.j
  %i.cx = load i8, ptr %i.aa, align 8, !range !15, !noundef !16
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %.thread.i.us, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = load i64, ptr %i.p, align 8
  %i.da = load i64, ptr %i.s, align 8
  %i.db = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i74.us = icmp eq i32 %i.db, 0
  br i1 %.not.i.i74.us, label %vtd_page_walk_one.exit.us, label %bb.aa, !prof !17

bb.aa:                                            ; preds = %bb.z
  %i.dc = load i16, ptr @_TRACE_VTD_PAGE_WALK_ONE_SKIP_UNMAP_DSTATE, align 2
  %.not2.i.i.us = icmp eq i16 %i.dc, 0
  br i1 %.not2.i.i.us, label %vtd_page_walk_one.exit.us, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dd = load i32, ptr @qemu_loglevel, align 4
  %i.de = and i32 %i.dd, 32768
  %.not3.i.i.us = icmp eq i32 %i.de, 0
  br i1 %.not3.i.i.us, label %vtd_page_walk_one.exit.us, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.89, i64 noundef %i.cz, i64 noundef %i.da) #17
  br label %vtd_page_walk_one.exit.us

.thread.i.us:                                     ; preds = %bb.y
  %.not69.i.us = icmp eq ptr %i.bj, null
  br i1 %.not69.i.us, label %.split.us, label %.thread70.i.us

.thread70.i.us:                                   ; preds = %.thread.i.us, %bb.l
  %.not54.i.us = icmp eq ptr %i.bn, null
  br i1 %.not54.i.us, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %.thread70.i.us
  %i.df = load ptr, ptr %i.bl, align 8
  call void @iova_tree_remove(ptr noundef %i.df, ptr noundef nonnull byval(%struct.DMAMap) align 8 %7) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.x
  %i.dg = load i16, ptr %i.z, align 2
  %i.dh = load i64, ptr %i.p, align 8
  %i.di = load i64, ptr %i.u, align 8
  %i.dj = load i64, ptr %i.s, align 8
  %i.dk = load i32, ptr %i.q, align 8
  %i.dl = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i65.i.us = icmp eq i32 %i.dl, 0
  br i1 %.not.i65.i.us, label %trace_vtd_page_walk_one.exit68.i.us, label %bb.af, !prof !17

bb.af:                                            ; preds = %bb.ae
  %i.dm = load i16, ptr @_TRACE_VTD_PAGE_WALK_ONE_DSTATE, align 2
  %.not5.i66.i.us = icmp eq i16 %i.dm, 0
  br i1 %.not5.i66.i.us, label %trace_vtd_page_walk_one.exit68.i.us, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dn = load i32, ptr @qemu_loglevel, align 4
  %i.do = and i32 %i.dn, 32768
  %.not6.i67.i.us = icmp eq i32 %i.do, 0
  br i1 %.not6.i67.i.us, label %trace_vtd_page_walk_one.exit68.i.us, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dp = zext i16 %i.dg to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.91, i32 noundef %i.dp, i64 noundef %i.dh, i64 noundef %i.di, i64 noundef %i.dj, i32 noundef %i.dk) #17
  br label %trace_vtd_page_walk_one.exit68.i.us

trace_vtd_page_walk_one.exit68.i.us:              ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae
  %i.dq = call i32 %i.bj(ptr noundef nonnull %8, ptr noundef %i.bk) #17, !inline_history !27
  br label %vtd_page_walk_one.exit.us

bb.ai:                                            ; preds = %.thread70.i.us
  %i.dr = load i64, ptr %i.p, align 8
  %i.ds = load i64, ptr %i.s, align 8
  %i.dt = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i61.i.us = icmp eq i32 %i.dt, 0
  br i1 %.not.i61.i.us, label %vtd_page_walk_one.exit.us, label %bb.aj, !prof !17

bb.aj:                                            ; preds = %bb.ai
  %i.du = load i16, ptr @_TRACE_VTD_PAGE_WALK_ONE_SKIP_UNMAP_DSTATE, align 2
  %.not2.i62.i.us = icmp eq i16 %i.du, 0
  br i1 %.not2.i62.i.us, label %vtd_page_walk_one.exit.us, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dv = load i32, ptr @qemu_loglevel, align 4
  %i.dw = and i32 %i.dv, 32768
  %.not3.i63.i.us = icmp eq i32 %i.dw, 0
  br i1 %.not3.i63.i.us, label %vtd_page_walk_one.exit.us, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.89, i64 noundef %i.dr, i64 noundef %i.ds) #17
  br label %vtd_page_walk_one.exit.us

vtd_page_walk_one.exit.us:                        ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %trace_vtd_page_walk_one.exit68.i.us, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.w, %bb.v, %bb.u, %bb.t, %trace_vtd_page_walk_one.exit.i.us
  %.1.i.us = phi i32 [ %i.dq, %trace_vtd_page_walk_one.exit68.i.us ], [ %i.cm, %trace_vtd_page_walk_one.exit.i.us ], [ 0, %bb.ac ], [ 0, %bb.w ], [ 0, %bb.z ], [ 0, %bb.aa ], [ 0, %bb.ab ], [ 0, %bb.t ], [ 0, %bb.u ], [ 0, %bb.v ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.an

bb.am:                                            ; preds = %bb.i
  %i.dx = load i8, ptr %i.t, align 1
  %i.dy = zext nneg i8 %i.dx to i64
  %notmask.i71.us = shl nsw i64 -1, %i.dy
  %i.dz = and i64 %notmask.i71.us, 9223372036854771712
  %i.ea = xor i64 %i.dz, 9223372036854771712
  %i.eb = and i64 %i.ea, %i.aj
  %i.ec = call i64 @llvm.umin.i64(i64 %i.ad, i64 %2)
  %i.ed = call fastcc i32 @vtd_page_walk_level(i64 noundef %i.eb, i64 noundef %.05979.us, i64 noundef %i.ec, i32 noundef %i.ab, i1 noundef zeroext %i.at, i1 noundef zeroext %i.aw, ptr noundef %6)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %vtd_page_walk_one.exit.us
  %.058.us = phi i32 [ %i.ed, %bb.am ], [ %.1.i.us, %vtd_page_walk_one.exit.us ] ; 2 uses
  %i.ee = icmp slt i32 %.058.us, 0
  br i1 %i.ee, label %._crit_edge, label %trace_vtd_page_walk_skip_read.exit.us

bb.ao:                                            ; preds = %vtd_iova_level_offset.exit.us
  %i.ef = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i66.us = icmp eq i32 %i.ef, 0
  br i1 %.not.i66.us, label %trace_vtd_page_walk_skip_read.exit.us, label %bb.ap, !prof !17

bb.ap:                                            ; preds = %bb.ao
  %i.eg = load i16, ptr @_TRACE_VTD_PAGE_WALK_SKIP_READ_DSTATE, align 2
end_hunk_0
