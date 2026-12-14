Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/amd_iommu?download=true
inline.NumInlined: 393
inline.NumDeleted: 155
begin_hunk_0_@enable_dma_mode:bb.a
  br label %amdvi_switch_address_space.exit

amdvi_switch_address_space.exit:                  ; preds = %bb.d, %bb.e
  %.sink.i = phi ptr [ %i.p, %bb.e ], [ %i.m, %bb.d ]
  tail call void @memory_region_set_enabled(ptr noundef %.sink.i, i1 noundef zeroext true) #12
  tail call fastcc void @amdvi_address_space_sync(ptr noundef %0)
  br label %bb.f

bb.f:                                             ; preds = %.loopexit, %amdvi_switch_address_space.exit
  ret void
}

declare ptr @g_hash_table_find(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 2) i32 @amdvi_find_as_by_devid(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) #2 {
bb.a:
  %i.a = load i16, ptr %2, align 2
  %i.b = zext i16 %i.a to i32
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call i32 @pci_bus_num(ptr noundef %i.c) #12
  %i.e = shl i32 %i.d, 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i8, ptr %i.f, align 8
  %i.h = zext i8 %i.g to i32
  %i.i = or disjoint i32 %i.e, %i.h
  %i.j = icmp eq i32 %i.i, %i.b
  %i.k = zext i1 %i.j to i32
  ret i32 %i.k
}

declare i32 @pci_bus_num(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @amdvi_get_dte(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 65536) %1, ptr noundef nonnull %2) unnamed_addr #2 {
bb.a:
  %i.a = shl nuw nsw i32 %1, 5                    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16
  %i.d = zext nneg i32 %i.a to i64
  %i.e = add i64 %i.c, %i.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.f = tail call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef %i.e, i64 4294967296, ptr noundef nonnull %2, i64 noundef range(i64 4, 33) 32, i1 noundef zeroext false) #12
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.b, align 16
  %i.h = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %trace_amdvi_dte_get_fail.exit, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.i = load i16, ptr @_TRACE_AMDVI_DTE_GET_FAIL_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.i, 0
  br i1 %.not2.i, label %trace_amdvi_dte_get_fail.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr @qemu_loglevel, align 4
  %i.k = and i32 %i.j, 32768
  %.not3.i = icmp eq i32 %i.k, 0
  br i1 %.not3.i, label %trace_amdvi_dte_get_fail.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.103, i64 noundef %i.g, i32 noundef range(i32 0, 2097121) %i.a) #12
  br label %trace_amdvi_dte_get_fail.exit

trace_amdvi_dte_get_fail.exit:                    ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.l = zext nneg i32 %1 to i64
  %i.m = or disjoint i64 %i.l, 3458764513820540928
  tail call fastcc void @amdvi_log_event(ptr noundef nonnull %0, i64 %i.m, i64 0)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 6 ; 2 uses
  %.val.i.i = load i16, ptr %i.r, align 1
  %i.s = or i16 %.val.i.i, 2048
  store i16 %i.s, ptr %i.r, align 1
  br label %trace_amdvi_invalid_dte.exit

bb.f:                                             ; preds = %bb.a
  %i.t = load i64, ptr %2, align 8                ; 2 uses
  %i.u = zext nneg i32 %1 to i64
  %i.v = and i64 %i.t, -9223372036854775684
  %.not.i24 = icmp eq i64 %i.v, 0
  br i1 %.not.i24, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load i64, ptr %i.w, align 8
  %i.y = and i64 %i.x, 13510798882111488
  %.not15.i = icmp eq i64 %i.y, 0
  br i1 %.not15.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = and i64 %i.aa, 17732923532804095
  %.not16.i = icmp eq i64 %i.ab, 0
  br i1 %.not16.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ac = and i64 %i.t, 4503599627366400
  %.not17.i = icmp eq i64 %i.ac, 0
  br i1 %.not17.i, label %trace_amdvi_invalid_dte.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 813
  %i.ae = load i8, ptr %i.ad, align 1, !range !8, !noundef !9
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %trace_amdvi_invalid_dte.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.g, %bb.f
  %i.ag = or disjoint i64 %i.u, 1152921504606846976
  tail call fastcc void @amdvi_log_event(ptr noundef nonnull %0, i64 %i.ag, i64 0)
  %i.ah = load i64, ptr %2, align 8
  %i.ai = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i25 = icmp eq i32 %i.ai, 0
  br i1 %.not.i25, label %trace_amdvi_invalid_dte.exit, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %i.aj = load i16, ptr @_TRACE_AMDVI_INVALID_DTE_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.aj, 0
  br i1 %.not1.i, label %trace_amdvi_invalid_dte.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load i32, ptr @qemu_loglevel, align 4
  %i.al = and i32 %i.ak, 32768
  %.not2.i26 = icmp eq i32 %i.al, 0
  br i1 %.not2.i26, label %trace_amdvi_invalid_dte.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.104, i64 noundef %i.ah) #12
  br label %trace_amdvi_invalid_dte.exit

