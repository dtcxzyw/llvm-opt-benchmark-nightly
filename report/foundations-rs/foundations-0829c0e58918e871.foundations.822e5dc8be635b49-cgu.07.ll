Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.07?download=true
inline.NumInlined: 1332
inline.NumDeleted: 614
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http21ConnectingTcpFallbackEECsbaWXNhtWAp9_11foundations:bb.a

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !1524

.body.i:                                          ; preds = %bb.g, %bb.e
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.i, %bb.e ]
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.h, !dbg !1533

bb.h:                                             ; preds = %.body.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !1524
  unreachable, !dbg !1524

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !1524

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http21ConnectingTcpFallbackECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i
  tail call void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0), !dbg !1534
  br label %bb.b, !dbg !1523
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1535 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !dbg !1582, !range !604, !noundef !516
  %i.b = icmp eq i16 %i.a, -1, !dbg !1582
  br i1 %i.b, label %bb.b, label %bb.h, !dbg !1582

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1582 ; 3 uses
  invoke void @_RNvXs3_NtNtCs3zuhHmEJ01l_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %bb.c, !dbg !1583

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1583
  %.val2.i.i = load i32, ptr %i.e, align 8, !dbg !1583, !alias.scope !1581, !noundef !516 ; 2 uses
  %i.f = icmp eq i32 %.val2.i.i, -1, !dbg !1584
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i, label %bb.d, !dbg !1584

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef i32 @close(i32 noundef %.val2.i.i) #19, !dbg !1585 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !1584

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1583
  %.val.i.i = load i32, ptr %i.h, align 8, !dbg !1583, !alias.scope !1581, !noundef !516 ; 2 uses
  %i.i = icmp eq i32 %.val.i.i, -1, !dbg !1586
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !1586

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef i32 @close(i32 noundef %.val.i.i) #19, !dbg !1587 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamECsbaWXNhtWAp9_11foundations.exit, !dbg !1586

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.d, %bb.c
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12registration12RegistrationECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %common.resume unwind label %bb.g, !dbg !1583

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !1583
  unreachable, !dbg !1583

common.resume:                                    ; preds = %bb.m, %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i ], [ %i.u, %bb.n ], [ %i.u, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !1582

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.e, %bb.f
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12registration12RegistrationECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !1583
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !1582

bb.h:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !1582
  %.val = load ptr, ptr %i.l, align 8, !dbg !1582, !noundef !516 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !1582
  %.val1 = load ptr, ptr %i.m, align 8, !dbg !1582 ; 6 uses
  %i.n = icmp eq ptr %.val, null, !dbg !1588
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit, label %bb.i, !dbg !1588

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.o = load ptr, ptr %.val1, align 8, !dbg !1589, !invariant.load !516 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null, !dbg !1589
  br i1 %.not.i.i.i, label %bb.k, label %bb.j, !dbg !1589

bb.j:                                             ; preds = %bb.i
  invoke void %i.o(ptr noundef nonnull %.val)
          to label %bb.k unwind label %bb.m, !dbg !1589

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %.val1, i64 8, !dbg !1590
  %i.q = load i64, ptr %i.p, align 8, !dbg !1590, !range !551, !invariant.load !516 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0, !dbg !1591
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit, label %bb.l, !dbg !1591

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %.val1, i64 16, !dbg !1590
  %i.t = load i64, ptr %i.s, align 8, !dbg !1592, !range !552, !invariant.load !516
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.q, i64 noundef range(i64 1, 536870913) %i.t) #19, !dbg !1593
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !1594

bb.m:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val1, i64 8, !dbg !1595
  %i.w = load i64, ptr %i.v, align 8, !dbg !1595, !range !551, !invariant.load !516 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0, !dbg !1596
  br i1 %i.x, label %common.resume, label %bb.n, !dbg !1596

bb.n:                                             ; preds = %bb.m
  %i.y = getelementptr inbounds nuw i8, ptr %.val1, i64 16, !dbg !1595
  %i.z = load i64, ptr %i.y, align 8, !dbg !1597, !range !552, !invariant.load !516
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.w, i64 noundef range(i64 1, 536870913) %i.z) #19, !dbg !1598
  br label %common.resume, !dbg !1599

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.l, %bb.k, %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamECsbaWXNhtWAp9_11foundations.exit
  ret void, !dbg !1582
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !52 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null, !dbg !1619
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !1619

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.e, %bb.d, %bb.a
  ret void, !dbg !1619

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !dbg !1620, !invariant.load !516 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null, !dbg !1620
  br i1 %.not.i, label %bb.d, label %bb.c, !dbg !1620

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !dbg !1620

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !1621
  %i.d = load i64, ptr %i.c, align 8, !dbg !1621, !range !551, !invariant.load !516 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0, !dbg !1622
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations.exit, label %bb.e, !dbg !1622

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16, !dbg !1621
  %i.g = load i64, ptr %i.f, align 8, !dbg !1623, !range !552, !invariant.load !516
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #19, !dbg !1624
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations.exit, !dbg !1625

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !1626
  %i.j = load i64, ptr %i.i, align 8, !dbg !1626, !range !551, !invariant.load !516 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0, !dbg !1627
  br i1 %i.k, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit4.i, label %bb.g, !dbg !1627

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16, !dbg !1626
  %i.m = load i64, ptr %i.l, align 8, !dbg !1628, !range !552, !invariant.load !516
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #19, !dbg !1629
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit4.i, !dbg !1630

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit4.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h, !dbg !1620
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1631 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null, !dbg !1652
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1652

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, %bb.a
  ret void, !dbg !1652

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1653, !noalias !1650
  %i.c = ptrtoint ptr %.0.val to i64, !dbg !1654  ; 2 uses
  %i.d = and i64 %i.c, 3, !dbg !1655
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.e
  ], !dbg !1656, !prof !614

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !1657
  %i.f = and i64 %i.c, -4294967296, !dbg !1658
  %i.g = icmp ne i64 %i.f, 1095216660480, !dbg !1658
  tail call void @llvm.assume(i1 %i.e), !dbg !1659
  tail call void @llvm.assume(i1 %i.g), !dbg !1659
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !1660

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1, !dbg !1661 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ], !dbg !1662
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1663 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !dbg !1663, !alias.scope !1651, !noalias !1650
  store i8 3, ptr %i.a, align 8, !dbg !1664, !alias.scope !1651, !noalias !1650
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !dbg !1665, !noalias !1650
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !1666

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1667, !noalias !1650
  br label %bb.b, !dbg !1652
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !126 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuEp6OutputuNtNtB15_6marker4SendEL_EENtNtB13_4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1670

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuEp6OutputuNtNtB1c_6marker4SendEL_EENtNtB1a_4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !1671

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuEp6OutputuNtNtB1c_6marker4SendEL_EENtNtB1a_4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1672
  ret void, !dbg !1670

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !1670
  unreachable, !dbg !1670

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1670
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !128 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1675

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !1676

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1677
  ret void, !dbg !1675

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !1675
  unreachable, !dbg !1675

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1675
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1680

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !1681

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1682
  ret void, !dbg !1680

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !1680
  unreachable, !dbg !1680

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1680
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1683 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1813 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1792), !dbg !1813
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1793), !dbg !1814
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1815 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !1815, !range !570, !alias.scope !1796, !noundef !516 ; 2 uses
  %i.e = trunc nuw i64 %i.d to i1, !dbg !1816
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1816 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !dbg !1816, !alias.scope !1796 ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !dbg !1816       ; 2 uses
  %.sroa.0.0.i.i = select i1 %i.e, i1 %i.h, i1 false, !dbg !1816
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1797), !dbg !1817
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1798), !dbg !1818
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1799), !dbg !1819
  %i.i = icmp eq i64 %i.d, 0, !dbg !1820
  br i1 %i.i, label %.thread.i.i, label %bb.b, !dbg !1820

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !1820
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.j, align 8, !dbg !1820, !alias.scope !1801 ; 6 uses
  br i1 %i.h, label %bb.c, label %.thread.i.i, !dbg !1821

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i.i.i.i) ]
  %i.k = load ptr, ptr %.val1.i.i.i.i.i.i.i, align 8, !dbg !1822, !invariant.load !516, !noalias !1801 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.k, null, !dbg !1822
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d, !dbg !1822

bb.d:                                             ; preds = %bb.c
  invoke void %i.k(ptr noundef nonnull %i.g)
          to label %bb.e unwind label %bb.g, !dbg !1822, !noalias !1801

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 8, !dbg !1823
  %i.m = load i64, ptr %i.l, align 8, !dbg !1823, !range !551, !invariant.load !516, !noalias !1801 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0, !dbg !1824
  br i1 %i.n, label %.thread.i.i, label %bb.f, !dbg !1824

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 16, !dbg !1823
  %i.p = load i64, ptr %i.o, align 8, !dbg !1825, !range !552, !invariant.load !516, !noalias !1801
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef range(i64 1, 0) %i.m, i64 noundef range(i64 1, 536870913) %i.p) #19, !dbg !1826, !noalias !1801
  br label %.thread.i.i, !dbg !1827

bb.g:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 8, !dbg !1828
  %i.s = load i64, ptr %i.r, align 8, !dbg !1828, !range !551, !invariant.load !516, !noalias !1801 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0, !dbg !1829
  br i1 %i.t, label %.body.i.i.i.i.i.i, label %bb.h, !dbg !1829

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i, i64 16, !dbg !1828
  %i.v = load i64, ptr %i.u, align 8, !dbg !1830, !range !552, !invariant.load !516, !noalias !1801
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef range(i64 1, 0) %i.s, i64 noundef range(i64 1, 536870913) %i.v) #19, !dbg !1831, !noalias !1801
  br label %.body.i.i.i.i.i.i, !dbg !1832

.body.i.i.i.i.i.i:                                ; preds = %bb.h, %bb.g
  store i64 0, ptr %i.c, align 8, !dbg !1819, !alias.scope !1802
  %i.w = extractvalue { ptr, i32 } %i.q, 0, !dbg !1833
  %i.x = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr noundef %i.w)
          to label %bb.j unwind label %bb.i, !dbg !1834, !noalias !1796 ; 2 uses

bb.i:                                             ; preds = %.body.i.i.i.i.i.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #28, !dbg !1835, !noalias !1796
  unreachable, !dbg !1835

.thread.i.i:                                      ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  store i64 0, ptr %i.c, align 8, !dbg !1819, !alias.scope !1802
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !1836

bb.j:                                             ; preds = %.body.i.i.i.i.i.i
  %i.z = extractvalue { ptr, ptr } %i.x, 0, !dbg !1834 ; 2 uses
  %i.aa = extractvalue { ptr, ptr } %i.x, 1, !dbg !1834 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  %.not.i.i = icmp eq ptr %i.z, null, !dbg !1837
  br i1 %.not.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i, label %bb.k, !dbg !1836

bb.k:                                             ; preds = %bb.j
  %i.ab = invoke noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull %i.a, ptr noundef nonnull @92, ptr noundef nonnull inttoptr (i64 125 to ptr))
          to label %bb.m unwind label %bb.l, !dbg !1838, !noalias !1796

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.j, %.thread.i.i
  %i.ac = load ptr, ptr %i.b, align 8, !dbg !1839, !alias.scope !1792, !noundef !516 ; 3 uses
  %.not4.i.i = icmp eq ptr %i.ac, null, !dbg !1839
  br i1 %.not4.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECsbaWXNhtWAp9_11foundations.exit4.i, label %bb.q, !dbg !1840

bb.l:                                             ; preds = %bb.n, %bb.m, %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsbaWXNhtWAp9_11foundations(ptr nonnull %i.z, ptr nonnull %i.aa) #29
          to label %.body.i unwind label %bb.p, !dbg !1841, !noalias !1796

bb.m:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr %i.ab)
          to label %bb.n unwind label %bb.l, !dbg !1842, !noalias !1796
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http3uri3UriECsbaWXNhtWAp9_11foundations:bb.a
  invoke void %i.q(ptr noundef %i.n, ptr noundef %i.s, i64 noundef %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !5735, !noalias !5703, !inline_history !5621

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs74LoFwSioHw_4http8byte_str7ByteStrEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.b
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 32, i64 noundef 8) #19, !dbg !5738
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme6SchemeECsbaWXNhtWAp9_11foundations.exit, !dbg !5720

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme6SchemeECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs74LoFwSioHw_4http8byte_str7ByteStrEECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5704), !dbg !5719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5705), !dbg !5739
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5706), !dbg !5740
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5707), !dbg !5741
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5742
  %i.x = load ptr, ptr %i.w, align 8, !dbg !5743, !alias.scope !5708, !noundef !516
  %i.y = load ptr, ptr %i.v, align 8, !dbg !5744, !alias.scope !5708, !nonnull !516, !align !540, !noundef !516
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32, !dbg !5744
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !5744, !noalias !5708, !nonnull !516, !noundef !516
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5745
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !5745, !alias.scope !5708, !noundef !516
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5746
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !5746, !alias.scope !5708, !noundef !516
  invoke void %i.aa(ptr noundef %i.x, ptr noundef %i.ac, i64 noundef %i.ae)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations.exit3 unwind label %bb.c, !dbg !5744, !noalias !5708, !inline_history !5621

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations.exit: ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.c ], [ %i.k, %.body ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5709), !dbg !5719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5710), !dbg !5747
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5711), !dbg !5748
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5712), !dbg !5749
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5750
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !5751, !alias.scope !5713, !noundef !516
  %i.ai = load ptr, ptr %i.af, align 8, !dbg !5752, !alias.scope !5713, !nonnull !516, !align !540, !noundef !516
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32, !dbg !5752
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !5752, !noalias !5713, !nonnull !516, !noundef !516
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5753
  %i.am = load ptr, ptr %i.al, align 8, !dbg !5753, !alias.scope !5713, !noundef !516
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !5754
  %i.ao = load i64, ptr %i.an, align 8, !dbg !5754, !alias.scope !5713, !noundef !516
  invoke void %i.ak(ptr noundef %i.ah, ptr noundef %i.am, i64 noundef %i.ao)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri4path12PathAndQueryECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !5752, !noalias !5713, !inline_history !5664

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme6SchemeECsbaWXNhtWAp9_11foundations.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations.exit3: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri6scheme6SchemeECsbaWXNhtWAp9_11foundations.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5714), !dbg !5719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5715), !dbg !5755
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5716), !dbg !5756
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5717), !dbg !5757
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5758
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !5759, !alias.scope !5718, !noundef !516
  %i.at = load ptr, ptr %i.aq, align 8, !dbg !5760, !alias.scope !5718, !nonnull !516, !align !540, !noundef !516
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32, !dbg !5760
  %i.av = load ptr, ptr %i.au, align 8, !dbg !5760, !noalias !5718, !nonnull !516, !noundef !516
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5761
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !5761, !alias.scope !5718, !noundef !516
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !5762
  %i.az = load i64, ptr %i.ay, align 8, !dbg !5762, !alias.scope !5718, !noundef !516
  tail call void %i.av(ptr noundef %i.as, ptr noundef %i.ax, i64 noundef %i.az), !dbg !5760, !noalias !5718, !inline_history !5664
  ret void, !dbg !5719

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations.exit, %.body
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !5719
  unreachable, !dbg !5719

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri4path12PathAndQueryECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs74LoFwSioHw_4http3uri9authority9AuthorityECsbaWXNhtWAp9_11foundations.exit
  resume { ptr, i32 } %.pn, !dbg !5719
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsduyiHOaxwSq_10serde_json5value5ValueECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5763 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = load i8, ptr %0, align 8, !dbg !5788, !range !672, !noundef !516
  switch i8 %i.b, label %bb.b [
    i8 0, label %bb.d
    i8 1, label %bb.d
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.h
  ], !dbg !5788

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5788
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5785), !dbg !5789
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5786), !dbg !5790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5791, !noalias !5787
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.c, align 8, !dbg !5792, !alias.scope !5787 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i, null, !dbg !5793
  br i1 %.not.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !5794

