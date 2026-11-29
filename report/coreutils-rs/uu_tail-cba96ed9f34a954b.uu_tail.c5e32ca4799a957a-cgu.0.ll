Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_tail-cba96ed9f34a954b.uu_tail.c5e32ca4799a957a-cgu.0?download=true
inline.NumInlined: 2464
inline.NumDeleted: 1150
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify5error9ErrorKindECsgZlHlzpN0xi_7uu_tail:bb.a
  ]

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.c, %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !880)
  %.val.i = load i64, ptr %i.c, align 8, !range !10, !alias.scope !880, !noundef !9 ; 2 uses
  %i.d = icmp eq i64 %.val.i, 0
  br i1 %i.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgZlHlzpN0xi_7uu_tail.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !880, !nonnull !9, !noundef !9
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !880
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgZlHlzpN0xi_7uu_tail.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !881)
  %.val.i1 = load ptr, ptr %i.f, align 8, !alias.scope !881, !nonnull !9, !noundef !9 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !881
  %i.g = ptrtoint ptr %.val.i1 to i64             ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit
    i64 3, label %bb.e
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit
    i64 1, label %bb.f
  ], !prof !22

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ult ptr %.val.i1, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %.val.i1, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !882, !noalias !881
  store i8 3, ptr %i.a, align 8, !alias.scope !882, !noalias !881
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #33, !noalias !881
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.d, %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !881
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgZlHlzpN0xi_7uu_tail.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify14INotifyWatcherECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  tail call void @_RNvXs1_NtCs6mPptk5f3AV_6notify7inotifyNtB5_14INotifyWatcherNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #33
  %.val = load i64, ptr %0, align 8, !range !24, !noundef !9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.g, align 8            ; 41 uses
  switch i64 %.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.f
    i64 2, label %bb.be
  ]

default.unreachable:                              ; preds = %bb.n, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.val1, i64 512
  %i.i = atomicrmw add ptr %i.h, i64 -1 acq_rel, align 8
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEECsgZlHlzpN0xi_7uu_tail.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 400 ; 2 uses
  %i.l = load i64, ptr %i.k, align 16, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 128
  %i.n = atomicrmw or ptr %i.m, i64 %i.l seq_cst, align 8
  %i.o = load i64, ptr %i.k, align 16, !noundef !9
  %i.p = and i64 %i.o, %i.n
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.val1, i64 320
  tail call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.r) #38
  br label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i

_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.val1, i64 528
  %i.t = atomicrmw xchg ptr %i.s, i8 1 acq_rel, align 1
  %.not.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEECsgZlHlzpN0xi_7uu_tail.exit, label %bb.e

bb.e:                                             ; preds = %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !981)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !982)
  %i.u = getelementptr inbounds nuw i8, ptr %.val1, i64 416
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.u, align 16, !alias.scope !983, !noundef !9 ; 2 uses
  %i.v = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.v, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %.val1, i64 408
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !983, !nonnull !9, !noundef !9
  %i.x = mul nuw nsw i64 %.val1.i.i.i.i.i.i.i, 56
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %i.x, i64 noundef 8) #33, !noalias !983
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.val1, i64 264
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.y) #33
  %i.z = getelementptr inbounds nuw i8, ptr %.val1, i64 328
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.z) #33
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 640, i64 noundef 128) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEECsgZlHlzpN0xi_7uu_tail.exit

bb.f:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %.val1, i64 384
  %i.ab = atomicrmw add ptr %i.aa, i64 -1 acq_rel, align 8
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.g, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEECsgZlHlzpN0xi_7uu_tail.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %.val1, i64 128 ; 2 uses
  %i.ae = atomicrmw or ptr %i.ad, i64 1 seq_cst, align 8
  %i.af = and i64 %i.ae, 1
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.h, label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %.val1, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.ah) #38
  br label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i

_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.val1, i64 400
  %i.aj = atomicrmw xchg ptr %i.ai, i8 1 acq_rel, align 1
  %.not.i3.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i3.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEECsgZlHlzpN0xi_7uu_tail.exit, label %bb.i

bb.i:                                             ; preds = %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !984)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !985)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.ak = load atomic i64, ptr %.val1 monotonic, align 8, !alias.scope !987, !noalias !988
  %i.al = load atomic i64, ptr %i.ad monotonic, align 8, !alias.scope !987, !noalias !988
  %i.am = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.an = load atomic ptr, ptr %i.am monotonic, align 8, !alias.scope !987, !noalias !988 ; 2 uses
  %i.ao = and i64 %i.ak, -2                       ; 2 uses
  %i.ap = and i64 %i.al, -2                       ; 2 uses
  %.not17.i.i.i.i.i.i.i.i = icmp eq i64 %i.ao, %i.ap
  br i1 %.not17.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.j

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i, %bb.i
  %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.an, %bb.i ], [ %.sroa.06.1.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.as = icmp eq ptr %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i, null
  br i1 %i.as, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i, label %bb.k

bb.j:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.0.019.i.i.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.hj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.06.018.i.i.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.06.1.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i ] ; 15 uses
  %i.at = lshr exact i64 %.sroa.0.019.i.i.i.i.i.i.i.i, 1
  %i.au = and i64 %i.at, 31                       ; 2 uses
  %.not11.i.i.i.i.i.i.i.i = icmp eq i64 %i.au, 31
  br i1 %.not11.i.i.i.i.i.i.i.i, label %bb.l, label %bb.m

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i, i64 noundef 1744, i64 noundef 8) #33, !noalias !989
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.av = load atomic ptr, ptr %.sroa.06.018.i.i.i.i.i.i.i.i monotonic, align 8, !noalias !989
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.018.i.i.i.i.i.i.i.i, i64 noundef 1744, i64 noundef 8) #33, !noalias !989
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i.i.i.i.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw [56 x i8], ptr %i.aw, i64 %i.au ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !990)
  %i.ay = load i64, ptr %i.ax, align 8, !range !27, !alias.scope !990, !noalias !989, !noundef !9 ; 2 uses
  %1 = call i64 @llvm.usub.sat.i64(i64 %i.ay, i64 2)
  switch i64 %1, label %bb.n [
    i64 0, label %bb.ba
    i64 1, label %bb.bc
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i
  ]

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val4.i.i.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !range !24, !alias.scope !990, !noalias !989, !noundef !9
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.val5.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !990, !noalias !989 ; 41 uses
  switch i64 %.val4.i.i.i.i.i.i.i.i.i, label %default.unreachable [
    i64 0, label %bb.o
    i64 1, label %bb.s
    i64 2, label %bb.aa
  ]

bb.o:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 512
  %i.bc = atomicrmw add ptr %i.bb, i64 -1 acq_rel, align 8, !noalias !991
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 400 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 16, !noalias !991, !noundef !9
  %i.bg = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 128
  %i.bh = atomicrmw or ptr %i.bg, i64 %i.bf seq_cst, align 8, !noalias !991
  %i.bi = load i64, ptr %i.be, align 16, !noalias !991, !noundef !9
  %i.bj = and i64 %i.bi, %i.bh
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.q, label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 320
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.bl) #38, !noalias !991
  br label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.q, %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 528
  %i.bn = atomicrmw xchg ptr %i.bm, i8 1 acq_rel, align 1, !noalias !991
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !992)
  call void @llvm.experimental.noalias.scope.decl(metadata !993)
  %i.bo = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 416
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bo, align 16, !alias.scope !994, !noalias !991, !noundef !9 ; 2 uses
  %i.bp = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bp, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r
  %i.bq = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 408
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !994, !noalias !991, !nonnull !9, !noundef !9
  %i.br = shl nuw nsw i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.br, i64 noundef 8) #33, !noalias !995
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 264
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.bs) #33, !noalias !991
  %i.bt = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 328
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.bt) #33, !noalias !991
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #33, !noalias !991
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 384
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 acq_rel, align 8, !noalias !991
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.t, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.by = atomicrmw or ptr %i.bx, i64 1 seq_cst, align 8, !noalias !991
  %i.bz = and i64 %i.by, 1
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %bb.u, label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 256
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.cb) #38, !noalias !991
  br label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 400
  %i.cd = atomicrmw xchg ptr %i.cc, i8 1 acq_rel, align 1, !noalias !991
  %.not.i3.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cd, 0
  br i1 %.not.i3.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !996)
  call void @llvm.experimental.noalias.scope.decl(metadata !997)
  call void @llvm.experimental.noalias.scope.decl(metadata !998)
  %i.ce = load atomic i64, ptr %.val5.i.i.i.i.i.i.i.i.i monotonic, align 8, !alias.scope !999, !noalias !1000
  %i.cf = load atomic i64, ptr %i.bx monotonic, align 8, !alias.scope !999, !noalias !1000
  %i.cg = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 8
  %i.ch = load atomic ptr, ptr %i.cg monotonic, align 8, !alias.scope !999, !noalias !1000 ; 2 uses
  %i.ci = and i64 %i.ce, -2                       ; 2 uses
  %i.cj = and i64 %i.cf, -2                       ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ci, %i.cj
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.v
  %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ch, %bb.v ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ck = icmp eq ptr %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.ck, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.w

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.v, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cs, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ci, %bb.v ] ; 2 uses
  %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ch, %bb.v ] ; 6 uses
  %i.cl = lshr exact i64 %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cm = and i64 %i.cl, 31                       ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cm, 31
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.x, label %bb.y

bb.w:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1992, i64 noundef 8) #33, !noalias !1001
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 1984
  %i.co = load atomic ptr, ptr %i.cn monotonic, align 8, !noalias !1001
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1992, i64 noundef 8) #33, !noalias !1001
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cp = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.cm ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !range !23, !alias.scope !1002, !noalias !1001, !noundef !9
  %i.cr = icmp eq i64 %i.cq, -1
  br i1 %i.cr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify5error5ErrorECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.cp) #33, !noalias !1001
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z, %bb.y, %bb.x
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.co, %bb.x ], [ %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.y ], [ %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.z ] ; 2 uses
  %i.cs = add i64 %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cs, %i.cj
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.w, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 264
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.ct) #33, !noalias !1000
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i.i.i, i64 noundef 512, i64 noundef 128) #33, !noalias !1000
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.n
  %i.cu = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 112
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8, !noalias !991
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.ab, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.cx = cmpxchg ptr %.val5.i.i.i.i.i.i.i.i.i, i32 0, i32 1 acquire monotonic, align 4, !noalias !1003
  %i.cy = extractvalue { i32, i1 } %i.cx, 1
  br i1 %i.cy, label %bb.ad, label %bb.ac, !prof !11

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.val5.i.i.i.i.i.i.i.i.i) #33, !noalias !1003
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cz = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1003
  %i.da = and i64 %i.cz, 9223372036854775807
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae, !prof !11

bb.ae:                                            ; preds = %bb.ad
  %i.dc = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !1003
  %i.dd = xor i1 %i.dc, true
  %i.de = zext i1 %i.dd to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %bb.ad
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.de, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.dg = load atomic i8, ptr %i.df monotonic, align 1, !noalias !1003
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.dg, 0
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.af, !prof !11

bb.af:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1004
  store ptr %.val5.i.i.i.i.i.i.i.i.i, ptr %i.f, align 8, !noalias !1004
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.dh, align 8, !noalias !1004
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @101, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #37, !noalias !1005
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.di = trunc nuw i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  %i.dj = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 104 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 8, !range !12, !noalias !991, !noundef !9
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 1, ptr %i.dj, align 8, !noalias !991
  call void @llvm.experimental.noalias.scope.decl(metadata !1006)
end_hunk_0
begin_hunk_1_@_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify14INotifyWatcherECsgZlHlzpN0xi_7uu_tail:bb.a

