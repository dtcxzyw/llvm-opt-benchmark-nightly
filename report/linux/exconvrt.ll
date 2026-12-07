Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/exconvrt?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@acpi_ex_convert_to_string:bb.a
    i32 3, label %.preheader
    i32 2, label %.loopexit.sink.split
    i32 1, label %bb.m
  ]

.preheader:                                       ; preds = %bb.k
  %i.x = getelementptr i8, ptr %0, i64 24
  %i.y = load i32, ptr %i.x, align 8              ; 4 uses
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.z = getelementptr i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  %wide.trip.count = zext i32 %i.y to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ab = icmp eq i32 %i.y, 1
  br i1 %i.ab, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.l ] ; 3 uses
  %.17591 = phi i32 [ 0, %.lr.ph.new ], [ %i.am, %bb.l ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.l ]
  %i.ac = getelementptr i8, ptr %i.aa, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1             ; 2 uses
  %i.ae = icmp ugt i8 %i.ad, 99
  %i.af = icmp samesign ugt i8 %i.ad, 9
  %. = select i1 %i.af, i32 3, i32 2
  %.sink = select i1 %i.ae, i32 4, i32 %.
  %i.ag = add i32 %.17591, %.sink
  %i.ah = getelementptr i8, ptr %i.aa, i64 %indvars.iv
  %i.ai = getelementptr i8, ptr %i.ah, i64 1
  %i.aj = load i8, ptr %i.ai, align 1             ; 2 uses
  %i.ak = icmp ugt i8 %i.aj, 99
  %i.al = icmp samesign ugt i8 %i.aj, 9
  %..1 = select i1 %i.al, i32 3, i32 2
  %.sink.1 = select i1 %i.ak, i32 4, i32 %..1
  %i.am = add i32 %i.ag, %.sink.1                 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.l, !llvm.loop !14

bb.m:                                             ; preds = %bb.k
  br label %.loopexit.sink.split

bb.n:                                             ; preds = %bb.k
  tail call void @acpi_ut_status_exit(i32 noundef 539, ptr noundef @__func__.acpi_ex_convert_to_string, ptr noundef @_acpi_module_name, i32 noundef 128, i32 noundef 4097) #5
  br label %bb.s

.loopexit.sink.split:                             ; preds = %bb.k, %bb.m
  %.082.ph = phi i8 [ 44, %bb.m ], [ 32, %bb.k ]
  %i.an = getelementptr i8, ptr %0, i64 24
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = mul i32 %i.ao, 5
  br label %.loopexit

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %.17591.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.am, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod136 = trunc i32 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod136)
  %i.aq = getelementptr i8, ptr %i.aa, i64 %indvars.iv.epil.init
  %i.ar = load i8, ptr %i.aq, align 1             ; 2 uses
  %i.as = icmp ugt i8 %i.ar, 99
  %i.at = icmp samesign ugt i8 %i.ar, 9
  %..epil = select i1 %i.at, i32 3, i32 2
  %.sink.epil = select i1 %i.as, i32 4, i32 %..epil
  %i.au = add i32 %.17591.epil.init, %.sink.epil
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.loopexit.sink.split, %.preheader
  %.082 = phi i8 [ 44, %.preheader ], [ %.082.ph, %.loopexit.sink.split ], [ 44, %.loopexit.loopexit.unr-lcssa ], [ 44, %.epil.preheader ] ; 2 uses
  %.181 = phi i8 [ 0, %.preheader ], [ 1, %.loopexit.sink.split ], [ 0, %.loopexit.loopexit.unr-lcssa ], [ 0, %.epil.preheader ] ; 2 uses
  %i.av = phi i1 [ false, %.preheader ], [ true, %.loopexit.sink.split ], [ false, %.loopexit.loopexit.unr-lcssa ], [ false, %.epil.preheader ]
  %.179 = phi i16 [ 10, %.preheader ], [ 16, %.loopexit.sink.split ], [ 10, %.loopexit.loopexit.unr-lcssa ], [ 10, %.epil.preheader ] ; 2 uses
  %.377 = phi i32 [ 0, %.preheader ], [ %i.ap, %.loopexit.sink.split ], [ %i.am, %.loopexit.loopexit.unr-lcssa ], [ %i.au, %.epil.preheader ]
  %narrow = tail call i32 @llvm.usub.sat.i32(i32 %.377, i32 1)
  %.4 = zext i32 %narrow to i64
  %i.aw = tail call ptr @acpi_ut_create_string_object(i64 noundef %.4) #5 ; 3 uses
  %.not87 = icmp eq ptr %i.aw, null
  br i1 %.not87, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.loopexit
  tail call void @acpi_ut_status_exit(i32 noundef 554, ptr noundef @__func__.acpi_ex_convert_to_string, ptr noundef @_acpi_module_name, i32 noundef 128, i32 noundef 4) #5
  br label %bb.s