bb.c:                                             ; preds = %bb.b
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5792
  %.sroa.58.0.copyload.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i, align 8, !dbg !5792, !alias.scope !5787
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5792
  %.sroa.47.0.copyload.i.i = load i64, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !dbg !5792, !alias.scope !5787 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5795
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !dbg !5795, !noalias !5787
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5795
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5795, !noalias !5787
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !5795
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5795, !noalias !5787
  %.sroa.616.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !5795
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i, align 8, !dbg !5795, !noalias !5787
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !5795
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5795, !noalias !5787
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !5795
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5795, !noalias !5787
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations.exit, !dbg !5796

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b, %bb.c
  %.sink1 = phi i64 [ 1, %bb.c ], [ 0, %bb.b ], !dbg !5797 ; 2 uses
  %.sroa.58.0.copyload.i.i.sink = phi i64 [ %.sroa.58.0.copyload.i.i, %bb.c ], [ 0, %bb.b ], !dbg !5797
  store i64 %.sink1, ptr %i.a, align 8, !dbg !5797, !noalias !5787
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !5797
  store i64 %.sink1, ptr %i.d, align 8, !dbg !5797, !noalias !5787
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !5797
  store i64 %.sroa.58.0.copyload.i.i.sink, ptr %i.e, align 8, !dbg !5797, !noalias !5787
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterNtNtBK_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a), !dbg !5798, !noalias !5787, !inline_history !5774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5799, !noalias !5787
  br label %bb.d, !dbg !5788

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations.exit, %bb.a, %bb.a, %bb.a
  ret void, !dbg !5788

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5788 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit unwind label %bb.f, !dbg !5800

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.g, !dbg !5801

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !5800
  unreachable, !dbg !5800

common.resume:                                    ; preds = %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.j, %bb.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !5788

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !dbg !5802
  br label %bb.d, !dbg !5788

bb.h:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5788 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsduyiHOaxwSq_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.i, !dbg !5803

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsduyiHOaxwSq_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.j, !dbg !5804

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !5803
  unreachable, !dbg !5803

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsduyiHOaxwSq_10serde_json5value5ValueEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsduyiHOaxwSq_10serde_json5value5ValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i), !dbg !5805
  br label %bb.d, !dbg !5788
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !dbg !5822, !nonnull !516, !noundef !516 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5823
  %i.b = ptrtoint ptr %.val to i64, !dbg !5824    ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !5825
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.c
  ], !dbg !5826, !prof !614

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !5827
  %i.e = and i64 %i.b, -4294967296, !dbg !5828
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !5828
  tail call void @llvm.assume(i1 %i.d), !dbg !5829
  tail call void @llvm.assume(i1 %i.f), !dbg !5829
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit, !dbg !5830

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1, !dbg !5831 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !5832
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5833 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !5833, !alias.scope !5821
  store i8 3, ptr %i.a, align 8, !dbg !5834, !alias.scope !5821
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !5835
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit, !dbg !5836

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5837
  ret void, !dbg !5822
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4time5sleep5SleepECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !97 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5856 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5852), !dbg !5856
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5853), !dbg !5857
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5854), !dbg !5858
  %i.b = load ptr, ptr %i.a, align 8, !dbg !5859, !alias.scope !5855, !nonnull !516, !noundef !516
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !5860, !noalias !5855
  %i.d = icmp eq i64 %i.c, 1, !dbg !5861
  br i1 %i.d, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit, !dbg !5861

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !5862
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #31
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit unwind label %bb.c, !dbg !5863

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerEECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0) #29
          to label %bb.e unwind label %bb.d, !dbg !5856

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %bb.b
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerEECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0), !dbg !5856
  ret void, !dbg !5856

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !5856
  unreachable, !dbg !5856

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !5856
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECsbaWXNhtWAp9_11foundations.exit unwind label %bb.b, !dbg !5868

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.c, !dbg !5869

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !5868
  unreachable, !dbg !5868

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5868

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5870
  ret void, !dbg !5871
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle10ThreadInitECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5872 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5909), !dbg !5914
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5910), !dbg !5915
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5911), !dbg !5916
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5912), !dbg !5917
  %i.a = load ptr, ptr %0, align 8, !dbg !5918, !alias.scope !5913, !nonnull !516, !noundef !516
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !5919, !noalias !5913
  %i.c = icmp eq i64 %i.b, 1, !dbg !5920
  br i1 %i.c, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsbaWXNhtWAp9_11foundations.exit, !dbg !5920

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !5921
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #31
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsbaWXNhtWAp9_11foundations.exit unwind label %bb.c, !dbg !5922

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5914
  %.val2 = load ptr, ptr %i.e, align 8, !dbg !5914
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5914
  %.val3 = load ptr, ptr %i.f, align 8, !dbg !5914, !nonnull !516, !align !540, !noundef !516
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations(ptr %.val2, ptr nonnull %.val3) #29
          to label %common.resume unwind label %bb.i, !dbg !5914

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5914
  %.val = load ptr, ptr %i.g, align 8, !dbg !5914 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5914
  %.val1 = load ptr, ptr %i.h, align 8, !dbg !5914, !nonnull !516, !align !540, !noundef !516 ; 5 uses
  %i.i = load ptr, ptr %.val1, align 8, !dbg !5923, !invariant.load !516 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null, !dbg !5923
  br i1 %.not.i, label %bb.e, label %bb.d, !dbg !5923

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsbaWXNhtWAp9_11foundations.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.i(ptr noundef nonnull %.val)
          to label %bb.e unwind label %bb.g, !dbg !5923

bb.e:                                             ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsbaWXNhtWAp9_11foundations.exit
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 8, !dbg !5924
  %i.k = load i64, ptr %i.j, align 8, !dbg !5924, !range !551, !invariant.load !516 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0, !dbg !5925
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5925

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 16, !dbg !5924
  %i.n = load i64, ptr %i.m, align 8, !dbg !5926, !range !552, !invariant.load !516
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #19, !dbg !5927
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations.exit, !dbg !5928

bb.g:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val1, i64 8, !dbg !5929
  %i.q = load i64, ptr %i.p, align 8, !dbg !5929, !range !551, !invariant.load !516 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0, !dbg !5930
  br i1 %i.r, label %common.resume, label %bb.h, !dbg !5930

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %.val1, i64 16, !dbg !5929
  %i.t = load i64, ptr %i.s, align 8, !dbg !5931, !range !552, !invariant.load !516
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.q, i64 noundef range(i64 1, 536870913) %i.t) #19, !dbg !5932
  br label %common.resume, !dbg !5933

common.resume:                                    ; preds = %bb.c, %bb.g, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.o, %bb.h ], [ %i.d, %bb.c ]
  resume { ptr, i32 } %common.resume.op, !dbg !5914

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.e, %bb.f
  ret void, !dbg !5914

bb.i:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !5914
  unreachable, !dbg !5914
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15ChildSpawnHooksECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5934 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5977 ; 5 uses
  invoke void @_RNvXNtNtCsaL1QbXo9JQH_3std6thread9spawnhookNtB2_10SpawnHooksNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.e unwind label %bb.b, !dbg !5978

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5971), !dbg !5978
  %i.c = load ptr, ptr %i.a, align 8, !dbg !5979, !alias.scope !5972, !noundef !516 ; 2 uses
  %i.d = icmp eq ptr %i.c, null, !dbg !5979
  br i1 %i.d, label %.body, label %bb.c, !dbg !5979

bb.c:                                             ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !5980, !noalias !5973
  %i.f = icmp eq i64 %i.e, 1, !dbg !5981
  br i1 %i.f, label %bb.d, label %.body, !dbg !5981

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !5982
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook9SpawnHookE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #31
          to label %.body unwind label %bb.h, !dbg !5983

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5974), !dbg !5978
  %i.g = load ptr, ptr %i.a, align 8, !dbg !5984, !alias.scope !5975, !noundef !516 ; 2 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !5984
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook10SpawnHooksECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5984

bb.f:                                             ; preds = %bb.e
  %i.i = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !5985, !noalias !5976
  %i.j = icmp eq i64 %i.i, 1, !dbg !5986
  br i1 %i.j, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook10SpawnHooksECsbaWXNhtWAp9_11foundations.exit, !dbg !5986

end_hunk_1
begin_hunk_2_@_RNCNvXs2_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB7_13HttpConnectorINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call0CsbaWXNhtWAp9_11foundations:bb.a
  %i.is = phi ptr [ %i.jd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i.i.i ], [ %i.ig, %bb.bx ] ; 7 uses
  %i.it = phi ptr [ %i.je, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i.i.i ], [ %i.ih, %bb.bx ] ; 7 uses
  %i.iu = phi ptr [ %i.jf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i.i.i ], [ %i.ii, %bb.bx ] ; 7 uses
  %i.iv = phi ptr [ %i.jg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i.i.i ], [ %i.ij, %bb.bx ] ; 7 uses
  %i.iw = phi ptr [ %i.jh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i.i.i ], [ %i.im, %bb.bx ] ; 7 uses
  %i.ix = phi ptr [ %i.ji, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i.i.i ], [ %i.in, %bb.bx ] ; 8 uses
  %.val70.i.i.i = phi ptr [ %.val70.pre.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i.i.i ], [ %i.il, %bb.bx ], !dbg !14632 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i.i), !dbg !14632
  call void @llvm.experimental.noalias.scope.decl(metadata !14373), !dbg !14633
  call void @llvm.experimental.noalias.scope.decl(metadata !14375), !dbg !14634
  %i.iy = getelementptr inbounds nuw i8, ptr %.val70.i.i.i, i64 24, !dbg !14635
  %i.iz = load ptr, ptr %i.iy, align 8, !dbg !14636, !alias.scope !14380, !noalias !14381, !nonnull !516, !noundef !516
  %i.ja = getelementptr inbounds nuw i8, ptr %.val70.i.i.i, i64 8, !dbg !14637 ; 2 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !dbg !14637, !alias.scope !14380, !noalias !14381, !nonnull !516, !noundef !516 ; 4 uses
  %i.jc = icmp eq ptr %i.jb, %i.iz, !dbg !14637
  br i1 %i.jc, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect3dns11SocketAddrsNtB5_8Iterator4nextCsbaWXNhtWAp9_11foundations.exit.thread.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect3dns11SocketAddrsNtB5_8Iterator4nextCsbaWXNhtWAp9_11foundations.exit.i.i.i, !dbg !14638

bb.bz:                                            ; preds = %bb.bv
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #30
          to label %.noexc.i.i unwind label %bb.gy, !dbg !14611, !noalias !14382

.noexc.i.i:                                       ; preds = %bb.bz
  unreachable, !dbg !14611

bb.ca:                                            ; preds = %bb.bv
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #30
          to label %.noexc31.i.i unwind label %bb.gy, !dbg !14611, !noalias !14382

.noexc31.i.i:                                     ; preds = %bb.ca
  unreachable, !dbg !14611

bb.cb:                                            ; preds = %bb.gt, %bb.bw
  %i.jd = phi ptr [ %i.is, %bb.gt ], [ %i.az, %bb.bw ] ; 7 uses
  %i.je = phi ptr [ %i.it, %bb.gt ], [ %i.ay, %bb.bw ] ; 6 uses
  %i.jf = phi ptr [ %i.iu, %bb.gt ], [ %.phi.trans.insert303.i, %bb.bw ] ; 7 uses
  %i.jg = phi ptr [ %i.iv, %bb.gt ], [ %i.gn, %bb.bw ] ; 6 uses
  %i.jh = phi ptr [ %i.iw, %bb.gt ], [ %.phi.trans.insert109.i.i, %bb.bw ] ; 7 uses
  %i.ji = phi ptr [ %i.ix, %bb.gt ], [ %i.if, %bb.bw ] ; 8 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 2016, !dbg !14628 ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 2120, !dbg !14639 ; 4 uses
  %i.jl = load i8, ptr %i.jk, align 8, !dbg !14639, !range !666, !noalias !14384, !noundef !516
  switch i8 %i.jl, label %default.unreachable49 [
    i8 0, label %bb.cc
    i8 1, label %bb.ch
    i8 2, label %bb.ci
    i8 3, label %bb.cj
    i8 4, label %bb.cr
  ], !dbg !14639

bb.cc:                                            ; preds = %bb.cb
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 2024, !dbg !14640
  %i.jn = load i32, ptr %i.jm, align 8, !dbg !14640, !range !605, !noalias !14384, !noundef !516 ; 2 uses
  %.not.i76.i.i.i = icmp eq i32 %i.jn, -1, !dbg !14640
  br i1 %.not.i76.i.i.i, label %bb.ce, label %bb.cd, !dbg !14641

bb.cd:                                            ; preds = %bb.cc
  %i.jo = load i64, ptr %i.jj, align 8, !dbg !14642, !noalias !14384, !noundef !516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !14643, !noalias !14384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !14644, !noalias !14384
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 2032, !dbg !14644
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.jp, i64 88, i1 false), !dbg !14644, !noalias !14384
  invoke void @_RINvNtNtCs3zuhHmEJ01l_5tokio4time7timeout7timeoutNCNvMNtNtNtB6_3net3tcp6socketNtBQ_9TcpSocket7connect0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.h, i64 noundef %i.jo, i32 noundef %i.jn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61)
          to label %bb.cg unwind label %bb.cf, !dbg !14643, !noalias !14385

bb.ce:                                            ; preds = %bb.cc
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 2032, !dbg !14645
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 2128, !dbg !14645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.jr, ptr noundef nonnull align 8 dereferenceable(88) %i.jq, i64 88, i1 false), !dbg !14645, !noalias !14384
  br label %bb.cr, !dbg !14646

bb.cf:                                            ; preds = %bb.cd
  %i.js = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !14647, !noalias !14384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !14648, !noalias !14384
  br label %.body27.i.i.i.i, !dbg !14649

bb.cg:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !14647, !noalias !14384
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 2128, !dbg !14643
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.jt, ptr noundef nonnull readonly align 8 dereferenceable(184) %i.h, i64 184, i1 false), !dbg !14650, !noalias !14384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !14648, !noalias !14384
  br label %bb.cj, !dbg !14651

bb.ch:                                            ; preds = %bb.cb
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #30
          to label %.noexc77.i.i.i unwind label %bb.ep, !dbg !14639, !noalias !14385

.noexc77.i.i.i:                                   ; preds = %bb.ch
  unreachable, !dbg !14639

bb.ci:                                            ; preds = %bb.cb
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #30
          to label %.noexc78.i.i.i unwind label %bb.ep, !dbg !14639, !noalias !14385

.noexc78.i.i.i:                                   ; preds = %bb.ci
  unreachable, !dbg !14639

bb.cj:                                            ; preds = %bb.cg, %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !14651, !noalias !14384
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 2128, !dbg !14651 ; 3 uses
  invoke void @_RNvXs_NtNtCs3zuhHmEJ01l_5tokio4time7timeoutINtB4_7TimeoutNCNvMNtNtNtB8_3net3tcp6socketNtBY_9TcpSocket7connect0ENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %i.ju, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cl unwind label %bb.ck, !dbg !14651, !noalias !14385

bb.ck:                                            ; preds = %bb.cj
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !14652, !noalias !14384
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4time7timeout7TimeoutNCNvMNtNtNtBI_3net3tcp6socketNtB1s_9TcpSocket7connect0EECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.ju) #29
          to label %.body27.i.i.i.i unwind label %bb.cq, !dbg !14648, !noalias !14385

