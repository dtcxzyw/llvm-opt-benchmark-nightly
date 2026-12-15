Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hmp-cmds?download=true
inline.NumInlined: 39
inline.NumDeleted: 21
begin_hunk_0_@hmp_info_registers:bb.a
  %i.a = tail call zeroext i1 @qdict_get_try_bool(ptr noundef %1, ptr noundef nonnull @.str.61, i1 noundef zeroext false) #14
  %i.b = tail call i64 @qdict_get_try_int(ptr noundef %1, ptr noundef nonnull @.str.62, i64 noundef -1) #14
  %i.c = trunc i64 %i.b to i32                    ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic ptr, ptr @cpus_queue monotonic, align 8 ; 2 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !18
  %.not2427 = icmp eq ptr %i.d, null
  br i1 %.not2427, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.028 = phi ptr [ %i.i, %.lr.ph ], [ %i.d, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.028, i64 688
  %i.f = load i32, ptr %i.e, align 16
  %i.g = tail call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.63, i32 noundef %i.f) #14 ; 0 uses
  tail call void @cpu_dump_state(ptr noundef nonnull %.028, ptr noundef null, i32 noundef 655360) #14
  %i.h = getelementptr inbounds nuw i8, ptr %.028, i64 552
  %i.i = load atomic ptr, ptr %i.h monotonic, align 8 ; 2 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !19
  %.not24 = icmp eq ptr %i.i, null
  br i1 %.not24, label %.loopexit, label %.lr.ph, !llvm.loop !17

bb.c:                                             ; preds = %bb.a
  %i.j = icmp sgt i32 %i.c, -1
  br i1 %i.j, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @qemu_get_cpu(i32 noundef %i.c) #14 ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.f

.thread:                                          ; preds = %bb.c
  %i.l = tail call fastcc ptr @mon_get_cpu_sync(ptr noundef %0, i1 noundef zeroext true) ; 2 uses
  %.not25 = icmp eq ptr %i.l, null
  br i1 %.not25, label %.thread26, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.64, i32 noundef %i.c) #14 ; 0 uses
  br label %.loopexit

.thread26:                                        ; preds = %.thread
  %i.n = tail call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.65) #14 ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %.thread, %bb.d
  %i.o = phi ptr [ %i.l, %.thread ], [ %i.k, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 688
  %i.q = load i32, ptr %i.p, align 16
  %i.r = tail call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.63, i32 noundef %i.q) #14 ; 0 uses
  tail call void @cpu_dump_state(ptr noundef nonnull %i.o, ptr noundef null, i32 noundef 655360) #14
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.f, %bb.e, %.thread26
  ret void
}

declare void @cpu_dump_state(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @hmp_memory_dump(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.66) #14
  %i.b = trunc i64 %i.a to i32
  %i.c = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.42) #14
  %i.d = trunc i64 %i.c to i32
  %i.e = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.50) #14
  %i.f = trunc i64 %i.e to i32
  %i.g = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.52) #14
  tail call fastcc void @memory_dump(ptr noundef %0, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.f, i64 noundef %i.g, i1 noundef zeroext false)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @memory_dump(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, i1 noundef zeroext %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = tail call fastcc ptr @mon_get_cpu_sync(ptr noundef %0, i1 noundef zeroext true) ; 4 uses
  br i1 %5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @target_long_bits() #14
  %i.d = lshr i32 %i.c, 2
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 8, %bb.a ]
  %i.f = tail call zeroext i1 @target_big_endian() #14 ; 3 uses
  %.not = icmp ne ptr %i.b, null                  ; 2 uses
  %i.g = icmp ne i32 %2, 105                      ; 2 uses
  %or.cond = and i1 %i.g, %5
  %or.cond92 = or i1 %or.cond, %.not
  br i1 %or.cond92, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.609) #14 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  br i1 %i.g, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @monitor_disas(ptr noundef %0, ptr noundef %i.b, i64 noundef %4, i32 noundef %1, i1 noundef zeroext %5) #14
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.i = mul i32 %3, %1                           ; 2 uses
  %i.j = icmp eq i32 %3, 1
  %. = select i1 %i.j, i32 8, i32 16
  switch i32 %2, label %bb.i [
    i32 111, label %bb.h
    i32 99, label %bb.k
    i32 117, label %bb.j
    i32 100, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.k = shl i32 %3, 3
  %i.l = or disjoint i32 %i.k, 2
  %i.m = sdiv i32 %i.l, 3
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.n = shl i32 %3, 3
  %i.o = ashr exact i32 %i.n, 2
  br label %bb.k

bb.j:                                             ; preds = %bb.g, %bb.g
  %i.p = mul i32 %3, 80
  %i.q = add i32 %i.p, 32
  %i.r = sdiv i32 %i.q, 33
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.i, %bb.h
  %.087 = phi i32 [ %i.o, %bb.i ], [ %i.m, %bb.h ], [ %i.r, %bb.j ], [ 0, %bb.g ] ; 8 uses
  %.0 = phi i32 [ %3, %bb.i ], [ %3, %bb.h ], [ %3, %bb.j ], [ 1, %bb.g ] ; 4 uses
  %i.s = icmp sgt i32 %i.i, 0
  br i1 %i.s, label %.lr.ph114, label %.loopexit

.lr.ph114:                                        ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !annotation !10
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %i.u = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.0)
  %i.v = icmp eq i32 %i.u, 1
  %i.w = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0, i1 true)
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph114, %._crit_edge
  %.081109 = phi i64 [ %4, %.lr.ph114 ], [ %i.bp, %._crit_edge ] ; 4 uses
  %.086108 = phi i32 [ %i.i, %.lr.ph114 ], [ %i.bq, %._crit_edge ] ; 2 uses
  %i.x = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.610, i32 noundef %i.e, i64 noundef %.081109) #14 ; 0 uses
  %spec.select = call i32 @llvm.smin.i32(i32 %.086108, i32 %.) ; 6 uses
  br i1 %5, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  br i1 %.not, label %bb.n, label %address_space_read.exit