bb.p:                                             ; preds = %.loopexit
  %i.ax = getelementptr i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8            ; 3 uses
  %i.az = getelementptr i8, ptr %0, i64 24        ; 3 uses
  %i.ba = load i32, ptr %i.az, align 8
  %.not99 = icmp eq i32 %i.ba, 0
  br i1 %.not99, label %._crit_edge, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.p
  %i.bb = getelementptr i8, ptr %0, i64 16        ; 2 uses
  br i1 %i.av, label %.lr.ph95.split.us, label %.lr.ph95.split

.lr.ph95.split.us:                                ; preds = %.lr.ph95, %.lr.ph95.split.us
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %.lr.ph95.split.us ], [ 0, %.lr.ph95 ] ; 2 uses
  %.194.us = phi ptr [ %i.bl, %.lr.ph95.split.us ], [ %i.ay, %.lr.ph95 ] ; 3 uses
  %i.bc = getelementptr i8, ptr %.194.us, i64 1
  store i8 48, ptr %.194.us, align 1
  %i.bd = getelementptr i8, ptr %.194.us, i64 2   ; 2 uses
  store i8 120, ptr %i.bc, align 1
  %i.be = load ptr, ptr %i.bb, align 8
  %i.bf = getelementptr i8, ptr %i.be, i64 %indvars.iv109
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = zext i8 %i.bg to i64
  %i.bi = tail call fastcc i32 @acpi_ex_convert_to_ascii(i64 noundef %i.bh, i16 noundef zeroext %.179, ptr noundef %i.bd, i8 noundef zeroext 1, i8 noundef zeroext %.181) #6, !srcloc !17
  %i.bj = zext i32 %i.bi to i64
  %i.bk = getelementptr i8, ptr %i.bd, i64 %i.bj  ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 1      ; 2 uses
  store i8 %.082, ptr %i.bk, align 1
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.bm = load i32, ptr %i.az, align 8            ; 2 uses
  %i.bn = zext i32 %i.bm to i64
  %i.bo = icmp samesign ult i64 %indvars.iv.next110, %i.bn
  br i1 %i.bo, label %.lr.ph95.split.us, label %._crit_edge, !llvm.loop !15