bb.cl:                                            ; preds = %bb.cj
  %i.jw = load i64, ptr %i.f, align 8, !dbg !14651, !range !687, !noalias !14384, !noundef !516 ; 2 uses
  %i.jx = icmp eq i64 %i.jw, 2, !dbg !14651
  br i1 %i.jx, label %bb.cm, label %bb.cn, !dbg !14651

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !14652, !noalias !14384
  br label %.thread.i.i, !dbg !14651

bb.cn:                                            ; preds = %bb.cl
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !14653
  %.sroa.2.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !dbg !14653, !noalias !14384
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !14653
  %.sroa.6.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !dbg !14653, !noalias !14384
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !14653
  %.sroa.7.0.copyload.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !dbg !14653, !noalias !14384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !14652, !noalias !14384
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4time7timeout7TimeoutNCNvMNtNtNtBI_3net3tcp6socketNtB1s_9TcpSocket7connect0EECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.ju)
          to label %bb.co unwind label %bb.en, !dbg !14648, !noalias !14385

bb.co:                                            ; preds = %bb.cn
  %i.jy = trunc nuw i64 %i.jw to i1, !dbg !14654
  br i1 %i.jy, label %bb.cp, label %bb.eo, !dbg !14654

bb.cp:                                            ; preds = %bb.co
  %i.jz = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtNtCs3zuhHmEJ01l_5tokio4time5error7ElapsedECsfUalJnHtWpm_5tonic(i8 noundef 22)
          to label %.thread.i.i.i unwind label %bb.en, !dbg !14655, !noalias !14385

bb.cq:                                            ; preds = %.body.i.i.i.i, %bb.ck
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !14639, !noalias !14385
  unreachable, !dbg !14639

.body27.i.i.i.i:                                  ; preds = %bb.en, %.body.i.i.i.i, %bb.ck, %bb.cf
  %.pn23.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.mq, %bb.en ], [ %i.jv, %bb.ck ], [ %i.js, %bb.cf ]
  store i8 2, ptr %i.jk, align 8, !dbg !14639, !noalias !14384
  br label %.body.i.i.i, !dbg !14639

bb.cr:                                            ; preds = %bb.ce, %bb.cb
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 2128, !dbg !14646 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 2208, !dbg !14656 ; 4 uses
  %i.kd = load i8, ptr %i.kc, align 8, !dbg !14656, !range !637, !noalias !14391, !noundef !516
  switch i8 %i.kd, label %default.unreachable49 [
    i8 0, label %bb.cs
    i8 1, label %bb.dd
    i8 2, label %bb.de
    i8 3, label %bb.df
  ], !dbg !14656

bb.cs:                                            ; preds = %bb.cr
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 2209, !dbg !14657 ; 3 uses
  store i8 1, ptr %i.ke, align 1, !dbg !14657, !noalias !14391
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 2204, !dbg !14657 ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 2200, !dbg !14657
  %i.kh = load i32, ptr %i.kg, align 8, !dbg !14657, !range !533, !noalias !14391, !noundef !516
  store i32 %i.kh, ptr %i.kf, align 4, !dbg !14657, !noalias !14391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !14658, !noalias !14391
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.kb, i64 32, i1 false), !dbg !14658, !noalias !14391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !14659, !noalias !14391
  invoke void @_RNvXs1_NtCskZgrNxlRAc6_7socket28sockaddrNtB5_8SockAddrINtNtCs3oUPovFnLWP_4core7convert4FromNtNtNtBV_3net11socket_addr10SocketAddrE4from(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.e)
          to label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i unwind label %bb.ct, !dbg !14660, !noalias !14392

bb.ct:                                            ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i, %bb.cs
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14661, !noalias !14391
  br label %bb.dc, !dbg !14662

_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i: ; preds = %bb.cs
  %i.kj = invoke noundef ptr @_RNvMNtCskZgrNxlRAc6_7socket26socketNtB2_6Socket7connect(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.kf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.d)
          to label %bb.cu unwind label %bb.ct, !dbg !14663, !noalias !14392 ; 4 uses

bb.cu:                                            ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.kj, null, !dbg !14664
  br i1 %.not.i.i.i.i.i, label %bb.da, label %bb.cv, !dbg !14665

bb.cv:                                            ; preds = %bb.cu
  %i.kk = ptrtoint ptr %i.kj to i64, !dbg !14666  ; 3 uses
  %i.kl = and i64 %i.kk, 3, !dbg !14667
  switch i64 %i.kl, label %default.unreachable49 [
    i64 2, label %bb.cx
    i64 3, label %bb.cw
    i64 0, label %.thread.i.i.i.i.i
    i64 1, label %.thread.i.i.i.i.i
  ], !dbg !14668, !prof !614

bb.cw:                                            ; preds = %bb.cv
  %i.km = icmp ult ptr %i.kj, inttoptr (i64 188978561024 to ptr), !dbg !14669
  %i.kn = and i64 %i.kk, -4294967296, !dbg !14670
  %i.ko = icmp ne i64 %i.kn, 1095216660480, !dbg !14670
  call void @llvm.assume(i1 %i.km), !dbg !14671
  call void @llvm.assume(i1 %i.ko), !dbg !14671
  br label %.thread.i.i.i.i.i, !dbg !14672

bb.cx:                                            ; preds = %bb.cv
  %.mask.i.i.i.i.i = and i64 %i.kk, -4294967296
  %.not47.i.i.i.i.i = icmp eq i64 %.mask.i.i.i.i.i, 493921239040
  br i1 %.not47.i.i.i.i.i, label %bb.da, label %.thread.i.i.i.i.i, !dbg !14673

bb.cy:                                            ; preds = %bb.ej, %bb.dc
  store i8 0, ptr %i.kv, align 1, !dbg !14674, !noalias !14391
  store i8 2, ptr %i.kc, align 8, !dbg !14656, !noalias !14391
  br label %.body.i.i.i.i, !dbg !14656

.thread.i.i.i.i.i:                                ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14661, !noalias !14391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14675, !noalias !14391
  %.val20.i.i.i.i.i = load i32, ptr %i.kf, align 4, !dbg !14674, !range !533, !noalias !14391, !noundef !516
  %i.kp = call noundef i32 @close(i32 noundef %.val20.i.i.i.i.i) #19, !dbg !14676, !noalias !14392 ; 0 uses
  store i8 0, ptr %i.ke, align 1, !dbg !14674, !noalias !14391
  br label %bb.em, !dbg !14674

bb.cz:                                            ; preds = %.body.i.i.i.i.i
  %i.kq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !14656, !noalias !14392
  unreachable, !dbg !14656

bb.da:                                            ; preds = %bb.cx, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14661, !noalias !14391
  store i8 0, ptr %i.ke, align 1, !dbg !14677, !noalias !14391
  %i.kr = load i32, ptr %i.kf, align 4, !dbg !14677, !range !533, !noalias !14391, !noundef !516
  %i.ks = invoke noundef i32 @_RNvXs7_NtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6streamNtB5_9TcpStreamNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef %i.kr)
          to label %.thread52.i.i.i.i.i unwind label %bb.db, !dbg !14678, !noalias !14392 ; 2 uses

bb.db:                                            ; preds = %bb.eh, %bb.da
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

.thread52.i.i.i.i.i:                              ; preds = %bb.da
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2192, !dbg !14679
  store i32 %i.ks, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !dbg !14679, !noalias !14391
  %.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2196, !dbg !14679 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 4, !dbg !14679, !noalias !14391
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 2160, !dbg !14680
  br label %bb.dg, !dbg !14681

bb.dc:                                            ; preds = %.body.i.i.i.i.i, %bb.db, %bb.ct
  %.pn15.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.ki, %bb.ct ], [ %i.kt, %bb.db ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14675, !noalias !14391
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 2209, !dbg !14674 ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 1, !dbg !14674, !range !639, !noalias !14391, !noundef !516
  %i.kx = trunc nuw i8 %i.kw to i1, !dbg !14674
  br i1 %i.kx, label %bb.ej, label %bb.cy, !dbg !14674

bb.dd:                                            ; preds = %bb.cr
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #30
          to label %.noexc.i.i.i.i unwind label %bb.ek, !dbg !14656, !noalias !14392

.noexc.i.i.i.i:                                   ; preds = %bb.dd
  unreachable, !dbg !14656

bb.de:                                            ; preds = %bb.cr
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #30
          to label %.noexc25.i.i.i.i unwind label %bb.ek, !dbg !14656, !noalias !14392

.noexc25.i.i.i.i:                                 ; preds = %bb.de
  unreachable, !dbg !14656

bb.df:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !14656, !noalias !14391
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2196 ; 3 uses
  %.pre.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i, align 4, !dbg !14681, !range !637, !noalias !14397
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 2160, !dbg !14680 ; 3 uses
  switch i8 %.pre.i.i.i.i.i, label %default.unreachable49 [
    i8 0, label %._crit_edge.i.i.i.i
    i8 1, label %bb.dl
    i8 2, label %bb.dm
    i8 3, label %bb.dn
  ], !dbg !14681

._crit_edge.i.i.i.i:                              ; preds = %bb.df
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2192
  %.pre.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 8, !dbg !14682, !range !533, !noalias !14397
  br label %bb.dg, !dbg !14681

bb.dg:                                            ; preds = %._crit_edge.i.i.i.i, %.thread52.i.i.i.i.i
  %i.kz = phi i32 [ %i.ks, %.thread52.i.i.i.i.i ], [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], !dbg !14682
  %i.la = phi ptr [ %.sroa.8.0..sroa_idx.i.i.i.i.i, %.thread52.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.lb = phi ptr [ %i.ku, %.thread52.i.i.i.i.i ], [ %i.ky, %._crit_edge.i.i.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !14683, !noalias !14397
  invoke void @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6streamNtB2_9TcpStream3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i32 noundef %i.kz)
          to label %bb.di unwind label %bb.dh, !dbg !14683, !noalias !14398

bb.dh:                                            ; preds = %bb.dg
  %i.lc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !14684, !noalias !14397
  br label %.body.i.i.i.i.i.i, !dbg !14685

bb.di:                                            ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !14400), !dbg !14683
  %i.ld = load ptr, ptr %i.c, align 8, !dbg !14686, !alias.scope !14401, !noalias !14397, !noundef !516 ; 2 uses
  %i.le = icmp eq ptr %i.ld, null, !dbg !14686
  %i.lf = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !14687
  %i.lg = load ptr, ptr %i.lf, align 8, !dbg !14687, !alias.scope !14402, !noalias !14397 ; 2 uses
  br i1 %i.le, label %bb.dk, label %bb.dj, !dbg !14688

bb.dj:                                            ; preds = %bb.di
  %.sroa.10.0..sroa_idx18.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !14689
  %.sroa.10.0.copyload19.i.i.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx18.i.i.i.i.i.i, align 8, !dbg !14689, !alias.scope !14403, !noalias !14397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !14684, !noalias !14397
  store ptr %i.ld, ptr %i.lb, align 8, !dbg !14690, !noalias !14397
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2168, !dbg !14690
  store ptr %i.lg, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !14690, !noalias !14397
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2176, !dbg !14690
  store i64 %.sroa.10.0.copyload19.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !14690, !noalias !14397
  %i.lh = getelementptr inbounds nuw i8, ptr %1, i64 2184, !dbg !14691
  store ptr %i.lb, ptr %i.lh, align 8, !dbg !14691, !noalias !14397
  br label %bb.dn, !dbg !14692

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !14684, !noalias !14397
  br label %bb.eh, !dbg !14685

.body.i.i.i.i.i.i:                                ; preds = %bb.ee, %bb.ed, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i.i.i, %bb.dh
  %i.li = phi ptr [ %i.lk, %bb.ed ], [ %i.la, %bb.dh ], [ %i.lk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i.i.i ], [ %i.lk, %bb.ee ]
  %i.lj = phi ptr [ %i.ll, %bb.ed ], [ %i.lb, %bb.dh ], [ %i.ll, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i.i.i ], [ %i.ll, %bb.ee ]
  %.pn12.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn9.pn.i.i.i.i.i.i, %bb.ed ], [ %i.lc, %bb.dh ], [ %i.ly, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i.i.i ], [ %i.mg, %bb.ee ]
  store i8 2, ptr %i.li, align 4, !dbg !14681, !noalias !14397
  br label %.body.i.i.i.i.i, !dbg !14681

bb.dl:                                            ; preds = %bb.df
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #30
          to label %.noexc25.i.i.i.i.i unwind label %bb.eg, !dbg !14681, !noalias !14398

.noexc25.i.i.i.i.i:                               ; preds = %bb.dl
  unreachable, !dbg !14681

bb.dm:                                            ; preds = %bb.df
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #30
          to label %.noexc26.i.i.i.i.i unwind label %bb.eg, !dbg !14681, !noalias !14398

.noexc26.i.i.i.i.i:                               ; preds = %bb.dm
  unreachable, !dbg !14681

bb.dn:                                            ; preds = %bb.dj, %bb.df
  %i.lk = phi ptr [ %i.la, %bb.dj ], [ %.phi.trans.insert.i.i.i.i.i, %bb.df ] ; 6 uses
  %i.ll = phi ptr [ %i.lb, %bb.dj ], [ %i.ky, %bb.df ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14692, !noalias !14397
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 2184, !dbg !14692
  invoke void @_RNvXs0_NtNtCs3oUPovFnLWP_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6streamNtB11_9TcpStream11connect_mio00ENtNtB7_6future6Future4pollCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.lm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.dp unwind label %bb.do, !dbg !14692, !noalias !14404

bb.do:                                            ; preds = %bb.dn
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14693, !noalias !14397
  br label %bb.ed, !dbg !14694

bb.dp:                                            ; preds = %bb.dn
  %i.lo = getelementptr inbounds nuw i8, ptr %i.b, i64 9, !dbg !14692
  %i.lp = load i8, ptr %i.lo, align 1, !dbg !14692, !range !14406, !noalias !14397, !noundef !516 ; 2 uses
  %i.lq = icmp eq i8 %i.lp, -1, !dbg !14692
  br i1 %i.lq, label %bb.el, label %bb.dq, !dbg !14692

bb.dq:                                            ; preds = %bb.dp
  %.sroa.023.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !dbg !14695, !noalias !14397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14693, !noalias !14397
  %i.lr = icmp eq i8 %i.lp, 2, !dbg !14696
  br i1 %i.lr, label %.sink.split.i.i.i.i.i.i, label %bb.dr, !dbg !14697

bb.dr:                                            ; preds = %bb.dq
  %i.ls = invoke noundef nonnull align 4 ptr @_RNvXs1_NtNtCs3zuhHmEJ01l_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ll)
          to label %bb.ds unwind label %bb.dw, !dbg !14698, !noalias !14404

bb.ds:                                            ; preds = %bb.dr
  %i.lt = invoke { i64, ptr } @_RNvMNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6streamNtB2_9TcpStream10take_error(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ls)
          to label %bb.dt unwind label %bb.dw, !dbg !14699, !noalias !14404 ; 2 uses

bb.dt:                                            ; preds = %bb.ds
  %i.lu = extractvalue { i64, ptr } %i.lt, 0, !dbg !14698
  %i.lv = extractvalue { i64, ptr } %i.lt, 1, !dbg !14698 ; 3 uses
  %i.lw = trunc nuw i64 %i.lu to i1, !dbg !14698
  br i1 %i.lw, label %.sink.split.i.i.i.i.i.i, label %bb.du, !dbg !14698

bb.du:                                            ; preds = %bb.dt
  %.not.i.i.i.i.i.i = icmp eq ptr %i.lv, null, !dbg !14698
  br i1 %.not.i.i.i.i.i.i, label %bb.dv, label %bb.dx, !dbg !14700

bb.dv:                                            ; preds = %bb.du
  %.sroa.033.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ll, align 8, !dbg !14701, !noalias !14397
  %.sroa.434.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2168, !dbg !14701
  %.sroa.434.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.434.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !14701, !noalias !14397
  %.sroa.535.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2176, !dbg !14701
  %.sroa.535.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.535.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !14701, !noalias !14397
  br label %bb.eh, !dbg !14702