.lr.ph.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ed, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ea, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1010
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1010
  %i.ee = load i64, ptr %i.aq, align 8, !noalias !1010, !noundef !9
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !noalias !1010, !nonnull !9, !noundef !9
  %i.ef = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.eg = cmpxchg ptr %i.ef, i64 0, i64 %i.ee acq_rel acquire, align 8, !noalias !1010
  %i.eh = extractvalue { i64, i1 } %i.eg, 1
  br i1 %i.eh, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ei = load ptr, ptr %i.e, align 8, !noalias !1010, !nonnull !9, !noundef !9
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !1010, !nonnull !9, !noundef !9
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 40 ; 2 uses
  %i.em = atomicrmw xchg ptr %i.el, i32 1 release, align 4, !noalias !1010
  %i.en = icmp eq i32 %i.em, -1
  br i1 %i.en, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %bb.ah, %.lr.ph.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1011)
  call void @llvm.experimental.noalias.scope.decl(metadata !1012)
  call void @llvm.experimental.noalias.scope.decl(metadata !1013)
  call void @llvm.experimental.noalias.scope.decl(metadata !1014)
  %i.eo = load ptr, ptr %i.e, align 8, !alias.scope !1015, !noalias !1010, !nonnull !9, !noundef !9
  %i.ep = atomicrmw add ptr %i.eo, i64 -1 release, align 8, !noalias !1016
  %i.eq = icmp eq i64 %i.ep, 1
  br i1 %i.eq, label %bb.aj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #36, !noalias !1010
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1010
  %i.er = icmp eq ptr %i.ed, %i.eb
  br i1 %i.er, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.ah
  %i.es = call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.el) #33, !noalias !1010 ; 0 uses
  br label %bb.ai

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.et = load ptr, ptr %.sroa.0.02.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1007, !nonnull !9, !noundef !9
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !1007, !nonnull !9, !noundef !9
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40 ; 2 uses
  %i.ex = atomicrmw xchg ptr %i.ew, i32 1 release, align 4, !noalias !1007
  %i.ey = icmp eq i32 %i.ex, -1
  br i1 %i.ey, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.an, %bb.al, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ez = icmp eq ptr %i.ds, %i.dq
  br i1 %i.ez, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.an:                                            ; preds = %bb.al
  %i.fa = call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.ew) #33, !noalias !1007 ; 0 uses
  br label %bb.am

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1017)
  %i.fb = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 64
  %i.fc = load ptr, ptr %i.fb, align 8, !alias.scope !1017, !noalias !991, !nonnull !9, !noundef !9 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 72
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !1017, !noalias !991, !noundef !9 ; 2 uses
  %.idx.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.fe, 24
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fg = icmp eq i64 %i.fe, 0
  br i1 %i.fg, label %._crit_edge.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.at
  %.sroa.0.02.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fh, %bb.at ], [ %i.fc, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.sroa.0.0.val.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.02.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1018, !nonnull !9, !noundef !9
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.fj = cmpxchg ptr %i.fi, i64 0, i64 2 acq_rel acquire, align 8, !noalias !1018
  %i.fk = extractvalue { i64, i1 } %i.fj, 1
  br i1 %i.fk, label %bb.as, label %bb.at

._crit_edge.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:     ; preds = %bb.at, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1019)
  %i.fl = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 96 ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !alias.scope !1020, !noalias !991, !noundef !9 ; 3 uses
  %i.fn = icmp ult i64 %i.fm, 384307168202282326
  call void @llvm.assume(i1 %i.fn)
  store i64 0, ptr %i.fl, align 8, !alias.scope !1020, !noalias !991
  %i.fo = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 88
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !1020, !noalias !991, !nonnull !9, !noundef !9 ; 2 uses
  %.idx.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.fm, 24
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.idx.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fr = icmp eq i64 %i.fm, 0
  br i1 %i.fr, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %._crit_edge.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.06.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fs, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fp, %._crit_edge.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.06.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1021
  %i.ft = load i64, ptr %i.ar, align 8, !noalias !1021, !noundef !9
  %.val.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !1021, !nonnull !9, !noundef !9
  %i.fu = getelementptr inbounds nuw i8, ptr %.val.i.i10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.fv = cmpxchg ptr %i.fu, i64 0, i64 %i.ft acq_rel acquire, align 8, !noalias !1021
  %i.fw = extractvalue { i64, i1 } %i.fv, 1
  br i1 %i.fw, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fx = load ptr, ptr %i.d, align 8, !noalias !1021, !nonnull !9, !noundef !9
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !1021, !nonnull !9, !noundef !9
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 40 ; 2 uses
  %i.gb = atomicrmw xchg ptr %i.ga, i32 1 release, align 4, !noalias !1021
  %i.gc = icmp eq i32 %i.gb, -1
  br i1 %i.gc, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ar, %bb.ao, %.lr.ph.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1022)
  call void @llvm.experimental.noalias.scope.decl(metadata !1023)
  call void @llvm.experimental.noalias.scope.decl(metadata !1024)
  call void @llvm.experimental.noalias.scope.decl(metadata !1025)
  %i.gd = load ptr, ptr %i.d, align 8, !alias.scope !1026, !noalias !1021, !nonnull !9, !noundef !9
  %i.ge = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !1027
  %i.gf = icmp eq i64 %i.ge, 1
  br i1 %i.gf, label %bb.aq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #36, !noalias !1021
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1021
  %i.gg = icmp eq ptr %i.fs, %i.fq
  br i1 %i.gg, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %bb.ao
  %i.gh = call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.ga) #33, !noalias !1021 ; 0 uses
  br label %bb.ap

bb.as:                                            ; preds = %.lr.ph.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gi = load ptr, ptr %.sroa.0.02.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1018, !nonnull !9, !noundef !9
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !1018, !nonnull !9, !noundef !9
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 40 ; 2 uses
  %i.gm = atomicrmw xchg ptr %i.gl, i32 1 release, align 4, !noalias !1018
  %i.gn = icmp eq i32 %i.gm, -1
  br i1 %i.gn, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.au, %bb.as, %.lr.ph.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.go = icmp eq ptr %i.fh, %i.ff
  br i1 %i.go, label %._crit_edge.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.gp = call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.gl) #33, !noalias !1018 ; 0 uses
  br label %bb.at

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.di, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gq = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !991
  %i.gr = and i64 %i.gq, 9223372036854775807
  %i.gs = icmp eq i64 %i.gr, 0
  br i1 %i.gs, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aw, !prof !11

bb.aw:                                            ; preds = %bb.av
  %i.gt = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !991
  br i1 %i.gt, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store atomic i8 1, ptr %i.df monotonic, align 4, !noalias !991
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ax, %bb.aw, %bb.av, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gu = atomicrmw xchg ptr %.val5.i.i.i.i.i.i.i.i.i, i32 0 release, align 4, !noalias !991
  %i.gv = icmp eq i32 %i.gu, 2
  br i1 %i.gv, label %bb.ay, label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !17

bb.ay:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.val5.i.i.i.i.i.i.i.i.i) #33, !noalias !991
  br label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ay, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 128
  %i.gx = atomicrmw xchg ptr %i.gw, i8 1 acq_rel, align 1, !noalias !991
  %.not.i5.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.gx, 0
  br i1 %.not.i5.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i.i.i.i.i.i.i.i) ]
  %i.gy = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 8
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(104) %i.gy) #33, !noalias !991
  %i.gz = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 56
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef readonly align 8 dereferenceable(48) %i.gz) #33, !noalias !991
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i.i.i, i64 noundef 136, i64 noundef 8) #33, !noalias !991
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.m
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.val2.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ha, align 8, !range !10, !alias.scope !990, !noalias !989, !noundef !9 ; 2 uses
  %i.hb = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.val3.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hc, align 8, !alias.scope !990, !noalias !989, !nonnull !9, !noundef !9
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !991
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bb, %bb.ba
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val9.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hd, align 8, !alias.scope !990, !noalias !989
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCs6mPptk5f3AV_6notify5error5ErrorEEECsgZlHlzpN0xi_7uu_tail(i64 %i.ay, ptr %.val9.i.i.i.i.i.i.i.i.i) #33, !noalias !991
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.bc:                                            ; preds = %bb.m
  %i.he = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.he, align 8, !range !10, !alias.scope !990, !noalias !989, !noundef !9 ; 2 uses
  %i.hf = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit10.i.i.i.i.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hg, align 8, !alias.scope !990, !noalias !989, !nonnull !9, !noundef !9
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !991
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit10.i.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit10.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd, %bb.bc
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val6.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hh, align 8, !range !24, !alias.scope !990, !noalias !989, !noundef !9
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.val7.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hi, align 8, !alias.scope !990, !noalias !989
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCs6mPptk5f3AV_6notify5error5ErrorEEECsgZlHlzpN0xi_7uu_tail(i64 %.val6.i.i.i.i.i.i.i.i.i, ptr %.val7.i.i.i.i.i.i.i.i.i) #33, !noalias !991
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit10.i.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i, %bb.az, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.aa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.s, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.o, %bb.m, %bb.l
  %.sroa.06.1.i.i.i.i.i.i.i.i = phi ptr [ %i.av, %bb.l ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %bb.m ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %bb.o ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %bb.s ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelINtNtB4_6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %bb.aa ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultbNtNtCs6mPptk5f3AV_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %bb.az ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.018.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit10.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.hj = add i64 %.sroa.0.019.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.hj, %i.ap
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %bb.j

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEEEECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i: ; preds = %bb.k, %._crit_edge.i.i.i.i.i.i.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.val1, i64 264
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5WakerECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.hk) #33, !noalias !988
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 512, i64 noundef 128) #33, !noalias !988
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEECsgZlHlzpN0xi_7uu_tail.exit

bb.be:                                            ; preds = %bb.a
  %i.hl = getelementptr inbounds nuw i8, ptr %.val1, i64 112
  %i.hm = atomicrmw add ptr %i.hl, i64 -1 acq_rel, align 8
  %i.hn = icmp eq i64 %i.hm, 1
  br i1 %i.hn, label %bb.bf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc6SenderNtNtCs6mPptk5f3AV_6notify7inotify12EventLoopMsgEECsgZlHlzpN0xi_7uu_tail.exit

bb.bf:                                            ; preds = %bb.be
  %i.ho = cmpxchg ptr %.val1, i32 0, i32 1 acquire monotonic, align 4, !noalias !1028
  %i.hp = extractvalue { i32, i1 } %i.ho, 1
  br i1 %i.hp, label %bb.bh, label %bb.bg, !prof !11

bb.bg:                                            ; preds = %bb.bf
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.val1) #33, !noalias !1028
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.hq = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1028
  %i.hr = and i64 %i.hq, 9223372036854775807
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i, label %bb.bi, !prof !11