.lr.ph95.split:                                   ; preds = %.lr.ph95, %.lr.ph95.split
  %indvars.iv106 = phi i64 [ %indvars.iv.next107, %.lr.ph95.split ], [ 0, %.lr.ph95 ] ; 2 uses
  %.194 = phi ptr [ %i.bw, %.lr.ph95.split ], [ %i.ay, %.lr.ph95 ] ; 2 uses
  %i.bp = load ptr, ptr %i.bb, align 8
  %i.bq = getelementptr i8, ptr %i.bp, i64 %indvars.iv106
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = zext i8 %i.br to i64
  %i.bt = tail call fastcc i32 @acpi_ex_convert_to_ascii(i64 noundef %i.bs, i16 noundef zeroext %.179, ptr noundef %.194, i8 noundef zeroext 1, i8 noundef zeroext %.181) #6, !srcloc !17
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr i8, ptr %.194, i64 %i.bu  ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 1      ; 2 uses
  store i8 %.082, ptr %i.bv, align 1
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %i.bx = load i32, ptr %i.az, align 8            ; 2 uses
  %i.by = zext i32 %i.bx to i64
  %i.bz = icmp samesign ult i64 %indvars.iv.next107, %i.by
  br i1 %i.bz, label %.lr.ph95.split, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph95.split, %.lr.ph95.split.us, %bb.p
  %.1.lcssa = phi ptr [ %i.ay, %bb.p ], [ %i.bl, %.lr.ph95.split.us ], [ %i.bw, %.lr.ph95.split ]
  %.lcssa = phi i32 [ 0, %bb.p ], [ %i.bm, %.lr.ph95.split.us ], [ %i.bx, %.lr.ph95.split ]
  %.not88 = icmp ne i32 %.lcssa, 0
  %spec.select90.idx = sext i1 %.not88 to i64
  %spec.select90 = getelementptr i8, ptr %.1.lcssa, i64 %spec.select90.idx
  store i8 0, ptr %spec.select90, align 1
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  tail call void @acpi_ut_status_exit(i32 noundef 594, ptr noundef @__func__.acpi_ex_convert_to_string, ptr noundef @_acpi_module_name, i32 noundef 128, i32 noundef 8) #5
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge, %bb.j
  %.070 = phi ptr [ %i.j, %bb.j ], [ %i.aw, %._crit_edge ]
  store ptr %.070, ptr %1, align 8
  tail call void @acpi_ut_status_exit(i32 noundef 598, ptr noundef @__func__.acpi_ex_convert_to_string, ptr noundef @_acpi_module_name, i32 noundef 128, i32 noundef 0) #5
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.o, %bb.n, %bb.g, %bb.b
  %.0 = phi i32 [ 8, %bb.q ], [ 0, %bb.b ], [ 0, %bb.r ], [ 4, %bb.g ], [ 4097, %bb.n ], [ 4, %bb.o ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @acpi_ut_create_string_object(i64 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @acpi_ex_convert_to_ascii(i64 noundef %0, i16 noundef zeroext range(i16 10, 17) %1, ptr nofree noundef writeonly captures(none) %2, i8 noundef zeroext %3, i8 noundef zeroext range(i8 0, 2) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = xor i8 %4, 1                             ; 2 uses
  tail call void @acpi_ut_track_stack_ptr() #5
  switch i16 %1, label %bb.l [
    i16 10, label %bb.b
    i16 16, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %switch.selectcmp = icmp eq i8 %3, 4
  %switch.select = select i1 %switch.selectcmp, i32 10, i32 20
  %switch.selectcmp48 = icmp eq i8 %3, 1
  %switch.select49 = select i1 %switch.selectcmp48, i32 3, i32 %switch.select
  store i32 0, ptr %i.b, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.g
  %.059 = phi i8 [ %i.c, %bb.b ], [ %spec.select, %bb.g ]
  %.03658 = phi i32 [ 0, %bb.b ], [ %.137, %bb.g ] ; 3 uses
  %.04257 = phi i32 [ %switch.select49, %bb.b ], [ %i.m, %bb.g ] ; 2 uses
  %umax = call i32 @llvm.umax.i32(i32 %.04257, i32 1)
  store i64 %0, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %.04056 = phi i32 [ 0, %bb.c ], [ %i.f, %bb.d ]
  %i.d = load i64, ptr %i.a, align 8
  %i.e = call i32 @acpi_ut_short_divide(i64 noundef %i.d, i32 noundef 10, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5 ; 0 uses
  %i.f = add nuw i32 %.04056, 1                   ; 2 uses
  %exitcond62.not = icmp eq i32 %i.f, %umax
  br i1 %exitcond62.not, label %bb.e, label %bb.d, !llvm.loop !18

bb.e:                                             ; preds = %bb.d
  %i.g = load i32, ptr %i.b, align 4              ; 2 uses
  %.not46 = icmp eq i32 %i.g, 0
  %spec.select = select i1 %.not46, i8 %.059, i8 0 ; 2 uses
  %.not47 = icmp eq i8 %spec.select, 0
  br i1 %.not47, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = trunc i32 %i.g to i8
  %i.i = add i8 %i.h, 48
  %i.j = zext i32 %.03658 to i64
  %i.k = getelementptr i8, ptr %2, i64 %i.j
  store i8 %i.i, ptr %i.k, align 1
  %i.l = add i32 %.03658, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.137 = phi i32 [ %.03658, %bb.e ], [ %i.l, %bb.f ] ; 2 uses
  %i.m = add nsw i32 %.04257, -1                  ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !19

bb.h:                                             ; preds = %bb.a
  %i.n = zext i8 %3 to i32
  %i.o = shl nuw nsw i32 %i.n, 1                  ; 2 uses
  %.not60 = icmp eq i8 %3, 0
  br i1 %.not60, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.j
  %.14155.in = phi i32 [ %.14155, %bb.j ], [ %i.o, %bb.h ]
  %.254 = phi i8 [ %.3, %bb.j ], [ %i.c, %bb.h ]
  %.23853 = phi i32 [ %.339, %bb.j ], [ 0, %bb.h ] ; 3 uses
  %.14352 = phi i32 [ %i.w, %bb.j ], [ 0, %bb.h ]
  %.14155 = add nsw i32 %.14155.in, -1            ; 2 uses
  %i.p = shl nsw i32 %.14155, 2
  %i.q = tail call zeroext i8 @acpi_ut_hex_to_ascii_char(i64 noundef %0, i32 noundef %i.p) #5 ; 2 uses
  %i.r = icmp eq i8 %i.q, 48
  %i.s = icmp ne i8 %.254, 0
  %or.cond = and i1 %i.r, %i.s
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.t = zext i32 %.23853 to i64
  %i.u = getelementptr i8, ptr %2, i64 %i.t
  store i8 %i.q, ptr %i.u, align 1
  %i.v = add i32 %.23853, 1
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %.339 = phi i32 [ %.23853, %.lr.ph ], [ %i.v, %bb.i ] ; 2 uses
  %.3 = phi i8 [ 1, %.lr.ph ], [ 0, %bb.i ]
  %i.w = add nuw nsw i32 %.14352, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.w, %i.o
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !20

.loopexit:                                        ; preds = %bb.j, %bb.g
  %.4 = phi i32 [ %.137, %bb.g ], [ %.339, %bb.j ] ; 2 uses
  %.not45 = icmp eq i32 %.4, 0
  br i1 %.not45, label %.loopexit.thread, label %bb.k

.loopexit.thread:                                 ; preds = %bb.h, %.loopexit
  store i8 48, ptr %2, align 1
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.thread, %.loopexit
  %.5 = phi i32 [ %.4, %.loopexit ], [ 1, %.loopexit.thread ] ; 2 uses
  %i.x = zext i32 %.5 to i64
  %i.y = getelementptr i8, ptr %2, i64 %i.x
  store i8 0, ptr %i.y, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  %.044 = phi i32 [ %.5, %bb.k ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.044
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 12304) i32 @acpi_ex_convert_to_target_type(i32 noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @acpi_ut_trace(i32 noundef 624, ptr noundef @__func__.acpi_ex_convert_to_target_type, ptr noundef @_acpi_module_name, i32 noundef 128) #5
  store ptr %1, ptr %2, align 8
  %i.a = getelementptr i8, ptr %3, i64 1040
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 31                         ; 2 uses
  switch i32 %i.e, label %bb.l [
    i32 17, label %bb.b
    i32 16, label %bb.b
    i32 11, label %bb.b
    i32 15, label %bb.g
    i32 18, label %bb.g
    i32 14, label %.thread
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %cond = icmp eq i32 %0, 17
  br i1 %cond, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %1, i64 9
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i32
  %.not = icmp eq i32 %0, %i.h
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr @acpi_dbg_level, align 4
  %i.j = and i32 %i.i, 4
  %.not24 = icmp eq i32 %i.j, 0
  br i1 %.not24, label %.thread29, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i32, ptr @acpi_dbg_layer, align 4
  %i.l = and i32 %i.k, 128
  %.not25 = icmp eq i32 %i.l, 0
  br i1 %.not25, label %.thread29, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @acpi_ut_get_object_type_name(ptr noundef %1) #5
  %i.n = tail call ptr @acpi_ut_get_type_name(i32 noundef %0) #5
  tail call void (i32, i32, ptr, ptr, i32, ptr, ...) @acpi_debug_print(i32 noundef 4, i32 noundef 651, ptr noundef @__func__.acpi_ex_convert_to_target_type, ptr noundef @_acpi_module_name, i32 noundef 128, ptr noundef @.str.1, ptr noundef %i.m, ptr noundef %i.n) #5
  br label %.thread29

bb.g:                                             ; preds = %bb.a, %bb.a
  switch i32 %0, label %bb.k [
    i32 1, label %bb.h
    i32 14, label %bb.h
    i32 18, label %bb.h
    i32 19, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.o = tail call i32 @acpi_ex_convert_to_integer(ptr noundef %1, ptr noundef %2, i32 noundef 1) #6
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.p = tail call i32 @acpi_ex_convert_to_string(ptr noundef %1, ptr noundef %2, i32 noundef 2) #6
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  %i.q = tail call i32 @acpi_ex_convert_to_buffer(ptr noundef %1, ptr noundef %2) #6
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @acpi_error(ptr noundef @_acpi_module_name, i32 noundef 700, ptr noundef @.str.2, i32 noundef %0) #5
  br label %.thread

bb.l:                                             ; preds = %bb.a
  %i.r = getelementptr i8, ptr %3, i64 10
  %i.s = load i16, ptr %i.r, align 2
  %i.t = zext i16 %i.s to i32
  %i.u = tail call ptr @acpi_ut_get_type_name(i32 noundef %0) #5
  tail call void (ptr, i32, ptr, ...) @acpi_error(ptr noundef @_acpi_module_name, i32 noundef 716, ptr noundef @.str.3, i32 noundef %i.e, i32 noundef %i.t, ptr noundef %i.u) #5
  br label %.thread

bb.m:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.0 = phi i32 [ %i.p, %bb.i ], [ %i.q, %bb.j ], [ %i.o, %bb.h ]
  %.0.fr = freeze i32 %.0                         ; 2 uses
  %i.v = icmp eq i32 %.0.fr, 8
  br i1 %i.v, label %.thread29, label %.thread

.thread29:                                        ; preds = %bb.d, %bb.e, %bb.f, %bb.m
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.c, %bb.a, %bb.b, %bb.l, %bb.m, %.thread29
  %i.w = phi i32 [ 0, %.thread29 ], [ %.0.fr, %bb.m ], [ 12303, %bb.k ], [ 0, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], [ 12303, %bb.l ] ; 2 uses
  tail call void @acpi_ut_status_exit(i32 noundef 735, ptr noundef @__func__.acpi_ex_convert_to_target_type, ptr noundef @_acpi_module_name, i32 noundef 128, i32 noundef %i.w) #5
  ret i32 %i.w
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_ut_trace(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @acpi_ut_get_object_type_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @acpi_ut_get_type_name(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_error(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_ut_track_stack_ptr() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_ut_short_divide(i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i8 @acpi_ut_hex_to_ascii_char(i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { noredzone nounwind "no-builtin-wcslen" }
attributes #6 = { noredzone "no-builtin-wcslen" }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"llvm.loop.mustprogress"}
!11 = distinct !{!11, !10}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = distinct !{!14, !10}
!15 = distinct !{!15, !10}
!16 = !{i64 11099}
!17 = !{i64 13912}
!18 = distinct !{!18, !10}
!19 = distinct !{!19, !10}
!20 = distinct !{!20, !10}
end_hunk_0