end_hunk_2
begin_hunk_3_@_RNCNvXs2_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB7_13HttpConnectorINtCs694hLx9Nhnx_13tower_service7ServiceNtNtCs74LoFwSioHw_4http3uri3UriE4call0CsbaWXNhtWAp9_11foundations:bb.a
  br label %bb.id

.body36.i.i:                                      ; preds = %bb.if, %bb.ia, %bb.bq
  %i.vj = phi ptr [ %i.hp, %bb.bq ], [ %i.uv, %bb.if ], [ %i.uv, %bb.ia ]
  %i.vk = phi ptr [ %i.hq, %bb.bq ], [ %i.uw, %bb.if ], [ %i.uw, %bb.ia ]
  %i.vl = phi ptr [ %i.hr, %bb.bq ], [ %i.ux, %bb.if ], [ %i.ux, %bb.ia ]
  %i.vm = phi ptr [ %i.hs, %bb.bq ], [ %i.uy, %bb.if ], [ %i.uy, %bb.ia ]
  %.pn18.i.i = phi { ptr, i32 } [ %.pn15.pn.i.i, %bb.bq ], [ %i.vo, %bb.if ], [ %i.ve, %bb.ia ]
  %i.vn = getelementptr inbounds nuw i8, ptr %1, i64 1176, !dbg !14883
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMsf_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_19ConnectingTcpRemote7connect0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.vn) #29
          to label %bb.br unwind label %bb.he, !dbg !14883, !noalias !14371

bb.if:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i.i
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %.body36.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4time5sleep5SleepECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i.i
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 1176, !dbg !14883
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMsf_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_19ConnectingTcpRemote7connect0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.vp)
          to label %bb.ih unwind label %bb.ig, !dbg !14883, !noalias !14371

bb.ig:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4time5sleep5SleepECsbaWXNhtWAp9_11foundations.exit.i.i
  %i.vq = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.ih:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4time5sleep5SleepECsbaWXNhtWAp9_11foundations.exit.i.i
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 736, !dbg !14624
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMsf_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_19ConnectingTcpRemote7connect0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.vr)
          to label %bb.ij unwind label %bb.ii, !dbg !14624, !noalias !14371

bb.ii:                                            ; preds = %bb.ih
  %i.vs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.ij:                                            ; preds = %bb.ih
  %i.vt = getelementptr inbounds nuw i8, ptr %1, i64 392, !dbg !14625
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.vt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit39.i.i unwind label %bb.ik, !dbg !14884, !noalias !14371

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit41.i.i: ; preds = %bb.im, %bb.ik
  %i.vu = phi ptr [ %i.uv, %bb.ik ], [ %i.hy, %bb.im ]
  %i.vv = phi ptr [ %i.uw, %bb.ik ], [ %i.hz, %bb.im ]
  %i.vw = phi ptr [ %i.ux, %bb.ik ], [ %i.ia, %bb.im ]
  %i.vx = phi ptr [ %i.uy, %bb.ik ], [ %i.ib, %bb.im ]
  %.pn26.i.i = phi { ptr, i32 } [ %i.vz, %bb.ik ], [ %.pn24.i.i, %bb.im ]
  %i.vy = getelementptr inbounds nuw i8, ptr %1, i64 1889, !dbg !14625
  store i8 0, ptr %i.vy, align 1, !dbg !14625, !noalias !14367
  br label %bb.hf, !dbg !14885

bb.ik:                                            ; preds = %bb.ij
  %i.vz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit41.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit39.i.i: ; preds = %bb.ij
  %i.wa = getelementptr inbounds nuw i8, ptr %1, i64 1889, !dbg !14625
  store i8 0, ptr %i.wa, align 1, !dbg !14625, !noalias !14367
  br label %bb.hd, !dbg !14625

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit34.i.i: ; preds = %bb.il, %bb.hf
  %i.wb = phi ptr [ %i.su, %bb.il ], [ %i.ta, %bb.hf ]
  %i.wc = phi ptr [ %i.sv, %bb.il ], [ %i.tb, %bb.hf ]
  %i.wd = phi ptr [ %i.sw, %bb.il ], [ %i.tc, %bb.hf ]
  %i.we = phi ptr [ %i.sx, %bb.il ], [ %i.td, %bb.hf ]
  %.pn29.i.i = phi { ptr, i32 } [ %i.wf, %bb.il ], [ %.pn26.pn.i.i, %bb.hf ]
  store i8 2, ptr %i.wd, align 2, !dbg !14595, !noalias !14367
  br label %.body70.i, !dbg !14595

bb.il:                                            ; preds = %bb.hd
  %i.wf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit34.i.i

bb.im:                                            ; preds = %bb.in, %bb.bs
  %i.wg = getelementptr inbounds nuw i8, ptr %1, i64 392, !dbg !14625
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.wg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit41.i.i unwind label %bb.he, !dbg !14886, !noalias !14371

bb.in:                                            ; preds = %bb.bs
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 440, !dbg !14625
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4time5sleep5SleepECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.wh) #29
          to label %bb.im unwind label %bb.he, !dbg !14625, !noalias !14371

bb.io:                                            ; preds = %bb.bu, %bb.bt
  %i.wi = landingpad { ptr, i32 }
          cleanup
  br label %.body70.i, !dbg !14887

.body70.i:                                        ; preds = %bb.io, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit34.i.i
  %i.wj = phi ptr [ %i.az, %bb.io ], [ %i.wb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit34.i.i ]
  %i.wk = phi ptr [ %i.ay, %bb.io ], [ %i.wc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit34.i.i ]
  %i.wl = phi ptr [ %i.gn, %bb.io ], [ %i.we, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit34.i.i ]
  %eh.lpad-body71.i = phi { ptr, i32 } [ %i.wi, %bb.io ], [ %.pn29.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http19ConnectingTcpRemoteECsbaWXNhtWAp9_11foundations.exit34.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMsg_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13ConnectingTcp7connect0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.wl) #29
          to label %bb.jn unwind label %bb.bg, !dbg !14594, !noalias !14318

bb.ip:                                            ; preds = %bb.hx, %bb.hq, %bb.hj, %bb.ha
  %i.wm = phi ptr [ %i.sm, %bb.ha ], [ %i.tf, %bb.hj ], [ %i.tv, %bb.hq ], [ %i.um, %bb.hx ]
  %i.wn = phi ptr [ %i.sn, %bb.ha ], [ %i.th, %bb.hj ], [ %i.tx, %bb.hq ], [ %i.uo, %bb.hx ]
  %.sink.i64.ph.i = phi i8 [ 3, %bb.ha ], [ 4, %bb.hj ], [ 5, %bb.hq ], [ 6, %bb.hx ]
  store i8 %.sink.i64.ph.i, ptr %i.wn, align 2, !dbg !14888, !noalias !14367
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.468.i.sroa.0.i), !dbg !14888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !14602, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !14602, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14602, !noalias !14317
  br label %bb.js, !dbg !14602

bb.iq:                                            ; preds = %bb.hd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.11163.sroa.0.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.468.i.sroa.0.i, i64 6, i1 false), !dbg !14889, !noalias !14317
  store i8 1, ptr %i.sw, align 2, !dbg !14888, !noalias !14367
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.468.i.sroa.0.i), !dbg !14888
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMsg_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13ConnectingTcp7connect0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.sx)
          to label %bb.is unwind label %bb.ir, !dbg !14594, !noalias !14318

bb.ir:                                            ; preds = %bb.iq
  %i.wo = landingpad { ptr, i32 }
          cleanup
  br label %bb.jn

bb.is:                                            ; preds = %bb.iq
  %.not.i72.i = icmp eq i16 %.sroa.065.0.i.i, -1, !dbg !14890
  br i1 %.not.i72.i, label %bb.iu, label %bb.jp, !dbg !14891

bb.it:                                            ; preds = %bb.iu
  %i.wp = landingpad { ptr, i32 }
          cleanup
  br label %bb.jo, !dbg !14892

bb.iu:                                            ; preds = %bb.is
  store ptr %.sroa.468.i.sroa.6.1.i, ptr %i.ah, align 8, !dbg !14893, !noalias !14317
  %.sroa.4211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !14893 ; 2 uses
  store i64 %.sroa.468.i.sroa.7.1.i, ptr %.sroa.4211.0..sroa_idx.i, align 8, !dbg !14893, !noalias !14317
  %.sroa.5212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16, !dbg !14893 ; 2 uses
  store i64 %.sroa.468.i.sroa.8.1.i, ptr %.sroa.5212.0..sroa_idx.i, align 8, !dbg !14893, !noalias !14317
  %i.wq = getelementptr inbounds nuw i8, ptr %1, i64 280, !dbg !14894
  %i.wr = load ptr, ptr %i.wq, align 8, !dbg !14894, !noalias !14317, !nonnull !516, !align !540, !noundef !516
  %.val.i = load ptr, ptr %i.wr, align 8, !dbg !14894, !noalias !14318, !nonnull !516, !noundef !516
  %i.ws = getelementptr inbounds nuw i8, ptr %.val.i, i64 183, !dbg !14894
  %i.wt = load i8, ptr %i.ws, align 1, !dbg !14894, !range !639, !noalias !14318, !noundef !516
  %i.wu = trunc nuw i8 %i.wt to i1, !dbg !14894
  %i.wv = invoke noundef ptr @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6streamNtB2_9TcpStream11set_nodelay(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah, i1 noundef zeroext %i.wu)
          to label %bb.iv unwind label %bb.it, !dbg !14895, !noalias !14318 ; 5 uses

bb.iv:                                            ; preds = %bb.iu
  %.not24.i = icmp eq ptr %i.wv, null, !dbg !14896
  br i1 %.not24.i, label %bb.jk, label %.noexc.i, !dbg !14897

.noexc.i:                                         ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !14898, !noalias !14317
  store ptr %i.wv, ptr %i.ag, align 8, !dbg !14898, !noalias !14317
  %i.ww = load atomic i64, ptr @_RNvNtCshtG1HG2JiYb_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !dbg !14899, !noalias !14317
  %i.wx = and i64 %i.ww, -2, !dbg !14900
  %switch.i = icmp eq i64 %i.wx, 4, !dbg !14900
  br i1 %switch.i, label %.critedge.i, label %bb.iw, !dbg !14900

bb.iw:                                            ; preds = %.noexc.i
  %i.wy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB9_13HttpConnectorpE10call_async010___CALLSITE, i64 16) monotonic, align 8, !dbg !14901, !noalias !14317 ; 2 uses
  %i.wz = icmp ult i8 %i.wy, 3, !dbg !14902
  br i1 %i.wz, label %bb.iy, label %bb.ix, !dbg !14902, !prof !14418

bb.ix:                                            ; preds = %bb.iw
  %i.xa = invoke noundef i8 @_RNvMNtCshtG1HG2JiYb_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB9_13HttpConnectorpE10call_async010___CALLSITE) #31
          to label %bb.iy unwind label %bb.iz, !dbg !14903, !noalias !14318

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %.sroa.0.0.i74.i = phi i8 [ %i.wy, %bb.iw ], [ %i.xa, %bb.ix ], !dbg !14904 ; 2 uses
  %i.xb = icmp eq i8 %.sroa.0.0.i74.i, 0, !dbg !14905
  br i1 %i.xb, label %.critedge.i, label %bb.ja, !dbg !14906

bb.iz:                                            ; preds = %bb.ja, %bb.ix
  %i.xc = landingpad { ptr, i32 }
          cleanup
  br label %bb.jj, !dbg !14892

bb.ja:                                            ; preds = %bb.iy
  %i.xd = load ptr, ptr @_RNvNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB9_13HttpConnectorpE10call_async010___CALLSITE, align 8, !dbg !14907, !noalias !14317, !nonnull !516, !align !540, !noundef !516
  %i.xe = invoke noundef zeroext i1 @_RNvNtCs2xfK085Iyqb_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.xd, i8 noundef %.sroa.0.0.i74.i)
          to label %bb.jb unwind label %bb.iz, !dbg !14906, !noalias !14318

bb.jb:                                            ; preds = %bb.ja
  br i1 %i.xe, label %bb.je, label %.critedge.i, !dbg !14908

.critedge.i:                                      ; preds = %_RNCNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB9_13HttpConnector10call_async0s_0CsbaWXNhtWAp9_11foundations.exit.i, %bb.jb, %bb.iy, %.noexc.i
  %.val.i76.i = phi ptr [ %i.wv, %.noexc.i ], [ %i.wv, %bb.iy ], [ %.val.i76.pre.i, %_RNCNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB9_13HttpConnector10call_async0s_0CsbaWXNhtWAp9_11foundations.exit.i ], [ %i.wv, %bb.jb ], !dbg !14909 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14472), !dbg !14910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14911, !noalias !14473
  %i.xf = ptrtoint ptr %.val.i76.i to i64, !dbg !14912 ; 2 uses
  %i.xg = and i64 %i.xf, 3, !dbg !14913
  switch i64 %i.xg, label %default.unreachable49 [
    i64 2, label %bb.ji
    i64 3, label %bb.jc
    i64 0, label %bb.ji
    i64 1, label %bb.jd
  ], !dbg !14914, !prof !614

bb.jc:                                            ; preds = %.critedge.i
  %i.xh = icmp ult ptr %.val.i76.i, inttoptr (i64 188978561024 to ptr), !dbg !14915
  %i.xi = and i64 %i.xf, -4294967296, !dbg !14916
  %i.xj = icmp ne i64 %i.xi, 1095216660480, !dbg !14916
  call void @llvm.assume(i1 %i.xh), !dbg !14917
  call void @llvm.assume(i1 %i.xj), !dbg !14917
  br label %bb.ji, !dbg !14918

bb.jd:                                            ; preds = %.critedge.i
  %i.xk = getelementptr i8, ptr %.val.i76.i, i64 -1, !dbg !14919 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xk) ], !dbg !14920
  %i.xl = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14921 ; 2 uses
  store ptr %i.xk, ptr %i.xl, align 8, !dbg !14921, !alias.scope !14474, !noalias !14473
  store i8 3, ptr %i.a, align 8, !dbg !14922, !alias.scope !14474, !noalias !14473
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.xl)
          to label %bb.ji unwind label %bb.jh, !dbg !14923, !noalias !14475

bb.je:                                            ; preds = %bb.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !14908, !noalias !14317
  %i.xm = load ptr, ptr @_RNvNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpINtB9_13HttpConnectorpE10call_async010___CALLSITE, align 8, !dbg !14924, !noalias !14317, !nonnull !516, !align !540, !noundef !516 ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 48, !dbg !14925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !14926, !noalias !14317
  store ptr %i.ag, ptr %i.ac, align 8, !dbg !14926, !noalias !14317
  %.sroa.5187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !14926
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.5187.0..sroa_idx.i, align 8, !dbg !14926, !noalias !14317
  store ptr @47, ptr %i.ad, align 8, !dbg !14927, !noalias !14317
  %i.xo = getelementptr inbounds nuw i8, ptr %i.ad, i64 8, !dbg !14927
  store ptr %i.ac, ptr %i.xo, align 8, !dbg !14927, !noalias !14317
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !14908, !noalias !14317
  %i.xp = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !14908
  store ptr @48, ptr %i.xp, align 8, !dbg !14908, !noalias !14317
  store i64 1, ptr %i.af, align 8, !dbg !14908, !noalias !14317
  %.sroa.6183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !14908
  store ptr %i.ae, ptr %.sroa.6183.0..sroa_idx.i, align 8, !dbg !14908, !noalias !14317
  %.sroa.7184.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !14908
  store i64 1, ptr %.sroa.7184.0..sroa_idx.i, align 8, !dbg !14908, !noalias !14317
  %.sroa.8185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24, !dbg !14908
  store ptr %i.xn, ptr %.sroa.8185.0..sroa_idx.i, align 8, !dbg !14908, !noalias !14317
  invoke void @_RNvMNtCshtG1HG2JiYb_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.xm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.af)
          to label %_RNCNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB9_13HttpConnector10call_async0s_0CsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.jf, !dbg !14928, !noalias !14318

