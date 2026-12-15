Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/scsi_transport_spi?download=true
inline.NumInlined: 76
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@store_spi_transport_hold_mcs:bb.a

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.i = phi ptr [ %i.d, %bb.a ], [ %i.g, %bb.c ] ; 3 uses
  %i.e = tail call i32 @scsi_is_host_device(ptr noundef %.07.i) #15
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.07.i, i64 64
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.g, null
  br i1 %.not9.i, label %dev_to_shost.exit, label %bb.b, !llvm.loop !1

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %.07.i, i64 -632
  br label %dev_to_shost.exit

dev_to_shost.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ]
  %i.i = getelementptr i8, ptr %.0.i, i64 168
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 376      ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 168
  %i.n = load ptr, ptr %i.m, align 8
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %dev_to_shost.exit
  %i.o = getelementptr i8, ptr %i.b, i64 -40
  %i.p = tail call i64 @simple_strtoul(ptr noundef %2, ptr noundef null, i32 noundef 0) #15
  %i.q = trunc i64 %i.p to i32
  %i.r = load ptr, ptr %i.k, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 168
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef %i.o, i32 noundef %i.q) #15
  br label %bb.f

bb.f:                                             ; preds = %dev_to_shost.exit, %bb.e
  %.0 = phi i64 [ %3, %bb.e ], [ -22, %dev_to_shost.exit ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i64 @store_spi_revalidate(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i64 noundef returned %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @device_for_each_child(ptr noundef %i.b, ptr noundef null, ptr noundef @child_iter) #15 ; 0 uses
  ret i64 %3
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @device_for_each_child(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @child_iter(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @scsi_is_sdev_device(ptr noundef %0) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 -456
  tail call void @spi_dv_device(ptr noundef %i.b) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @scsi_is_sdev_device(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @scsi_is_target_device(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @attribute_container_register(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @spi_host_setup(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.i = phi ptr [ %1, %bb.a ], [ %i.c, %bb.c ] ; 3 uses
  %i.a = tail call i32 @scsi_is_host_device(ptr noundef %.07.i) #15
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr i8, ptr %.07.i, i64 64
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.c, null
  br i1 %.not9.i, label %dev_to_shost.exit, label %bb.b, !llvm.loop !1

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.07.i, i64 -632
  br label %dev_to_shost.exit

dev_to_shost.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.d, %bb.d ], [ null, %bb.c ]
  %i.e = getelementptr i8, ptr %.0.i, i64 2160
  %i.f = load ptr, ptr %i.e, align 8
  store i32 1, ptr %i.f, align 4
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @spi_host_configure(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.i = phi ptr [ %i.b, %bb.a ], [ %i.e, %bb.c ] ; 3 uses
  %i.c = tail call i32 @scsi_is_host_device(ptr noundef %.07.i) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.07.i, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.e, null
  br i1 %.not9.i, label %dev_to_shost.exit, label %bb.b, !llvm.loop !1

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.07.i, i64 -632
  br label %dev_to_shost.exit

dev_to_shost.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ null, %bb.c ]
  %i.g = getelementptr i8, ptr %.0.i, i64 168
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 376
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 184
  %i.l = load ptr, ptr %i.k, align 8
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %dev_to_shost.exit
  %i.m = load i16, ptr getelementptr inbounds nuw (i8, ptr @dev_attr_signalling, i64 8), align 8
  %i.n = or i16 %i.m, 128
  %i.o = tail call i32 @sysfs_chmod_file(ptr noundef %2, ptr noundef @dev_attr_signalling, i16 noundef zeroext %i.n) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %dev_to_shost.exit
  %.0 = phi i32 [ %i.o, %bb.e ], [ 0, %dev_to_shost.exit ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @sysfs_chmod_file(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef range(i64 -2147483648, 2147483648) i64 @show_spi_host_signalling(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.i = phi ptr [ %i.b, %bb.a ], [ %i.e, %bb.c ] ; 3 uses
  %i.c = tail call i32 @scsi_is_host_device(ptr noundef %.07.i) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.07.i, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.e, null
  br i1 %.not9.i, label %dev_to_shost.exit, label %bb.b, !llvm.loop !1

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.07.i, i64 -632
  br label %dev_to_shost.exit

dev_to_shost.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ null, %bb.c ] ; 3 uses
  %i.g = getelementptr i8, ptr %.0.i, i64 168
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 376
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 176
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %dev_to_shost.exit
  tail call void %i.l(ptr noundef %.0.i) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %dev_to_shost.exit
  %i.m = getelementptr i8, ptr %.0.i, i64 2160
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load i32, ptr %i.n, align 4
  switch i32 %i.o, label %spi_signal_to_string.exit [
    i32 1, label %bb.g
    i32 2, label %.fold.split.i
    i32 3, label %.fold.split10.i
    i32 4, label %.fold.split11.i
  ]

.fold.split.i:                                    ; preds = %bb.f
  br label %bb.g

.fold.split10.i:                                  ; preds = %bb.f
  br label %bb.g

.fold.split11.i:                                  ; preds = %bb.f
  br label %bb.g

bb.g:                                             ; preds = %.fold.split11.i, %.fold.split10.i, %.fold.split.i, %bb.f
  %.lcssa.i = phi ptr [ @signal_types, %bb.f ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 32), %.fold.split10.i ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 16), %.fold.split.i ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 48), %.fold.split11.i ]
  %i.p = getelementptr i8, ptr %.lcssa.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  br label %spi_signal_to_string.exit

spi_signal_to_string.exit:                        ; preds = %bb.f, %bb.g
  %.05.i = phi ptr [ %i.q, %bb.g ], [ null, %bb.f ]
  %i.r = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef %2, ptr noundef @.str.130, ptr noundef %.05.i) #15
  %i.s = sext i32 %i.r to i64
  ret i64 %i.s
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i64 @store_spi_host_signalling(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.i = phi ptr [ %i.b, %bb.a ], [ %i.e, %bb.c ] ; 3 uses
  %i.c = tail call i32 @scsi_is_host_device(ptr noundef %.07.i) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.07.i, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.e, null
  br i1 %.not9.i, label %dev_to_shost.exit, label %bb.b, !llvm.loop !1

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.07.i, i64 -632
  br label %dev_to_shost.exit

dev_to_shost.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.g = getelementptr i8, ptr %.0.i, i64 168
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 @strncmp(ptr noundef readonly %2, ptr noundef dereferenceable(8) @.str.131, i64 noundef 7) #15
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %sub_0

bb.e:                                             ; preds = %dev_to_shost.exit
  %i.k = getelementptr i8, ptr %2, i64 7
  %i.l = load i8, ptr %i.k, align 1
  switch i8 %i.l, label %sub_0 [
    i8 10, label %4
    i8 0, label %4
  ]

4:                                                ; preds = %bb.f, %bb.f, %9, %9, %6, %6, %bb.e, %bb.e
  %.lcssa.i = phi ptr [ @signal_types, %bb.e ], [ @signal_types, %bb.e ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 16), %6 ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 16), %6 ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 32), %9 ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 32), %9 ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 48), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @signal_types, i64 48), %bb.f ]
  %5 = load i32, ptr %.lcssa.i, align 16
  br label %spi_signal_to_value.exit

