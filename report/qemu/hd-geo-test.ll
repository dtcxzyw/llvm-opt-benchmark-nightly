Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hd-geo-test?download=true
inline.NumInlined: 62
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@test_cmos_drive_cyl:bb.a

test_cmos_byte.exit.3.i:                          ; preds = %test_cmos_byte.exit.2.i
  %i.u = add nuw nsw i8 %i.o, 3
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.u) #13
  %i.v = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i.3.i = icmp eq i8 %i.v, -1
  br i1 %.not.i.3.i, label %test_cmos_byte.exit.4.i, label %bb.c, !prof !9

test_cmos_byte.exit.4.i:                          ; preds = %test_cmos_byte.exit.3.i
  %i.w = add nuw nsw i8 %i.o, 4
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.w) #13
  %i.x = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i.4.i = icmp eq i8 %i.x, -1
  br i1 %.not.i.4.i, label %test_cmos_byte.exit.5.i, label %bb.c, !prof !9

test_cmos_byte.exit.5.i:                          ; preds = %test_cmos_byte.exit.4.i
  %i.y = add nuw nsw i8 %i.o, 5
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.y) #13
  %i.z = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i.5.i = icmp eq i8 %i.m, %i.z
  br i1 %.not.i.5.i, label %test_cmos_byte.exit.6.i, label %bb.c, !prof !9

test_cmos_byte.exit.6.i:                          ; preds = %test_cmos_byte.exit.5.i
  %i.aa = add nuw nsw i8 %i.o, 6
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.aa) #13
  %i.ab = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i.6.i = icmp eq i8 %i.ab, %i.h
  br i1 %.not.i.6.i, label %test_cmos_byte.exit.7.i, label %bb.c, !prof !9

test_cmos_byte.exit.7.i:                          ; preds = %test_cmos_byte.exit.6.i
  %i.ac = add nuw nsw i8 %i.o, 7
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.ac) #13
  %i.ad = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i.7.i = icmp eq i8 %i.ad, %i.j
  br i1 %.not.i.7.i, label %test_cmos_byte.exit.8.i, label %bb.c, !prof !9

test_cmos_byte.exit.8.i:                          ; preds = %test_cmos_byte.exit.7.i
  %i.ae = add nuw nsw i8 %i.o, 8
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.ae) #13
  %i.af = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i.8.i = icmp eq i8 %i.af, %i.n
  br i1 %.not.i.8.i, label %test_cmos_bytes.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %test_cmos_byte.exit.8.i, %test_cmos_byte.exit.7.i, %test_cmos_byte.exit.6.i, %test_cmos_byte.exit.5.i, %test_cmos_byte.exit.4.i, %test_cmos_byte.exit.3.i, %test_cmos_byte.exit.2.i, %test_cmos_byte.exit.1.i, %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 96, ptr noundef nonnull @__func__.test_cmos_byte, ptr noundef nonnull @.str.37) #14
  unreachable

is_hd.exit:                                       ; preds = %is_hd.exit.preheader
  %i.ag = trunc nuw nsw i32 %1 to i8
  %i.ah = add nuw nsw i8 %i.ag, 1
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.ah) #13
  %i.ai = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.1 = icmp eq i8 %i.ai, 0
  br i1 %.not.i17.1, label %is_hd.exit.1, label %bb.d, !prof !9

is_hd.exit.1:                                     ; preds = %is_hd.exit
  %i.aj = trunc nuw nsw i32 %1 to i8
  %i.ak = add nuw nsw i8 %i.aj, 2
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.ak) #13
  %i.al = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.2 = icmp eq i8 %i.al, 0
  br i1 %.not.i17.2, label %is_hd.exit.2, label %bb.d, !prof !9

is_hd.exit.2:                                     ; preds = %is_hd.exit.1
  %i.am = trunc nuw nsw i32 %1 to i8
  %i.an = add nuw nsw i8 %i.am, 3
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.an) #13
  %i.ao = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.3 = icmp eq i8 %i.ao, 0
  br i1 %.not.i17.3, label %is_hd.exit.3, label %bb.d, !prof !9

is_hd.exit.3:                                     ; preds = %is_hd.exit.2
  %i.ap = trunc nuw nsw i32 %1 to i8
  %i.aq = add nuw nsw i8 %i.ap, 4
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.aq) #13
  %i.ar = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.4 = icmp eq i8 %i.ar, 0
  br i1 %.not.i17.4, label %is_hd.exit.4, label %bb.d, !prof !9

is_hd.exit.4:                                     ; preds = %is_hd.exit.3
  %i.as = trunc nuw nsw i32 %1 to i8
  %i.at = add nuw nsw i8 %i.as, 5
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.at) #13
  %i.au = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.5 = icmp eq i8 %i.au, 0
  br i1 %.not.i17.5, label %is_hd.exit.5, label %bb.d, !prof !9