bb.jf:                                            ; preds = %bb.je
  %i.xq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !14908, !noalias !14317
  br label %bb.jj, !dbg !14929

_RNCNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB9_13HttpConnector10call_async0s_0CsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !14908, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !14908, !noalias !14317
  %.val.i76.pre.i = load ptr, ptr %i.ag, align 8, !dbg !14909, !alias.scope !14472, !noalias !14317
  br label %.critedge.i, !dbg !14908

bb.jg:                                            ; preds = %bb.jj, %bb.jh
  %.pn30.i = phi { ptr, i32 } [ %i.xr, %bb.jh ], [ %.pn27.pn.i, %bb.jj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !14910, !noalias !14317
  br label %bb.jo, !dbg !14910

bb.jh:                                            ; preds = %bb.jd
  %i.xr = landingpad { ptr, i32 }
          cleanup
  br label %bb.jg

bb.ji:                                            ; preds = %bb.jd, %bb.jc, %.critedge.i, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14930, !noalias !14473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !14910, !noalias !14317
  br label %bb.jk, !dbg !14931

bb.jj:                                            ; preds = %bb.jf, %bb.iz
  %.pn27.pn.i = phi { ptr, i32 } [ %i.xq, %bb.jf ], [ %i.xc, %bb.iz ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #29
          to label %bb.jg unwind label %bb.bg, !dbg !14910, !noalias !14318

bb.jk:                                            ; preds = %bb.ji, %bb.iv
  %.sroa.0204.0.copyload.i = load ptr, ptr %i.ah, align 8, !dbg !14932, !noalias !14317
  %.sroa.5205.0.copyload.i = load i64, ptr %.sroa.4211.0..sroa_idx.i, align 8, !dbg !14932, !noalias !14317
  %.sroa.6206.0.copyload.i = load i64, ptr %.sroa.5212.0..sroa_idx.i, align 8, !dbg !14932, !noalias !14317 ; 2 uses
  %.sroa.13192.sroa.0.0.extract.trunc194.i = trunc i64 %.sroa.6206.0.copyload.i to i16, !dbg !14933
  %.sroa.13192.sroa.5.0.extract.shift196.i = lshr i64 %.sroa.6206.0.copyload.i, 16, !dbg !14933
  %.sroa.13192.sroa.5.0.extract.trunc197.i = trunc nuw i64 %.sroa.13192.sroa.5.0.extract.shift196.i to i48, !dbg !14933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14934, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !14597, !noalias !14317
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 291, !dbg !14598
  store i8 0, ptr %i.xs, align 1, !dbg !14598, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !14598, !noalias !14317
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !14536
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs74LoFwSioHw_4http3uri3UriECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(88) %i.xt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit unwind label %bb.jm, !dbg !14536, !noalias !14318

bb.jl:                                            ; preds = %bb.jm, %bb.w
  %i.xu = phi ptr [ %i.xw, %bb.jm ], [ %i.ci, %bb.w ]
  %i.xv = phi ptr [ %i.xx, %bb.jm ], [ %i.cj, %bb.w ]
  %.pn43.i = phi { ptr, i32 } [ %i.xy, %bb.jm ], [ %.pn40.pn.i, %bb.w ]
  store i8 2, ptr %i.xu, align 2, !dbg !14489, !noalias !14317
  br label %.body, !dbg !14489

bb.jm:                                            ; preds = %bb.jk, %bb.v
  %i.xw = phi ptr [ %i.su, %bb.jk ], [ %i.cf, %bb.v ]
  %i.xx = phi ptr [ %i.sv, %bb.jk ], [ %i.cg, %bb.v ]
  %i.xy = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.jn:                                            ; preds = %.body70.i, %bb.ir, %bb.jo
  %i.xz = phi ptr [ %i.su, %bb.jo ], [ %i.wj, %.body70.i ], [ %i.su, %bb.ir ]
  %i.ya = phi ptr [ %i.sv, %bb.jo ], [ %i.wk, %.body70.i ], [ %i.sv, %bb.ir ]
  %.pn35.pn.i = phi { ptr, i32 } [ %.pn33.ph.i, %bb.jo ], [ %eh.lpad-body71.i, %.body70.i ], [ %i.wo, %bb.ir ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14934, !noalias !14317
  br label %bb.bh, !dbg !14597

bb.jo:                                            ; preds = %bb.jg, %bb.it
  %.pn33.ph.i = phi { ptr, i32 } [ %i.wp, %bb.it ], [ %.pn30.i, %bb.jg ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #29
          to label %bb.jn unwind label %bb.bg, !dbg !14934, !noalias !14318

bb.jp:                                            ; preds = %bb.is
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5189.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.11163.sroa.0.i, i64 6, i1 false), !dbg !14935, !noalias !14317
  %.sroa.13192.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.468.i.sroa.8.1.i to i16, !dbg !14936
  %.sroa.13192.sroa.5.0.extract.shift.i = lshr i64 %.sroa.468.i.sroa.8.1.i, 16, !dbg !14936
  %.sroa.13192.sroa.5.0.extract.trunc.i = trunc nuw i64 %.sroa.13192.sroa.5.0.extract.shift.i to i48, !dbg !14936
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14934, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !14597, !noalias !14317
  br label %bb.bj, !dbg !14598

bb.jq:                                            ; preds = %bb.bh
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect3dns11SocketAddrsECsbaWXNhtWAp9_11foundations.exit83.i unwind label %bb.bg, !dbg !14937, !noalias !14318

bb.jr:                                            ; preds = %bb.y, %bb.x
  %i.yb = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !14938

.body:                                            ; preds = %bb.jl, %bb.jr
  %i.yc = phi ptr [ %i.ay, %bb.jr ], [ %i.xv, %bb.jl ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.yb, %bb.jr ], [ %.pn43.i, %bb.jl ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.yc) #29
          to label %bb.b unwind label %bb.jv, !dbg !14938

common.ret:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit, %bb.jt, %bb.js
  %storemerge = phi i8 [ 3, %bb.js ], [ 1, %bb.jt ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit ], !dbg !14939
  store i8 %storemerge, ptr %i.ao, align 8, !dbg !14939
  ret void, !dbg !14939

bb.js:                                            ; preds = %bb.ax, %bb.ip
  %i.yd = phi ptr [ %i.ex, %bb.ax ], [ %i.wm, %bb.ip ]
  %.sink.i.ph = phi i8 [ 3, %bb.ax ], [ 4, %bb.ip ]
  store i8 %.sink.i.ph, ptr %i.yd, align 2, !dbg !14940, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5189.i), !dbg !14940
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11163.sroa.0.i), !dbg !14940
  store i16 -2, ptr %0, align 8, !dbg !14488
  br label %common.ret, !dbg !14488

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs3_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtBJ_13HttpConnector10call_async0ECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.jk, %bb.v
  %i.ye = phi ptr [ %i.su, %bb.jk ], [ %i.cf, %bb.v ]
  %.sroa.13192.sroa.5.sroa.0.2.i = phi i48 [ %.sroa.13192.sroa.5.0.extract.trunc197.i, %bb.jk ], [ %.sroa.13192.sroa.5.sroa.0.0.i, %bb.v ], !dbg !14941
  %.sroa.13192.sroa.0.2.i = phi i16 [ %.sroa.13192.sroa.0.0.extract.trunc194.i, %bb.jk ], [ %.sroa.13192.sroa.0.0.i, %bb.v ], !dbg !14941
  %.sroa.22.2.i = phi ptr [ undef, %bb.jk ], [ %.sroa.22.0.i, %bb.v ]
  %.sroa.20.2.i = phi ptr [ undef, %bb.jk ], [ %.sroa.20.0.i, %bb.v ]
  %.sroa.18.2.i = phi i64 [ undef, %bb.jk ], [ %.sroa.18.0.i, %bb.v ]
  %.sroa.16193.2.i = phi ptr [ undef, %bb.jk ], [ %.sroa.16193.0.i, %bb.v ]
  %.sroa.11191.2.i = phi i64 [ %.sroa.5205.0.copyload.i, %bb.jk ], [ %.sroa.11191.0.i, %bb.v ], !dbg !14941
  %.sroa.8190.2.i = phi ptr [ %.sroa.0204.0.copyload.i, %bb.jk ], [ %.sroa.8190.0.i, %bb.v ], !dbg !14941
  %.sroa.0188.2.i = phi i16 [ -1, %bb.jk ], [ %.sroa.0188.0.i, %bb.v ], !dbg !14941
  store i16 %.sroa.0188.2.i, ptr %0, align 8, !dbg !14942, !alias.scope !14318
  %.sroa.5189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !14942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5189.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5189.i, i64 6, i1 false), !dbg !14942, !noalias !14480
  %.sroa.8190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14942
  store ptr %.sroa.8190.2.i, ptr %.sroa.8190.0..sroa_idx.i, align 8, !dbg !14942, !alias.scope !14318
  %.sroa.11191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14942
  store i64 %.sroa.11191.2.i, ptr %.sroa.11191.0..sroa_idx.i, align 8, !dbg !14942, !alias.scope !14318
  %.sroa.13192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !14942
  %.sroa.13192.sroa.5.0.insert.ext.i = zext i48 %.sroa.13192.sroa.5.sroa.0.2.i to i64, !dbg !14942
  %.sroa.13192.sroa.5.0.insert.shift.i = shl nuw i64 %.sroa.13192.sroa.5.0.insert.ext.i, 16, !dbg !14942
  %.sroa.13192.sroa.0.0.insert.ext.i = zext i16 %.sroa.13192.sroa.0.2.i to i64, !dbg !14942
  %.sroa.13192.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.13192.sroa.5.0.insert.shift.i, %.sroa.13192.sroa.0.0.insert.ext.i, !dbg !14942
  store i64 %.sroa.13192.sroa.0.0.insert.insert.i, ptr %.sroa.13192.0..sroa_idx.i, align 8, !dbg !14942, !alias.scope !14318
  %.sroa.16193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !14942
  store ptr %.sroa.16193.2.i, ptr %.sroa.16193.0..sroa_idx.i, align 8, !dbg !14942, !alias.scope !14318
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !14942
  store i64 %.sroa.18.2.i, ptr %.sroa.18.0..sroa_idx.i, align 8, !dbg !14942, !alias.scope !14318
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !14942
  store ptr %.sroa.20.2.i, ptr %.sroa.20.0..sroa_idx.i, align 8, !dbg !14942, !alias.scope !14318
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !14942
  store ptr %.sroa.22.2.i, ptr %.sroa.22.0..sroa_idx.i, align 8, !dbg !14942, !alias.scope !14318
  store i8 1, ptr %i.ye, align 2, !dbg !14940, !noalias !14317
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5189.i), !dbg !14940
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11163.sroa.0.i), !dbg !14940
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !14490 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14481), !dbg !14490
  call void @llvm.experimental.noalias.scope.decl(metadata !14482), !dbg !14943
  call void @llvm.experimental.noalias.scope.decl(metadata !14483), !dbg !14944
  %i.yg = load ptr, ptr %i.yf, align 8, !dbg !14945, !alias.scope !14484, !nonnull !516, !noundef !516
  %i.yh = atomicrmw add ptr %i.yg, i64 -1 release, align 8, !dbg !14946, !noalias !14484
  %i.yi = icmp eq i64 %i.yh, 1, !dbg !14947
  br i1 %i.yi, label %bb.jt, label %common.ret, !dbg !14947