bb.n:                                             ; preds = %bb.m
  %i.y = load ptr, ptr %i.t, align 16
  br label %address_space_read.exit

address_space_read.exit:                          ; preds = %bb.n, %bb.m
  %i.z = phi ptr [ %i.y, %bb.n ], [ @address_space_memory, %bb.m ]
  %i.aa = zext nneg i32 %spec.select to i64
  %i.ab = call i32 @address_space_read_full(ptr noundef %i.z, i64 noundef %.081109, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 1, 17) %i.aa) #14
  %.not91 = icmp eq i32 %i.ab, 0
  br i1 %.not91, label %.lr.ph, label %bb.o

bb.o:                                             ; preds = %address_space_read.exit
  %i.ac = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.611) #14 ; 0 uses
  br label %.loopexit

bb.p:                                             ; preds = %bb.l
  %i.ad = zext nneg i32 %spec.select to i64
  %i.ae = call i32 @cpu_memory_rw_debug(ptr noundef %i.b, i64 noundef %.081109, ptr noundef nonnull %i.a, i64 noundef %i.ad, i1 noundef zeroext false) #14
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.q, label %.lr.ph

bb.q:                                             ; preds = %bb.p
  %i.ag = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.611) #14 ; 0 uses
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.p, %address_space_read.exit
  br i1 %i.v, label %.split.us, label %.tail103

.split.us:                                        ; preds = %.lr.ph, %bb.aa
  %.088107.us = phi i32 [ %i.ba, %bb.aa ], [ 0, %.lr.ph ] ; 2 uses
  %i.ah = sext i32 %.088107.us to i64
  %i.ai = getelementptr inbounds i8, ptr %i.a, i64 %i.ah ; 7 uses
  switch i32 %i.w, label %bb.u [
    i32 3, label %bb.t
    i32 1, label %bb.s
    i32 2, label %bb.r
  ]

bb.r:                                             ; preds = %.split.us
  br i1 %i.f, label %call.1102.us, label %call.0101.us

call.0101.us:                                     ; preds = %bb.r
  %i.aj = call fastcc i32 @ldl_le_p(ptr noundef nonnull %i.ai) #14, !callees !22
  br label %.tail99.us

call.1102.us:                                     ; preds = %bb.r
  %i.ak = call fastcc i32 @ldl_be_p(ptr noundef nonnull %i.ai) #14, !callees !22
  br label %.tail99.us

.tail99.us:                                       ; preds = %call.1102.us, %call.0101.us
  %i.al = phi i32 [ %i.aj, %call.0101.us ], [ %i.ak, %call.1102.us ]
  %i.am = zext i32 %i.al to i64
  br label %.tail103.us

bb.s:                                             ; preds = %.split.us
  br i1 %i.f, label %call.1.us, label %call.0.us