is_hd.exit.5:                                     ; preds = %is_hd.exit.4
  %i.av = trunc nuw nsw i32 %1 to i8
  %i.aw = add nuw nsw i8 %i.av, 6
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.aw) #13
  %i.ax = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.6 = icmp eq i8 %i.ax, 0
  br i1 %.not.i17.6, label %is_hd.exit.6, label %bb.d, !prof !9

is_hd.exit.6:                                     ; preds = %is_hd.exit.5
  %i.ay = trunc nuw nsw i32 %1 to i8
  %i.az = add nuw nsw i8 %i.ay, 7
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.az) #13
  %i.ba = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.7 = icmp eq i8 %i.ba, 0
  br i1 %.not.i17.7, label %is_hd.exit.7, label %bb.d, !prof !9

is_hd.exit.7:                                     ; preds = %is_hd.exit.6
  %i.bb = trunc nuw nsw i32 %1 to i8
  %i.bc = add nuw nsw i8 %i.bb, 8
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext %i.bc) #13
  %i.bd = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #13
  %.not.i17.8 = icmp eq i8 %i.bd, 0
  br i1 %.not.i17.8, label %test_cmos_bytes.exit, label %bb.d, !prof !9

bb.d:                                             ; preds = %is_hd.exit.7, %is_hd.exit.6, %is_hd.exit.5, %is_hd.exit.4, %is_hd.exit.3, %is_hd.exit.2, %is_hd.exit.1, %is_hd.exit, %is_hd.exit.preheader
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 96, ptr noundef nonnull @__func__.test_cmos_byte, ptr noundef nonnull @.str.37) #14
  unreachable

test_cmos_bytes.exit:                             ; preds = %is_hd.exit.7, %test_cmos_byte.exit.8.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @test_ide_mbr(i1 noundef zeroext %0, i32 noundef range(i32 0, 3) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(2048) ptr @g_malloc0(i64 noundef 2048) #15 ; 12 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @cur_ide, i8 noundef 0, i64 noundef 32, i1 noundef false) #13
  %i.b = tail call noalias dereferenceable_or_null(12) ptr @g_malloc(i64 noundef 12) #15 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.34, i64 noundef 12, i1 noundef false) #13
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = tail call noalias dereferenceable_or_null(9) ptr @g_malloc(i64 noundef 9) #15 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.d, ptr noundef nonnull align 1 dereferenceable(9) @.str.35, i64 noundef 9, i1 noundef false) #13
  store ptr %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = tail call noalias dereferenceable_or_null(3) ptr @g_malloc(i64 noundef 3) #15 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.f, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 noundef 3, i1 noundef false) #13
  store ptr %i.f, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.g, align 8
  %i.h = zext nneg i32 %1 to i64
  %invariant.gep = getelementptr inbounds nuw [16 x i8], ptr @hd_chst, i64 %i.h ; 4 uses
  store ptr %invariant.gep, ptr @cur_ide, align 16
  %gep.us.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 48 ; 3 uses
  br i1 %0, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %i.i = tail call fastcc i32 @setup_ide(i32 noundef 3, ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef %1)
  store ptr %gep.us.1, ptr getelementptr inbounds nuw (i8, ptr @cur_ide, i64 8), align 8
  %i.j = tail call fastcc i32 @setup_ide(i32 noundef %i.i, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef null, i32 noundef 1, i32 noundef %1)
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 96
  store ptr %gep.2, ptr getelementptr inbounds nuw (i8, ptr @cur_ide, i64 16), align 16
  %i.k = tail call fastcc i32 @setup_ide(i32 noundef %i.j, ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef null, i32 noundef 2, i32 noundef %1) ; 0 uses
  br label %.split36.us

.split.us.preheader:                              ; preds = %bb.a
  %i.l = tail call fastcc i32 @setup_ide(i32 noundef 3, ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef nonnull @.str.38, i32 noundef 0, i32 noundef %1)
  store ptr %gep.us.1, ptr getelementptr inbounds nuw (i8, ptr @cur_ide, i64 8), align 8
  %i.m = load i32, ptr %gep.us.1, align 16
  %.not.us.1 = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not.us.1, ptr @.str.39, ptr @.str.38
  %i.o = tail call fastcc i32 @setup_ide(i32 noundef %i.l, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef nonnull %i.n, i32 noundef 1, i32 noundef %1)
  %gep.us.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 96 ; 2 uses
  store ptr %gep.us.2, ptr getelementptr inbounds nuw (i8, ptr @cur_ide, i64 16), align 16
  %i.p = load i32, ptr %gep.us.2, align 16
  %.not.us.2 = icmp eq i32 %i.p, 0
  %i.q = select i1 %.not.us.2, ptr @.str.39, ptr @.str.38
  %i.r = tail call fastcc i32 @setup_ide(i32 noundef %i.o, ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef nonnull %i.q, i32 noundef 2, i32 noundef %1) ; 0 uses
  br label %.split36.us

.split36.us:                                      ; preds = %.split.preheader, %.split.us.preheader
  %i.s = tail call noalias ptr @g_strjoinv(ptr noundef nonnull @.str.33, ptr noundef nonnull %i.a) #13 ; 2 uses
  %i.t = tail call ptr @qtest_init(ptr noundef %i.s) #13 ; 2 uses
  tail call void @g_strfreev(ptr noundef nonnull %i.a) #13
  tail call void @g_free(ptr noundef %i.s) #13
  tail call fastcc void @test_cmos(ptr noundef %i.t)
  tail call void @qtest_quit(ptr noundef %i.t) #13
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -2147483648, 256) i32 @setup_ide(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef range(i32 0, 3) %2, ptr noundef %3, i32 noundef range(i32 0, 3) %4, i32 noundef range(i32 0, 3) %5) unnamed_addr #3 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 7 uses
  %.not = icmp eq ptr %3, null                    ; 3 uses
  %i.b = select i1 %.not, ptr @.str.42, ptr @.str.41
  %i.c = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.40, i32 noundef %2, ptr noundef nonnull %i.b) #13 ; 2 uses
  br i1 %.not, label %bb.b, label %g_strdup_inline.exit28