end_hunk_3
begin_hunk_4_@_RNvXsk_Csgwhc9xWyoN8_9slog_termINtB5_20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write5writeB13_:bb.a
  ret { i64, ptr } %i.e, !dbg !21081

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load i64, ptr %i.a, align 8, !dbg !21082, !noundef !516
  %i.j = add i64 %i.i, 1, !dbg !21083
  store i64 %i.j, ptr %i.a, align 8, !dbg !21084
  resume { ptr, i32 } %i.h, !dbg !21085
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvXsm_Csgwhc9xWyoN8_9slog_termINtB5_20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator5resetB13_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21086 {
bb.a:
  ret ptr null, !dbg !21088
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !dbg !21089 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21105
  %i.b = load ptr, ptr %i.a, align 8, !dbg !21105, !nonnull !516, !noundef !516
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21106
  %i.d = load i64, ptr %i.c, align 8, !dbg !21106, !noundef !516
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !21107
  ret i1 %i.e, !dbg !21108
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYINtCsgwhc9xWyoN8_9slog_term10FullFormatINtB5_14PlainDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtCscuJkFUZt1a2_4slog5Drain4fuseB19_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 80)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %1) unnamed_addr #1 !dbg !21109 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull readonly align 8 dereferenceable(80) %1, i64 80, i1 false), !dbg !21126, !alias.scope !21125
  ret void, !dbg !21127
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYINtCsgwhc9xWyoN8_9slog_term10FullFormatNtB5_13TermDecoratorENtCscuJkFUZt1a2_4slog5Drain4fuseCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 80)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %1) unnamed_addr #1 !dbg !21128 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull readonly align 8 dereferenceable(80) %1, i64 80, i1 false), !dbg !21145, !alias.scope !21144
  ret void, !dbg !21146
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator11start_commaBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21147 {
bb.a:
  ret ptr null, !dbg !21148
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator11start_levelBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21149 {
bb.a:
  ret ptr null, !dbg !21150
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator11start_valueBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21151 {
bb.a:
  ret ptr null, !dbg !21152
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator14start_locationBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21153 {
bb.a:
  ret ptr null, !dbg !21154
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator15start_separatorBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21155 {
bb.a:
  ret ptr null, !dbg !21156
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator15start_timestampBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21157 {
bb.a:
  ret ptr null, !dbg !21158
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator16start_whitespaceBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21159 {
bb.a:
  ret ptr null, !dbg !21160
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator9start_keyBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21161 {
bb.a:
  ret ptr null, !dbg !21162
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB5_15RecordDecorator9start_msgBX_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !dbg !21163 {
bb.a:
  ret ptr null, !dbg !21164
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredBX_(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 !dbg !460 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_5Write14write_vectored0EB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2), !dbg !21165
  ret { i64, ptr } %i.a, !dbg !21166
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write17is_write_vectoredBX_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !21167 {
bb.a:
  ret i1 false, !dbg !21168
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write18write_all_vectoredBX_(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21169 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.idx.i = shl nuw nsw i64 %2, 4, !dbg !21237    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i, !dbg !21237
  %i.d = icmp eq i64 %2, 0, !dbg !21238
  br i1 %i.d, label %.loopexit, label %.lr.ph.preheader.i, !dbg !21239

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = add nsw i64 %.idx.i, -16, !dbg !21240
  %i.f = lshr exact i64 %i.e, 4, !dbg !21240
  %i.g = add nuw nsw i64 %i.f, 1, !dbg !21240
  br label %.lr.ph.i, !dbg !21240

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.k, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.j, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8, !dbg !21241
  %i.i = load i64, ptr %i.h, align 8, !dbg !21241, !noalias !21233, !noundef !516
  %.not = icmp eq i64 %i.i, 0, !dbg !21240
  br i1 %.not, label %bb.b, label %._crit_edge.i, !dbg !21240

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16, !dbg !21242 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.05.017.i, 1, !dbg !21243
  %i.l = icmp eq ptr %i.j, %i.c, !dbg !21238
  br i1 %i.l, label %._crit_edge.i, label %.lr.ph.i, !dbg !21239

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.g, %bb.b ], !dbg !21244 ; 5 uses
  %i.m = icmp ugt i64 %.sroa.05.0.lcssa.i, %2, !dbg !21245
  br i1 %i.m, label %bb.d, label %bb.c, !dbg !21245, !prof !762

bb.c:                                             ; preds = %._crit_edge.i
  %i.n = icmp eq i64 %2, %.sroa.05.0.lcssa.i, !dbg !21246
  br i1 %i.n, label %.loopexit, label %.lr.ph, !dbg !21247

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #30, !dbg !21248, !noalias !21233
  unreachable, !dbg !21248

.lr.ph:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i, !dbg !21249
  %i.p = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i, !dbg !21250
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.e, !dbg !21251

bb.e:                                             ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, %.lr.ph
  %.sroa.0.02457 = phi ptr [ %i.o, %.lr.ph ], [ %.sroa.0.12537, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 5 uses
  %.sroa.8.056 = phi i64 [ %i.p, %.lr.ph ], [ %.sroa.8.135, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21252
  %i.s = call { i64, ptr } @_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_5Write14write_vectored0EB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.02457, i64 noundef range(i64 0, 576460752303423488) %.sroa.8.056), !dbg !21253 ; 2 uses
  %i.t = extractvalue { i64, ptr } %i.s, 0, !dbg !21254 ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.s, 1, !dbg !21254 ; 13 uses
  store i64 %i.t, ptr %i.b, align 8, !dbg !21254
  store ptr %i.u, ptr %i.q, align 8, !dbg !21254
  %i.v = trunc nuw i64 %i.t to i1, !dbg !21255
  %i.w = ptrtoint ptr %i.u to i64, !dbg !21255    ; 5 uses
  br i1 %i.v, label %bb.f, label %bb.h, !dbg !21255

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.x = and i64 %i.w, 3, !dbg !21256
  switch i64 %i.x, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %.split39
    i64 0, label %.split40
    i64 1, label %.split
  ], !dbg !21257, !prof !614

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.y = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread, !dbg !21258

.noexc:                                           ; preds = %bb.g
  %i.z = lshr i64 %i.w, 32, !dbg !21259
  %i.aa = trunc nuw i64 %i.z to i32, !dbg !21259
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !21260
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !21260, !nonnull !516, !noundef !516
  %i.ad = invoke noundef zeroext i1 %i.ac(i32 noundef %i.aa)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.thread, !dbg !21260, !inline_history !491

.split39:                                         ; preds = %bb.f
  %i.ae = lshr i64 %i.w, 32, !dbg !21261
  %i.af = icmp ult ptr %i.u, inttoptr (i64 188978561024 to ptr), !dbg !21262
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ae to i8
  %spec.select.i.i.i = select i1 %i.af, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !21262 ; 2 uses
  %i.ag = icmp ne i8 %spec.select.i.i.i, -1, !dbg !21263
  call void @llvm.assume(i1 %i.ag), !dbg !21264
  %i.ah = icmp eq i8 %spec.select.i.i.i, 35, !dbg !21265
  br i1 %i.ah, label %bb.m, label %.loopexit.sink.split, !dbg !21266

.split40:                                         ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !21267
  %i.aj = load i8, ptr %i.ai, align 8, !dbg !21267, !range !973, !noundef !516
  %i.ak = icmp eq i8 %i.aj, 35, !dbg !21268
  br i1 %i.ak, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split, !dbg !21266

.split:                                           ; preds = %bb.f
  %i.al = getelementptr i8, ptr %i.u, i64 31, !dbg !21269
  %i.am = load i8, ptr %i.al, align 8, !dbg !21269, !range !973, !noundef !516
  %i.an = icmp eq i8 %i.am, 35, !dbg !21270
  br i1 %i.an, label %bb.n, label %.loopexit.sink.split, !dbg !21266

bb.h:                                             ; preds = %bb.e
  %i.ao = icmp eq ptr %i.u, null, !dbg !21255
  br i1 %i.ao, label %.loopexit.sink.split, label %.lr.ph.preheader.i4, !dbg !21255

.lr.ph.preheader.i4:                              ; preds = %bb.h
  %.idx.i3 = shl nuw nsw i64 %.sroa.8.056, 4, !dbg !21271 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.02457, i64 %.idx.i3, !dbg !21271
  %i.aq = add nsw i64 %.idx.i3, -16, !dbg !21272
  %i.ar = lshr exact i64 %i.aq, 4, !dbg !21272
  %i.as = add nuw nsw i64 %i.ar, 1, !dbg !21272
  br label %.lr.ph.i5, !dbg !21272

.lr.ph.i5:                                        ; preds = %bb.i, %.lr.ph.preheader.i4
  %.sroa.0.018.i6 = phi i64 [ %i.ax, %bb.i ], [ %i.w, %.lr.ph.preheader.i4 ] ; 3 uses
  %.sroa.05.017.i7 = phi i64 [ %i.ay, %bb.i ], [ 0, %.lr.ph.preheader.i4 ] ; 2 uses
  %.sroa.010.016.i8 = phi ptr [ %i.aw, %bb.i ], [ %.sroa.0.02457, %.lr.ph.preheader.i4 ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 8, !dbg !21273
  %i.au = load i64, ptr %i.at, align 8, !dbg !21273, !noalias !21234, !noundef !516 ; 2 uses
  %i.av = icmp ult i64 %.sroa.0.018.i6, %i.au, !dbg !21272
  br i1 %i.av, label %._crit_edge.i9, label %bb.i, !dbg !21272

bb.i:                                             ; preds = %.lr.ph.i5
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 16, !dbg !21274 ; 2 uses
  %i.ax = sub nuw i64 %.sroa.0.018.i6, %i.au, !dbg !21275 ; 2 uses
  %i.ay = add nuw nsw i64 %.sroa.05.017.i7, 1, !dbg !21276
  %i.az = icmp eq ptr %i.aw, %i.ap, !dbg !21277
  br i1 %i.az, label %._crit_edge.i9, label %.lr.ph.i5, !dbg !21278

._crit_edge.i9:                                   ; preds = %bb.i, %.lr.ph.i5
  %.sroa.05.0.lcssa.i10 = phi i64 [ %.sroa.05.017.i7, %.lr.ph.i5 ], [ %i.as, %bb.i ], !dbg !21279 ; 5 uses
  %.sroa.0.0.lcssa.i11 = phi i64 [ %.sroa.0.018.i6, %.lr.ph.i5 ], [ %i.ax, %bb.i ] ; 4 uses
  %i.ba = icmp ugt i64 %.sroa.05.0.lcssa.i10, %.sroa.8.056, !dbg !21280
  br i1 %i.ba, label %.noexc14, label %bb.j, !dbg !21280, !prof !762

bb.j:                                             ; preds = %._crit_edge.i9
  %i.bb = sub nuw nsw i64 %.sroa.8.056, %.sroa.05.0.lcssa.i10, !dbg !21281
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02457, i64 %.sroa.05.0.lcssa.i10, !dbg !21282 ; 4 uses
  %i.bd = icmp eq i64 %.sroa.8.056, %.sroa.05.0.lcssa.i10, !dbg !21283
  br i1 %i.bd, label %.thread.i12, label %bb.k, !dbg !21284

.noexc14:                                         ; preds = %._crit_edge.i9
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i10, i64 noundef %.sroa.8.056, i64 noundef %.sroa.8.056, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #30, !dbg !21285, !noalias !21234
  unreachable, !dbg !21285

.thread.i12:                                      ; preds = %bb.j
  %i.be = icmp eq i64 %.sroa.0.0.lcssa.i11, 0, !dbg !21286
  br i1 %i.be, label %.loopexit.sink.split, label %.noexc16, !dbg !21286, !prof !569

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8, !dbg !21287 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !21287, !noalias !21234, !noundef !516 ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %.sroa.0.0.lcssa.i11, !dbg !21287
  br i1 %i.bh, label %.noexc15, label %bb.l, !dbg !21287, !prof !594

bb.l:                                             ; preds = %bb.k
  %i.bi = sub nuw i64 %i.bg, %.sroa.0.0.lcssa.i11, !dbg !21288
  store i64 %i.bi, ptr %i.bf, align 8, !dbg !21288, !noalias !21234
  %i.bj = load ptr, ptr %i.bc, align 8, !dbg !21289, !noalias !21234, !noundef !516
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.sroa.0.0.lcssa.i11, !dbg !21290
  store ptr %i.bk, ptr %i.bc, align 8, !dbg !21291, !noalias !21234
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, !dbg !21292

.noexc15:                                         ; preds = %bb.k
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @86, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #30, !dbg !21293, !noalias !21234
  unreachable, !dbg !21293

.noexc16:                                         ; preds = %.thread.i12
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @89, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #30, !dbg !21294, !noalias !21234
  unreachable, !dbg !21294

.thread:                                          ; preds = %.noexc, %bb.g
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #29
          to label %bb.o unwind label %bb.p, !dbg !21295

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.ad, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split, !dbg !21266

.loopexit.sink.split:                             ; preds = %bb.h, %.split40, %.split39, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread.i12
  %.sroa.0.1.ph = phi ptr [ null, %.thread.i12 ], [ @101, %bb.h ], [ %i.u, %.split40 ], [ %i.u, %.split39 ], [ %i.u, %.split ], [ %i.u, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21295
  br label %.loopexit, !dbg !21296

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %.sroa.0.1.ph, %.loopexit.sink.split ], !dbg !21297
  ret ptr %.sroa.0.1, !dbg !21296

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21298, !noalias !21235
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21299

bb.m:                                             ; preds = %.split39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21298, !noalias !21235
  %i.bl = icmp ult ptr %i.u, inttoptr (i64 188978561024 to ptr), !dbg !21300
  %i.bm = and i64 %i.w, -4294967296, !dbg !21301
  %i.bn = icmp ne i64 %i.bm, 1095216660480, !dbg !21301
  call void @llvm.assume(i1 %i.bl), !dbg !21302
  call void @llvm.assume(i1 %i.bn), !dbg !21302
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21303

bb.n:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21298, !noalias !21235
  %i.bo = getelementptr i8, ptr %i.u, i64 -1, !dbg !21304 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ], !dbg !21305
  store ptr %i.bo, ptr %i.r, align 8, !dbg !21306, !alias.scope !21236, !noalias !21235
  store i8 3, ptr %i.a, align 8, !dbg !21307, !alias.scope !21236, !noalias !21235
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r), !dbg !21308, !noalias !21235
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21309

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21310, !noalias !21235
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, !dbg !21295

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17: ; preds = %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
  %.sroa.0.12537 = phi ptr [ %.sroa.0.02457, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.bc, %bb.l ]
  %.sroa.8.135 = phi i64 [ %.sroa.8.056, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.bb, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21295
  br label %bb.e, !dbg !21251

bb.o:                                             ; preds = %.thread
  resume { ptr, i32 } %lpad.thr_comm, !dbg !21311

bb.p:                                             ; preds = %.thread
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !21311
  unreachable, !dbg !21311
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allBX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21312 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0, !dbg !21376
  br i1 %i.c, label %.loopexit, label %.lr.ph, !dbg !21377

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !alias.scope !21369, !nonnull !516, !align !540, !noundef !516 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b, !dbg !21377

bb.b:                                             ; preds = %.lr.ph, %bb.o
  %.sroa.0.045 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.o ] ; 3 uses
  %.sroa.6.044 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.o ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21378
  call void @llvm.experimental.noalias.scope.decl(metadata !21369), !dbg !21379
  %i.h = load i64, ptr %i.d, align 8, !dbg !21380, !noalias !21370, !noundef !516
  %i.i = icmp eq i64 %i.h, 0, !dbg !21381
  br i1 %i.i, label %bb.c, label %bb.d, !dbg !21381, !prof !569

bb.c:                                             ; preds = %bb.b
  store i64 -1, ptr %i.d, align 8, !dbg !21382, !noalias !21370
  %i.j = invoke { i64, ptr } @_RNvXs_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writerNtB4_15RetryPipeWriterNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.045, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.044)
          to label %_RNvXsk_Csgwhc9xWyoN8_9slog_termINtB5_20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write5writeB13_.exit unwind label %bb.e, !dbg !21383, !noalias !21369 ; 2 uses

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #30, !dbg !21384, !noalias !21370
  unreachable, !dbg !21384

common.resume:                                    ; preds = %bb.p, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.e ], [ %lpad.thr_comm, %bb.p ]
  resume { ptr, i32 } %common.resume.op, !dbg !21385

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load i64, ptr %i.d, align 8, !dbg !21386, !noalias !21369, !noundef !516
  %i.m = add i64 %i.l, 1, !dbg !21387
  store i64 %i.m, ptr %i.d, align 8, !dbg !21388, !noalias !21369
  br label %common.resume, !dbg !21389

_RNvXsk_Csgwhc9xWyoN8_9slog_termINtB5_20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write5writeB13_.exit: ; preds = %bb.c
  %i.n = load i64, ptr %i.d, align 8, !dbg !21390, !noalias !21369, !noundef !516
  %i.o = add i64 %i.n, 1, !dbg !21391
  store i64 %i.o, ptr %i.d, align 8, !dbg !21392, !noalias !21369
  %i.p = extractvalue { i64, ptr } %i.j, 0, !dbg !21379 ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.j, 1, !dbg !21379 ; 13 uses
  store i64 %i.p, ptr %i.b, align 8, !dbg !21379
  store ptr %i.q, ptr %i.f, align 8, !dbg !21379
  %i.r = trunc nuw i64 %i.p to i1, !dbg !21393
  %i.s = ptrtoint ptr %i.q to i64, !dbg !21393    ; 8 uses
  br i1 %i.r, label %bb.f, label %bb.h, !dbg !21393

bb.f:                                             ; preds = %_RNvXsk_Csgwhc9xWyoN8_9slog_termINtB5_20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write5writeB13_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.t = and i64 %i.s, 3, !dbg !21394
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !dbg !21395, !prof !614

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.u = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.p, !dbg !21396

.noexc:                                           ; preds = %bb.g
  %i.v = lshr i64 %i.s, 32, !dbg !21397
  %i.w = trunc nuw i64 %i.v to i32, !dbg !21397
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !21398
  %i.y = load ptr, ptr %i.x, align 8, !dbg !21398, !nonnull !516, !noundef !516
  %i.z = invoke noundef zeroext i1 %i.y(i32 noundef %i.w)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.p, !dbg !21398, !inline_history !491

.split23:                                         ; preds = %bb.f
  %i.aa = lshr i64 %i.s, 32, !dbg !21399
  %i.ab = icmp ult ptr %i.q, inttoptr (i64 188978561024 to ptr), !dbg !21400
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.aa to i8
  %spec.select.i.i.i = select i1 %i.ab, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !21400 ; 2 uses
  %i.ac = icmp ne i8 %spec.select.i.i.i, -1, !dbg !21401
  call void @llvm.assume(i1 %i.ac), !dbg !21402
  %i.ad = icmp eq i8 %spec.select.i.i.i, 35, !dbg !21403
  br i1 %i.ad, label %bb.m, label %bb.j, !dbg !21404

.split24:                                         ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !21405
  %i.af = load i8, ptr %i.ae, align 8, !dbg !21405, !range !973, !noundef !516
  %i.ag = icmp eq i8 %i.af, 35, !dbg !21406
  br i1 %i.ag, label %.thread.thread, label %bb.j, !dbg !21404

.split:                                           ; preds = %bb.f
  %i.ah = getelementptr i8, ptr %i.q, i64 31, !dbg !21407
  %i.ai = load i8, ptr %i.ah, align 8, !dbg !21407, !range !973, !noundef !516
  %i.aj = icmp eq i8 %i.ai, 35, !dbg !21408
  br i1 %i.aj, label %bb.n, label %bb.j, !dbg !21404

bb.h:                                             ; preds = %_RNvXsk_Csgwhc9xWyoN8_9slog_termINtB5_20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write5writeB13_.exit
  %i.ak = icmp eq ptr %i.q, null, !dbg !21393
  br i1 %i.ak, label %bb.j, label %bb.i, !dbg !21393

bb.i:                                             ; preds = %bb.h
  %i.al = icmp ult i64 %.sroa.6.044, %i.s, !dbg !21409
  br i1 %i.al, label %bb.k, label %bb.l, !dbg !21409, !prof !594

bb.j:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.h
  %.sroa.07.0 = phi ptr [ @101, %bb.h ], [ %i.q, %.split24 ], [ %i.q, %.split23 ], [ %i.q, %.split ], [ %i.q, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], !dbg !21385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21410
  br label %.loopexit, !dbg !21411

bb.k:                                             ; preds = %bb.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.s, i64 noundef %.sroa.6.044, i64 noundef %.sroa.6.044, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #32, !dbg !21412
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.am = sub nuw nsw i64 %.sroa.6.044, %i.s, !dbg !21413
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.045, i64 %i.s, !dbg !21414
  br label %bb.o, !dbg !21410

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.z, label %.thread.thread, label %bb.j, !dbg !21404

.loopexit:                                        ; preds = %bb.o, %bb.a, %bb.j
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.j ], [ null, %bb.a ], [ null, %bb.o ], !dbg !21385
  ret ptr %.sroa.07.1, !dbg !21411

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21415, !noalias !21374
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21416

bb.m:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21415, !noalias !21374
  %i.ao = icmp ult ptr %i.q, inttoptr (i64 188978561024 to ptr), !dbg !21417
  %i.ap = and i64 %i.s, -4294967296, !dbg !21418
  %i.aq = icmp ne i64 %i.ap, 1095216660480, !dbg !21418
  call void @llvm.assume(i1 %i.ao), !dbg !21419
  call void @llvm.assume(i1 %i.aq), !dbg !21419
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21420

bb.n:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21415, !noalias !21374
  %i.ar = getelementptr i8, ptr %i.q, i64 -1, !dbg !21421 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ], !dbg !21422
  store ptr %i.ar, ptr %i.g, align 8, !dbg !21423, !alias.scope !21375, !noalias !21374
  store i8 3, ptr %i.a, align 8, !dbg !21424, !alias.scope !21375, !noalias !21374
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g), !dbg !21425, !noalias !21374
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21426

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %.thread.thread, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21427, !noalias !21374
  br label %bb.o, !dbg !21410

bb.o:                                             ; preds = %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.045, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.an, %bb.l ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.044, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.am, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21410
  %i.as = icmp eq i64 %.sroa.6.114, 0, !dbg !21376
  br i1 %i.as, label %.loopexit, label %bb.b, !dbg !21377

bb.p:                                             ; preds = %.noexc, %bb.g
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #29
          to label %common.resume unwind label %bb.q, !dbg !21410

bb.q:                                             ; preds = %bb.p
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !21428
  unreachable, !dbg !21428
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtBX_(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !440 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !21429
  ret ptr %i.a, !dbg !21430
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 1152921504606846976) i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtNtB9_2io8io_slice7IoSliceENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #8 !dbg !21431 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !21443, !nonnull !516, !noundef !516
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21443
  %.val1 = load ptr, ptr %i.a, align 8, !dbg !21443, !nonnull !516, !noundef !516
  %i.b = ptrtoint ptr %.val1 to i64, !dbg !21444
  %i.c = ptrtoint ptr %.val to i64, !dbg !21444
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !21444
  %i.e = lshr exact i64 %i.d, 4, !dbg !21444
  ret i64 %i.e, !dbg !21445
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 576460752303423488) i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter7IterMutNtNtCslVf3eO13on1_7matchit6params5ParamENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #8 !dbg !21446 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !21458, !nonnull !516, !noundef !516
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21458
  %.val1 = load ptr, ptr %i.a, align 8, !dbg !21458, !nonnull !516, !noundef !516
  %i.b = ptrtoint ptr %.val1 to i64, !dbg !21459
  %i.c = ptrtoint ptr %.val to i64, !dbg !21459
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !21459
  %i.e = lshr exact i64 %i.d, 5, !dbg !21459
  ret i64 %i.e, !dbg !21460
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 1152921504606846976) i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter7IterMutNtNtNtB9_2io8io_slice7IoSliceENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #8 !dbg !21461 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !21473, !nonnull !516, !noundef !516
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21473
  %.val1 = load ptr, ptr %i.a, align 8, !dbg !21473, !nonnull !516, !noundef !516
  %i.b = ptrtoint ptr %.val1 to i64, !dbg !21474
  %i.c = ptrtoint ptr %.val to i64, !dbg !21474
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !21474
  %i.e = lshr exact i64 %i.d, 4, !dbg !21474
  ret i64 %i.e, !dbg !21475
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNvNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1o_6option6OptionQIB23_hEEEE9call_onceCsbaWXNhtWAp9_11foundations(ptr noalias nofree readnone captures(none) %0) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !21476 {
bb.a:
  %i.a = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL), !dbg !21482
  ret ptr %i.a, !dbg !21483
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCsgwhc9xWyoN8_9slog_term10SerializerNtCscuJkFUZt1a2_4slog10Serializer10emit_bytesCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4, i8 noundef range(i8 0, 3) %5) unnamed_addr #0 !dbg !21484 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21491
  store ptr %3, ptr %i.b, align 8, !dbg !21491
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21491
  store i64 %4, ptr %i.d, align 8, !dbg !21491
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !21491
  store i8 %5, ptr %i.e, align 8, !dbg !21491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21492
  store ptr %i.b, ptr %i.a, align 8, !dbg !21492
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21492
  store ptr @_RNvXsK_CscuJkFUZt1a2_4slogNtB5_10BytesAsFmtNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !21492
  store ptr @0, ptr %i.c, align 8, !dbg !21493
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !21493
  store ptr %i.a, ptr %i.f, align 8, !dbg !21493
  %i.g = call { i64, ptr } @_RNvXs9_Csgwhc9xWyoN8_9slog_termNtB5_10SerializerNtCscuJkFUZt1a2_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !dbg !21494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21495
  ret { i64, ptr } %i.g, !dbg !21496
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCsgwhc9xWyoN8_9slog_term10SerializerNtCscuJkFUZt1a2_4slog10Serializer10emit_errorCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %4) unnamed_addr #0 !dbg !21497 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21504
  store ptr %3, ptr %i.b, align 8, !dbg !21504
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21504
  store ptr %4, ptr %i.d, align 8, !dbg !21504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21505
  store ptr %i.b, ptr %i.a, align 8, !dbg !21505
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21505
  store ptr @_RNvXsL_CscuJkFUZt1a2_4slogNtB5_10ErrorAsFmtNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !21505
  store ptr @0, ptr %i.c, align 8, !dbg !21506
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !21506
  store ptr %i.a, ptr %i.e, align 8, !dbg !21506
  %i.f = call { i64, ptr } @_RNvXs9_Csgwhc9xWyoN8_9slog_termNtB5_10SerializerNtCscuJkFUZt1a2_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !dbg !21507
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21508
  ret { i64, ptr } %i.f, !dbg !21509
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCsgwhc9xWyoN8_9slog_term10SerializerNtCscuJkFUZt1a2_4slog10Serializer10emit_serdeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %4) unnamed_addr #0 !dbg !21510 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21511
  store ptr %0, ptr %i.a, align 8, !dbg !21511
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 48, !dbg !21512
  %i.c = load ptr, ptr %i.b, align 8, !dbg !21512, !invariant.load !516, !nonnull !516
  %i.d = call { i64, ptr } %i.c(ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) @104) #33, !dbg !21513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21514
  ret { i64, ptr } %i.d, !dbg !21515
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCsgwhc9xWyoN8_9slog_term10SerializerNtCscuJkFUZt1a2_4slog10Serializer9emit_i128CsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i128 noundef %3) unnamed_addr #0 !dbg !21516 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 2 uses
  store i128 %3, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21523
  store ptr %i.c, ptr %i.a, align 8, !dbg !21523
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21523
  store ptr @_RNvXs_NtNtCs3oUPovFnLWP_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !21523
  store ptr @0, ptr %i.b, align 8, !dbg !21524
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21524
  store ptr %i.a, ptr %i.d, align 8, !dbg !21524
  %i.e = call { i64, ptr } @_RNvXs9_Csgwhc9xWyoN8_9slog_termNtB5_10SerializerNtCscuJkFUZt1a2_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !dbg !21525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21526
  ret { i64, ptr } %i.e, !dbg !21527
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCsgwhc9xWyoN8_9slog_term10SerializerNtCscuJkFUZt1a2_4slog10Serializer9emit_u128CsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i128 noundef %3) unnamed_addr #0 !dbg !21528 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 2 uses
  store i128 %3, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21535
  store ptr %i.c, ptr %i.a, align 8, !dbg !21535
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21535
  store ptr @_RNvXNtNtCs3oUPovFnLWP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !21535
  store ptr @0, ptr %i.b, align 8, !dbg !21536
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21536
  store ptr %i.a, ptr %i.d, align 8, !dbg !21536
  %i.e = call { i64, ptr } @_RNvXs9_Csgwhc9xWyoN8_9slog_termNtB5_10SerializerNtCscuJkFUZt1a2_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !dbg !21537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21538
  ret { i64, ptr } %i.e, !dbg !21539
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator11start_commaCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !21540 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !21541
  ret ptr %i.a, !dbg !21542
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator11start_valueCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !21543 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !21544
  ret ptr %i.a, !dbg !21545
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator14start_locationCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !21546 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !21547
  ret ptr %i.a, !dbg !21548
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator15start_separatorCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !21549 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !21550
  ret ptr %i.a, !dbg !21551
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator15start_timestampCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !21552 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !21553
  ret ptr %i.a, !dbg !21554
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator16start_whitespaceCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !dbg !441 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !21555
  ret ptr %i.a, !dbg !21556
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 !dbg !505 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB2_5Write14write_vectored0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2), !dbg !21557
  ret { i64, ptr } %i.a, !dbg !21558
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write17is_write_vectoredCsbaWXNhtWAp9_11foundations(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !21559 {
bb.a:
  ret i1 false, !dbg !21560
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write18write_all_vectoredCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21561 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.idx.i = shl nuw nsw i64 %2, 4, !dbg !21629    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i, !dbg !21629
  %i.d = icmp eq i64 %2, 0, !dbg !21630
  br i1 %i.d, label %.loopexit, label %.lr.ph.preheader.i, !dbg !21631

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = add nsw i64 %.idx.i, -16, !dbg !21632
  %i.f = lshr exact i64 %i.e, 4, !dbg !21632
  %i.g = add nuw nsw i64 %i.f, 1, !dbg !21632
  br label %.lr.ph.i, !dbg !21632

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.k, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.j, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8, !dbg !21633
  %i.i = load i64, ptr %i.h, align 8, !dbg !21633, !noalias !21625, !noundef !516
  %.not = icmp eq i64 %i.i, 0, !dbg !21632
  br i1 %.not, label %bb.b, label %._crit_edge.i, !dbg !21632

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16, !dbg !21634 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.05.017.i, 1, !dbg !21635
  %i.l = icmp eq ptr %i.j, %i.c, !dbg !21630
  br i1 %i.l, label %._crit_edge.i, label %.lr.ph.i, !dbg !21631

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.g, %bb.b ], !dbg !21636 ; 5 uses
  %i.m = icmp ugt i64 %.sroa.05.0.lcssa.i, %2, !dbg !21637
  br i1 %i.m, label %bb.d, label %bb.c, !dbg !21637, !prof !762

bb.c:                                             ; preds = %._crit_edge.i
  %i.n = icmp eq i64 %2, %.sroa.05.0.lcssa.i, !dbg !21638
  br i1 %i.n, label %.loopexit, label %.lr.ph, !dbg !21639

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #30, !dbg !21640, !noalias !21625
  unreachable, !dbg !21640

.lr.ph:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i, !dbg !21641
  %i.p = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i, !dbg !21642
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.e, !dbg !21643

bb.e:                                             ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, %.lr.ph
  %.sroa.0.02457 = phi ptr [ %i.o, %.lr.ph ], [ %.sroa.0.12537, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 5 uses
  %.sroa.8.056 = phi i64 [ %i.p, %.lr.ph ], [ %.sroa.8.135, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21644
  %i.s = call { i64, ptr } @_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB2_5Write14write_vectored0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.02457, i64 noundef range(i64 0, 576460752303423488) %.sroa.8.056), !dbg !21645 ; 2 uses
  %i.t = extractvalue { i64, ptr } %i.s, 0, !dbg !21646 ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.s, 1, !dbg !21646 ; 13 uses
  store i64 %i.t, ptr %i.b, align 8, !dbg !21646
  store ptr %i.u, ptr %i.q, align 8, !dbg !21646
  %i.v = trunc nuw i64 %i.t to i1, !dbg !21647
  %i.w = ptrtoint ptr %i.u to i64, !dbg !21647    ; 5 uses
  br i1 %i.v, label %bb.f, label %bb.h, !dbg !21647

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.x = and i64 %i.w, 3, !dbg !21648
  switch i64 %i.x, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %.split39
    i64 0, label %.split40
    i64 1, label %.split
  ], !dbg !21649, !prof !614

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.y = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread, !dbg !21650

.noexc:                                           ; preds = %bb.g
  %i.z = lshr i64 %i.w, 32, !dbg !21651
  %i.aa = trunc nuw i64 %i.z to i32, !dbg !21651
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !21652
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !21652, !nonnull !516, !noundef !516
  %i.ad = invoke noundef zeroext i1 %i.ac(i32 noundef %i.aa)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.thread, !dbg !21652, !inline_history !491

.split39:                                         ; preds = %bb.f
  %i.ae = lshr i64 %i.w, 32, !dbg !21653
  %i.af = icmp ult ptr %i.u, inttoptr (i64 188978561024 to ptr), !dbg !21654
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ae to i8
  %spec.select.i.i.i = select i1 %i.af, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !21654 ; 2 uses
  %i.ag = icmp ne i8 %spec.select.i.i.i, -1, !dbg !21655
  call void @llvm.assume(i1 %i.ag), !dbg !21656
  %i.ah = icmp eq i8 %spec.select.i.i.i, 35, !dbg !21657
  br i1 %i.ah, label %bb.m, label %.loopexit.sink.split, !dbg !21658

.split40:                                         ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !21659
  %i.aj = load i8, ptr %i.ai, align 8, !dbg !21659, !range !973, !noundef !516
  %i.ak = icmp eq i8 %i.aj, 35, !dbg !21660
  br i1 %i.ak, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split, !dbg !21658

.split:                                           ; preds = %bb.f
  %i.al = getelementptr i8, ptr %i.u, i64 31, !dbg !21661
  %i.am = load i8, ptr %i.al, align 8, !dbg !21661, !range !973, !noundef !516
  %i.an = icmp eq i8 %i.am, 35, !dbg !21662
  br i1 %i.an, label %bb.n, label %.loopexit.sink.split, !dbg !21658

bb.h:                                             ; preds = %bb.e
  %i.ao = icmp eq ptr %i.u, null, !dbg !21647
  br i1 %i.ao, label %.loopexit.sink.split, label %.lr.ph.preheader.i4, !dbg !21647

.lr.ph.preheader.i4:                              ; preds = %bb.h
  %.idx.i3 = shl nuw nsw i64 %.sroa.8.056, 4, !dbg !21663 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.02457, i64 %.idx.i3, !dbg !21663
  %i.aq = add nsw i64 %.idx.i3, -16, !dbg !21664
  %i.ar = lshr exact i64 %i.aq, 4, !dbg !21664
  %i.as = add nuw nsw i64 %i.ar, 1, !dbg !21664
  br label %.lr.ph.i5, !dbg !21664

.lr.ph.i5:                                        ; preds = %bb.i, %.lr.ph.preheader.i4
  %.sroa.0.018.i6 = phi i64 [ %i.ax, %bb.i ], [ %i.w, %.lr.ph.preheader.i4 ] ; 3 uses
  %.sroa.05.017.i7 = phi i64 [ %i.ay, %bb.i ], [ 0, %.lr.ph.preheader.i4 ] ; 2 uses
  %.sroa.010.016.i8 = phi ptr [ %i.aw, %bb.i ], [ %.sroa.0.02457, %.lr.ph.preheader.i4 ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 8, !dbg !21665
  %i.au = load i64, ptr %i.at, align 8, !dbg !21665, !noalias !21626, !noundef !516 ; 2 uses
  %i.av = icmp ult i64 %.sroa.0.018.i6, %i.au, !dbg !21664
  br i1 %i.av, label %._crit_edge.i9, label %bb.i, !dbg !21664

bb.i:                                             ; preds = %.lr.ph.i5
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 16, !dbg !21666 ; 2 uses
  %i.ax = sub nuw i64 %.sroa.0.018.i6, %i.au, !dbg !21667 ; 2 uses
  %i.ay = add nuw nsw i64 %.sroa.05.017.i7, 1, !dbg !21668
  %i.az = icmp eq ptr %i.aw, %i.ap, !dbg !21669
  br i1 %i.az, label %._crit_edge.i9, label %.lr.ph.i5, !dbg !21670

._crit_edge.i9:                                   ; preds = %bb.i, %.lr.ph.i5
  %.sroa.05.0.lcssa.i10 = phi i64 [ %.sroa.05.017.i7, %.lr.ph.i5 ], [ %i.as, %bb.i ], !dbg !21671 ; 5 uses
  %.sroa.0.0.lcssa.i11 = phi i64 [ %.sroa.0.018.i6, %.lr.ph.i5 ], [ %i.ax, %bb.i ] ; 4 uses
  %i.ba = icmp ugt i64 %.sroa.05.0.lcssa.i10, %.sroa.8.056, !dbg !21672
  br i1 %i.ba, label %.noexc14, label %bb.j, !dbg !21672, !prof !762

bb.j:                                             ; preds = %._crit_edge.i9
  %i.bb = sub nuw nsw i64 %.sroa.8.056, %.sroa.05.0.lcssa.i10, !dbg !21673
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02457, i64 %.sroa.05.0.lcssa.i10, !dbg !21674 ; 4 uses
  %i.bd = icmp eq i64 %.sroa.8.056, %.sroa.05.0.lcssa.i10, !dbg !21675
  br i1 %i.bd, label %.thread.i12, label %bb.k, !dbg !21676

.noexc14:                                         ; preds = %._crit_edge.i9
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i10, i64 noundef %.sroa.8.056, i64 noundef %.sroa.8.056, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #30, !dbg !21677, !noalias !21626
  unreachable, !dbg !21677

.thread.i12:                                      ; preds = %bb.j
  %i.be = icmp eq i64 %.sroa.0.0.lcssa.i11, 0, !dbg !21678
  br i1 %i.be, label %.loopexit.sink.split, label %.noexc16, !dbg !21678, !prof !569

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8, !dbg !21679 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !21679, !noalias !21626, !noundef !516 ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %.sroa.0.0.lcssa.i11, !dbg !21679
  br i1 %i.bh, label %.noexc15, label %bb.l, !dbg !21679, !prof !594

bb.l:                                             ; preds = %bb.k
  %i.bi = sub nuw i64 %i.bg, %.sroa.0.0.lcssa.i11, !dbg !21680
  store i64 %i.bi, ptr %i.bf, align 8, !dbg !21680, !noalias !21626
  %i.bj = load ptr, ptr %i.bc, align 8, !dbg !21681, !noalias !21626, !noundef !516
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.sroa.0.0.lcssa.i11, !dbg !21682
  store ptr %i.bk, ptr %i.bc, align 8, !dbg !21683, !noalias !21626
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, !dbg !21684

.noexc15:                                         ; preds = %bb.k
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @86, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #30, !dbg !21685, !noalias !21626
  unreachable, !dbg !21685

.noexc16:                                         ; preds = %.thread.i12
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @89, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #30, !dbg !21686, !noalias !21626
  unreachable, !dbg !21686

.thread:                                          ; preds = %.noexc, %bb.g
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #29
          to label %bb.o unwind label %bb.p, !dbg !21687

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.ad, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split, !dbg !21658

.loopexit.sink.split:                             ; preds = %bb.h, %.split40, %.split39, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread.i12
  %.sroa.0.1.ph = phi ptr [ null, %.thread.i12 ], [ @101, %bb.h ], [ %i.u, %.split40 ], [ %i.u, %.split39 ], [ %i.u, %.split ], [ %i.u, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21687
  br label %.loopexit, !dbg !21688

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %.sroa.0.1.ph, %.loopexit.sink.split ], !dbg !21689
  ret ptr %.sroa.0.1, !dbg !21688

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21690, !noalias !21627
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21691

bb.m:                                             ; preds = %.split39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21690, !noalias !21627
  %i.bl = icmp ult ptr %i.u, inttoptr (i64 188978561024 to ptr), !dbg !21692
  %i.bm = and i64 %i.w, -4294967296, !dbg !21693
  %i.bn = icmp ne i64 %i.bm, 1095216660480, !dbg !21693
  call void @llvm.assume(i1 %i.bl), !dbg !21694
  call void @llvm.assume(i1 %i.bn), !dbg !21694
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21695

bb.n:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21690, !noalias !21627
  %i.bo = getelementptr i8, ptr %i.u, i64 -1, !dbg !21696 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ], !dbg !21697
  store ptr %i.bo, ptr %i.r, align 8, !dbg !21698, !alias.scope !21628, !noalias !21627
  store i8 3, ptr %i.a, align 8, !dbg !21699, !alias.scope !21628, !noalias !21627
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r), !dbg !21700, !noalias !21627
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21701

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21702, !noalias !21627
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, !dbg !21687

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17: ; preds = %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
  %.sroa.0.12537 = phi ptr [ %.sroa.0.02457, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.bc, %bb.l ]
  %.sroa.8.135 = phi i64 [ %.sroa.8.056, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.bb, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21687
  br label %bb.e, !dbg !21643

bb.o:                                             ; preds = %.thread
  resume { ptr, i32 } %lpad.thr_comm, !dbg !21703

bb.p:                                             ; preds = %.thread
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !21703
  unreachable, !dbg !21703
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21704 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0, !dbg !21744
  br i1 %i.c, label %.loopexit, label %.lr.ph, !dbg !21745

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b, !dbg !21745

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21746
  %i.f = call { i64, ptr } @_RNvXsw_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035), !dbg !21747 ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0, !dbg !21747 ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1, !dbg !21747 ; 13 uses
  store i64 %i.g, ptr %i.b, align 8, !dbg !21747
  store ptr %i.h, ptr %i.d, align 8, !dbg !21747
  %i.i = trunc nuw i64 %i.g to i1, !dbg !21748
  %i.j = ptrtoint ptr %i.h to i64, !dbg !21748    ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e, !dbg !21748

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3, !dbg !21749
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !dbg !21750, !prof !614

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m, !dbg !21751

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32, !dbg !21752
  %i.n = trunc nuw i64 %i.m to i32, !dbg !21752
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !21753
  %i.p = load ptr, ptr %i.o, align 8, !dbg !21753, !nonnull !516, !noundef !516
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !dbg !21753, !inline_history !491

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32, !dbg !21754
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr), !dbg !21755
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !21755 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1, !dbg !21756
  call void @llvm.assume(i1 %i.t), !dbg !21757
  %i.u = icmp eq i8 %spec.select.i.i.i, 35, !dbg !21758
  br i1 %i.u, label %bb.j, label %bb.g, !dbg !21759

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !21760
  %i.w = load i8, ptr %i.v, align 8, !dbg !21760, !range !973, !noundef !516
  %i.x = icmp eq i8 %i.w, 35, !dbg !21761
  br i1 %i.x, label %.thread.thread, label %bb.g, !dbg !21759

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31, !dbg !21762
  %i.z = load i8, ptr %i.y, align 8, !dbg !21762, !range !973, !noundef !516
  %i.aa = icmp eq i8 %i.z, 35, !dbg !21763
  br i1 %i.aa, label %bb.k, label %bb.g, !dbg !21759