sub_0:                                            ; preds = %dev_to_shost.exit, %bb.e
  %i.m = load i8, ptr %2, align 1
  switch i8 %i.m, label %spi_signal_to_value.exit [
    i8 83, label %.tail
    i8 76, label %sub_116
    i8 72, label %sub_120
  ]

.tail:                                            ; preds = %sub_0
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 69
  br i1 %i.p, label %6, label %spi_signal_to_value.exit

6:                                                ; preds = %.tail
  %7 = getelementptr i8, ptr %2, i64 2
  %8 = load i8, ptr %7, align 1
  switch i8 %8, label %spi_signal_to_value.exit [
    i8 10, label %4
    i8 0, label %4
  ]

sub_116:                                          ; preds = %sub_0
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.r = load i8, ptr %i.q, align 1
  %.not26 = icmp eq i8 %i.r, 86
  br i1 %.not26, label %.tail14, label %spi_signal_to_value.exit

.tail14:                                          ; preds = %sub_116
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, 68
  br i1 %i.u, label %9, label %spi_signal_to_value.exit

9:                                                ; preds = %.tail14
  %10 = getelementptr i8, ptr %2, i64 3
  %11 = load i8, ptr %10, align 1
  switch i8 %11, label %spi_signal_to_value.exit [
    i8 10, label %4
    i8 0, label %4
  ]