bb.bi:                                            ; preds = %bb.bh
  %i.ht = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !1028
  %i.hu = xor i1 %i.ht, true
  %i.hv = zext i1 %i.hu to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i: ; preds = %bb.bi, %bb.bh
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i8 [ %i.hv, %bb.bi ], [ 0, %bb.bh ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.val1, i64 4 ; 2 uses
  %i.hx = load atomic i8, ptr %i.hw monotonic, align 1, !noalias !1028
  %.not.i.i.not.i.i.i.i.i.i = icmp eq i8 %i.hx, 0
  br i1 %.not.i.i.not.i.i.i.i.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i, label %bb.bj, !prof !11

bb.bj:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1029
  store ptr %.val1, ptr %i.c, align 8, !noalias !1029
  %i.hy = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %.sroa.01.0.i.i.i.i.i.i.i.i, ptr %i.hy, align 8, !noalias !1029
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @101, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #37, !noalias !1030
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i
  %i.hz = trunc nuw i8 %.sroa.01.0.i.i.i.i.i.i.i.i to i1
  %i.ia = getelementptr inbounds nuw i8, ptr %.val1, i64 104 ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 8, !range !12, !noundef !9
  %i.ic = trunc nuw i8 %i.ib to i1
  br i1 %i.ic, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12.i.i.i.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i
  store i8 1, ptr %i.ia, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1031)
  %i.id = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.ie = load ptr, ptr %i.id, align 8, !alias.scope !1031, !nonnull !9, !noundef !9 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.ig = load i64, ptr %i.if, align 8, !alias.scope !1031, !noundef !9 ; 2 uses
  %.idx.i.i.i.i.i.i.i = mul nuw nsw i64 %i.ig, 24
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.idx.i.i.i.i.i.i.i
  %i.ii = icmp eq i64 %i.ig, 0
  br i1 %i.ii, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.bk, %bb.br
  %.sroa.0.02.i.i.i.i.i.i.i = phi ptr [ %i.ij, %bb.br ], [ %i.ie, %bb.bk ] ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.sroa.0.0.val.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.02.i.i.i.i.i.i.i, align 8, !noalias !1031, !nonnull !9, !noundef !9
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i.i.i.i.i.i, i64 24
  %i.il = cmpxchg ptr %i.ik, i64 0, i64 2 acq_rel acquire, align 8, !noalias !1031
  %i.im = extractvalue { i64, i1 } %i.il, 1
  br i1 %i.im, label %bb.bq, label %bb.br

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.br, %bb.bk
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1032)
  %i.in = getelementptr inbounds nuw i8, ptr %.val1, i64 48 ; 2 uses
  %i.io = load i64, ptr %i.in, align 8, !alias.scope !1033, !noundef !9 ; 3 uses
  %i.ip = icmp ult i64 %i.io, 384307168202282326
  tail call void @llvm.assume(i1 %i.ip)
  store i64 0, ptr %i.in, align 8, !alias.scope !1033
  %i.iq = getelementptr inbounds nuw i8, ptr %.val1, i64 40
  %i.ir = load ptr, ptr %i.iq, align 8, !alias.scope !1033, !nonnull !9, !noundef !9 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.io, 24
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 %.idx.i.i.i.i.i.i.i.i
  %i.it = icmp eq i64 %i.io, 0
  br i1 %i.it, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i4.i.i.i

.lr.ph.i.i.i.i.i4.i.i.i:                          ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i4.i.i.i
  %.sroa.01.06.i.i.i.i.i.i.i.i = phi ptr [ %i.ir, %.lr.ph.i.i.i.i.i4.i.i.i ], [ %i.iv, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.06.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1034
  %i.iw = load i64, ptr %i.iu, align 8, !noalias !1034, !noundef !9
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !1034, !nonnull !9, !noundef !9
  %i.ix = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 24
  %i.iy = cmpxchg ptr %i.ix, i64 0, i64 %i.iw acq_rel acquire, align 8, !noalias !1034
  %i.iz = extractvalue { i64, i1 } %i.iy, 1
  br i1 %i.iz, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.ja = load ptr, ptr %i.b, align 8, !noalias !1034, !nonnull !9, !noundef !9
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %i.jc = load ptr, ptr %i.jb, align 8, !noalias !1034, !nonnull !9, !noundef !9
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 40 ; 2 uses
  %i.je = atomicrmw xchg ptr %i.jd, i32 1 release, align 4, !noalias !1034
  %i.jf = icmp eq i32 %i.je, -1
  br i1 %i.jf, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bp, %bb.bm, %bb.bl
  call void @llvm.experimental.noalias.scope.decl(metadata !1035)
  call void @llvm.experimental.noalias.scope.decl(metadata !1036)
  call void @llvm.experimental.noalias.scope.decl(metadata !1037)
  call void @llvm.experimental.noalias.scope.decl(metadata !1038)
  %i.jg = load ptr, ptr %i.b, align 8, !alias.scope !1039, !noalias !1034, !nonnull !9, !noundef !9
  %i.jh = atomicrmw add ptr %i.jg, i64 -1 release, align 8, !noalias !1040
  %i.ji = icmp eq i64 %i.jh, 1
  br i1 %i.ji, label %bb.bo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bn
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #36, !noalias !1034
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1034
  %i.jj = icmp eq ptr %i.iv, %i.is
  br i1 %i.jj, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i, label %bb.bl

bb.bp:                                            ; preds = %bb.bm
  %i.jk = call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.jd) #33, !noalias !1034 ; 0 uses
  br label %bb.bn

bb.bq:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.jl = load ptr, ptr %.sroa.0.02.i.i.i.i.i.i.i, align 8, !noalias !1031, !nonnull !9, !noundef !9
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %i.jn = load ptr, ptr %i.jm, align 8, !noalias !1031, !nonnull !9, !noundef !9
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 40 ; 2 uses
  %i.jp = atomicrmw xchg ptr %i.jo, i32 1 release, align 4, !noalias !1031
  %i.jq = icmp eq i32 %i.jp, -1
  br i1 %i.jq, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bs, %bb.bq, %.lr.ph.i.i.i.i.i.i.i
  %i.jr = icmp eq ptr %i.ij, %i.ih
  br i1 %i.jr, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.js = tail call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.jo) #33, !noalias !1031 ; 0 uses
  br label %bb.br

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECsgZlHlzpN0xi_7uu_tail:bb.a

bb.d:                                             ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgZlHlzpN0xi_7uu_tail.exit.i
  %i.n = mul nuw i64 %.val2.i, 72
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #33, !noalias !1199
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValueENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgZlHlzpN0xi_7uu_tail.exit.i, %bb.d
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !21, !noundef !9 ; 2 uses
  %i.a = icmp sgt i64 %.val, 0
  br i1 %i.a, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECsgZlHlzpN0xi_7uu_tail.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1218
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  %i.d = load i64, ptr %i.c, align 8, !range !1220, !alias.scope !1219, !noundef !9 ; 3 uses
  %i.e = icmp ne i64 %i.d, 3
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add nsw i64 %i.d, -2
  %i.g = icmp samesign ugt i64 %i.d, 1
  %i.h = select i1 %i.g, i64 %i.f, i64 1
  switch i64 %i.h, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit [
    i64 0, label %bb.c
    i64 1, label %bb.e
    i64 2, label %bb.g
  ]

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECsgZlHlzpN0xi_7uu_tail.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load i64, ptr %i.i, align 8, !range !21, !alias.scope !1219, !noundef !9 ; 2 uses
  %i.j = icmp sgt i64 %.val.i, 0
  br i1 %i.j, label %bb.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i = load ptr, ptr %i.k, align 8, !alias.scope !1219, !nonnull !9, !noundef !9
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1221
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECsgZlHlzpN0xi_7uu_tail.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val2.i = load i64, ptr %i.l, align 8, !range !21, !alias.scope !1222, !noundef !9 ; 2 uses
  %i.m = icmp sgt i64 %.val2.i, 0
  br i1 %i.m, label %bb.f, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val3.i = load ptr, ptr %i.n, align 8, !alias.scope !1219, !nonnull !9, !noundef !9
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1223
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit

bb.g:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECsgZlHlzpN0xi_7uu_tail.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4.i = load ptr, ptr %i.o, align 8, !alias.scope !1219 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i = load ptr, ptr %i.p, align 8, !alias.scope !1219, !nonnull !9, !align !13, !noundef !9 ; 3 uses
  %i.q = load ptr, ptr %.val5.i, align 8, !invariant.load !9, !noalias !1219 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  tail call void %i.q(ptr noundef nonnull %.val4.i) #38, !noalias !1219, !inline_history !1217
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val5.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !10, !invariant.load !9, !noalias !1219 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %.val5.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !14, !invariant.load !9, !noalias !1219
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) %i.v) #33, !noalias !1219
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECsgZlHlzpN0xi_7uu_tail.exit, %bb.c, %bb.d, %bb.e, %bb.f, %bb.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, ptr } @_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyINtNtNtB4_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEINtNtBI_9bufwriter9BufWriterNtNtNtB1k_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 10 uses
  %i.f = alloca [8192 x i8], align 1              ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [184 x i8], align 8               ; 9 uses
  %i.l = alloca [184 x i8], align 8               ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1299)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1302)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1303)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1304)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1305
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  call void @_RNvXsf_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxNtNtBd_2fs4FileNtB5_8CopyRead10properties(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m) #33, !noalias !1306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1305
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @_RNvXsz_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxNtNtNtBd_2io5stdio10StdoutLockNtB5_9CopyWrite10properties(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n) #33, !noalias !1307
  %.sroa.017.0.copyload.i.i.i.i = load i64, ptr %i.l, align 8, !noalias !1305 ; 2 uses
  %.sroa.320.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.320.0.copyload.i.i.i.i = load i32, ptr %.sroa.320.0..sroa_idx.i.i.i.i, align 8, !noalias !1305 ; 2 uses
  %.sroa.828.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %.sroa.828.0.copyload.i.i.i.i = load i64, ptr %.sroa.828.0..sroa_idx.i.i.i.i, align 8, !noalias !1305
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.p = load i32, ptr %i.o, align 8, !range !29, !noalias !1305, !noundef !9
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 180
  %i.r = load i32, ptr %i.q, align 4, !noalias !1305 ; 3 uses
  %.sroa.038.0.copyload.i.i.i.i = load i64, ptr %i.k, align 8, !noalias !1305 ; 3 uses
  %.sroa.645.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.645.0.copyload.i.i.i.i = load i32, ptr %.sroa.645.0..sroa_idx.i.i.i.i, align 8, !noalias !1305 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 180
  %i.t = load i32, ptr %i.s, align 4, !noalias !1305 ; 3 uses
  %i.u = trunc nuw i32 %i.p to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 176
  %i.w = load i32, ptr %i.v, align 8, !range !29, !noalias !1305
  %i.x = trunc nuw i32 %i.w to i1
  %or.cond66.i.i.i.i = select i1 %i.u, i1 %i.x, i1 false
  br i1 %or.cond66.i.i.i.i, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1309)
  %i.y = load ptr, ptr %0, align 8, !alias.scope !1310, !nonnull !9, !noundef !9
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !1310, !noundef !9 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !1310, !noundef !9 ; 2 uses
  %i.ad = sub nuw i64 %i.ac, %i.aa                ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  %i.af = load i64, ptr %1, align 8, !range !10, !alias.scope !1312, !noundef !9
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !1312, !noundef !9 ; 4 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nsw i64 %i.af, %i.ah
  %i.ak = icmp ult i64 %i.ad, %i.aj
  br i1 %i.ak, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i.i.i.i, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i, !prof !11

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i.i.i.i: ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1313)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !1314, !nonnull !9, !noundef !9
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull readonly align 1 %i.ae, i64 range(i64 0, -9223372036854775808) %i.ad, i1 false), !noalias !1315
  %i.ao = add nuw i64 %i.ah, %i.ad
  store i64 %i.ao, ptr %i.ag, align 8, !alias.scope !1314
  br label %bb.c

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.ap = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef range(i64 0, -9223372036854775808) %i.ad) #36, !noalias !1316 ; 2 uses
  %.not11.i.i.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not11.i.i.i.i.i.i, label %bb.c, label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit.thread17

bb.c:                                             ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i.i.i.i
  store i64 %i.ac, ptr %i.z, align 8, !alias.scope !1310
  %i.aq = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE9flush_bufCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1) #33, !noalias !1307 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i.i, label %_RNCNvXsc_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxINtB7_6CopierINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtBf_2fs4FileEINtNtB1f_9bufwriter9BufWriterNtNtNtBf_2io5stdio10StdoutLockEENtB7_8SpecCopy4copy0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i, label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit.thread17