g_strdup_inline.exit28:                           ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(1) ptr @g_malloc(i64 noundef 1) #15 ; 2 uses
  store i8 0, ptr %i.d, align 1
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.44, i32 noundef %2) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %g_strdup_inline.exit28
  %i.f = phi ptr [ %i.d, %g_strdup_inline.exit28 ], [ %i.e, %bb.b ] ; 2 uses
  %6 = icmp samesign ult i32 %4, 2
  br i1 %6, label %bb.d, label %g_strdup_inline.exit

bb.d:                                             ; preds = %bb.c
  %i.g = zext nneg i32 %4 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %.not.i = icmp eq i32 %5, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 510
  store i8 85, ptr %i.h, align 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 511
  store i8 -86, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 446
  %i.k = icmp eq i32 %5, 1
  %i.l = select i1 %i.k, ptr @setup_mbr.part_lba, ptr @setup_mbr.part_chs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.j, ptr noundef nonnull align 16 dereferenceable(16) %i.l, i64 noundef 16, i1 noundef false) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw [8 x i8], ptr @img_file_name, i64 %i.g ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call i32 (ptr, i32, ...) @open64(ptr noundef %i.n, i32 noundef 1) #13 ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.g, label %bb.h, !prof !8

bb.g:                                             ; preds = %bb.f
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 213, ptr noundef nonnull @__func__.setup_mbr, ptr noundef nonnull @.str.32) #14
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.q = call i64 @write(i32 noundef %i.o, ptr noundef nonnull %i.a, i64 noundef 512) #13
  %.mask.i = and i64 %i.q, 4294967295
  %.not15.i = icmp eq i64 %.mask.i, 512
  br i1 %.not15.i, label %setup_mbr.exit, label %bb.i, !prof !9

bb.i:                                             ; preds = %bb.h
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 215, ptr noundef nonnull @__func__.setup_mbr, ptr noundef nonnull @.str.49) #14
  unreachable

setup_mbr.exit:                                   ; preds = %bb.h
  %i.r = tail call i32 @close(i32 noundef %i.o) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.s = load ptr, ptr %i.m, align 8
  %i.t = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.45, ptr noundef %i.s) #13
  br label %bb.j

g_strdup_inline.exit:                             ; preds = %bb.c
  %i.u = tail call noalias dereferenceable_or_null(13) ptr @g_malloc(i64 noundef 13) #15 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.u, ptr noundef nonnull align 1 dereferenceable(13) @.str.46, i64 noundef 13, i1 noundef false) #13
  br label %bb.j

bb.j:                                             ; preds = %g_strdup_inline.exit, %setup_mbr.exit
  %.0 = phi ptr [ %i.t, %setup_mbr.exit ], [ %i.u, %g_strdup_inline.exit ] ; 2 uses
  %i.v = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.47, ptr noundef %i.c, ptr noundef %i.f, ptr noundef %.0) #13
  %i.w = add i32 %0, 1                            ; 3 uses
  %i.x = icmp sgt i32 %i.w, 255
  br i1 %i.x, label %bb.k, label %append_arg.exit, !prof !8

bb.k:                                             ; preds = %bb.j
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 172, ptr noundef nonnull @__func__.append_arg, ptr noundef nonnull @.str.36) #14
  unreachable