bb.e:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %i.h, null, !dbg !21748
  br i1 %i.ab, label %bb.g, label %bb.f, !dbg !21748

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %.sroa.6.035, %i.j, !dbg !21764
  br i1 %i.ac, label %bb.h, label %bb.i, !dbg !21764, !prof !594

bb.g:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.e
  %.sroa.07.0 = phi ptr [ @101, %bb.e ], [ %i.h, %.split24 ], [ %i.h, %.split23 ], [ %i.h, %.split ], [ %i.h, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], !dbg !21765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21766
  br label %.loopexit, !dbg !21767

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #32, !dbg !21768
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ad = sub nuw nsw i64 %.sroa.6.035, %i.j, !dbg !21769
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.j, !dbg !21770
  br label %bb.l, !dbg !21766

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread.thread, label %bb.g, !dbg !21759

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.g
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.g ], [ null, %bb.a ], [ null, %bb.l ], !dbg !21765
  ret ptr %.sroa.07.1, !dbg !21767

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21771, !noalias !21742
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21772

bb.j:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21771, !noalias !21742
  %i.af = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr), !dbg !21773
  %i.ag = and i64 %i.j, -4294967296, !dbg !21774
  %i.ah = icmp ne i64 %i.ag, 1095216660480, !dbg !21774
  call void @llvm.assume(i1 %i.af), !dbg !21775
  call void @llvm.assume(i1 %i.ah), !dbg !21775
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21776

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21771, !noalias !21742
  %i.ai = getelementptr i8, ptr %i.h, i64 -1, !dbg !21777 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ], !dbg !21778
  store ptr %i.ai, ptr %i.e, align 8, !dbg !21779, !alias.scope !21743, !noalias !21742
  store i8 3, ptr %i.a, align 8, !dbg !21780, !alias.scope !21743, !noalias !21742
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !dbg !21781, !noalias !21742
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !21782

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %.thread.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21783, !noalias !21742
  br label %bb.l, !dbg !21766

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.ae, %bb.i ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit ], [ %i.ad, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21766
  %i.aj = icmp eq i64 %.sroa.6.114, 0, !dbg !21744
  br i1 %i.aj, label %.loopexit, label %bb.b, !dbg !21745

bb.m:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #29
          to label %bb.n unwind label %bb.o, !dbg !21766

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm, !dbg !21784

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !21784
  unreachable, !dbg !21784
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !442 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !21785
  ret ptr %i.a, !dbg !21786
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !21787 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !21788
  ret ptr %i.a, !dbg !21789
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorNtNtCs3oUPovFnLWP_4core5error5Error5causeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #8 !dbg !21790 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !21799
  %.val = load ptr, ptr %i.a, align 8, !dbg !21799, !noundef !516 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !21799
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !21799
  %.not.i = icmp eq ptr %.val, null, !dbg !21800
  %.sroa.3.0.i = select i1 %.not.i, ptr undef, ptr %.val1, !dbg !21801
  %i.c = insertvalue { ptr, ptr } poison, ptr %.val, 0, !dbg !21802
  %i.d = insertvalue { ptr, ptr } %i.c, ptr %.sroa.3.0.i, 1, !dbg !21802
  ret { ptr, ptr } %i.d, !dbg !21803
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNvCsgwhc9xWyoN8_9slog_term15timestamp_localINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQDNtNtNtBQ_2io5write5WriteEL_EE4callCsbaWXNhtWAp9_11foundations(ptr noalias nofree nonnull readonly captures(none) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #4 !dbg !21804 {
bb.a:
  %i.a = tail call noundef ptr @_RNvCsgwhc9xWyoN8_9slog_term15timestamp_local(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2), !dbg !21805
  ret ptr %i.a, !dbg !21805
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNvCsgwhc9xWyoN8_9slog_term15timestamp_localINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTQDNtNtNtBQ_2io5write5WriteEL_EE8call_mutCsbaWXNhtWAp9_11foundations(ptr noalias nofree nonnull readnone captures(none) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #4 !dbg !21806 {
bb.a:
  %i.a = tail call noundef ptr @_RNvCsgwhc9xWyoN8_9slog_term15timestamp_local(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2), !dbg !21807
  ret ptr %i.a, !dbg !21807
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvCsgwhc9xWyoN8_9slog_term16print_msg_headerINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTRDNtB4_21ThreadSafeTimestampFnp6OutputINtNtBR_6result6ResultuNtNtNtBR_2io5error5ErrorEEL_QDNtB4_15RecordDecoratorEL_RNtCscuJkFUZt1a2_4slog6RecordbEE4callCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7) unnamed_addr #4 !dbg !21808 {
bb.a:
  tail call void @_RNvCsgwhc9xWyoN8_9slog_term16print_msg_header(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7), !dbg !21809
  ret void, !dbg !21809
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvCsgwhc9xWyoN8_9slog_term16print_msg_headerINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRDNtB4_21ThreadSafeTimestampFnp6OutputINtNtBR_6result6ResultuNtNtNtBR_2io5error5ErrorEEL_QDNtB4_15RecordDecoratorEL_RNtCscuJkFUZt1a2_4slog6RecordbEE8call_mutCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7) unnamed_addr #4 !dbg !21810 {
bb.a:
  tail call void @_RNvCsgwhc9xWyoN8_9slog_term16print_msg_header(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7), !dbg !21811
  ret void, !dbg !21811
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #11

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtNtCs3oUPovFnLWP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB5_12ConnectErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtCs49WdmBbiWyj_17crossbeam_channel7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(16)) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(16)) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtNtBe_6thread2id8ThreadIdzE16get_or_init_slowNvNvNvNtCs49WdmBbiWyj_17crossbeam_channel5waker17current_thread_id9THREAD_ID27___rust_std_internal_init_fnECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(8)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs2NttipCe0aR_5prost8encoding6string6encodeNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9EncodeBufECsbaWXNhtWAp9_11foundations(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs2NttipCe0aR_5prost8encoding4bool6encodeNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9EncodeBufECsbaWXNhtWAp9_11foundations(i32 noundef, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs2NttipCe0aR_5prost8encoding5int646encodeNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9EncodeBufECsbaWXNhtWAp9_11foundations(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs2NttipCe0aR_5prost8encoding6double6encodeNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9EncodeBufECsbaWXNhtWAp9_11foundations(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs2NttipCe0aR_5prost8encoding7message6encodeNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic6common2v110ArrayValueNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9EncodeBufECsbaWXNhtWAp9_11foundations(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs2NttipCe0aR_5prost8encoding7message6encodeNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic6common2v112KeyValueListNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9EncodeBufECsbaWXNhtWAp9_11foundations(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs2NttipCe0aR_5prost8encoding5bytes6encodeINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9EncodeBufECsbaWXNhtWAp9_11foundations(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs1o_CscuJkFUZt1a2_4slogINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB6_2KVNtNtCs3oUPovFnLWP_4core6marker4SendEL_EBZ_9serializeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringB1J_E10take_frontCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringB1S_NtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMsc_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringB1J_E10init_frontCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueE10take_frontCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMsc_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueE10init_frontCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtNtCsC6fiw49j4l_12sentry_types8protocol2v76RegValE10take_frontCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtNtCsC6fiw49j4l_12sentry_types8protocol2v76RegValNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMsc_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtNtCsC6fiw49j4l_12sentry_types8protocol2v76RegValE10init_frontCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtNtCsC6fiw49j4l_12sentry_types8protocol2v77ContextE10take_frontCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtNtCsC6fiw49j4l_12sentry_types8protocol2v77ContextNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMsc_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtNtCsC6fiw49j4l_12sentry_types8protocol2v77ContextE10init_frontCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuEp6OutputuNtNtB15_6marker4SendEL_EENtNtB13_4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_4