_RNCNvXsc_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxINtB7_6CopierINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtBf_2fs4FileEINtNtB1f_9bufwriter9BufWriterNtNtNtBf_2io5stdio10StdoutLockEENtB7_8SpecCopy4copy0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i: ; preds = %bb.c
  %i.ar = inttoptr i64 %i.ad to ptr
  %i.as = tail call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #33, !noalias !1307 ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.as, null   ; 2 uses
  %..i.i.i.i.i = select i1 %.not.i.not.i.i.i.i, ptr %i.ar, ptr %i.as
  %i.at = ptrtoint ptr %..i.i.i.i.i to i64        ; 10 uses
  br i1 %.not.i.not.i.i.i.i, label %bb.d, label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit.thread17

_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit.thread17: ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i, %bb.c, %_RNCNvXsc_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxINtB7_6CopierINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtBf_2fs4FileEINtNtB1f_9bufwriter9BufWriterNtNtNtBf_2io5stdio10StdoutLockEENtB7_8SpecCopy4copy0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i
  %.sroa.4.0.in.i73.i.i.i.i = phi ptr [ %i.ap, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i.i ], [ %i.as, %_RNCNvXsc_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxINtB7_6CopierINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtBf_2fs4FileEINtNtB1f_9bufwriter9BufWriterNtNtNtBf_2io5stdio10StdoutLockEENtB7_8SpecCopy4copy0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i ], [ %i.aq, %bb.c ]
  %i.au = ptrtoint ptr %.sroa.4.0.in.i73.i.i.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1305
  br label %bb.bk

bb.d:                                             ; preds = %_RNCNvXsc_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxINtB7_6CopierINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtBf_2fs4FileEINtNtB1f_9bufwriter9BufWriterNtNtNtBf_2io5stdio10StdoutLockEENtB7_8SpecCopy4copy0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.017.0.copyload.i.i.i.i, i64 1)
  switch i64 %2, label %bb.g [
    i64 0, label %bb.e
    i64 1, label %bb.u
    i64 2, label %bb.y
    i64 3, label %bb.x
  ]

bb.e:                                             ; preds = %bb.d
  %i.av = and i32 %.sroa.320.0.copyload.i.i.i.i, 61440 ; 3 uses
  %i.aw = icmp eq i32 %i.av, 32768
  %i.ax = icmp ne i64 %.sroa.828.0.copyload.i.i.i.i, 0 ; 2 uses
  %or.cond.i.i.i.i = select i1 %i.aw, i1 %i.ax, i1 false
  %i.ay = icmp ult i64 %.sroa.038.0.copyload.i.i.i.i, 2 ; 3 uses
  %or.cond67.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 %i.ay, i1 false
  %i.az = and i32 %.sroa.645.0.copyload.i.i.i.i, 61440
  %i.ba = icmp eq i32 %i.az, 32768
  %or.cond69.i.i.i.i = select i1 %or.cond67.i.i.i.i, i1 %i.ba, i1 false
  br i1 %or.cond69.i.i.i.i, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1305
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux18copy_regular_files(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i32 noundef %i.r, i32 noundef %i.t, i64 noundef -1) #33, !noalias !1307
  %i.bb = load i64, ptr %i.j, align 8, !range !24, !noalias !1305, !noundef !9
  switch i64 %i.bb, label %default.unreachable [
    i64 0, label %bb.h
    i64 1, label %bb.i
    i64 2, label %.thread90.i.i.i.i
  ]

default.unreachable:                              ; preds = %bb.ar, %.lr.ph.i.i.i, %bb.be, %bb.y, %bb.n, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.u, %bb.d
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !noalias !1305, !noundef !9
  %i.be = add i64 %i.bd, %i.at
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !1305, !nonnull !9, !noundef !9
  %i.bh = ptrtoint ptr %i.bg to i64
  br label %bb.j

.thread90.i.i.i.i:                                ; preds = %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !1305, !noundef !9
  %i.bk = add i64 %i.bj, %i.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1305
  br label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.12.2 = phi i64 [ %i.be, %bb.h ], [ %i.bh, %bb.i ]
  %.sroa.0.2 = phi i64 [ 0, %bb.h ], [ 2, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1305
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit

bb.k:                                             ; preds = %bb.e
  %trunc.i.i.i.i = trunc nuw i32 %i.av to i16
  switch i16 %trunc.i.i.i.i, label %bb.t [
    i16 -32768, label %bb.l
    i16 24576, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.bl = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %i.bl, label %bb.o, label %bb.t

bb.m:                                             ; preds = %bb.k
  br i1 %i.ay, label %bb.o, label %bb.t

bb.n:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1305
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i1 noundef zeroext false, i32 noundef %i.r, i32 noundef %i.t, i64 noundef -1) #33, !noalias !1307
  %i.bm = load i64, ptr %i.i, align 8, !range !24, !noalias !1305, !noundef !9
  switch i64 %i.bm, label %default.unreachable [
    i64 0, label %bb.p
    i64 1, label %bb.q
    i64 2, label %bb.r
  ]

bb.o:                                             ; preds = %bb.m, %bb.l, %.thread90.i.i.i.i
  %.sroa.0.18392.i.i.i.i = phi i64 [ %i.bk, %.thread90.i.i.i.i ], [ %i.at, %bb.m ], [ %i.at, %bb.l ] ; 4 uses
  %i.bn = trunc i32 %.sroa.645.0.copyload.i.i.i.i to i16
  %trunc61.i.i.i.i = and i16 %i.bn, -4096
  switch i16 %trunc61.i.i.i.i, label %bb.n [
    i16 4096, label %bb.t
    i16 -16384, label %bb.t
  ]

bb.p:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !1305, !noundef !9
  %i.bq = add i64 %i.bp, %.sroa.0.18392.i.i.i.i
  br label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !1305, !nonnull !9, !noundef !9
  %i.bt = ptrtoint ptr %i.bs to i64
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !1305, !noundef !9
  %i.bw = add i64 %i.bv, %.sroa.0.18392.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1305
  br label %bb.t

bb.s:                                             ; preds = %bb.q, %bb.p
  %.sroa.12.1 = phi i64 [ %i.bq, %bb.p ], [ %i.bt, %bb.q ]
  %.sroa.0.112 = phi i64 [ 0, %bb.p ], [ 2, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1305
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit

bb.t:                                             ; preds = %bb.r, %bb.o, %bb.o, %bb.m, %bb.l, %bb.k
  %.sroa.0.2.i.i.i.i = phi i64 [ %i.at, %bb.k ], [ %i.bw, %bb.r ], [ %.sroa.0.18392.i.i.i.i, %bb.o ], [ %.sroa.0.18392.i.i.i.i, %bb.o ], [ %i.at, %bb.m ], [ %i.at, %bb.l ] ; 2 uses
  %i.bx = icmp eq i32 %i.av, 4096
  br i1 %i.bx, label %.thread95.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.d
  %.sroa.0.3.i.i.i.i = phi i64 [ %.sroa.0.2.i.i.i.i, %bb.t ], [ %i.at, %bb.d ] ; 4 uses
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.038.0.copyload.i.i.i.i, i64 1)
  switch i64 %3, label %bb.g [
    i64 0, label %bb.w
    i64 1, label %.thread
    i64 2, label %bb.v
    i64 3, label %bb.v
  ]

bb.v:                                             ; preds = %bb.w, %bb.u, %bb.u
  %i.by = icmp ult i64 %.sroa.017.0.copyload.i.i.i.i, 2
  br i1 %i.by, label %.thread95.i.i.i.i, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.bz = and i32 %.sroa.645.0.copyload.i.i.i.i, 61440
  %i.ca = icmp eq i32 %i.bz, 4096
  br i1 %i.ca, label %bb.v, label %.thread

.thread95.i.i.i.i:                                ; preds = %bb.v, %bb.t
  %.sroa.0.497.i.i.i.i = phi i64 [ %.sroa.0.3.i.i.i.i, %bb.v ], [ %.sroa.0.2.i.i.i.i, %bb.t ] ; 3 uses
  %i.cb = trunc i32 %.sroa.320.0.copyload.i.i.i.i to i16
  %trunc62.i.i.i.i = and i16 %i.cb, -4096
  switch i16 %trunc62.i.i.i.i, label %bb.x [
    i16 4096, label %bb.y
    i16 -16384, label %bb.y
  ]

bb.x:                                             ; preds = %.thread95.i.i.i.i, %bb.d
  %.sroa.0.6.i.i.i.i = phi i64 [ %.sroa.0.497.i.i.i.i, %.thread95.i.i.i.i ], [ %i.at, %bb.d ] ; 4 uses
  %i.cc = icmp ult i64 %.sroa.038.0.copyload.i.i.i.i, 2
  br i1 %i.cc, label %bb.z, label %.thread

bb.y:                                             ; preds = %bb.z, %.thread95.i.i.i.i, %.thread95.i.i.i.i, %bb.v, %bb.d
  %.sroa.0.7.i.i.i.i = phi i64 [ %.sroa.0.6.i.i.i.i, %bb.z ], [ %.sroa.0.497.i.i.i.i, %.thread95.i.i.i.i ], [ %.sroa.0.497.i.i.i.i, %.thread95.i.i.i.i ], [ %i.at, %bb.d ], [ %.sroa.0.3.i.i.i.i, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1305
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i1 noundef zeroext true, i32 noundef %i.r, i32 noundef %i.t, i64 noundef -1) #33, !noalias !1307
  %i.cd = load i64, ptr %i.h, align 8, !range !24, !noalias !1305, !noundef !9
  switch i64 %i.cd, label %default.unreachable [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ac
  ]

bb.z:                                             ; preds = %bb.x
  %i.ce = trunc i32 %.sroa.645.0.copyload.i.i.i.i to i16
  %trunc63.i.i.i.i = and i16 %i.ce, -4096
  switch i16 %trunc63.i.i.i.i, label %bb.y [
    i16 4096, label %.thread
    i16 -16384, label %.thread
  ]

bb.aa:                                            ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !1305, !noundef !9
  %i.ch = add i64 %i.cg, %.sroa.0.7.i.i.i.i
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  %i.ci = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !1305, !nonnull !9, !noundef !9
  %i.ck = ptrtoint ptr %i.cj to i64
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !noalias !1305, !noundef !9
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.ae, label %bb.af, !prof !11

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.12.0 = phi i64 [ %i.ch, %bb.aa ], [ %i.ck, %bb.ab ]
  %.sroa.0.011 = phi i64 [ 0, %bb.aa ], [ 2, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1305
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1305
  br label %.thread

bb.af:                                            ; preds = %bb.ac
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @263, ptr noundef nonnull inttoptr (i64 195 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @264) #37, !noalias !1307
  unreachable

.thread:                                          ; preds = %bb.a, %bb.u, %bb.w, %bb.x, %bb.z, %bb.z, %bb.ae
  %.sroa.12.3.ph = phi i64 [ %.sroa.0.3.i.i.i.i, %bb.u ], [ %.sroa.0.3.i.i.i.i, %bb.w ], [ %.sroa.0.6.i.i.i.i, %bb.x ], [ %.sroa.0.6.i.i.i.i, %bb.z ], [ %.sroa.0.6.i.i.i.i, %bb.z ], [ %.sroa.0.7.i.i.i.i, %bb.ae ], [ 0, %bb.a ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1305
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load i64, ptr %i.co, align 8, !alias.scope !1317, !noundef !9 ; 2 uses
  %.val2.i = load i64, ptr %1, align 8, !range !10, !alias.scope !1318, !noundef !9 ; 3 uses
  %i.cp = icmp ugt i64 %.val.i, 8191
  %i.cq = icmp uge i64 %.val.i, %.val2.i
  %or.cond.i = and i1 %i.cp, %i.cq
  br i1 %or.cond.i, label %bb.aw, label %bb.ag

_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationINtNtNtB9_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtB5_13SpecCopyInner4copyINtNtBY_9bufwriter9BufWriterNtNtNtB1A_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.j, %bb.s, %bb.ad
  %.sroa.12.3 = phi i64 [ %.sroa.12.2, %bb.j ], [ %.sroa.12.1, %bb.s ], [ %.sroa.12.0, %bb.ad ]
  %.sroa.0.3 = phi i64 [ %.sroa.0.2, %bb.j ], [ %.sroa.0.112, %bb.s ], [ %.sroa.0.011, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1305
  %i.cr = icmp eq i64 %.sroa.0.3, 2
  br label %bb.bk

bb.ag:                                            ; preds = %.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1319)
  %i.cs = icmp samesign ult i64 %.val2.i, 8192
  br i1 %i.cs, label %bb.ah, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ag
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %bb.an

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1320)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1321
  store ptr %i.f, ptr %i.e, align 8, !noalias !1321
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 8192, ptr %i.cz, align 8, !noalias !1321
  %i.da = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 0, ptr %i.da, align 8, !noalias !1321
  %i.db = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i8 0, ptr %i.db, align 8, !noalias !1321
  %i.dc = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.outer.i.i.i

.outer.i.i.i:                                     ; preds = %bb.ak, %bb.ah
  %.sroa.01.0.ph.i.i.i = phi i64 [ %i.el, %bb.ak ], [ 0, %bb.ah ] ; 2 uses
  %i.df = call noundef ptr @_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtB9_4read4Read8read_bufCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #33 ; 2 uses
  %.not21.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not21.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.outer.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i
  %i.dg = phi ptr [ %i.ep, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i ], [ %i.df, %.outer.i.i.i ] ; 9 uses
  %i.dh = ptrtoint ptr %i.dg to i64               ; 4 uses
  %i.di = and i64 %i.dh, 3
  switch i64 %i.di, label %default.unreachable [
    i64 2, label %.split.i.i.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i
    i64 0, label %.split11.i.i.i
    i64 1, label %.split10.i.i.i
  ], !prof !22

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i
  %i.dj = lshr i64 %i.dh, 32
  %i.dk = trunc nuw i64 %i.dj to i32
  %i.dl = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #33
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !nonnull !9, !noundef !9
  %i.do = call noundef zeroext i1 %i.dn(i32 noundef %i.dk) #33, !inline_history !1256
  br i1 %i.do, label %.thread.i.i.i, label %.loopexit.i.i.i

.split11.i.i.i:                                   ; preds = %.lr.ph.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dq = load i8, ptr %i.dp, align 8, !range !30, !noundef !9
  %i.dr = icmp eq i8 %i.dq, 35
  br i1 %i.dr, label %.thread.i.i.i, label %.loopexit.i.i.i

.split10.i.i.i:                                   ; preds = %.lr.ph.i.i.i
  %i.ds = getelementptr i8, ptr %i.dg, i64 31
  %i.dt = load i8, ptr %i.ds, align 8, !range !30, !noundef !9
  %i.du = icmp eq i8 %i.dt, 35
  br i1 %i.du, label %bb.am, label %.loopexit.i.i.i

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dv = lshr i64 %i.dh, 32
  %i.dw = icmp ult ptr %i.dg, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i.i.i = trunc i64 %i.dv to i8
  %spec.select.i.i.i.i.i.i = select i1 %i.dw, i8 %switch.idx.cast.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.dx = icmp ne i8 %spec.select.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.dx)
  %i.dy = icmp eq i8 %spec.select.i.i.i.i.i.i, 35
  br i1 %i.dy, label %bb.al, label %.loopexit.i.i.i

._crit_edge.i.i.i:                                ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i, %.outer.i.i.i
  %i.dz = load i64, ptr %i.da, align 8, !noalias !1321, !noundef !9 ; 6 uses
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1321
  br label %_RINvNtNtNtCs7tKScEop1B6_5alloc2io4copy7generic12generic_copyINtNtNtB6_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEINtNtB11_9bufwriter9BufWriterNtNtNtB1D_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit.thread82

bb.aj:                                            ; preds = %._crit_edge.i.i.i
  %i.eb = load ptr, ptr %i.e, align 8, !noalias !1321, !nonnull !9, !noundef !9 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1322)
  %i.ec = load i64, ptr %1, align 8, !range !10, !alias.scope !1323, !noundef !9
  %i.ed = load i64, ptr %i.dd, align 8, !alias.scope !1323, !noundef !9 ; 4 uses
  %i.ee = icmp sgt i64 %i.ed, -1
  call void @llvm.assume(i1 %i.ee)
  %i.ef = sub nsw i64 %i.ec, %i.ed
  %i.eg = icmp ult i64 %i.dz, %i.ef
  br i1 %i.eg, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i, !prof !11

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i: ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %i.eh = load ptr, ptr %i.de, align 8, !alias.scope !1325, !nonnull !9, !noundef !9
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.ed
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull readonly align 1 %i.eb, i64 range(i64 0, -9223372036854775808) %i.dz, i1 false), !noalias !1326
  %i.ej = add nuw i64 %i.ed, %i.dz
  store i64 %i.ej, ptr %i.dd, align 8, !alias.scope !1325
  br label %bb.ak

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i: ; preds = %bb.aj
  %i.ek = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eb, i64 noundef range(i64 0, -9223372036854775808) %i.dz) #36 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not7.i.i.i, label %bb.ak, label %.loopexit.i.i.i