trace_amdvi_invalid_dte.exit:                     ; preds = %bb.i, %bb.j, %bb.n, %bb.m, %bb.l, %bb.k, %trace_amdvi_dte_get_fail.exit
  %.0 = phi i1 [ false, %trace_amdvi_dte_get_fail.exit ], [ false, %bb.n ], [ false, %bb.k ], [ false, %bb.l ], [ false, %bb.m ], [ true, %bb.j ], [ true, %bb.i ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @amdvi_address_space_sync(ptr noundef nonnull %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %i.c = load i32, ptr %i.b, align 16
  %i.d = and i32 %i.c, 2
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 576
  %.012 = load ptr, ptr %i.e, align 16            ; 2 uses
  %.not813 = icmp eq ptr %.012, null
  br i1 %.not813, label %amdvi_as_to_dte.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.014 = phi ptr [ %.0, %.lr.ph ], [ %.012, %bb.b ] ; 2 uses
  tail call fastcc void @amdvi_address_space_unmap(ptr noundef nonnull %0, ptr noundef nonnull %.014)
  %i.f = getelementptr inbounds nuw i8, ptr %.014, i64 48
  %.0 = load ptr, ptr %i.f, align 8               ; 2 uses
  %.not8 = icmp eq ptr %.0, null
  br i1 %.not8, label %amdvi_as_to_dte.exit.thread, label %.lr.ph, !llvm.loop !23

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 16
  %i.h = tail call i32 @pci_bus_num(ptr noundef %i.g) #12
  %i.i = shl i32 %i.h, 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i8, ptr %i.j, align 8
  %i.l = zext i8 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 16
  %.masked.i = and i32 %i.i, 65280
  %i.o = or disjoint i32 %.masked.i, %i.l
  %i.p = call fastcc zeroext i1 @amdvi_get_dte(ptr noundef %i.n, i32 noundef %i.o, ptr noundef nonnull %i.a)
  br i1 %i.p, label %bb.d, label %amdvi_as_to_dte.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.q = load i64, ptr %i.a, align 16
  %i.r = and i64 %i.q, 3
  %or.cond.not = icmp eq i64 %i.r, 3
  br i1 %or.cond.not, label %amdvi_as_to_dte.exit, label %amdvi_as_to_dte.exit.thread

amdvi_as_to_dte.exit:                             ; preds = %bb.d
  call fastcc void @amdvi_sync_shadow_page_table_range(ptr noundef nonnull %0, ptr noundef %i.a, i64 noundef 0, i64 noundef -1, i1 noundef zeroext true)
  br label %amdvi_as_to_dte.exit.thread

amdvi_as_to_dte.exit.thread:                      ; preds = %.lr.ph, %bb.b, %bb.c, %bb.d, %amdvi_as_to_dte.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @amdvi_sync_shadow_page_table_range(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -4095) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #2 {
bb.a:
  %5 = alloca %struct.DMAMap, align 8             ; 11 uses
  %6 = alloca %struct.IOMMUTLBEvent, align 8      ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 0, i64 48, i1 false), !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.c = add i64 %2, -1
  %i.d = add i64 %i.c, %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 0, ptr %i.b, align 8, !annotation !10
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 304
  br label %bb.b

bb.b:                                             ; preds = %bb.v, %bb.a
  %.0 = phi i64 [ %2, %bb.a ], [ %i.bh, %bb.v ]   ; 4 uses
  %i.n = icmp ult i64 %.0, %i.d
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr %1, align 8
  %i.p = call fastcc i32 @fetch_pte(ptr noundef %0, i64 noundef %.0, i64 noundef %i.o, ptr noundef %i.b, ptr noundef %i.a) ; 2 uses
  %i.q = icmp eq i32 %i.p, -4
  %i.r = load i64, ptr %i.a, align 8              ; 9 uses
  %i.s = icmp eq i64 %i.r, 0                      ; 2 uses
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.s, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @__assert_fail(ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.14, i32 noundef 960, ptr noundef nonnull @__PRETTY_FUNCTION__.amdvi_sync_shadow_page_table_range) #13
  unreachable

bb.f:                                             ; preds = %bb.c
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @__assert_fail(ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.14, i32 noundef 964, ptr noundef nonnull @__PRETTY_FUNCTION__.amdvi_sync_shadow_page_table_range) #13
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.t = icmp eq i32 %i.p, -5
  br i1 %i.t, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = add i64 %i.r, -1                         ; 2 uses
  %i.v = sub i64 0, %i.r                          ; 2 uses
  store ptr @address_space_memory, ptr %7, align 8
  %i.w = and i64 %.0, %i.v                        ; 2 uses
  store i64 %i.w, ptr %i.e, align 8
  %i.x = load i64, ptr %i.b, align 8              ; 3 uses
  %i.y = and i64 %i.v, 4503599627366400
  %i.z = and i64 %i.y, %i.x                       ; 2 uses
  store i64 %i.z, ptr %i.f, align 8
  store i64 %i.u, ptr %i.g, align 8
  %i.aa = lshr i64 %i.x, 61
  %i.ab = and i64 %i.aa, 3                        ; 2 uses
  %i.ac = trunc nuw nsw i64 %i.ab to i32          ; 2 uses
  store i32 %i.ac, ptr %i.h, align 8
  %i.ad = trunc i64 %i.x to i1
  %i.ae = icmp ne i64 %i.ab, 0
  %or.cond.not27 = and i1 %i.ae, %i.ad            ; 3 uses
  %brmerge = or i1 %4, %or.cond.not27
  br i1 %brmerge, label %bb.j, label %bb.v

bb.j:                                             ; preds = %bb.i
  %.mux = select i1 %or.cond.not27, i32 2, i32 1
  store i32 %.mux, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store i64 %i.w, ptr %5, align 8
  store i64 %i.z, ptr %i.i, align 8
  store i64 %i.u, ptr %i.j, align 8
  store i32 %i.ac, ptr %i.k, align 8
  %i.af = load ptr, ptr %i.l, align 8
  %i.ag = call ptr @iova_tree_find(ptr noundef %i.af, ptr noundef nonnull %5) #12 ; 4 uses
  %.not22.i = icmp eq ptr %i.ag, null             ; 2 uses
  br i1 %or.cond.not27, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %.not22.i, label %amdvi_notify_iommu.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 1            ; 3 uses
  %i.aj = load i64, ptr %i.j, align 8             ; 2 uses
  %.not23.i = icmp eq i64 %i.ai, %i.aj
  br i1 %.not23.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = icmp ugt i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @__assert_fail(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.14, i32 noundef 900, ptr noundef nonnull @__PRETTY_FUNCTION__.amdvi_notify_iommu) #13
  unreachable

bb.o:                                             ; preds = %bb.m
  store i64 %i.ai, ptr %i.j, align 8
  %i.al = load i64, ptr %i.ah, align 1            ; 2 uses
  store i64 %i.al, ptr %i.g, align 8
  %i.am = add i64 %i.al, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %i.an = phi i64 [ %i.am, %bb.o ], [ %i.r, %bb.l ]
  %i.ao = load ptr, ptr %i.l, align 8
  call void @iova_tree_remove(ptr noundef %i.ao, ptr noundef nonnull byval(%struct.DMAMap) align 8 %5) #12
  br label %bb.u

bb.q:                                             ; preds = %bb.j
  br i1 %.not22.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = load i128, ptr %i.ag, align 1
  %i.aq = load i128, ptr %5, align 8
  %i.ar = xor i128 %i.ap, %i.aq
  %i.as = getelementptr i8, ptr %i.ag, i64 12
  %i.at = getelementptr i8, ptr %5, i64 12
  %i.au = load i128, ptr %i.as, align 1
  %i.av = load i128, ptr %i.at, align 4
  %i.aw = xor i128 %i.au, %i.av
  %i.ax = or i128 %i.ar, %i.aw
  %i.ay = icmp ne i128 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %.not21.i = icmp eq i32 %i.az, 0
  br i1 %.not21.i, label %amdvi_notify_iommu.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.111) #12
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %i.ba = load ptr, ptr %i.l, align 8
  %i.bb = call i32 @iova_tree_insert(ptr noundef %i.ba, ptr noundef nonnull %5) #12 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  %i.bc = phi i64 [ %i.r, %bb.t ], [ %i.an, %bb.p ]
  call void @memory_region_notify_iommu(ptr noundef nonnull %i.m, i32 noundef 0, ptr noundef nonnull byval(%struct.IOMMUTLBEvent) align 8 %6) #12
  br label %amdvi_notify_iommu.exit