call.0.us:                                        ; preds = %bb.s
  %i.an = call fastcc i32 @lduw_le_p(ptr noundef nonnull %i.ai) #14, !callees !23
  br label %.tail.us

call.1.us:                                        ; preds = %bb.s
  %i.ao = call fastcc i32 @lduw_be_p(ptr noundef nonnull %i.ai) #14, !callees !23
  br label %.tail.us

.tail.us:                                         ; preds = %call.1.us, %call.0.us
  %i.ap = phi i32 [ %i.an, %call.0.us ], [ %i.ao, %call.1.us ]
  %i.aq = zext nneg i32 %i.ap to i64
  br label %.tail103.us

bb.t:                                             ; preds = %.split.us
  br i1 %i.f, label %call.1106.us, label %call.0105.us

call.0105.us:                                     ; preds = %bb.t
  %i.ar = call fastcc i64 @ldq_le_p(ptr noundef nonnull %i.ai) #14, !callees !24
  br label %.tail103.us

call.1106.us:                                     ; preds = %bb.t
  %i.as = call fastcc i64 @ldq_be_p(ptr noundef nonnull %i.ai) #14, !callees !24
  br label %.tail103.us

bb.u:                                             ; preds = %.split.us
  %.val93.us = load i8, ptr %i.ai, align 1
  %i.at = zext i8 %.val93.us to i64
  br label %.tail103.us

.tail103.us:                                      ; preds = %bb.u, %call.1106.us, %call.0105.us, %.tail.us, %.tail99.us
  %.085.us = phi i64 [ %i.at, %bb.u ], [ %i.am, %.tail99.us ], [ %i.aq, %.tail.us ], [ %i.ar, %call.0105.us ], [ %i.as, %call.1106.us ] ; 5 uses
  %i.au = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.612) #14 ; 0 uses
  switch i32 %2, label %bb.aa [
    i32 111, label %bb.z
    i32 120, label %bb.y
    i32 117, label %bb.x
    i32 100, label %bb.w
    i32 99, label %bb.v
  ]

bb.v:                                             ; preds = %.tail103.us
  %i.av = trunc i64 %.085.us to i32
  call void @monitor_printc(ptr noundef %0, i32 noundef %i.av) #14
  br label %bb.aa

bb.w:                                             ; preds = %.tail103.us
  %i.aw = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.616, i32 noundef %.087, i64 noundef %.085.us) #14 ; 0 uses
  br label %bb.aa

bb.x:                                             ; preds = %.tail103.us
  %i.ax = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.615, i32 noundef %.087, i64 noundef %.085.us) #14 ; 0 uses
  br label %bb.aa

bb.y:                                             ; preds = %.tail103.us
  %i.ay = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.614, i32 noundef %.087, i64 noundef %.085.us) #14 ; 0 uses
  br label %bb.aa

bb.z:                                             ; preds = %.tail103.us
  %i.az = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.613, i32 noundef %.087, i64 noundef %.085.us) #14 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %.tail103.us
  %i.ba = add i32 %.088107.us, %.0                ; 2 uses
  %i.bb = icmp slt i32 %i.ba, %spec.select
  br i1 %i.bb, label %.split.us, label %._crit_edge, !llvm.loop !20

.tail103:                                         ; preds = %.lr.ph, %bb.ag
  %.088107 = phi i32 [ %i.bl, %bb.ag ], [ 0, %.lr.ph ] ; 2 uses
  %i.bc = sext i32 %.088107 to i64
  %i.bd = getelementptr inbounds i8, ptr %i.a, i64 %i.bc
  %.val93 = load i8, ptr %i.bd, align 1           ; 2 uses
  %i.be = zext i8 %.val93 to i64                  ; 4 uses
  %i.bf = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.612) #14 ; 0 uses
  switch i32 %2, label %bb.ag [
    i32 111, label %bb.ab
    i32 120, label %bb.ac
    i32 117, label %bb.ad
    i32 100, label %bb.ae
    i32 99, label %bb.af
  ]

bb.ab:                                            ; preds = %.tail103
  %i.bg = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.613, i32 noundef %.087, i64 noundef %i.be) #14 ; 0 uses
  br label %bb.ag

bb.ac:                                            ; preds = %.tail103
  %i.bh = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.614, i32 noundef %.087, i64 noundef %i.be) #14 ; 0 uses
  br label %bb.ag

bb.ad:                                            ; preds = %.tail103
  %i.bi = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.615, i32 noundef %.087, i64 noundef %i.be) #14 ; 0 uses
  br label %bb.ag