bb.ak:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i
  %i.el = add i64 %i.dz, %.sroa.01.0.ph.i.i.i
  store i64 0, ptr %i.da, align 8, !noalias !1321
  br label %.outer.i.i.i

.loopexit.i.i.i:                                  ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i, %.split10.i.i.i, %.split11.i.i.i, %.split.i.i.i
  %.sroa.4.1.in.i.i.i = phi ptr [ %i.dg, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i ], [ %i.dg, %.split.i.i.i ], [ %i.dg, %.split11.i.i.i ], [ %i.dg, %.split10.i.i.i ], [ %i.ek, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1321
  br label %_RINvNtNtNtCs7tKScEop1B6_5alloc2io4copy7generic12generic_copyINtNtNtB6_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEINtNtB11_9bufwriter9BufWriterNtNtNtB1D_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit.thread

.thread.i.i.i:                                    ; preds = %.split11.i.i.i, %.split.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1327
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i

bb.al:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1328
  %i.em = and i64 %i.dh, 1095216660480
  %i.en = icmp ne i64 %i.em, 1095216660480
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.assume(i1 %i.en)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i

bb.am:                                            ; preds = %.split10.i.i.i
  %i.eo = getelementptr i8, ptr %i.dg, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1329
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eo) ]
  store ptr %i.eo, ptr %i.dc, align 8, !alias.scope !1330, !noalias !1329
  store i8 3, ptr %i.d, align 8, !alias.scope !1330, !noalias !1329
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc) #33, !noalias !1331
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i: ; preds = %bb.am, %bb.al, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1329
  %i.ep = call noundef ptr @_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtB9_4read4Read8read_bufCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #33 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.an:                                            ; preds = %bb.aq, %.preheader.i.i
  %i.eq = phi i64 [ %.pre.i.i, %bb.aq ], [ %.val2.i, %.preheader.i.i ]
  %.sroa.03.0.i.i = phi i8 [ %.sroa.03.1.i.i, %bb.aq ], [ 0, %.preheader.i.i ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ %.sroa.01.1.i.i, %bb.aq ], [ 0, %.preheader.i.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1332
  %i.er = load ptr, ptr %i.ct, align 8, !alias.scope !1333, !nonnull !9, !noundef !9
  %i.es = load i64, ptr %i.cu, align 8, !alias.scope !1333, !noundef !9 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.es
  %i.eu = sub i64 %i.eq, %i.es                    ; 2 uses
  store ptr %i.et, ptr %i.g, align 8, !noalias !1332
  store i64 %i.eu, ptr %i.cv, align 8, !noalias !1332
  store i64 0, ptr %i.cw, align 8, !noalias !1332
  store i8 %.sroa.03.0.i.i, ptr %i.cx, align 8, !noalias !1332
  %i.ev = icmp ugt i64 %i.eu, 8191
  br i1 %i.ev, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ew = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE9flush_bufCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1) #33 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ew, null
  br i1 %.not.i.i, label %bb.aq, label %_RINvNtNtNtCs7tKScEop1B6_5alloc2io4copy7generic12generic_copyINtNtNtB6_8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEINtNtB11_9bufwriter9BufWriterNtNtNtB1D_2io5stdio10StdoutLockEECsgZlHlzpN0xi_7uu_tail.exit.thread86

bb.ap:                                            ; preds = %bb.an
  %i.ex = call noundef ptr @_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtB9_4read4Read8read_bufCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g) #33 ; 10 uses
  %.not7.i.i = icmp eq ptr %i.ex, null
  br i1 %.not7.i.i, label %bb.as, label %bb.ar

bb.aq:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i, %bb.at, %bb.ao
  %.sroa.03.1.i.i = phi i8 [ %.sroa.03.0.i.i, %bb.ao ], [ %.sroa.03.0.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i ], [ %i.fs, %bb.at ]
  %.sroa.01.1.i.i = phi i64 [ %.sroa.01.0.i.i, %bb.ao ], [ %.sroa.01.0.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i ], [ %i.ft, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1332
  %.pre.i.i = load i64, ptr %1, align 8, !range !10, !alias.scope !1333
  br label %bb.an

bb.ar:                                            ; preds = %bb.ap
  %i.ey = ptrtoint ptr %i.ex to i64               ; 4 uses
  %i.ez = and i64 %i.ey, 3
  switch i64 %i.ez, label %default.unreachable [
    i64 2, label %.split.i.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i
    i64 0, label %.split13.i.i
    i64 1, label %.split12.i.i
  ], !prof !22

.split.i.i:                                       ; preds = %bb.ar
end_hunk_2
begin_hunk_3_@_RNvCsgZlHlzpN0xi_7uu_tail12bounded_tail:bb.a
  %i.jv = ptrtoint ptr %i.jr to i64
  %i.jw = sub i64 %.sroa.0.020.i.i21.i, %i.jv     ; 2 uses
  %.not.i5.i.i = icmp eq i64 %i.jw, 0
  br i1 %.not.i5.i.i, label %.loopexit.i25.i, label %.preheader.i20.i

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.4.0.ph.i.i41.i = phi i64 [ 1, %bb.bb ], [ 0, %bb.ba ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i41.i, i64 %.sroa.0.020.i.i21.i) #39, !noalias !2594
  unreachable

bb.bd:                                            ; preds = %bb.bb
  store i64 %.sroa.0.020.i.i21.i, ptr %i.u, align 8, !noalias !2596
  %i.jx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  store ptr %i.jt, ptr %i.jx, align 8, !noalias !2596
  %i.jy = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store i64 0, ptr %i.jy, align 8, !noalias !2596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2596
  store ptr @_RNvNvNtNtCsh036I4OHgIr_6uucore8features5pipes21splice_unbounded_auto10PIPE_CACHE, ptr %i.t, align 8, !noalias !2596
  %i.jz = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.sroa.0.020.i.i21.i, ptr %i.jz, align 8, !noalias !2596
  %i.ka = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.0.020.i.i21.i, ptr %i.ka, align 8, !noalias !2596
  %i.kb = call fastcc { i64, ptr } @_RINvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_endINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeRNtNtNtCs2vKOLqTMYjT_3std2io4pipe10PipeReaderEECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t, ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #33 ; 2 uses
  %i.kc = extractvalue { i64, ptr } %i.kb, 0
  %i.kd = trunc nuw i64 %i.kc to i1
  br i1 %i.kd, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ke = extractvalue { i64, ptr } %i.kb, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2596
  br label %_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2596
  %i.kf = load i64, ptr %i.jy, align 8, !noalias !2596, !noundef !9 ; 2 uses
  %i.kg = icmp eq i64 %i.kf, 0
  br i1 %i.kg, label %_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i, label %.lr.ph.i.preheader.i.i26.i

.lr.ph.i.preheader.i.i26.i:                       ; preds = %bb.bf
  %i.kh = load ptr, ptr %i.jx, align 8, !noalias !2596, !nonnull !9, !noundef !9
  br label %.lr.ph.i.i.i27.i

.lr.ph.i.i.i27.i:                                 ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i, %.lr.ph.i.preheader.i.i26.i
  %.sroa.0.022.i.i.i28.i = phi ptr [ %.sroa.0.113.i.i.i33.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i ], [ %i.kh, %.lr.ph.i.preheader.i.i26.i ] ; 3 uses
  %.sroa.6.021.i.i.i29.i = phi i64 [ %.sroa.6.111.i.i.i34.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i ], [ %i.kf, %.lr.ph.i.preheader.i.i26.i ] ; 6 uses
  %i.ki = inttoptr i64 %.sroa.6.021.i.i.i29.i to ptr
  %i.kj = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},{si},{dx},~{memory}"(ptr nonnull inttoptr (i64 1 to ptr), ptr nonnull inttoptr (i64 1 to ptr), ptr nonnull readonly %.sroa.0.022.i.i.i28.i, ptr nonnull %i.ki) #40, !noalias !2598, !srcloc !32
  %i.kk = extractvalue { ptr, i32, i32 } %i.kj, 0 ; 4 uses
  %.not.i.i.i.i.i.i30.i = icmp sgt ptr %i.kk, inttoptr (i64 -4096 to ptr)
  %i.kl = icmp slt ptr %i.kk, null
  %.sroa.0.0.i.i.i.i.i.i31.i = and i1 %.not.i.i.i.i.i.i30.i, %i.kl
  %i.km = ptrtoint ptr %i.kk to i64               ; 5 uses
  br i1 %.sroa.0.0.i.i.i.i.i.i31.i, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %.lr.ph.i.i.i27.i
  %i.kn = load atomic ptr, ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !2599
  %.not.i.i.i.i.i37.i = icmp eq ptr %i.kn, @91
  br i1 %.not.i.i.i.i.i37.i, label %.split.i.i.i38.i, label %bb.bh, !prof !11