amdvi_notify_iommu.exit:                          ; preds = %bb.k, %bb.r, %bb.u
  %i.bd = phi i64 [ %i.r, %bb.k ], [ %i.r, %bb.r ], [ %i.bc, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  store i64 %i.bd, ptr %i.a, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.i, %bb.h, %amdvi_notify_iommu.exit
  %i.be = phi i64 [ %i.r, %bb.i ], [ %i.r, %bb.h ], [ %i.bd, %amdvi_notify_iommu.exit ] ; 2 uses
  %i.bf = sub i64 0, %i.be
  %i.bg = and i64 %.0, %i.bf                      ; 2 uses
  %i.bh = add i64 %i.bg, %i.be                    ; 2 uses
  %i.bi = icmp ult i64 %i.bh, %i.bg
  br i1 %i.bi, label %.loopexit, label %bb.b, !llvm.loop !24

.loopexit:                                        ; preds = %bb.b, %bb.v, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -5, 1) i32 @fetch_pte(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  store i64 0, ptr %4, align 8
  %i.c = lshr i64 %2, 61
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = and i64 %2, 6917529027641081856
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %amdvi_get_top_pt_level_and_perms.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = lshr i64 %2, 9
  %i.h = trunc i64 %i.g to i8
  %i.i = and i8 %i.h, 7                           ; 5 uses
  %.off.i = add nsw i8 %i.i, -1
  %switch.i = icmp ult i8 %.off.i, 6
  br i1 %switch.i, label %bb.c, label %amdvi_get_top_pt_level_and_perms.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = icmp samesign ugt i8 %i.i, 5
  br i1 %i.j, label %amdvi_get_top_pt_level_and_perms.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %narrow.i = mul nuw nsw i8 %i.i, 9
  %narrow11.i = add nuw nsw i8 %narrow.i, 12
  %i.k = zext nneg i8 %narrow11.i to i64
  %.highbits.i = lshr i64 %1, %i.k
  %.highbits.fr.i = freeze i64 %.highbits.i
  %.not.i = icmp eq i64 %.highbits.fr.i, 0
  br i1 %.not.i, label %amdvi_get_top_pt_level_and_perms.exit, label %amdvi_get_top_pt_level_and_perms.exit.thread

amdvi_get_top_pt_level_and_perms.exit:            ; preds = %bb.c, %bb.d
  %i.l = and i64 %2, 4503599627366400
  %narrow63 = mul nuw nsw i8 %i.i, 9
  %i.m = zext nneg i8 %narrow63 to i64            ; 2 uses
  %i.n = add nuw nsw i64 %i.m, 3
  %i.o = lshr i64 %1, %i.n
  %i.p = shl nuw nsw i64 %i.o, 3
  %i.q = and i64 %i.p, 4088
  %i.r = or disjoint i64 %i.q, %i.l               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 16             ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 0, ptr %i.b, align 8, !annotation !10
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.w = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef range(i64 0, 4503599627370489) %i.r, i64 4294967296, ptr noundef nonnull %i.b, i64 noundef range(i64 4, 33) 8, i1 noundef zeroext false) #12
  %.not.i43 = icmp eq i32 %i.w, 0
  br i1 %.not.i43, label %amdvi_get_pte_entry.exit, label %bb.e