bb.ae:                                            ; preds = %.tail103
  %i.bj = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.616, i32 noundef %.087, i64 noundef %i.be) #14 ; 0 uses
  br label %bb.ag

bb.af:                                            ; preds = %.tail103
  %i.bk = zext i8 %.val93 to i32
  call void @monitor_printc(ptr noundef %0, i32 noundef %i.bk) #14
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %.tail103
  %i.bl = add i32 %.088107, %.0                   ; 2 uses
  %i.bm = icmp slt i32 %i.bl, %spec.select
  br i1 %i.bm, label %.tail103, label %._crit_edge, !llvm.loop !20

._crit_edge:                                      ; preds = %bb.ag, %bb.aa
  %i.bn = call i32 (ptr, ptr, ...) @monitor_printf(ptr noundef %0, ptr noundef nonnull @.str.48) #14 ; 0 uses
  %i.bo = zext nneg i32 %spec.select to i64
  %i.bp = add i64 %.081109, %i.bo
  %i.bq = sub nsw i32 %.086108, %spec.select      ; 2 uses
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %bb.l, label %.loopexit, !llvm.loop !21

.loopexit:                                        ; preds = %._crit_edge, %bb.k, %bb.o, %bb.q, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @hmp_physical_memory_dump(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.66) #14
  %i.b = trunc i64 %i.a to i32
  %i.c = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.42) #14
  %i.d = trunc i64 %i.c to i32
  %i.e = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.50) #14
  %i.f = trunc i64 %i.e to i32
  %i.g = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.52) #14
  tail call fastcc void @memory_dump(ptr noundef %0, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.f, i64 noundef %i.g, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @gpa2hva(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca %struct.MemoryRegionSection, align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %4, i8 0, i64 64, i1 false), !annotation !10
  %i.a = tail call ptr @get_system_memory() #14
  call void @memory_region_find(ptr dead_on_unwind nonnull writable sret(%struct.MemoryRegionSection) align 16 %4, ptr noundef %i.a, i64 noundef %1, i64 noundef %2) #14
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 16             ; 6 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.10, i32 noundef 723, ptr noundef nonnull @__func__.gpa2hva, ptr noundef nonnull @.str.67, i64 noundef %1) #14
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 41
  %.val = load i8, ptr %i.d, align 1, !range !8, !noundef !9
  %i.e = trunc nuw i8 %.val to i1
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 45
  %i.g = load i8, ptr %i.f, align 1, !range !8, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %memory_region_is_romd.exit, label %memory_region_is_romd.exit.thread

memory_region_is_romd.exit:                       ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.j = load i8, ptr %i.i, align 8, !range !8, !noundef !9
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.e, label %memory_region_is_romd.exit.thread

memory_region_is_romd.exit.thread:                ; preds = %bb.d, %memory_region_is_romd.exit
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.10, i32 noundef 729, ptr noundef nonnull @__func__.gpa2hva, ptr noundef nonnull @.str.68, i64 noundef %1) #14
  %i.l = load ptr, ptr %i.b, align 16
  call void @memory_region_unref(ptr noundef %i.l) #14
  br label %bb.h