bb.bh:                                            ; preds = %bb.bg
  call void @_RNvNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #33, !noalias !2594
  br label %.split.i.i.i38.i

.split.i.i.i38.i:                                 ; preds = %bb.bh, %bb.bg
  %.neg.i.i.i.i39.i = mul i64 %i.km, -4294967296  ; 2 uses
  %i.ko = lshr exact i64 %.neg.i.i.i.i39.i, 32
  %i.kp = trunc nuw i64 %i.ko to i32
  %i.kq = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #33, !noalias !2594
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8, !noalias !2594, !nonnull !9, !noundef !9
  %i.kt = call noundef zeroext i1 %i.ks(i32 noundef %i.kp) #33, !noalias !2594, !inline_history !2459
  br i1 %i.kt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i, label %.split.loop.exit.i.i.i40.i

bb.bi:                                            ; preds = %.lr.ph.i.i.i27.i
  %i.ku = icmp eq ptr %i.kk, null
  br i1 %i.ku, label %_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kv = icmp ult i64 %.sroa.6.021.i.i.i29.i, %i.km
  br i1 %i.kv, label %bb.bk, label %bb.bl, !prof !17

bb.bk:                                            ; preds = %bb.bj
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.km, i64 noundef %.sroa.6.021.i.i.i29.i, i64 noundef %.sroa.6.021.i.i.i29.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @283) #37, !noalias !2594
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.kw = sub nuw nsw i64 %.sroa.6.021.i.i.i29.i, %i.km
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i28.i, i64 %i.km
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i

.split.loop.exit.i.i.i40.i:                       ; preds = %.split.i.i.i38.i
  %i.ky = or disjoint i64 %.neg.i.i.i.i39.i, 2
  %i.kz = inttoptr i64 %i.ky to ptr
  br label %_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i: ; preds = %bb.bl, %.split.i.i.i38.i
  %.sroa.0.113.i.i.i33.i = phi ptr [ %i.kx, %bb.bl ], [ %.sroa.0.022.i.i.i28.i, %.split.i.i.i38.i ]
  %.sroa.6.111.i.i.i34.i = phi i64 [ %i.kw, %bb.bl ], [ %.sroa.6.021.i.i.i29.i, %.split.i.i.i38.i ] ; 2 uses
  %i.la = icmp eq i64 %.sroa.6.111.i.i.i34.i, 0
  br i1 %i.la, label %_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i, label %.lr.ph.i.i.i27.i

_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i, %bb.bi, %.split.loop.exit.i.i.i40.i, %bb.bf, %bb.be
  %.sroa.04.0.i.i = phi i1 [ true, %bb.be ], [ false, %bb.bf ], [ true, %.split.loop.exit.i.i.i40.i ], [ false, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i ], [ true, %bb.bi ]
  %.sroa.115.0.i.i = phi ptr [ %i.ke, %bb.be ], [ undef, %bb.bf ], [ %i.kz, %.split.loop.exit.i.i.i40.i ], [ @282, %bb.bi ], [ @282, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i32.i ] ; 2 uses
  %.val.i.i35.i = load i64, ptr %i.u, align 8, !range !10, !noalias !2596, !noundef !9 ; 2 uses
  %i.lb = icmp eq i64 %.val.i.i35.i, 0
  br i1 %i.lb, label %_RINvNtNtCsh036I4OHgIr_6uucore8features5pipes10drain_pipeNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i, label %bb.bm

bb.bm:                                            ; preds = %_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i
  %.val13.i.i36.i = load ptr, ptr %i.jx, align 8, !noalias !2596, !nonnull !9, !noundef !9
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i36.i, i64 noundef %.val.i.i35.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !2594
  br label %_RINvNtNtCsh036I4OHgIr_6uucore8features5pipes10drain_pipeNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i

_RINvNtNtCsh036I4OHgIr_6uucore8features5pipes10drain_pipeNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i: ; preds = %bb.bm, %_RNvYINtNtNtCsh036I4OHgIr_6uucore4mods2io9RawWriterRRNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsgZlHlzpN0xi_7uu_tail.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2596
  br i1 %.sroa.04.0.i.i, label %bb.br, label %.loopexit76.i

bb.bn:                                            ; preds = %.loopexit.i.i, %bb.ay
  %.sroa.7.2.i.in.i = phi ptr [ %.sroa.1153.0.i.i, %bb.ay ], [ %.sroa.4.0.i.i.i.i.ph.i.i, %.loopexit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2539
  br label %bb.bp

.loopexit.i:                                      ; preds = %_RNvNtNtNtCscC7ZI6NG8RX_6rustix7backend4pipe8syscalls6splice.exit.i19.i, %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i, %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBX_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features5pipes12send_n_bytesQNtNtCs2vKOLqTMYjT_3std2fs4FileQNtNtNtBZ_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread.i
  %.val16.i = load ptr, ptr %i.ab, align 8, !noalias !2538, !nonnull !9, !align !13, !noundef !9 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.val16.i, i64 12 ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 4, !noundef !9
  %i.le = add i32 %i.ld, -1                       ; 2 uses
  store i32 %i.le, ptr %i.lc, align 4
  %i.lf = icmp eq i32 %i.le, 0
  br i1 %i.lf, label %bb.bo, label %_RINvCsgZlHlzpN0xi_7uu_tail20print_target_sectionNtNtCs2vKOLqTMYjT_3std2fs4FileEB2_.exit

bb.bo:                                            ; preds = %.loopexit.i
  store atomic i64 0, ptr %.val16.i monotonic, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %.val16.i, i64 8 ; 2 uses
  %i.lh = atomicrmw xchg ptr %i.lg, i32 0 release, align 4
  %i.li = icmp eq i32 %i.lh, 2
  br i1 %i.li, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.sink.split.i, label %_RINvCsgZlHlzpN0xi_7uu_tail20print_target_sectionNtNtCs2vKOLqTMYjT_3std2fs4FileEB2_.exit, !prof !17

bb.bp:                                            ; preds = %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i, %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBX_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i, %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread.i, %bb.br, %bb.bn
  %.sroa.115.0.i.sink.i = phi ptr [ %.sroa.115.0.i.i, %bb.br ], [ %.sroa.7.2.i.in.i, %bb.bn ], [ %i.mb, %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread.i ], [ %.sroa.4.0.i.i.i43.i.ph.i, %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i ], [ %.sroa.6.1.i63.i, %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBX_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i ]
  %i.lj = call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %.sroa.115.0.i.sink.i) #33 ; 2 uses
  %.sroa.02.0.i = extractvalue { ptr, ptr } %i.lj, 0 ; 3 uses
  %.sroa.5.0.i = extractvalue { ptr, ptr } %i.lj, 1 ; 3 uses
  %.val.i = load ptr, ptr %i.ab, align 8, !noalias !2538, !nonnull !9, !align !13, !noundef !9 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.val.i, i64 12 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !noundef !9
  %i.lm = add i32 %i.ll, -1                       ; 2 uses
  store i32 %i.lm, ptr %i.lk, align 4
  %i.ln = icmp eq i32 %i.lm, 0
  br i1 %i.ln, label %bb.bq, label %_RINvCsgZlHlzpN0xi_7uu_tail20print_target_sectionNtNtCs2vKOLqTMYjT_3std2fs4FileEB2_.exit

bb.bq:                                            ; preds = %bb.bp
  store atomic i64 0, ptr %.val.i monotonic, align 8
  %i.lo = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 2 uses
  %i.lp = atomicrmw xchg ptr %i.lo, i32 0 release, align 4
  %i.lq = icmp eq i32 %i.lp, 2
  br i1 %i.lq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.sink.split.i, label %_RINvCsgZlHlzpN0xi_7uu_tail20print_target_sectionNtNtCs2vKOLqTMYjT_3std2fs4FileEB2_.exit, !prof !17

bb.br:                                            ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features5pipes10drain_pipeNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.115.0.i.i) ]
  br label %bb.bp

.loopexit76.i:                                    ; preds = %.loopexit.i25.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features5pipes10drain_pipeNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i, %_RNvNtNtNtCscC7ZI6NG8RX_6rustix7backend4pipe8syscalls18fcntl_setpipe_size.exit.i18.i, %_RINvMNtNtCs2vKOLqTMYjT_3std4sync9once_lockINtB3_8OnceLockINtNtCs6JMX4GRUq9U_4core6option6OptionTNtNtNtB7_2io4pipe10PipeReaderNtB1y_10PipeWriterEEE15get_or_try_initNCINvB2_11get_or_initNCINvNtNtCsh036I4OHgIr_6uucore8features5pipes21splice_unbounded_autoNtNtB7_2fs4FileNtNtB1A_5stdio10StdoutLockE0E0zECsgZlHlzpN0xi_7uu_tail.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2600
  call void @_RNvXsf_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxNtNtBd_2fs4FileNtB5_8CopyRead10properties(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0) #33, !noalias !2601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2600
  call void @_RNvXsz_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxNtNtNtBd_2io5stdio10StdoutLockNtB5_9CopyWrite10properties(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ab) #33, !noalias !2602
  %.sroa.017.0.copyload.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !2600 ; 2 uses
  %.sroa.320.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %.sroa.320.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.320.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2600 ; 2 uses
  %.sroa.828.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %.sroa.828.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.828.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2600
  %i.lr = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  %i.ls = load i32, ptr %i.lr, align 8, !range !29, !noalias !2600, !noundef !9
  %i.lt = getelementptr inbounds nuw i8, ptr %i.s, i64 180
  %i.lu = load i32, ptr %i.lt, align 4, !noalias !2600 ; 3 uses
  %.sroa.038.0.copyload.i.i.i.i.i = load i64, ptr %i.r, align 8, !noalias !2600 ; 3 uses
  %.sroa.645.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.645.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.645.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2600 ; 4 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.r, i64 180
  %i.lw = load i32, ptr %i.lv, align 4, !noalias !2600 ; 3 uses
  %i.lx = trunc nuw i32 %i.ls to i1
  %i.ly = getelementptr inbounds nuw i8, ptr %i.r, i64 176
  %i.lz = load i32, ptr %i.ly, align 8, !range !29, !noalias !2600
  %i.ma = trunc nuw i32 %i.lz to i1
  %or.cond66.i.i.i.i.i = select i1 %i.lx, i1 %i.ma, i1 false
  br i1 %or.cond66.i.i.i.i.i, label %bb.bs, label %.thread.i.i

