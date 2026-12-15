Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xlnx-canfd-test?download=true
inline.NumInlined: 7
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@test_canfd_data_transfer:bb.a
  %i.g = icmp eq i32 %i.f, 8
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = uitofp nneg i32 %i.f to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 341, ptr noundef nonnull @__func__.test_canfd_data_transfer, ptr noundef nonnull @.str.5, x86_fp80 noundef %i.h, ptr noundef nonnull @.str.6, x86_fp80 noundef 8.000000e+00, i8 noundef signext 105) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = tail call i32 @qtest_readl(ptr noundef %i.d, i64 noundef 4278648856) #5
  %i.j = and i32 %i.i, 15                         ; 2 uses
  %i.k = icmp eq i32 %i.j, 8
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = uitofp nneg i32 %i.j to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 345, ptr noundef nonnull @__func__.test_canfd_data_transfer, ptr noundef nonnull @.str.5, x86_fp80 noundef %i.l, ptr noundef nonnull @.str.6, x86_fp80 noundef 8.000000e+00, i8 noundef signext 105) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call fastcc void @write_data(ptr noundef %i.d, i64 noundef 4278583296, ptr noundef %i.a, i1 noundef zeroext true)
  tail call void @qtest_writel(ptr noundef %i.d, i64 noundef 4278583440, i32 noundef 1) #5
  %i.m = tail call i32 @qtest_readl(ptr noundef %i.d, i64 noundef 4278583324) #5
  %i.n = and i32 %i.m, 2
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.f, label %send_data.exit

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 247, ptr noundef nonnull @__func__.send_data, ptr noundef nonnull @.str.8, x86_fp80 noundef 0.000000e+00, ptr noundef nonnull @.str.6, x86_fp80 noundef 2.000000e+00, i8 noundef signext 105) #5
  br label %send_data.exit

send_data.exit:                                   ; preds = %bb.e, %bb.f
  tail call void @qtest_writel(ptr noundef %i.d, i64 noundef 4278583332, i32 noundef 2) #5
  call fastcc void @read_data(ptr noundef %i.d, i64 noundef 4278648832, ptr noundef %i.b, i32 noundef 18)
  call fastcc void @match_rx_tx_data(ptr noundef %i.a, ptr noundef %i.b, i1 noundef zeroext true)
  tail call void @qtest_quit(ptr noundef %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_can_loopback() #2 {
bb.a:
  %i.a = alloca [18 x i32], align 16              ; 11 uses
  %i.b = alloca [18 x i32], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store i32 1515960740, ptr %i.a, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 -134217728, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  call fastcc void @generate_random_data(ptr noundef %i.a, i1 noundef zeroext true)
  %i.d = tail call ptr @qtest_init(ptr noundef nonnull @.str.3) #5 ; 14 uses
  tail call fastcc void @configure_canfd(ptr noundef %i.d, i8 noundef zeroext 2)
  %i.e = tail call i32 @qtest_readl(ptr noundef %i.d, i64 noundef 4278583320) #5
  %i.f = and i32 %i.e, 15                         ; 2 uses
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = uitofp nneg i32 %i.f to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 380, ptr noundef nonnull @__func__.test_can_loopback, ptr noundef nonnull @.str.13, x86_fp80 noundef %i.h, ptr noundef nonnull @.str.6, x86_fp80 noundef 2.000000e+00, i8 noundef signext 105) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = tail call i32 @qtest_readl(ptr noundef %i.d, i64 noundef 4278648856) #5
  %i.j = and i32 %i.i, 15                         ; 2 uses
  %i.k = icmp eq i32 %i.j, 2
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = uitofp nneg i32 %i.j to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 384, ptr noundef nonnull @__func__.test_can_loopback, ptr noundef nonnull @.str.13, x86_fp80 noundef %i.l, ptr noundef nonnull @.str.6, x86_fp80 noundef 2.000000e+00, i8 noundef signext 105) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call fastcc void @write_data(ptr noundef %i.d, i64 noundef 4278583296, ptr noundef %i.a, i1 noundef zeroext true)
  tail call void @qtest_writel(ptr noundef %i.d, i64 noundef 4278583440, i32 noundef 1) #5
  %i.m = tail call i32 @qtest_readl(ptr noundef %i.d, i64 noundef 4278583324) #5
  %i.n = and i32 %i.m, 2
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.f, label %send_data.exit

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 247, ptr noundef nonnull @__func__.send_data, ptr noundef nonnull @.str.8, x86_fp80 noundef 0.000000e+00, ptr noundef nonnull @.str.6, x86_fp80 noundef 2.000000e+00, i8 noundef signext 105) #5
  br label %send_data.exit