sub_120:                                          ; preds = %sub_0
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.w = load i8, ptr %i.v, align 1
  %.not28 = icmp eq i8 %i.w, 86
  br i1 %.not28, label %.tail18, label %spi_signal_to_value.exit

.tail18:                                          ; preds = %sub_120
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 68
  br i1 %i.z, label %bb.f, label %spi_signal_to_value.exit

bb.f:                                             ; preds = %.tail18
  %i.aa = getelementptr i8, ptr %2, i64 3
  %i.ab = load i8, ptr %i.aa, align 1
  switch i8 %i.ab, label %spi_signal_to_value.exit [
    i8 10, label %4
    i8 0, label %4
  ]

spi_signal_to_value.exit:                         ; preds = %sub_0, %6, %.tail, %sub_116, %9, %.tail14, %sub_120, %4, %.tail18, %bb.f
  %.011.i = phi i32 [ %5, %4 ], [ 1, %bb.f ], [ 1, %.tail18 ], [ 1, %sub_0 ], [ 1, %sub_120 ], [ 1, %.tail14 ], [ 1, %9 ], [ 1, %sub_116 ], [ 1, %.tail ], [ 1, %6 ] ; 2 uses
  %i.ac = getelementptr i8, ptr %i.h, i64 376
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 184
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %spi_signal_to_value.exit
  %.not13 = icmp eq i32 %.011.i, 1
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void %i.af(ptr noundef %.0.i, i32 noundef %.011.i) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %spi_signal_to_value.exit
  %.0 = phi i64 [ -22, %spi_signal_to_value.exit ], [ %3, %bb.h ], [ %3, %bb.g ]
  ret i64 %.0
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef range(i64 -2147483648, 2147483648) i64 @show_spi_host_width(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.i = phi ptr [ %i.b, %bb.a ], [ %i.e, %bb.c ] ; 3 uses
  %i.c = tail call i32 @scsi_is_host_device(ptr noundef %.07.i) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.07.i, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.e, null
  br i1 %.not9.i, label %dev_to_shost.exit, label %bb.b, !llvm.loop !1

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.07.i, i64 -632
  br label %dev_to_shost.exit

dev_to_shost.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ null, %bb.c ]
  %i.g = getelementptr i8, ptr %.0.i, i64 476
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp eq i32 %i.h, 16
  %i.j = select i1 %i.i, ptr @.str.138, ptr @.str.139
  %i.k = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef %2, ptr noundef @.str.130, ptr noundef nonnull %i.j) #15
  %i.l = sext i32 %i.k to i64
  ret i64 %i.l
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef range(i64 -2147483648, 2147483648) i64 @show_spi_host_hba_id(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.i = phi ptr [ %i.b, %bb.a ], [ %i.e, %bb.c ] ; 3 uses
  %i.c = tail call i32 @scsi_is_host_device(ptr noundef %.07.i) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.07.i, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.e, null
  br i1 %.not9.i, label %dev_to_shost.exit, label %bb.b, !llvm.loop !1

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.07.i, i64 -632
  br label %dev_to_shost.exit

dev_to_shost.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ null, %bb.c ]
  %i.g = getelementptr i8, ptr %.0.i, i64 496
  %i.h = load i32, ptr %i.g, align 8
  %i.i = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef %2, ptr noundef @.str.98, i32 noundef %i.h) #15
  %i.j = sext i32 %i.i to i64
  ret i64 %i.j
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @attribute_container_unregister(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @spi_device_configure(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 -456
  %i.b = getelementptr i8, ptr %1, i64 -136
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr i8, ptr %1, i64 -240       ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = getelementptr i8, ptr %i.e, i64 16
  %i.h = tail call i64 @scsi_get_device_flags_keyed(ptr noundef %i.a, ptr noundef %i.f, ptr noundef %i.g, i32 noundef 1) #15
  %i.i = getelementptr i8, ptr %1, i64 -116       ; 3 uses
  %.val = load i64, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %i.c, i64 880      ; 4 uses
  %i.k = lshr i64 %.val, 14
  %i.l = trunc i64 %i.k to i8
  %i.m = and i8 %i.l, 1
  %i.n = load i8, ptr %i.j, align 8
  %i.o = and i8 %i.n, -2
  %i.p = or disjoint i8 %i.m, %i.o                ; 2 uses
  store i8 %i.p, ptr %i.j, align 8
  %.val21 = load i64, ptr %i.i, align 4
  %sh.diff = lshr i64 %.val21, 14
  %tr.sh.diff = trunc i64 %sh.diff to i8
  %i.q = and i8 %tr.sh.diff, 2
  %i.r = and i8 %i.p, -3
  %i.s = or disjoint i8 %i.q, %i.r                ; 2 uses
  store i8 %i.s, ptr %i.j, align 8
  %.val22 = load i64, ptr %i.i, align 4
  %sh.diff25 = lshr i64 %.val22, 14
  %tr.sh.diff26 = trunc i64 %sh.diff25 to i8
  %i.t = and i8 %tr.sh.diff26, 4
  %i.u = and i8 %i.s, -5
  %i.v = or disjoint i8 %i.u, %i.t
  store i8 %i.v, ptr %i.j, align 8
  %i.w = getelementptr i8, ptr %1, i64 -248       ; 3 uses
  %i.x = load i8, ptr %i.w, align 8
  %i.y = icmp ult i8 %i.x, 57
  br i1 %i.y, label %scsi_device_dt_only.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = load ptr, ptr %i.d, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 56
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = and i8 %i.ab, 12
  %i.ad = icmp eq i8 %i.ac, 4
  %i.ae = zext i1 %i.ad to i32
  br label %scsi_device_dt_only.exit

scsi_device_dt_only.exit:                         ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.ae, %bb.b ], [ 0, %bb.a ]
  %i.af = getelementptr i8, ptr %i.c, i64 884
  store i32 %.0.i, ptr %i.af, align 4
  %i.ag = load i8, ptr %i.w, align 8
  %i.ah = icmp ult i8 %i.ag, 57
  br i1 %i.ah, label %scsi_device_ius.exit, label %bb.c

bb.c:                                             ; preds = %scsi_device_dt_only.exit
  %i.ai = load ptr, ptr %i.d, align 8
  %i.aj = getelementptr i8, ptr %i.ai, i64 56
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = and i8 %i.ak, 1
  %i.am = zext nneg i8 %i.al to i32
  br label %scsi_device_ius.exit

scsi_device_ius.exit:                             ; preds = %scsi_device_dt_only.exit, %bb.c
  %.0.i23 = phi i32 [ %i.am, %bb.c ], [ 0, %scsi_device_dt_only.exit ]
  %i.an = getelementptr i8, ptr %i.c, i64 888     ; 2 uses
  store i32 %.0.i23, ptr %i.an, align 8
  %i.ao = and i64 %i.h, 1
  %.not = icmp eq i64 %i.ao, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %scsi_device_ius.exit
  tail call void (ptr, ptr, ...) @_dev_info(ptr noundef %1, ptr noundef @.str.143) #17
  store i32 0, ptr %i.an, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %scsi_device_ius.exit
  %i.ap = load i8, ptr %i.w, align 8
  %i.aq = icmp ult i8 %i.ap, 57
  br i1 %i.aq, label %scsi_device_qas.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %i.d, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 56
  %i.at = load i8, ptr %i.as, align 1
  %i.au = and i8 %i.at, 2
  %i.av = zext nneg i8 %i.au to i32
  br label %scsi_device_qas.exit

scsi_device_qas.exit:                             ; preds = %bb.e, %bb.f
  %.0.i24 = phi i32 [ %i.av, %bb.f ], [ 0, %bb.e ]
  %i.aw = getelementptr i8, ptr %i.c, i64 892
  store i32 %.0.i24, ptr %i.aw, align 4
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @spi_device_match(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @scsi_is_sdev_device(ptr noundef %1) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 -456
  %i.c = load ptr, ptr %i.b, align 8
end_hunk_0