bb.bs:                                            ; preds = %.loopexit76.i
  %i.mb = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #33, !noalias !2602 ; 3 uses
  %.not.i.not.i.i.i.i.i = icmp eq ptr %i.mb, null
  %i.mc = ptrtoint ptr %i.mb to i64               ; 8 uses
  br i1 %.not.i.not.i.i.i.i.i, label %bb.bt, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread.i

_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread.i: ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2600
  br label %bb.bp

bb.bt:                                            ; preds = %bb.bs
  %2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.017.0.copyload.i.i.i.i.i, i64 1)
  switch i64 %2, label %bb.bw [
    i64 0, label %bb.bu
    i64 1, label %bb.ck
    i64 2, label %bb.co
    i64 3, label %bb.cn
  ]

bb.bu:                                            ; preds = %bb.bt
  %i.md = and i32 %.sroa.320.0.copyload.i.i.i.i.i, 61440 ; 3 uses
  %i.me = icmp eq i32 %i.md, 32768
  %i.mf = icmp ne i64 %.sroa.828.0.copyload.i.i.i.i.i, 0 ; 2 uses
  %or.cond.i.i.i.i.i = select i1 %i.me, i1 %i.mf, i1 false
  %i.mg = icmp ult i64 %.sroa.038.0.copyload.i.i.i.i.i, 2 ; 3 uses
  %or.cond67.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i, i1 %i.mg, i1 false
  %i.mh = and i32 %.sroa.645.0.copyload.i.i.i.i.i, 61440
  %i.mi = icmp eq i32 %i.mh, 32768
  %or.cond69.i.i.i.i.i = select i1 %or.cond67.i.i.i.i.i, i1 %i.mi, i1 false
  br i1 %or.cond69.i.i.i.i.i, label %bb.bv, label %bb.ca

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2600
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux18copy_regular_files(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, i32 noundef %i.lu, i32 noundef %i.lw, i64 noundef -1) #33, !noalias !2602
  %i.mj = load i64, ptr %i.q, align 8, !range !24, !noalias !2600, !noundef !9
  switch i64 %i.mj, label %default.unreachable194 [
    i64 0, label %bb.bx
    i64 1, label %bb.by
    i64 2, label %.thread81.i.i.i.i.i
  ]

bb.bw:                                            ; preds = %bb.ck, %bb.bt
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.mk = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ml = load i64, ptr %i.mk, align 8, !noalias !2600, !noundef !9
  br label %bb.bz

bb.by:                                            ; preds = %bb.bv
  %i.mm = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.mn = load ptr, ptr %i.mm, align 8, !noalias !2600, !nonnull !9, !noundef !9
  %i.mo = ptrtoint ptr %i.mn to i64
  br label %bb.bz

.thread81.i.i.i.i.i:                              ; preds = %bb.bv
  %i.mp = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.mq = load i64, ptr %i.mp, align 8, !noalias !2600, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2600
  br label %bb.ce

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.sroa.12.2.i.i = phi i64 [ %i.ml, %bb.bx ], [ %i.mo, %bb.by ]
  %.sroa.0.2.i.i = phi i64 [ 0, %bb.bx ], [ 2, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2600
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBX_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i

bb.ca:                                            ; preds = %bb.bu
  %trunc.i.i.i.i.i = trunc nuw i32 %i.md to i16
  switch i16 %trunc.i.i.i.i.i, label %bb.cj [
    i16 -32768, label %bb.cb
    i16 24576, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.mr = select i1 %i.mf, i1 %i.mg, i1 false
  br i1 %i.mr, label %bb.ce, label %bb.cj

bb.cc:                                            ; preds = %bb.ca
  br i1 %i.mg, label %bb.ce, label %bb.cj

bb.cd:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2600
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, i1 noundef zeroext false, i32 noundef %i.lu, i32 noundef %i.lw, i64 noundef -1) #33, !noalias !2602
  %i.ms = load i64, ptr %i.p, align 8, !range !24, !noalias !2600, !noundef !9
  switch i64 %i.ms, label %default.unreachable194 [
    i64 0, label %bb.cf
    i64 1, label %bb.cg
    i64 2, label %bb.ch
  ]

bb.ce:                                            ; preds = %bb.cc, %bb.cb, %.thread81.i.i.i.i.i
  %.sroa.0.17483.i.i.i.i.i = phi i64 [ %i.mq, %.thread81.i.i.i.i.i ], [ %i.mc, %bb.cc ], [ %i.mc, %bb.cb ] ; 4 uses
  %i.mt = trunc i32 %.sroa.645.0.copyload.i.i.i.i.i to i16
  %trunc61.i.i.i.i.i = and i16 %i.mt, -4096
  switch i16 %trunc61.i.i.i.i.i, label %bb.cd [
    i16 4096, label %bb.cj
    i16 -16384, label %bb.cj
  ]

bb.cf:                                            ; preds = %bb.cd
  %i.mu = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.mv = load i64, ptr %i.mu, align 8, !noalias !2600, !noundef !9
  %i.mw = add i64 %i.mv, %.sroa.0.17483.i.i.i.i.i
  br label %bb.ci

bb.cg:                                            ; preds = %bb.cd
  %i.mx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.my = load ptr, ptr %i.mx, align 8, !noalias !2600, !nonnull !9, !noundef !9
  %i.mz = ptrtoint ptr %i.my to i64
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cd
  %i.na = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.nb = load i64, ptr %i.na, align 8, !noalias !2600, !noundef !9
  %i.nc = add i64 %i.nb, %.sroa.0.17483.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2600
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  %.sroa.12.1.i.i = phi i64 [ %i.mw, %bb.cf ], [ %i.mz, %bb.cg ]
  %.sroa.0.113.i.i = phi i64 [ 0, %bb.cf ], [ 2, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2600
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBX_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i

bb.cj:                                            ; preds = %bb.ch, %bb.ce, %bb.ce, %bb.cc, %bb.cb, %bb.ca
  %.sroa.0.2.i.i.i.i.i = phi i64 [ %i.mc, %bb.ca ], [ %i.nc, %bb.ch ], [ %.sroa.0.17483.i.i.i.i.i, %bb.ce ], [ %.sroa.0.17483.i.i.i.i.i, %bb.ce ], [ %i.mc, %bb.cc ], [ %i.mc, %bb.cb ] ; 2 uses
  %i.nd = icmp eq i32 %i.md, 4096
  br i1 %i.nd, label %.thread86.i.i.i.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.bt
  %.sroa.0.3.i.i.i.i.i = phi i64 [ %.sroa.0.2.i.i.i.i.i, %bb.cj ], [ %i.mc, %bb.bt ] ; 2 uses
  %3 = call i64 @llvm.usub.sat.i64(i64 %.sroa.038.0.copyload.i.i.i.i.i, i64 1)
  switch i64 %3, label %bb.bw [
    i64 0, label %bb.cm
    i64 1, label %.thread.i.i
    i64 2, label %bb.cl
    i64 3, label %bb.cl
  ]

bb.cl:                                            ; preds = %bb.cm, %bb.ck, %bb.ck
  %i.ne = icmp ult i64 %.sroa.017.0.copyload.i.i.i.i.i, 2
  br i1 %i.ne, label %.thread86.i.i.i.i.i, label %bb.co

bb.cm:                                            ; preds = %bb.ck
  %i.nf = and i32 %.sroa.645.0.copyload.i.i.i.i.i, 61440
  %i.ng = icmp eq i32 %i.nf, 4096
  br i1 %i.ng, label %bb.cl, label %.thread.i.i

.thread86.i.i.i.i.i:                              ; preds = %bb.cl, %bb.cj
  %.sroa.0.488.i.i.i.i.i = phi i64 [ %.sroa.0.3.i.i.i.i.i, %bb.cl ], [ %.sroa.0.2.i.i.i.i.i, %bb.cj ] ; 3 uses
  %i.nh = trunc i32 %.sroa.320.0.copyload.i.i.i.i.i to i16
  %trunc62.i.i.i.i.i = and i16 %i.nh, -4096
  switch i16 %trunc62.i.i.i.i.i, label %bb.cn [
    i16 4096, label %bb.co
    i16 -16384, label %bb.co
  ]

bb.cn:                                            ; preds = %.thread86.i.i.i.i.i, %bb.bt
  %.sroa.0.6.i.i.i.i.i = phi i64 [ %.sroa.0.488.i.i.i.i.i, %.thread86.i.i.i.i.i ], [ %i.mc, %bb.bt ]
  %i.ni = icmp ult i64 %.sroa.038.0.copyload.i.i.i.i.i, 2
  br i1 %i.ni, label %bb.cp, label %.thread.i.i

bb.co:                                            ; preds = %bb.cp, %.thread86.i.i.i.i.i, %.thread86.i.i.i.i.i, %bb.cl, %bb.bt
  %.sroa.0.7.i.i.i.i.i = phi i64 [ %.sroa.0.6.i.i.i.i.i, %bb.cp ], [ %.sroa.0.488.i.i.i.i.i, %.thread86.i.i.i.i.i ], [ %.sroa.0.488.i.i.i.i.i, %.thread86.i.i.i.i.i ], [ %i.mc, %bb.bt ], [ %.sroa.0.3.i.i.i.i.i, %bb.cl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2600
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i1 noundef zeroext true, i32 noundef %i.lu, i32 noundef %i.lw, i64 noundef -1) #33, !noalias !2602
  %i.nj = load i64, ptr %i.o, align 8, !range !24, !noalias !2600, !noundef !9
  switch i64 %i.nj, label %default.unreachable194 [
    i64 0, label %bb.cq
    i64 1, label %bb.cr
    i64 2, label %bb.cs
  ]

bb.cp:                                            ; preds = %bb.cn
  %i.nk = trunc i32 %.sroa.645.0.copyload.i.i.i.i.i to i16
  %trunc63.i.i.i.i.i = and i16 %i.nk, -4096
  switch i16 %trunc63.i.i.i.i.i, label %bb.co [
    i16 4096, label %.thread.i.i
    i16 -16384, label %.thread.i.i
  ]

bb.cq:                                            ; preds = %bb.co
  %i.nl = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.nm = load i64, ptr %i.nl, align 8, !noalias !2600, !noundef !9
  %i.nn = add i64 %i.nm, %.sroa.0.7.i.i.i.i.i
  br label %bb.ct

bb.cr:                                            ; preds = %bb.co
  %i.no = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.np = load ptr, ptr %i.no, align 8, !noalias !2600, !nonnull !9, !noundef !9
  %i.nq = ptrtoint ptr %i.np to i64
  br label %bb.ct

bb.cs:                                            ; preds = %bb.co
  %i.nr = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ns = load i64, ptr %i.nr, align 8, !noalias !2600, !noundef !9
  %i.nt = icmp eq i64 %i.ns, 0
  br i1 %i.nt, label %bb.cu, label %bb.cv, !prof !11

bb.ct:                                            ; preds = %bb.cr, %bb.cq
  %.sroa.12.0.i.i = phi i64 [ %i.nn, %bb.cq ], [ %i.nq, %bb.cr ]
  %.sroa.0.012.i.i = phi i64 [ 0, %bb.cq ], [ 2, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2600
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBX_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2600
  br label %.thread.i.i

bb.cv:                                            ; preds = %bb.cs
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @263, ptr noundef nonnull inttoptr (i64 195 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @264) #37, !noalias !2602
  unreachable

.thread.i.i:                                      ; preds = %bb.cu, %bb.cp, %bb.cp, %bb.cn, %bb.cm, %bb.ck, %.loopexit76.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2603
  store ptr %i.n, ptr %i.m, align 8, !noalias !2603
  %i.nu = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 8192, ptr %i.nu, align 8, !noalias !2603
  %i.nv = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  store i64 0, ptr %i.nv, align 8, !noalias !2603
  %i.nw = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i8 0, ptr %i.nw, align 8, !noalias !2603
  %i.nx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br label %.outer.i.i.i.i.i

_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBX_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i.i: ; preds = %bb.ct, %bb.ci, %bb.bz
  %.sroa.12.3.i.i = phi i64 [ %.sroa.12.2.i.i, %bb.bz ], [ %.sroa.12.1.i.i, %bb.ci ], [ %.sroa.12.0.i.i, %bb.ct ]
  %.sroa.0.3.i46.i = phi i64 [ %.sroa.0.2.i.i, %bb.bz ], [ %.sroa.0.113.i.i, %bb.ci ], [ %.sroa.0.012.i.i, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2600
  %i.ny = icmp eq i64 %.sroa.0.3.i46.i, 2
  %.sroa.6.1.i63.i = inttoptr i64 %.sroa.12.3.i.i to ptr
  br i1 %i.ny, label %bb.bp, label %.loopexit.i

.outer.i.i.i.i.i:                                 ; preds = %bb.cx, %.thread.i.i
  %i.nz = call noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #33 ; 2 uses
  %.not19.i.i.i.i.i = icmp eq ptr %i.nz, null
  br i1 %.not19.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.outer.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i
  %i.oa = phi ptr [ %i.pa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i ], [ %i.nz, %.outer.i.i.i.i.i ] ; 9 uses
  %i.ob = ptrtoint ptr %i.oa to i64               ; 4 uses
  %i.oc = and i64 %i.ob, 3
  switch i64 %i.oc, label %default.unreachable194 [
    i64 2, label %.split.i.i.i.i.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i
    i64 0, label %.split11.i.i.i.i.i
    i64 1, label %.split10.i.i.i.i.i
  ], !prof !22

.split.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  %i.od = lshr i64 %i.ob, 32
  %i.oe = trunc nuw i64 %i.od to i32
  %i.of = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #33
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 16
  %i.oh = load ptr, ptr %i.og, align 8, !nonnull !9, !noundef !9
  %i.oi = call noundef zeroext i1 %i.oh(i32 noundef %i.oe) #33, !inline_history !2484
  br i1 %i.oi, label %.thread.i.i.i.i.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i

.split11.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.ok = load i8, ptr %i.oj, align 8, !range !30, !noundef !9
  %i.ol = icmp eq i8 %i.ok, 35
  br i1 %i.ol, label %.thread.i.i.i.i.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i

.split10.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i
  %i.om = getelementptr i8, ptr %i.oa, i64 31
  %i.on = load i8, ptr %i.om, align 8, !range !30, !noundef !9
  %i.oo = icmp eq i8 %i.on, 35
  br i1 %i.oo, label %bb.cz, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.op = lshr i64 %i.ob, 32
  %i.oq = icmp ult ptr %i.oa, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i.i.i.i.i = trunc i64 %i.op to i8
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.oq, i8 %switch.idx.cast.i.i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.or = icmp ne i8 %spec.select.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.or)
  %i.os = icmp eq i8 %spec.select.i.i.i.i.i.i.i.i, 35
  br i1 %i.os, label %bb.cy, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i

._crit_edge.i.i.i.i.i:                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i, %.outer.i.i.i.i.i
  %i.ot = load i64, ptr %i.nv, align 8, !noalias !2603, !noundef !9 ; 2 uses
  %i.ou = icmp eq i64 %i.ot, 0
  br i1 %i.ou, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i, label %bb.cw

bb.cw:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.ov = load ptr, ptr %i.m, align 8, !noalias !2603, !nonnull !9, !noundef !9
  %i.ow = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ov, i64 noundef %i.ot) #33 ; 2 uses
  %.not7.i.i.i.i.i = icmp eq ptr %i.ow, null
  br i1 %.not7.i.i.i.i.i, label %bb.cx, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i

bb.cx:                                            ; preds = %bb.cw
  store i64 0, ptr %i.nv, align 8, !noalias !2603
  br label %.outer.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %.split11.i.i.i.i.i, %.split.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2604
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i

bb.cy:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2605
  %i.ox = and i64 %i.ob, 1095216660480
  %i.oy = icmp ne i64 %i.ox, 1095216660480
  call void @llvm.assume(i1 %i.oq)
  call void @llvm.assume(i1 %i.oy)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i

bb.cz:                                            ; preds = %.split10.i.i.i.i.i
  %i.oz = getelementptr i8, ptr %i.oa, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2606
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oz) ]
  store ptr %i.oz, ptr %i.nx, align 8, !alias.scope !2607, !noalias !2606
  store i8 3, ptr %i.l, align 8, !alias.scope !2607, !noalias !2606
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nx) #33, !noalias !2608
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZlHlzpN0xi_7uu_tail.exit.i.i.i.i.i: ; preds = %bb.cz, %bb.cy, %.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2606
  %i.pa = call noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #33 ; 2 uses
  %.not.i.i.i.i44.i = icmp eq ptr %i.pa, null
  br i1 %.not.i.i.i.i44.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.thread64.i: ; preds = %bb.cw, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i, %.split10.i.i.i.i.i, %.split11.i.i.i.i.i, %.split.i.i.i.i.i
  %.sroa.4.0.i.i.i43.i.ph.i = phi ptr [ %i.oa, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i ], [ %i.oa, %.split.i.i.i.i.i ], [ %i.oa, %.split11.i.i.i.i.i ], [ %i.oa, %.split10.i.i.i.i.i ], [ %i.ow, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2603
  br label %bb.bp

_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBH_2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.i: ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2603
  br label %.loopexit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.sink.split.i: ; preds = %bb.bq, %bb.bo
  %.sink.i = phi ptr [ %i.lg, %bb.bo ], [ %i.lo, %bb.bq ]
  %.sroa.5.1.ph.i = phi ptr [ undef, %bb.bo ], [ %.sroa.5.0.i, %bb.bq ]
  %.sroa.02.1.ph.i = phi ptr [ null, %bb.bo ], [ %.sroa.02.0.i, %bb.bq ]
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.sink.i) #33
  br label %_RINvCsgZlHlzpN0xi_7uu_tail20print_target_sectionNtNtCs2vKOLqTMYjT_3std2fs4FileEB2_.exit