send_data.exit:                                   ; preds = %bb.e, %bb.f
  tail call void @qtest_writel(ptr noundef %i.d, i64 noundef 4278583332, i32 noundef 2) #5
  call fastcc void @read_data(ptr noundef %i.d, i64 noundef 4278583296, ptr noundef %i.b, i32 noundef 18)
  call fastcc void @match_rx_tx_data(ptr noundef %i.a, ptr noundef %i.b, i1 noundef zeroext true)
  call fastcc void @generate_random_data(ptr noundef %i.a, i1 noundef zeroext true)
  call fastcc void @write_data(ptr noundef %i.d, i64 noundef 4278648832, ptr noundef %i.a, i1 noundef zeroext true)
  tail call void @qtest_writel(ptr noundef %i.d, i64 noundef 4278648976, i32 noundef 1) #5
  %i.o = tail call i32 @qtest_readl(ptr noundef %i.d, i64 noundef 4278648860) #5
  %i.p = and i32 %i.o, 2
  %.not.i22 = icmp eq i32 %i.p, 0
  br i1 %.not.i22, label %bb.g, label %send_data.exit23

bb.g:                                             ; preds = %send_data.exit
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 247, ptr noundef nonnull @__func__.send_data, ptr noundef nonnull @.str.8, x86_fp80 noundef 0.000000e+00, ptr noundef nonnull @.str.6, x86_fp80 noundef 2.000000e+00, i8 noundef signext 105) #5
  br label %send_data.exit23

send_data.exit23:                                 ; preds = %send_data.exit, %bb.g
  tail call void @qtest_writel(ptr noundef %i.d, i64 noundef 4278583332, i32 noundef 2) #5
  call fastcc void @read_data(ptr noundef %i.d, i64 noundef 4278648832, ptr noundef %i.b, i32 noundef 18)
  call fastcc void @match_rx_tx_data(ptr noundef %i.a, ptr noundef %i.b, i1 noundef zeroext true)
  tail call void @qtest_quit(ptr noundef %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

declare i32 @g_test_run() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @generate_random_data(ptr nofree noundef nonnull writeonly captures(none) initializes((8, 16)) %0, i1 noundef zeroext %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @g_random_int() #5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.a, ptr %i.b, align 4
  %i.c = tail call i32 @g_random_int() #5
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.c, ptr %i.d, align 4
  br i1 %1, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.a
  %i.e = tail call i32 @g_random_int() #5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.e, ptr %i.f, align 4
  %i.g = tail call i32 @g_random_int() #5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.g, ptr %i.h, align 4
  %i.i = tail call i32 @g_random_int() #5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.i, ptr %i.j, align 4
  %i.k = tail call i32 @g_random_int() #5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.k, ptr %i.l, align 4
  %i.m = tail call i32 @g_random_int() #5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.m, ptr %i.n, align 4
  %i.o = tail call i32 @g_random_int() #5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.o, ptr %i.p, align 4
  %i.q = tail call i32 @g_random_int() #5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.q, ptr %i.r, align 4
  %i.s = tail call i32 @g_random_int() #5
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.s, ptr %i.t, align 4
  %i.u = tail call i32 @g_random_int() #5
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.u, ptr %i.v, align 4
  %i.w = tail call i32 @g_random_int() #5
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.w, ptr %i.x, align 4
  %i.y = tail call i32 @g_random_int() #5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.y, ptr %i.z, align 4
  %i.aa = tail call i32 @g_random_int() #5
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = tail call i32 @g_random_int() #5
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.ac, ptr %i.ad, align 4
  %i.ae = tail call i32 @g_random_int() #5
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 %i.ae, ptr %i.af, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %.preheader.preheader
  ret void
}

declare ptr @qtest_init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @configure_canfd(ptr noundef %0, i8 noundef zeroext range(i8 0, 3) %1) unnamed_addr #2 {
bb.a:
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278583296, i32 noundef 0) #5
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278648832, i32 noundef 0) #5
  %i.a = zext nneg i8 %1 to i32                   ; 2 uses
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278583300, i32 noundef %i.a) #5
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278648836, i32 noundef %i.a) #5
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 4 uses
  %i.b = shl nuw nsw i64 %indvars.iv.i, 3         ; 2 uses
  %2 = and i64 %i.b, 16381432                     ; 2 uses
  %i.c = or disjoint i64 %2, 4278585856
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @__const.enable_filters.arr_afmr, i64 %indvars.iv.i
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.c, i32 noundef %i.e) #5
  %i.f = or disjoint i64 %2, 4278585860
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @__const.enable_filters.arr_afir, i64 %indvars.iv.i
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.f, i32 noundef %i.h) #5
  %3 = and i64 %i.b, 16315896                     ; 2 uses
  %i.i = or disjoint i64 %3, 4278651392
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.i, i32 noundef %i.e) #5
  %i.j = or disjoint i64 %3, 4278651396
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.j, i32 noundef %i.h) #5
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %enable_filters.exit, label %bb.b, !llvm.loop !9