bb.e:                                             ; preds = %amdvi_get_top_pt_level_and_perms.exit
  %i.x = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %amdvi_get_pte_entry.exit.thread, label %bb.f, !prof !12

bb.f:                                             ; preds = %bb.e
  %i.y = load i16, ptr @_TRACE_AMDVI_GET_PTE_HWERROR_DSTATE, align 2
  %.not1.i.i = icmp eq i16 %i.y, 0
  br i1 %.not1.i.i, label %amdvi_get_pte_entry.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i32, ptr @qemu_loglevel, align 4
  %i.aa = and i32 %i.z, 32768
  %.not2.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not2.i.i, label %amdvi_get_pte_entry.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.108, i64 noundef range(i64 0, 4503599627370489) %i.r) #12
  br label %amdvi_get_pte_entry.exit.thread

amdvi_get_pte_entry.exit.thread:                  ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %i.ab = zext i8 %i.v to i64
  %i.ac = or disjoint i64 %i.ab, 4611686018427387904
  call fastcc void @amdvi_log_event(ptr noundef %i.t, i64 %i.ac, i64 0)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 824
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 168
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 6 ; 2 uses
  %.val.i.i.i = load i16, ptr %i.ah, align 1
  %i.ai = or i16 %.val.i.i.i, 2048
  store i16 %i.ai, ptr %i.ah, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  store i64 -1, ptr %3, align 8
  br label %amdvi_get_top_pt_level_and_perms.exit.thread