bb.e:                                             ; preds = %memory_region_is_romd.exit, %bb.c
  %i.m = zext i64 %2 to i128
  %i.n = load i128, ptr %4, align 16
  %i.o = icmp slt i128 %i.n, %i.m
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.10, i32 noundef 737, ptr noundef nonnull @__func__.gpa2hva, ptr noundef nonnull @.str.69, i64 noundef %1) #14
  %i.p = load ptr, ptr %i.b, align 16
  call void @memory_region_unref(ptr noundef %i.p) #14
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store ptr %i.c, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.t = load i64, ptr %i.s, align 16
  %i.u = call ptr @qemu_map_ram_ptr(ptr noundef %i.r, i64 noundef %i.t) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %memory_region_is_romd.exit.thread, %bb.b
  %.0 = phi ptr [ null, %bb.f ], [ %i.u, %bb.g ], [ null, %memory_region_is_romd.exit.thread ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare void @memory_region_find(ptr dead_on_unwind writable sret(%struct.MemoryRegionSection) align 16, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @get_system_memory() local_unnamed_addr #2

declare void @memory_region_unref(ptr noundef) local_unnamed_addr #2

declare ptr @qemu_map_ram_ptr(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @hmp_gpa2hva(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call i64 @qdict_get_int(ptr noundef %1, ptr noundef nonnull @.str.52) #14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
end_hunk_0
begin_hunk_1_@hmp_nbd_server_start

declare void @hmp_nbd_server_add(ptr noundef, ptr noundef) #2

declare void @hmp_nbd_server_remove(ptr noundef, ptr noundef) #2

declare void @hmp_nbd_server_stop(ptr noundef, ptr noundef) #2

declare void @hmp_mce(ptr noundef, ptr noundef) #2

declare void @hmp_block_set_io_throttle(ptr noundef, ptr noundef) #2

declare void @hmp_set_password(ptr noundef, ptr noundef) #2

declare void @hmp_expire_password(ptr noundef, ptr noundef) #2

declare void @hmp_chardev_add(ptr noundef, ptr noundef) #2

declare void @chardev_add_completion(ptr noundef, i32 noundef, ptr noundef) #2

declare void @hmp_chardev_change(ptr noundef, ptr noundef) #2

declare void @hmp_chardev_remove(ptr noundef, ptr noundef) #2

declare void @chardev_remove_completion(ptr noundef, i32 noundef, ptr noundef) #2

declare void @hmp_chardev_send_break(ptr noundef, ptr noundef) #2

declare void @hmp_qemu_io(ptr noundef, ptr noundef) #2

declare void @hmp_qom_list(ptr noundef, ptr noundef) #2

declare void @hmp_qom_get(ptr noundef, ptr noundef) #2

declare void @hmp_qom_set(ptr noundef, ptr noundef) #2

declare void @hmp_replay_break(ptr noundef, ptr noundef) #2

declare void @hmp_replay_delete_break(ptr noundef, ptr noundef) #2

declare void @hmp_replay_seek(ptr noundef, ptr noundef) #2

declare void @hmp_calc_dirty_rate(ptr noundef, ptr noundef) #2

declare void @hmp_set_vcpu_dirty_limit(ptr noundef, ptr noundef) #2

declare void @hmp_cancel_vcpu_dirty_limit(ptr noundef, ptr noundef) #2

declare void @hmp_xen_event_inject(ptr noundef, ptr noundef) #2

declare void @hmp_xen_event_list(ptr noundef, ptr noundef) #2

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @object_resolve_path_type(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare void @cpu_synchronize_state(ptr noundef) local_unnamed_addr #2

declare i32 @target_long_bits() local_unnamed_addr #2

declare zeroext i1 @target_big_endian() local_unnamed_addr #2

declare void @monitor_disas(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @cpu_memory_rw_debug(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, 65536) i32 @lduw_be_p(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %.val = load i16, ptr %0, align 1
  %i.a = tail call i16 @llvm.bswap.i16(i16 %.val)
  %i.b = zext i16 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, 65536) i32 @lduw_le_p(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %.val = load i16, ptr %0, align 1
  %i.a = zext i16 %.val to i32
  ret i32 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc i32 @ldl_be_p(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %.val = load i32, ptr %0, align 1
  %i.a = tail call i32 @llvm.bswap.i32(i32 %.val)
  ret i32 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc i32 @ldl_le_p(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %.val = load i32, ptr %0, align 1
  ret i32 %.val
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc i64 @ldq_be_p(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %.val = load i64, ptr %0, align 1
  %i.a = tail call i64 @llvm.bswap.i64(i64 %.val)
  ret i64 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc i64 @ldq_le_p(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %.val = load i64, ptr %0, align 1
  ret i64 %.val
}

declare i32 @address_space_read_full(ptr noundef, i64 noundef, i64, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #10

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #11

declare void @error_setg_file_open_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #12

declare i64 @pread64(i32 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @error_setg_errno_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @getpagesize() local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fshl.i16(i16, i16, i16) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { noreturn nounwind }
attributes #18 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{i8 0, i8 2}
!9 = !{}
!10 = !{!"auto-init"}
!11 = distinct !{!11, !7}
!12 = distinct !{!12, !7}
!13 = distinct !{!13, !7}
!14 = !{i64 2153337360}
!15 = !{i64 2153341755}
!16 = !{i64 2153346139}
!17 = distinct !{!17, !7}
!18 = !{i64 2153351080}
!19 = !{i64 2153355304}
!20 = distinct !{!20, !7}
!21 = distinct !{!21, !7}
!22 = !{ptr @ldl_be_p, ptr @ldl_le_p}
!23 = !{ptr @lduw_be_p, ptr @lduw_le_p}
!24 = !{ptr @ldq_be_p, ptr @ldq_le_p}
end_hunk_1