enable_filters.exit:                              ; preds = %bb.b
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278583520, i32 noundef -1) #5
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278649056, i32 noundef -1) #5
  %i.k = tail call i32 @qtest_readl(ptr noundef %0, i64 noundef 4278583320) #5
  %i.l = and i32 %i.k, 15                         ; 2 uses
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %enable_filters.exit
  %i.n = uitofp nneg i32 %i.l to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 155, ptr noundef nonnull @__func__.configure_canfd, ptr noundef nonnull @.str.7, x86_fp80 noundef %i.n, ptr noundef nonnull @.str.6, x86_fp80 noundef 1.000000e+00, i8 noundef signext 105) #5
  br label %bb.d

bb.d:                                             ; preds = %enable_filters.exit, %bb.c
  %i.o = tail call i32 @qtest_readl(ptr noundef %0, i64 noundef 4278648856) #5
  %i.p = and i32 %i.o, 15                         ; 2 uses
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = uitofp nneg i32 %i.p to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 159, ptr noundef nonnull @__func__.configure_canfd, ptr noundef nonnull @.str.7, x86_fp80 noundef %i.r, ptr noundef nonnull @.str.6, x86_fp80 noundef 1.000000e+00, i8 noundef signext 105) #5
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278648864, i32 noundef -1) #5
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278648864, i32 noundef -1) #5
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278583296, i32 noundef 2) #5
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278648832, i32 noundef 2) #5
  ret void
}