_RINvCsgZlHlzpN0xi_7uu_tail20print_target_sectionNtNtCs2vKOLqTMYjT_3std2fs4FileEB2_.exit: ; preds = %.loopexit.i, %bb.bo, %bb.bp, %bb.bq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.sink.split.i
  %.sroa.5.1.i = phi ptr [ %.sroa.5.0.i, %bb.bq ], [ undef, %.loopexit.i ], [ undef, %bb.bo ], [ %.sroa.5.0.i, %bb.bp ], [ %.sroa.5.1.ph.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.sink.split.i ]
  %.sroa.02.1.i = phi ptr [ %.sroa.02.0.i, %bb.bq ], [ null, %.loopexit.i ], [ null, %bb.bo ], [ %.sroa.02.0.i, %bb.bp ], [ %.sroa.02.1.ph.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsgZlHlzpN0xi_7uu_tail.exit.sink.split.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2538
  %i.pb = insertvalue { ptr, ptr } poison, ptr %.sroa.02.1.i, 0
  %.not9 = icmp eq ptr %.sroa.02.1.i, null
  %spec.select = select i1 %.not9, ptr undef, ptr %.sroa.5.1.i
  %i.pc = insertvalue { ptr, ptr } %i.pb, ptr %spec.select, 1
  ret { ptr, ptr } %i.pc

bb.da:                                            ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2609
  %i.pd = ptrtoint ptr %i.aq to i64               ; 2 uses
  %i.pe = and i64 %i.pd, 3
  switch i64 %i.pe, label %default.unreachable194 [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit20
    i64 3, label %bb.db
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit20
    i64 1, label %bb.dc
  ], !prof !22

bb.db:                                            ; preds = %bb.da
  %i.pf = icmp ult ptr %i.aq, inttoptr (i64 188978561024 to ptr)
  %i.pg = and i64 %i.pd, 1095216660480
  %i.ph = icmp ne i64 %i.pg, 1095216660480
  tail call void @llvm.assume(i1 %i.pf)
  tail call void @llvm.assume(i1 %i.ph)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit20

bb.dc:                                            ; preds = %bb.da
  %i.pi = getelementptr i8, ptr %i.aq, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pi) ]
  %i.pj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.pi, ptr %i.pj, align 8, !alias.scope !2610, !noalias !2609
  store i8 3, ptr %i.k, align 8, !alias.scope !2610, !noalias !2609
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.pj) #33, !noalias !2609
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit20

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit20: ; preds = %bb.da, %bb.da, %bb.db, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2609
  %i.pk = call { i64, ptr } @_RNvXsc_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io4seek4Seek4seek(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, i64 noundef 0, i64 noundef 0) #33 ; 2 uses
  %i.pl = extractvalue { i64, ptr } %i.pk, 0
  %i.pm = trunc nuw i64 %i.pl to i1
  br i1 %i.pm, label %bb.dd, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultyNtNtNtB4_2io5error5ErrorE6unwrapCsgZlHlzpN0xi_7uu_tail.exit13, !prof !17

bb.dd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit20
  %i.pn = extractvalue { i64, ptr } %i.pk, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2611
  store ptr %i.pn, ptr %i.ae, align 8, !noalias !2611
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #37
  unreachable

bb.de:                                            ; preds = %bb.d
  %i.po = add i64 %i.ar, -1
  %i.pp = tail call { i64, ptr } @_RNvXsc_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io4seek4Seek4seek(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, i64 noundef 0, i64 noundef %i.po) #33 ; 2 uses
  %i.pq = extractvalue { i64, ptr } %i.pp, 0
  %i.pr = trunc nuw i64 %i.pq to i1
  br i1 %i.pr, label %bb.df, label %.critedge, !prof !17

bb.df:                                            ; preds = %bb.de
  %i.ps = extractvalue { i64, ptr } %i.pp, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2612
  store ptr %i.ps, ptr %i.af, align 8, !noalias !2612
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #37
  unreachable

bb.dg:                                            ; preds = %bb.a
  %i.pt = load i64, ptr %i.aj, align 8, !noundef !9 ; 4 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.pv = load i8, ptr %i.pu, align 8, !noundef !9 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.pt, ptr %i.j, align 8, !noalias !2613
  %i.pw = icmp eq i64 %i.pt, 0
  br i1 %i.pw, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  %i.px = tail call { i64, ptr } @_RNvXsc_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io4seek4Seek4seek(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, i64 noundef 1, i64 noundef 0) #33 ; 2 uses
  %i.py = extractvalue { i64, ptr } %i.px, 0
  %i.pz = trunc nuw i64 %i.py to i1
  br i1 %i.pz, label %bb.di, label %_RNvCsgZlHlzpN0xi_7uu_tail19backwards_thru_file.exit, !prof !17

bb.di:                                            ; preds = %bb.dh
  %i.qa = extractvalue { i64, ptr } %i.px, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2614
  store ptr %i.qa, ptr %i.e, align 8, !noalias !2614
end_hunk_3