append_arg.exit:                                  ; preds = %bb.j
  %i.y = sext i32 %0 to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %1, i64 %i.y
  store ptr %i.v, ptr %i.z, align 8
  %i.aa = sext i32 %i.w to i64
  %i.ab = getelementptr inbounds [8 x i8], ptr %1, i64 %i.aa ; 2 uses
  store ptr null, ptr %i.ab, align 8
  tail call void @g_free(ptr noundef %i.c) #13
  tail call void @g_free(ptr noundef %i.f) #13
  tail call void @g_free(ptr noundef %.0) #13
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %append_arg.exit
  %i.ac = lshr i32 %2, 1
  %i.ad = and i32 %2, 1
  %i.ae = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.48, ptr noundef nonnull %3, i32 noundef %2, i32 noundef %i.ac, i32 noundef %i.ad) #13
  %i.af = add i32 %0, 2                           ; 3 uses
  %i.ag = icmp sgt i32 %i.af, 255
  br i1 %i.ag, label %bb.m, label %append_arg.exit29, !prof !8

bb.m:                                             ; preds = %bb.l
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 172, ptr noundef nonnull @__func__.append_arg, ptr noundef nonnull @.str.36) #14
  unreachable

append_arg.exit29:                                ; preds = %bb.l
  store ptr %i.ae, ptr %i.ab, align 8
  %i.ah = sext i32 %i.af to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ah
  store ptr null, ptr %i.ai, align 8
  br label %bb.n

bb.n:                                             ; preds = %append_arg.exit29, %append_arg.exit
  %.025 = phi i32 [ %i.af, %append_arg.exit29 ], [ %i.w, %append_arg.exit ]
  ret i32 %.025
}

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #10

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @test_ide_drive_user(i1 noundef zeroext %0) unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.CHST, align 4               ; 7 uses
  %i.a = tail call noalias dereferenceable_or_null(2048) ptr @g_malloc0(i64 noundef 2048) #15 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  store i32 480, ptr %1, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 4, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 32, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = zext i1 %0 to i32
  store i32 %i.e, ptr %i.d, align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @cur_ide, i8 noundef 0, i64 noundef 32, i1 noundef false) #13
  %i.f = tail call noalias dereferenceable_or_null(12) ptr @g_malloc(i64 noundef 12) #15 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.f, ptr noundef nonnull align 1 dereferenceable(12) @.str.34, i64 noundef 12, i1 noundef false) #13
  store ptr %i.f, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = tail call noalias dereferenceable_or_null(9) ptr @g_malloc(i64 noundef 9) #15 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.h, ptr noundef nonnull align 1 dereferenceable(9) @.str.35, i64 noundef 9, i1 noundef false) #13
  store ptr %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = tail call noalias dereferenceable_or_null(3) ptr @g_malloc(i64 noundef 3) #15 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.j, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 noundef 3, i1 noundef false) #13
  store ptr %i.j, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.k, align 8
  %i.l = select i1 %0, ptr @.str.51, ptr @.str.43
  %i.m = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.l, i32 noundef 480, i32 noundef 4, i32 noundef 32) #13 ; 2 uses
  store ptr %1, ptr @cur_ide, align 16
  %i.n = call fastcc i32 @setup_ide(i32 noundef 3, ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef %i.m, i32 noundef 0, i32 noundef 2) ; 0 uses
  call void @g_free(ptr noundef %i.m) #13
  %i.o = call noalias ptr @g_strjoinv(ptr noundef nonnull @.str.33, ptr noundef nonnull %i.a) #13 ; 2 uses
  %i.p = call ptr @qtest_init(ptr noundef %i.o) #13 ; 2 uses
  call void @g_strfreev(ptr noundef nonnull %i.a) #13
  call void @g_free(ptr noundef %i.o) #13
  call fastcc void @test_cmos(ptr noundef %i.p)
  call void @qtest_quit(ptr noundef %i.p) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @add_drive_with_mbr(ptr nofree noundef captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca [8292 x i8], align 16             ; 7 uses
  %i.d = alloca [512 x i8], align 16              ; 22 uses
  %i.e = alloca [300 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp sgt i32 %i.g, 29
  br i1 %i.h, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 614, ptr noundef nonnull @__func__.add_drive_with_mbr, ptr noundef nonnull @.str.56) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.d, i8 0, i64 512, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 190
  store <4 x i8> zeroinitializer, ptr %i.i, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 195
  store i8 0, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 196
  store i8 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 197
  store i8 0, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 198
  store i32 0, ptr %i.m, align 2
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 202
  store i32 0, ptr %i.n, align 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 206
  store <4 x i8> zeroinitializer, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 211
  store i8 0, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 212
  store i8 0, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 213
  store i8 0, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 214
  store i32 0, ptr %i.s, align 2
end_hunk_0