declare i32 @qtest_readl(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @g_assertion_message_cmpnum(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, x86_fp80 noundef, ptr noundef, x86_fp80 noundef, i8 noundef signext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @write_data(ptr noundef %0, i64 noundef range(i64 4278583296, 4278648833) %1, ptr nofree noundef nonnull readonly captures(none) %2, i1 noundef zeroext %3) unnamed_addr #2 {
bb.a:
  %i.a = add nuw nsw i64 %1, 256
  %i.b = load i32, ptr %2, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.a, i32 noundef %i.b) #5
  %i.c = add nuw nsw i64 %1, 260
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load i32, ptr %i.d, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.c, i32 noundef %i.e) #5
  %i.f = add nuw nsw i64 %1, 264
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.f, i32 noundef %i.h) #5
  %i.i = add nuw nsw i64 %1, 268
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.k = load i32, ptr %i.j, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.i, i32 noundef %i.k) #5
  br i1 %3, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.l = add nuw nsw i64 %1, 272
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i32, ptr %i.m, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.l, i32 noundef %i.n) #5
  %i.o = add nuw nsw i64 %1, 276
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.q = load i32, ptr %i.p, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.o, i32 noundef %i.q) #5
  %i.r = add nuw nsw i64 %1, 280
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load i32, ptr %i.s, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.r, i32 noundef %i.t) #5
  %i.u = add nuw nsw i64 %1, 284
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.w = load i32, ptr %i.v, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.u, i32 noundef %i.w) #5
  %i.x = add nuw nsw i64 %1, 288
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.z = load i32, ptr %i.y, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.x, i32 noundef %i.z) #5
  %i.aa = add nuw nsw i64 %1, 292
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ac = load i32, ptr %i.ab, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.aa, i32 noundef %i.ac) #5
  %i.ad = add nuw nsw i64 %1, 296
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.af = load i32, ptr %i.ae, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.ad, i32 noundef %i.af) #5
  %i.ag = add nuw nsw i64 %1, 300
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = load i32, ptr %i.ah, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.ag, i32 noundef %i.ai) #5
  %i.aj = add nuw nsw i64 %1, 304
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.al = load i32, ptr %i.ak, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.aj, i32 noundef %i.al) #5
  %i.am = add nuw nsw i64 %1, 308
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ao = load i32, ptr %i.an, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.am, i32 noundef %i.ao) #5
  %i.ap = add nuw nsw i64 %1, 312
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ar = load i32, ptr %i.aq, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.ap, i32 noundef %i.ar) #5
  %i.as = add nuw nsw i64 %1, 316
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.au = load i32, ptr %i.at, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.as, i32 noundef %i.au) #5
  %i.av = add nuw nsw i64 %1, 320
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ax = load i32, ptr %i.aw, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.av, i32 noundef %i.ax) #5
  %i.ay = add nuw nsw i64 %1, 324
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.ba = load i32, ptr %i.az, align 4
  tail call void @qtest_writel(ptr noundef %0, i64 noundef %i.ay, i32 noundef %i.ba) #5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %.preheader
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @read_data(ptr noundef %0, i64 noundef range(i64 4278583296, 4278648833) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %2, i32 noundef range(i32 4, 19) %3) unnamed_addr #2 {
bb.a:
  %i.a = add nuw nsw i64 %1, 28
  %i.b = tail call i32 @qtest_readl(ptr noundef %0, i64 noundef %i.a) #5
  %i.c = and i32 %i.b, 16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 194, ptr noundef nonnull @__func__.read_data, ptr noundef nonnull @.str.9, x86_fp80 noundef 0.000000e+00, ptr noundef nonnull @.str.6, x86_fp80 noundef 1.600000e+01, i8 noundef signext 105) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = add nuw nsw i64 %1, 232
  %i.e = tail call i32 @qtest_readl(ptr noundef %0, i64 noundef %i.d) #5 ; 2 uses
  %i.f = and i32 %i.e, 63
  %i.g = lshr i32 %i.e, 8
  %i.h = and i32 %i.g, 127
  %i.i = add nuw nsw i32 %i.h, %i.f               ; 2 uses
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %.lr.ph, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = uitofp nneg i32 %i.i to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 204, ptr noundef nonnull @__func__.read_data, ptr noundef nonnull @.str.10, x86_fp80 noundef %i.k, ptr noundef nonnull @.str.6, x86_fp80 noundef 1.000000e+00, i8 noundef signext 105) #5
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.c
  %i.l = add nuw nsw i64 %1, 8448
  %i.m = tail call i32 @qtest_readl(ptr noundef %0, i64 noundef %i.l) #5
  store i32 %i.m, ptr %2, align 4
  %i.n = add nuw nsw i64 %1, 8452
  %i.o = tail call i32 @qtest_readl(ptr noundef %0, i64 noundef %i.n) #5
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.o, ptr %i.p, align 4
  %i.q = add nsw i32 %3, -2
  %i.r = add nuw nsw i64 %1, 8456
  %wide.trip.count = zext nneg i32 %i.q to i64
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e
  tail call void @qtest_writel(ptr noundef %0, i64 noundef 4278648868, i32 noundef 16) #5
  ret void

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.s = shl nuw nsw i64 %indvars.iv, 2
  %i.t = add nuw nsw i64 %i.r, %i.s
  %i.u = tail call i32 @qtest_readl(ptr noundef %0, i64 noundef %i.t) #5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.u, ptr %i.w, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !10
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @match_rx_tx_data(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i1 noundef zeroext %2) unnamed_addr #2 {
bb.a:
  %wide.trip.count = select i1 %2, i64 18, i64 4
  %i.a = load i32, ptr %1, align 4                ; 2 uses
  %i.b = load i32, ptr %0, align 4                ; 2 uses
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %.peel.next, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = uitofp i32 %i.a to x86_fp80
  %i.e = uitofp i32 %i.b to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 268, ptr noundef nonnull @__func__.match_rx_tx_data, ptr noundef nonnull @.str.12, x86_fp80 noundef %i.d, ptr noundef nonnull @.str.6, x86_fp80 noundef %i.e, i8 noundef signext 105) #5
  br label %.peel.next

end_hunk_0