amdvi_get_pte_entry.exit:                         ; preds = %amdvi_get_top_pt_level_and_perms.exit
  %i.aj = load i64, ptr %i.b, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  store i64 %i.aj, ptr %3, align 8
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %amdvi_get_top_pt_level_and_perms.exit.thread, label %bb.i

bb.i:                                             ; preds = %amdvi_get_pte_entry.exit
  %i.al = shl nuw nsw i64 8, %i.m
  store i64 %i.al, ptr %4, align 8
  %i.am = and i32 %i.d, 3
  %.pre = load i64, ptr %3, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %amdvi_get_pte_entry.exit51
  %i.an = phi i64 [ %.pre, %bb.i ], [ %i.bw, %amdvi_get_pte_entry.exit51 ] ; 5 uses
  %.058 = phi i8 [ %i.i, %bb.i ], [ %i.av, %amdvi_get_pte_entry.exit51 ]
  %.057 = phi i32 [ %i.am, %bb.i ], [ %i.aq, %amdvi_get_pte_entry.exit51 ]
  %i.ao = lshr i64 %i.an, 61
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  %i.aq = and i32 %.057, %i.ap                    ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  %i.as = and i64 %i.an, 1
  %.not38 = icmp eq i64 %i.as, 0
  %or.cond = or i1 %.not38, %i.ar
  br i1 %or.cond, label %amdvi_get_top_pt_level_and_perms.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = lshr i64 %i.an, 9                       ; 3 uses
  %i.au = trunc i64 %i.at to i8
  %i.av = and i8 %i.au, 7                         ; 4 uses
  %.off = add nsw i8 %i.av, -1
  %switch = icmp ult i8 %.off, 6
  br i1 %switch, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %.not39 = icmp samesign ugt i8 %.058, %i.av
  br i1 %.not39, label %bb.m, label %amdvi_get_top_pt_level_and_perms.exit.thread

bb.m:                                             ; preds = %bb.l
  %narrow = mul nuw nsw i8 %i.av, 9
  %narrow40 = add nuw nsw i8 %narrow, 3
  %i.aw = zext nneg i8 %narrow40 to i64
  %i.ax = shl nuw nsw i64 1, %i.aw
  store i64 %i.ax, ptr %4, align 8
  %i.ay = load i64, ptr %3, align 8
  %i.az = and i64 %i.ay, 4503599627366400
  %i.ba = and i64 %i.at, 7
  %i.bb = mul nuw nsw i64 %i.ba, 9
  %i.bc = add nuw nsw i64 %i.bb, 3
  %i.bd = lshr i64 %1, %i.bc
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = and i64 %i.be, 4088
  %i.bg = or disjoint i64 %i.az, %i.bf            ; 2 uses
  %i.bh = load ptr, ptr %i.s, align 16            ; 2 uses
  %i.bi = load i8, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 0, ptr %i.a, align 8, !annotation !10
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bj = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef range(i64 0, 4503599627370489) %i.bg, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 4, 33) 8, i1 noundef zeroext false) #12
  %.not.i44 = icmp eq i32 %i.bj, 0
  br i1 %.not.i44, label %amdvi_get_pte_entry.exit51, label %bb.n
end_hunk_0
