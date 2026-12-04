Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio_test-f3e2909bb8d054fc.tokio_test.f1c73670083447a9-cgu.2?download=true
inline.NumInlined: 115
inline.NumDeleted: 63
begin_hunk_0

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEECskKYJnXoAH79_10tokio_test.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  %i.b = load i64, ptr %.0.val, align 8, !range !6, !alias.scope !29, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 4 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31)
  %i.e = load ptr, ptr %i.c, align 8, !alias.scope !32, !nonnull !7, !noundef !7
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !32
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i.i unwind label %bb.h

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34)
  %i.h = load ptr, ptr %i.c, align 8, !alias.scope !35, !nonnull !7, !noundef !7
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !35
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslghKHtsL3a4_5tokio7runtime5TimerEECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 %i.l) #18
          to label %bb.k unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslghKHtsL3a4_5tokio7runtime5TimerEECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEECskKYJnXoAH79_10tokio_test.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.o, %bb.j ], [ %i.k, %bb.h ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 112, i64 noundef 8) #20
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEECskKYJnXoAH79_10tokio_test.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 112, i64 noundef 8) #20
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslghKHtsL3a4_5tokio7runtime5TimerEECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !48, !noundef !7
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslghKHtsL3a4_5tokio7runtime5TimerECskKYJnXoAH79_10tokio_test.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslghKHtsL3a4_5tokio7runtime5TimerECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs0_NvNtNtNtCslghKHtsL3a4_5tokio7runtime4time5entry1__NtB7_10TimerEntryNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #18
          to label %bb.i unwind label %bb.m

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %i.d = load i64, ptr %0, align 8, !range !6, !alias.scope !49, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %i.g = load ptr, ptr %i.e, align 8, !alias.scope !52, !nonnull !7, !noundef !7
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !52
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i unwind label %bb.k

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %i.j = load ptr, ptr %i.e, align 8, !alias.scope !55, !nonnull !7, !noundef !7
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !55
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i unwind label %bb.k

bb.i:                                             ; preds = %bb.k, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.r, %bb.k ], [ %i.c, %bb.c ]
  %i.m = getelementptr i8, ptr %0, i64 48
  %.val3.i.i = load ptr, ptr %i.m, align 8, !align !8, !noundef !7 ; 2 uses
  %i.n = icmp eq ptr %.val3.i.i, null
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime4time5entry11TimerSharedECskKYJnXoAH79_10tokio_test.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr i8, ptr %0, i64 56
  %.val4.i.i = load ptr, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !7, !noundef !7
  invoke void %i.q(ptr noundef %.val4.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime4time5entry11TimerSharedECskKYJnXoAH79_10tokio_test.exit.i.i unwind label %bb.m, !inline_history !46

bb.k:                                             ; preds = %bb.h, %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %i.s = getelementptr i8, ptr %0, i64 48
  %.val.i.i = load ptr, ptr %i.s, align 8, !align !8, !noundef !7 ; 2 uses
  %i.t = icmp eq ptr %.val.i.i, null
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslghKHtsL3a4_5tokio7runtime5TimerECskKYJnXoAH79_10tokio_test.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit.i.i
  %i.u = getelementptr i8, ptr %0, i64 56
  %.val2.i.i = load ptr, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !7, !noundef !7
  tail call void %i.w(ptr noundef %.val2.i.i), !inline_history !47
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslghKHtsL3a4_5tokio7runtime5TimerECskKYJnXoAH79_10tokio_test.exit

bb.m:                                             ; preds = %bb.j, %bb.c
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime4time5entry11TimerSharedECskKYJnXoAH79_10tokio_test.exit.i.i: ; preds = %bb.j, %bb.i
  resume { ptr, i32 } %.pn.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq i64 %.0.val, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 1, label %bb.e
  ], !prof !9

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !58
  store i8 3, ptr %i.a, align 8, !alias.scope !58
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !61, !nonnull !7, !noundef !7
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !61
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtNtBM_3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE9drop_slowCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #17
  br label %_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtNtBM_3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test.exit

_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtNtBM_3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test(ptr %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.16.val) ]
  %i.b = ptrtoint ptr %.16.val to i64             ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 1, label %bb.c
  ], !prof !9

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.16.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.16.val, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !64
  store i8 3, ptr %i.a, align 8, !alias.scope !64
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3rvrQdG6Evv_12tokio_stream8wrappers14mpsc_unbounded23UnboundedReceiverStreamNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB22_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsb_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2RxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !79, !nonnull !7, !noundef !7
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !80
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chan4ChanNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB1e_9unbounded9SemaphoreEEEB20_.exit.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chan4ChanNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtBL_9unbounded9SemaphoreEE9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chan4ChanNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB1e_9unbounded9SemaphoreEEEB20_.exit.i.i unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.e = load ptr, ptr %0, align 8, !alias.scope !83, !nonnull !7, !noundef !7
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !84
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc9unbounded17UnboundedReceiverNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1L_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chan4ChanNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtBL_9unbounded9SemaphoreEE9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #17
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc9unbounded17UnboundedReceiverNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1L_.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chan4ChanNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB1e_9unbounded9SemaphoreEEEB20_.exit.i.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc9unbounded17UnboundedReceiverNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1L_.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc5error9SendErrorNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskKYJnXoAH79_10tokio_test2io6ActionEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECskKYJnXoAH79_10tokio_test.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECskKYJnXoAH79_10tokio_test.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskKYJnXoAH79_10tokio_test2io4MockEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !87
  %i.c = and i64 %i.b, 9223372036854775807
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #17
          to label %.noexc unwind label %bb.d, !noalias !87

.noexc:                                           ; preds = %bb.b
  br i1 %i.e, label %bb.c, label %_RNvXs4_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit

bb.c:                                             ; preds = %.noexc, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !87
  invoke void @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionE4iterB19_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0)
          to label %.noexc1 unwind label %bb.d

.noexc1:                                          ; preds = %bb.c
  invoke void @_RINvXs2_NtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque4iterINtB6_4IterNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callRB19_NCNvXs4_B1b_NtB1b_4MockNtNtNtB1W_3ops4drop4Drop4drop0E0EB1d_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0)
          to label %.noexc2 unwind label %bb.d

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !87
  br label %_RNvXs4_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit

bb.d:                                             ; preds = %.noexc1, %bb.c, %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskKYJnXoAH79_10tokio_test2io5InnerEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %0) #18
          to label %bb.f unwind label %bb.e

_RNvXs4_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit: ; preds = %.noexc2, %.noexc
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskKYJnXoAH79_10tokio_test2io5InnerEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %0)
  ret void

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskKYJnXoAH79_10tokio_test2io5InnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1C_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskKYJnXoAH79_10tokio_test2io5InnerEBF_:bb.a
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECskKYJnXoAH79_10tokio_test.exit12: ; preds = %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  invoke void @_RNvXsb_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2RxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECskKYJnXoAH79_10tokio_test.exit12
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.u = load ptr, ptr %i.s, align 8, !alias.scope !104, !nonnull !7, !noundef !7
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !105
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.m, label %.body14

bb.m:                                             ; preds = %bb.l
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chan4ChanNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtBL_9unbounded9SemaphoreEE9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #17
          to label %.body14 unwind label %bb.p

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECskKYJnXoAH79_10tokio_test.exit12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  %i.x = load ptr, ptr %i.s, align 8, !alias.scope !108, !nonnull !7, !noundef !7
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !109
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3rvrQdG6Evv_12tokio_stream8wrappers14mpsc_unbounded23UnboundedReceiverStreamNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB22_.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chan4ChanNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtBL_9unbounded9SemaphoreEE9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3rvrQdG6Evv_12tokio_stream8wrappers14mpsc_unbounded23UnboundedReceiverStreamNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB22_.exit unwind label %bb.q

bb.p:                                             ; preds = %bb.m
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body14:                                          ; preds = %bb.q, %bb.m, %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECskKYJnXoAH79_10tokio_test.exit
  %.pn4 = phi { ptr, i32 } [ %.pn2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECskKYJnXoAH79_10tokio_test.exit ], [ %i.ac, %bb.q ], [ %i.t, %bb.m ], [ %i.t, %bb.l ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #18
          to label %common.resume unwind label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body14

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3rvrQdG6Evv_12tokio_stream8wrappers14mpsc_unbounded23UnboundedReceiverStreamNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB22_.exit: ; preds = %bb.n, %bb.o
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskKYJnXoAH79_10tokio_test.exit unwind label %bb.r

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3rvrQdG6Evv_12tokio_stream8wrappers14mpsc_unbounded23UnboundedReceiverStreamNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB22_.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body14, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.r ], [ %.pn4, %.body14 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskKYJnXoAH79_10tokio_test.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3rvrQdG6Evv_12tokio_stream8wrappers14mpsc_unbounded23UnboundedReceiverStreamNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB22_.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
  ret void

bb.t:                                             ; preds = %bb.g, %.body, %.body14, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECskKYJnXoAH79_10tokio_test.exit
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskKYJnXoAH79_10tokio_test2io6ActionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !7
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !122, !noundef !7 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !123
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE9drop_slowCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #17
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.k, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit

bb.h:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit2 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit2: ; preds = %bb.h
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.d, %bb.c, %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskKYJnXoAH79_10tokio_test.exit, %bb.a
  ret void

bb.k:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !124, !noundef !7 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !125
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE9drop_slowCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #17
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECskKYJnXoAH79_10tokio_test.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskKYJnXoAH79_10tokio_test.exit
    i64 1, label %bb.c
  ], !prof !9

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskKYJnXoAH79_10tokio_test.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !128
  store i8 3, ptr %i.a, align 8, !alias.scope !128
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %i.a = load i64, ptr %0, align 8, !range !6, !alias.scope !139, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !142, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !142
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !145, !nonnull !7, !noundef !7
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !145
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #17
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslghKHtsL3a4_5tokio7runtime5TimerEECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 %i.k) #18
          to label %bb.h unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.d, %bb.b, %bb.c, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslghKHtsL3a4_5tokio7runtime5TimerEECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 %i.l)
  ret void

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !156, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !156
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEECskKYJnXoAH79_10tokio_test.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #17
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEECskKYJnXoAH79_10tokio_test.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !159, !nonnull !7, !noundef !7
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !159
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEECskKYJnXoAH79_10tokio_test.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #17
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMNtCskKYJnXoAH79_10tokio_test2ioNtB2_7Builder10read_error(ptr noalias nofree noundef returned align 8 dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !162
  %i.b = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 113) 24, i64 noundef 8) #20, !noalias !162 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorEE3newCskKYJnXoAH79_10tokio_test.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #21
          to label %.noexc unwind label %bb.c, !noalias !162

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test(ptr nonnull %1) #18
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorEE3newCskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.a
  store i64 1, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.f, align 8
  store i64 3, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionE13push_back_mutB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMNtCskKYJnXoAH79_10tokio_test2ioNtB2_7Builder11write_error(ptr noalias nofree noundef returned align 8 dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !165
  %i.b = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 113) 24, i64 noundef 8) #20, !noalias !165 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorEE3newCskKYJnXoAH79_10tokio_test.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #21
          to label %.noexc unwind label %bb.c, !noalias !165

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test(ptr nonnull %1) #18
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorEE3newCskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.a
  store i64 1, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.f, align 8
end_hunk_1
begin_hunk_2_@_RNvXs2_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCslghKHtsL3a4_5tokio2io10async_read9AsyncRead9poll_read:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8              ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load ptr, ptr %2, align 8, !nonnull !7
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.3.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.promoted = load i64, ptr %i.l, align 8        ; 9 uses
  %.promoted138 = load i64, ptr %i.n, align 8
  %.not22 = icmp ugt i64 %.promoted, %i.k
  %i.q = sub nuw i64 %i.k, %.promoted
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 %.promoted
  br label %.backedge.outer

.backedge.outer:                                  ; preds = %bb.aa, %bb.a
  %.ph = phi i64 [ %i.bk, %bb.aa ], [ %.promoted138, %bb.a ] ; 3 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.outer, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit
  %i.s = load ptr, ptr %i.i, align 8, !align !8, !noundef !7
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.t = call noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core6future6futureINtNtB8_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEENtB4_6Future4pollCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.t, label %.thread77, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.val35.pre = load ptr, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.backedge
  %.val35 = phi ptr [ %.val35.pre, %._crit_edge ], [ null, %.backedge ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val35)
          to label %bb.e unwind label %bb.d

.thread77:                                        ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %bb.b, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit, %bb.y, %.fold.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
  %.sroa.7.0 = phi ptr [ null, %.fold.split ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit ], [ undef, %bb.b ], [ %.sroa.0.0.i, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ], [ null, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ], [ null, %bb.y ]
  %.sroa.09.0 = phi i64 [ 0, %.fold.split ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit ], [ 1, %bb.b ], [ 0, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ], [ 0, %bb.y ], [ 1, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ]
  %i.u = insertvalue { i64, ptr } poison, i64 %.sroa.09.0, 0
  %i.v = insertvalue { i64, ptr } %i.u, ptr %.sroa.7.0, 1
  ret { i64, ptr } %i.v

bb.d:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.i, align 8
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.i, align 8
  br i1 %.not22, label %bb.t, label %bb.f, !prof !248

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.x = call fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0), !noalias !249 ; 6 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.x, align 8, !range !11, !noalias !249, !noundef !7
  switch i64 %i.y, label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit [
    i64 0, label %bb.i
    i64 3, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !249, !noundef !7 ; 5 uses
  store ptr null, ptr %i.z, align 8, !noalias !249
  %.not6.i = icmp eq ptr %i.aa, null
  br i1 %.not6.i, label %bb.s, label %bb.m, !prof !12

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !249, !noundef !7 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  %..i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ac, i64 %i.q) ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !249, !nonnull !7, !noundef !7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !250)
  %i.ah = add i64 %..i.i, %.promoted              ; 8 uses
  %i.ai = icmp uge i64 %i.ah, %.promoted
  %i.aj = icmp ule i64 %i.ah, %i.k
  %or.cond.i.i = and i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.j, label %bb.k, !prof !251

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %i.af, i64 range(i64 0, -9223372036854775808) %..i.i, i1 false), !noalias !252
  %i.ak = icmp ult i64 %.ph, %i.ah
  br i1 %i.ak, label %bb.l, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i

bb.k:                                             ; preds = %bb.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.promoted, i64 noundef %i.ah, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #22, !noalias !253
  unreachable

bb.l:                                             ; preds = %bb.j
  store i64 %i.ah, ptr %i.n, align 8, !alias.scope !252
  br label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i

_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i: ; preds = %bb.l, %bb.j
  %i.al = phi i64 [ %i.ah, %bb.l ], [ %.ph, %bb.j ]
  store i64 %i.ah, ptr %i.l, align 8, !alias.scope !252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !254
  call void @_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %..i.i), !noalias !249
  call void @_RNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e), !noalias !249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !254
  br label %.loopexit

bb.m:                                             ; preds = %bb.h
  %i.am = cmpxchg ptr %i.aa, i64 1, i64 0 monotonic monotonic, align 8, !noalias !249
  %i.an = extractvalue { i64, i1 } %i.am, 1
  br i1 %i.an, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !255
  store ptr %i.aa, ptr %i.c, align 8, !noalias !255
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 30, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #21
          to label %bb.q unwind label %bb.o, !noalias !249

bb.o:                                             ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  call void @llvm.experimental.noalias.scope.decl(metadata !257)
  %i.ap = load ptr, ptr %i.c, align 8, !alias.scope !258, !noalias !255, !nonnull !7, !noundef !7
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !259
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE9drop_slowCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #17
          to label %common.resume unwind label %bb.r, !noalias !249

bb.q:                                             ; preds = %bb.n
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !249
  unreachable

common.resume:                                    ; preds = %bb.d, %.thread67, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.o ], [ %i.ao, %bb.p ], [ %.pn66, %.thread67 ], [ %i.w, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i: ; preds = %bb.m
  fence acquire
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !noalias !249, !nonnull !7, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !254
  store ptr %i.aa, ptr %i.d, align 8, !noalias !254
  call void @_RNvXsO_NtCs1xwejQucwHj_5alloc4syncINtB5_4WeakNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtNtBN_3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d), !noalias !249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !254
  br label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit

bb.s:                                             ; preds = %bb.h
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #22, !noalias !249
  unreachable

bb.t:                                             ; preds = %bb.e
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.promoted, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22
  unreachable

_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i, %bb.g
  %.sroa.0.0.i = phi ptr [ %i.au, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i ], [ inttoptr (i64 55834574851 to ptr), %bb.g ] ; 10 uses
  %i.av = ptrtoint ptr %.sroa.0.0.i to i64        ; 4 uses
  %i.aw = and i64 %i.av, 3                        ; 3 uses
  switch i64 %i.aw, label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit.unreachabledefault [
    i64 2, label %bb.u
    i64 3, label %bb.v
    i64 0, label %bb.w
    i64 1, label %bb.x
  ], !prof !9

_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit.unreachabledefault: ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  unreachable

default.unreachable:                              ; preds = %bb.an, %bb.at
  unreachable

bb.u:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.ax = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread72.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.u
  %i.ay = lshr i64 %i.av, 32
  %i.az = trunc nuw i64 %i.ay to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !7, !noundef !7
  %i.bc = invoke noundef i8 %i.bb(i32 noundef %i.az)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %.thread72.loopexit.split-lp.loopexit.split-lp, !inline_history !1

bb.v:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.bd = lshr i64 %i.av, 32
  %i.be = icmp ult ptr %.sroa.0.0.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.bd to i8  ; 2 uses
  %i.bf = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.be)
  call void @llvm.assume(i1 %i.bf)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.w:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  %i.bh = load i8, ptr %i.bg, align 8, !range !17, !noundef !7
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.x:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.bi = getelementptr i8, ptr %.sroa.0.0.i, i64 31
  %i.bj = load i8, ptr %i.bi, align 8, !range !17, !noundef !7
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

.loopexit:                                        ; preds = %bb.f, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i
  %i.bk = phi i64 [ %i.al, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i ], [ %.ph, %bb.f ]
  %i.bl = phi i64 [ %i.ah, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i ], [ %.promoted, %bb.f ] ; 3 uses
  %.not24 = icmp ugt i64 %i.bl, %i.k
  br i1 %.not24, label %bb.z, label %bb.y, !prof !248

bb.y:                                             ; preds = %.loopexit
  %i.bm = icmp eq i64 %i.bl, %.promoted
  br i1 %i.bm, label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit, label %.thread77

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bl, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #21
  unreachable

_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit: ; preds = %bb.y
  call void @_RNvMsa_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2RxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreE4recvBX_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.bn = load i64, ptr %i.g, align 8, !range !18, !noundef !7 ; 2 uses
  switch i64 %i.bn, label %bb.aa [
    i64 -2, label %.thread77
    i64 -1, label %.fold.split
  ]

.thread72.loopexit.split-lp.loopexit.split-lp:    ; preds = %bb.ab, %.noexc, %bb.u, %bb.ag, %bb.af, %bb.ad, %bb.ae
  %lpad.loopexit.split-lp222 = landingpad { ptr, i32 }
          cleanup
  br label %.thread67

bb.aa:                                            ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.bn, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, i64 24, i1 false)
  %i.bo = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionE13push_back_mutB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.backedge.outer

.fold.split:                                      ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit
  br label %.thread77

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.x, %bb.w, %bb.v, %.noexc
  %.sroa.0.0.i38 = phi i8 [ %i.bj, %bb.x ], [ %switch.idx.cast.i.i.i, %bb.v ], [ %i.bh, %bb.w ], [ %i.bc, %.noexc ]
  %i.bp = icmp eq i8 %.sroa.0.0.i38, 13
  br i1 %i.bp, label %bb.ab, label %.thread77

bb.ab:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %i.bq = invoke fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0)
          to label %.noexc43 unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc43:                                         ; preds = %bb.ab
  %.not.i41 = icmp eq ptr %i.bq, null
  br i1 %.not.i41, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.noexc43
  %i.br = load i64, ptr %i.bq, align 8, !range !11, !noundef !7
  %i.bs = icmp eq i64 %i.br, 2
  br i1 %i.bs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !7
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bw = load i32, ptr %i.bv, align 8, !range !16, !noundef !7
  %i.bx = invoke { i64, i32 } @_RNvMNtNtCslghKHtsL3a4_5tokio4time7instantNtB2_7Instant3now()
          to label %bb.af unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %bb.ac, %.noexc43
  %i.by = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !7, !align !8, !noundef !7
  %i.ca = load ptr, ptr %i.bz, align 8, !nonnull !7, !noundef !7
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noundef !7
  %i.cd = invoke { ptr, ptr } %i.ca(ptr noundef %i.cc)
          to label %bb.aq unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.af:                                            ; preds = %bb.ad
  %i.ce = extractvalue { i64, i32 } %i.bx, 0
  %i.cf = extractvalue { i64, i32 } %i.bx, 1
  %i.cg = invoke { i64, i32 } @_RNvXs1_NtNtCslghKHtsL3a4_5tokio4time7instantNtB5_7InstantINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddNtNtB10_4time8DurationE3add(i64 noundef %i.ce, i32 noundef %i.cf, i64 noundef %i.bu, i32 noundef %i.bw)
          to label %bb.ag unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.ch = extractvalue { i64, i32 } %i.cg, 0
  %i.ci = extractvalue { i64, i32 } %i.cg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtNtCslghKHtsL3a4_5tokio4time5sleep11sleep_until(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.h, i64 noundef %i.ch, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21)
          to label %bb.ah unwind label %.thread72.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !260
  %i.cj = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 113) 112, i64 noundef 8) #20, !noalias !260 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.ai, label %bb.al, !prof !12

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #21
          to label %.noexc44 unwind label %bb.aj, !noalias !260

.noexc44:                                         ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 dereferenceable(112) %i.h) #18
          to label %.thread67 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.al:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cj, ptr noundef nonnull align 8 dereferenceable(112) %i.h, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val34 = load ptr, ptr %i.i, align 8, !align !8, !noundef !7
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val34)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cj, ptr %i.i, align 8
  br label %.thread67

bb.an:                                            ; preds = %bb.al
  store ptr %i.cj, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.ao
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit
    i64 1, label %bb.ap
  ], !prof !9

bb.ao:                                            ; preds = %bb.an
  %i.co = icmp ult ptr %.sroa.0.0.i, inttoptr (i64 188978561024 to ptr)
  %i.cp = and i64 %i.av, 1095216660480
  %i.cq = icmp ne i64 %i.cp, 1095216660480
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cq)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit

bb.ap:                                            ; preds = %bb.an
  %i.cr = getelementptr i8, ptr %.sroa.0.0.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  store ptr %i.cr, ptr %i.o, align 8, !alias.scope !261
  store i8 3, ptr %i.b, align 8, !alias.scope !261
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.an, %bb.an, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge

bb.aq:                                            ; preds = %bb.ae
  %i.cs = extractvalue { ptr, ptr } %i.cd, 0      ; 3 uses
  %i.ct = extractvalue { ptr, ptr } %i.cd, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %.val32 = load ptr, ptr %i.cu, align 8, !align !8, !noundef !7 ; 2 uses
  %i.cv = icmp eq ptr %.val32, null
  br i1 %i.cv, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.val33 = load ptr, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %.val32, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !7, !noundef !7
  invoke void %i.cy(ptr noundef %.val33)
          to label %bb.at unwind label %bb.as, !inline_history !0

bb.as:                                            ; preds = %bb.ar
  %i.cz = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cs, ptr %i.cu, align 8
  store ptr %i.ct, ptr %i.cw, align 8
  br label %.thread67

bb.at:                                            ; preds = %bb.aq, %bb.ar
  store ptr %i.cs, ptr %i.cu, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.ct, ptr %i.da, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.au
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 1, label %bb.av
  ], !prof !9

bb.au:                                            ; preds = %bb.at
  %i.db = icmp ult ptr %.sroa.0.0.i, inttoptr (i64 188978561024 to ptr)
  call void @llvm.assume(i1 %i.db)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

bb.av:                                            ; preds = %bb.at
  %i.dc = getelementptr i8, ptr %.sroa.0.0.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dc) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.dc, ptr %i.dd, align 8, !alias.scope !262
  store i8 3, ptr %i.a, align 8, !alias.scope !262
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dd)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.at, %bb.at, %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread77

.thread67:                                        ; preds = %.thread72.loopexit.split-lp.loopexit.split-lp, %bb.as, %bb.am, %bb.aj
  %.pn66 = phi { ptr, i32 } [ %i.cl, %bb.aj ], [ %i.cn, %bb.am ], [ %i.cz, %bb.as ], [ %lpad.loopexit.split-lp222, %.thread72.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test(ptr nonnull %.sroa.0.0.i) #18
          to label %common.resume unwind label %bb.aw

bb.aw:                                            ; preds = %.thread67
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs3_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCslghKHtsL3a4_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 3 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 3 uses
  %i.n = alloca [112 x i8], align 8               ; 13 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 3 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 12 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.3.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.ab = load ptr, ptr %i.s, align 8, !align !8, !noundef !7
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.ac = call noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core6future6futureINtNtB8_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEENtB4_6Future4pollCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.ac, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.val35.pre = load ptr, ptr %i.s, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.backedge
  %.val35 = phi ptr [ %.val35.pre, %._crit_edge ], [ null, %.backedge ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val35)
          to label %bb.e unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit: ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit, %bb.ae, %bb.b, %bb.ah, %bb.af, %bb.ag
  %.sroa.5.0 = phi ptr [ %.ph175, %bb.af ], [ %.ph175, %bb.ah ], [ %.ph175, %bb.ag ], [ undef, %bb.b ], [ undef, %bb.ae ], [ undef, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ]
  %.sroa.014.0 = phi i64 [ %.sroa.09.0.i74.ph, %bb.af ], [ %.sroa.09.0.i74.ph, %bb.ah ], [ %.sroa.09.0.i74.ph, %bb.ag ], [ 2, %bb.b ], [ 2, %bb.ae ], [ 2, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ]
  %i.ad = insertvalue { i64, ptr } poison, i64 %.sroa.014.0, 0
  %i.ae = insertvalue { i64, ptr } %i.ad, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.ae

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.s, align 8
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.s, align 8
  %i.ag = load i64, ptr %i.t, align 8, !noundef !7
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.y, label %.thread

bb.f:                                             ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.pr = load i64, ptr %i.t, align 8, !alias.scope !281
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.ai = icmp eq i64 %.pr, 0
  br i1 %i.ai, label %.thread80, label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  %i.aj = call fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0), !noalias !282 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.ak = load i64, ptr %i.aj, align 8, !range !11, !noalias !282, !noundef !7
  %i.al = icmp eq i64 %i.ak, 2
  br i1 %i.al, label %.thread80, label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread
  %i.am = call fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0), !noalias !282 ; 3 uses
  %.not34.i = icmp eq ptr %i.am, null
  br i1 %.not34.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = load i64, ptr %i.am, align 8, !range !11, !noalias !282, !noundef !7
  %i.ao = icmp eq i64 %i.an, 4
  br i1 %i.ao, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ap = load i64, ptr %i.t, align 8, !noundef !7 ; 2 uses
  %.not56.i = icmp eq i64 %i.ap, 0
  br i1 %.not56.i, label %.thread91, label %.lr.ph.i

bb.k:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !282, !noundef !7 ; 5 uses
  store ptr null, ptr %i.aq, align 8, !noalias !282
  %.not38.i = icmp eq ptr %i.ar, null
  br i1 %.not38.i, label %bb.r, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %i.as = cmpxchg ptr %i.ar, i64 1, i64 0 monotonic monotonic, align 8, !noalias !282
  %i.at = extractvalue { i64, i1 } %i.as, 1
  br i1 %i.at, label %bb.ab, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !283
end_hunk_2
begin_hunk_3_@_RNvXs3_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCslghKHtsL3a4_5tokio2io11async_write10AsyncWrite10poll_write:bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.i, ptr %i.bq, align 8, !noalias !288
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !288
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedRShBM_ECskKYJnXoAH79_10tokio_test(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noundef nonnull @13, ptr nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #22
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !288
  call void @_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br, i64 noundef %..i.i)
  call void @_RNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !288
  %i.bs = sub nuw nsw i64 %.sroa.7.054.i, %..i.i  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.055.i, i64 %..i.i
  %i.bu = add i64 %..i.i, %.sroa.010.053.i        ; 2 uses
  %i.bv = icmp eq i64 %i.bs, 0
  br i1 %i.bv, label %.loopexit.sink.split, label %bb.u

bb.y:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvMsa_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2RxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreE4recvBX_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.bw = load i64, ptr %i.r, align 8, !range !18, !noundef !7
  switch i64 %i.bw, label %bb.z [
    i64 -2, label %bb.f
    i64 -1, label %bb.aa
  ], !prof !290

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  %i.bx = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionE13push_back_mutB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.q) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.f

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs6_NtCskKYJnXoAH79_10tokio_test2ioNtB5_15PanicMsgSnippetNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.424.0..sroa_idx, align 8
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #22
  unreachable

.thread80:                                        ; preds = %bb.g, %bb.f
  %.sroa.6.0.i.ph79 = phi i64 [ 47244640259, %bb.f ], [ 55834574851, %bb.g ] ; 2 uses
  %i.by = inttoptr i64 %.sroa.6.0.i.ph79 to ptr
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt3

bb.ab:                                            ; preds = %bb.l
  fence acquire
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !282, !nonnull !7, !noundef !7 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !288
  store ptr %i.ar, ptr %i.d, align 8, !noalias !288
  call void @_RNvXsO_NtCs1xwejQucwHj_5alloc4syncINtB5_4WeakNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtNtBN_3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d), !noalias !282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !288
  %i.cb = ptrtoint ptr %i.ca to i64               ; 7 uses
  %i.cc = and i64 %i.cb, 3
  switch i64 %i.cc, label %default.unreachable [
    i64 2, label %bb.ac
    i64 3, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt3
    i64 0, label %bb.ad
    i64 1, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt1
  ], !prof !291

default.unreachable:                              ; preds = %bb.al, %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.cd = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.loopexit110.loopexit

.noexc:                                           ; preds = %bb.ac
  %i.ce = lshr i64 %i.cb, 32
  %i.cf = trunc nuw i64 %i.ce to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !7, !noundef !7
  %i.ci = invoke noundef i8 %i.ch(i32 noundef %i.cf)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt0 unwind label %.loopexit110.loopexit, !inline_history !1

bb.ad:                                            ; preds = %bb.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.ck = load i8, ptr %i.cj, align 8, !range !17, !noundef !7
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt0

.loopexit.sink.split:                             ; preds = %bb.x, %bb.t, %bb.t
  %.sroa.6.0.i.ph.ph = phi i64 [ %.sroa.010.053.i, %bb.t ], [ %.sroa.010.053.i, %bb.t ], [ %i.bu, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !288
  br label %.loopexit

.loopexit:                                        ; preds = %bb.u, %.loopexit.sink.split
  %.sroa.6.0.i.ph = phi i64 [ %.sroa.6.0.i.ph.ph, %.loopexit.sink.split ], [ %.sroa.010.1.i, %bb.u ] ; 2 uses
  %i.cl = inttoptr i64 %.sroa.6.0.i.ph to ptr     ; 2 uses
  %i.cm = icmp eq i64 %.sroa.6.0.i.ph, 0
  br i1 %i.cm, label %bb.ae, label %.loopexit174

bb.ae:                                            ; preds = %.loopexit
  %.pr90 = load i64, ptr %i.t, align 8
  %i.cn = icmp eq i64 %.pr90, 0
  br i1 %i.cn, label %.thread91, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit

.loopexit174:                                     ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt0, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt3, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt1, %.loopexit
  %.ph175 = phi ptr [ %i.ca, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt0 ], [ %i.dg, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt3 ], [ %i.ca, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt1 ], [ %i.cl, %.loopexit ] ; 4 uses
  %.sroa.09.0.i74.ph = phi i64 [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt0 ], [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt3 ], [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt1 ], [ 0, %.loopexit ] ; 4 uses
  %i.co = invoke fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0)
          to label %.noexc49 unwind label %bb.au  ; 2 uses

.noexc49:                                         ; preds = %.loopexit174
  %.not.i48 = icmp eq ptr %i.co, null
  br i1 %.not.i48, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.noexc49
  %i.cp = load i64, ptr %i.co, align 8, !range !11, !noundef !7
  switch i64 %i.cp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit [
    i64 0, label %bb.ag
    i64 3, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af, %bb.af, %.noexc49
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !292, !align !8, !noundef !7 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !292
  store ptr null, ptr %i.cq, align 8, !alias.scope !292
  %.not5.i = icmp eq ptr %i.cr, null
  br i1 %.not5.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !nonnull !7, !noundef !7
  invoke void %i.cv(ptr noundef %i.ct)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit unwind label %bb.au, !inline_history !274

.thread91:                                        ; preds = %bb.j, %bb.ae
  %i.cw = phi ptr [ %i.cl, %bb.ae ], [ null, %bb.j ] ; 3 uses
  invoke void @_RNvMsa_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2RxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreE4recvBX_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit unwind label %.loopexit110.loopexit

.loopexit110.loopexit:                            ; preds = %.thread91, %.noexc, %bb.ac, %bb.ai, %bb.aq, %bb.ay, %bb.bb, %bb.be, %bb.ap, %bb.ax, %bb.ba, %bb.bd, %bb.ao, %bb.aw, %bb.az, %bb.bc
  %.ph111.ph = phi ptr [ %i.ca, %bb.bc ], [ %i.ca, %bb.az ], [ %i.ca, %bb.aw ], [ %i.ca, %bb.ao ], [ %i.dg, %bb.bd ], [ %i.dg, %bb.ba ], [ %i.dg, %bb.ax ], [ %i.dg, %bb.ap ], [ %i.ca, %bb.be ], [ %i.ca, %bb.bb ], [ %i.ca, %bb.ay ], [ %i.ca, %bb.aq ], [ %i.cw, %.thread91 ], [ %i.ca, %.noexc ], [ %i.ca, %bb.ac ], [ %i.cw, %bb.ai ]
  %.sroa.09.0.i77.ph.ph = phi i64 [ 1, %bb.bc ], [ 1, %bb.az ], [ 1, %bb.aw ], [ 1, %bb.ao ], [ 1, %bb.bd ], [ 1, %bb.ba ], [ 1, %bb.ax ], [ 1, %bb.ap ], [ 1, %bb.be ], [ 1, %bb.bb ], [ 1, %bb.ay ], [ 1, %bb.aq ], [ 0, %.thread91 ], [ 1, %.noexc ], [ 1, %bb.ac ], [ 0, %bb.ai ]
  %lpad.loopexit176 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

.loopexit.split-lp:                               ; preds = %bb.aj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit: ; preds = %.thread91
  %i.cx = load i64, ptr %i.m, align 8, !range !18, !noundef !7 ; 2 uses
  switch i64 %i.cx, label %bb.ai [
    i64 -2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit
    i64 -1, label %bb.aj
  ], !prof !290

bb.ai:                                            ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.cx, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx20, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, i64 24, i1 false)
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionE13push_back_mutB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %.thread102 unwind label %.loopexit110.loopexit ; 0 uses

bb.aj:                                            ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %0, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs6_NtCskKYJnXoAH79_10tokio_test2ioNtB5_15PanicMsgSnippetNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.428.0..sroa_idx, align 8
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #21
          to label %bb.ak unwind label %.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  unreachable

.thread102:                                       ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.backedge.backedge

bb.al:                                            ; preds = %bb.ar, %.noexc58.jt0, %bb.as, %.noexc58.jt3, %bb.at, %.noexc58.jt1
  %.sroa.6.0.i84171 = phi i64 [ %i.cb, %bb.ar ], [ %i.cb, %.noexc58.jt0 ], [ %.sroa.6.0.i83, %bb.as ], [ %.sroa.6.0.i83, %.noexc58.jt3 ], [ %i.cb, %bb.at ], [ %i.cb, %.noexc58.jt1 ] ; 2 uses
  %i.cz = phi ptr [ %i.ca, %bb.ar ], [ %i.ca, %.noexc58.jt0 ], [ %i.dg, %bb.as ], [ %i.dg, %.noexc58.jt3 ], [ %i.ca, %bb.at ], [ %i.ca, %.noexc58.jt1 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ]
  %i.da = and i64 %.sroa.6.0.i84171, 3
  switch i64 %i.da, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit.i53
    i64 3, label %bb.am
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit.i53
    i64 1, label %bb.an
  ], !prof !293

bb.am:                                            ; preds = %bb.al
  %i.db = icmp ult ptr %i.cz, inttoptr (i64 188978561024 to ptr)
  %i.dc = and i64 %.sroa.6.0.i84171, 1095216660480
  %i.dd = icmp ne i64 %i.dc, 1095216660480
  call void @llvm.assume(i1 %i.db)
  call void @llvm.assume(i1 %i.dd)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit.i53

bb.an:                                            ; preds = %bb.al
  %i.de = getelementptr i8, ptr %i.cz, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.de) ]
  store ptr %i.de, ptr %i.aa, align 8, !alias.scope !294
  store i8 3, ptr %i.b, align 8, !alias.scope !294
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit.i53

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit.i53: ; preds = %bb.an, %bb.am, %bb.al, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit.i53, %.thread102, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit62
  br label %.backedge

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt0: ; preds = %.noexc, %bb.ad
  %.sroa.0.0.i.jt0 = phi i8 [ %i.ci, %.noexc ], [ %i.ck, %bb.ad ]
  %i.df = icmp eq i8 %.sroa.0.0.i.jt0, 13
  br i1 %i.df, label %bb.ao, label %.loopexit174

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt3: ; preds = %bb.ab, %.thread80
  %i.dg = phi ptr [ %i.by, %.thread80 ], [ %i.ca, %bb.ab ] ; 11 uses
  %.sroa.6.0.i83 = phi i64 [ %.sroa.6.0.i.ph79, %.thread80 ], [ %i.cb, %bb.ab ] ; 4 uses
  %i.dh = lshr i64 %.sroa.6.0.i83, 32
  %i.di = icmp ult ptr %i.dg, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.dh to i8  ; 2 uses
  %i.dj = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.di)
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp eq i8 %switch.idx.cast.i.i.i, 13
  br i1 %i.dk, label %bb.ap, label %.loopexit174

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt1: ; preds = %bb.ab
  %i.dl = getelementptr i8, ptr %i.ca, i64 31
  %i.dm = load i8, ptr %i.dl, align 8, !range !17, !noundef !7
  %i.dn = icmp eq i8 %i.dm, 13
  br i1 %i.dn, label %bb.aq, label %.loopexit174

bb.ao:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt0
  %i.do = invoke fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0)
          to label %.noexc58.jt0 unwind label %.loopexit110.loopexit ; 4 uses

bb.ap:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt3
  %i.dp = invoke fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0)
          to label %.noexc58.jt3 unwind label %.loopexit110.loopexit ; 4 uses

bb.aq:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.jt1
  %i.dq = invoke fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0)
          to label %.noexc58.jt1 unwind label %.loopexit110.loopexit ; 4 uses

.noexc58.jt0:                                     ; preds = %bb.ao
  %.not.i56.jt0 = icmp eq ptr %i.do, null
  br i1 %.not.i56.jt0, label %bb.al, label %bb.ar

.noexc58.jt3:                                     ; preds = %bb.ap
  %.not.i56.jt3 = icmp eq ptr %i.dp, null
  br i1 %.not.i56.jt3, label %bb.al, label %bb.as

.noexc58.jt1:                                     ; preds = %bb.aq
  %.not.i56.jt1 = icmp eq ptr %i.dq, null
  br i1 %.not.i56.jt1, label %bb.al, label %bb.at

bb.ar:                                            ; preds = %.noexc58.jt0
  %i.dr = load i64, ptr %i.do, align 8, !range !11, !noundef !7
  %i.ds = icmp eq i64 %i.dr, 2
  br i1 %i.ds, label %bb.aw, label %bb.al

bb.as:                                            ; preds = %.noexc58.jt3
  %i.dt = load i64, ptr %i.dp, align 8, !range !11, !noundef !7
  %i.du = icmp eq i64 %i.dt, 2
  br i1 %i.du, label %bb.ax, label %bb.al

bb.at:                                            ; preds = %.noexc58.jt1
  %i.dv = load i64, ptr %i.dq, align 8, !range !11, !noundef !7
  %i.dw = icmp eq i64 %i.dv, 2
  br i1 %i.dw, label %bb.ay, label %bb.al

bb.au:                                            ; preds = %bb.ah, %.loopexit174
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test(i64 %.sroa.09.0.i74.ph, ptr %.ph175) #18
          to label %common.resume unwind label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.bq
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.aw:                                            ; preds = %bb.ar
  %i.dz = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !noundef !7
  %i.eb = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.ec = load i32, ptr %i.eb, align 8, !range !16, !noundef !7
  %i.ed = invoke { i64, i32 } @_RNvMNtNtCslghKHtsL3a4_5tokio4time7instantNtB2_7Instant3now()
          to label %bb.az unwind label %.loopexit110.loopexit ; 2 uses

bb.ax:                                            ; preds = %bb.as
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !noundef !7
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.eh = load i32, ptr %i.eg, align 8, !range !16, !noundef !7
  %i.ei = invoke { i64, i32 } @_RNvMNtNtCslghKHtsL3a4_5tokio4time7instantNtB2_7Instant3now()
          to label %bb.ba unwind label %.loopexit110.loopexit ; 2 uses

bb.ay:                                            ; preds = %bb.at
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !noundef !7
  %i.el = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.em = load i32, ptr %i.el, align 8, !range !16, !noundef !7
  %i.en = invoke { i64, i32 } @_RNvMNtNtCslghKHtsL3a4_5tokio4time7instantNtB2_7Instant3now()
          to label %bb.bb unwind label %.loopexit110.loopexit ; 2 uses

bb.az:                                            ; preds = %bb.aw
  %i.eo = extractvalue { i64, i32 } %i.ed, 0
  %i.ep = extractvalue { i64, i32 } %i.ed, 1
  %i.eq = invoke { i64, i32 } @_RNvXs1_NtNtCslghKHtsL3a4_5tokio4time7instantNtB5_7InstantINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddNtNtB10_4time8DurationE3add(i64 noundef %i.eo, i32 noundef %i.ep, i64 noundef %i.ea, i32 noundef %i.ec)
          to label %bb.bc unwind label %.loopexit110.loopexit ; 2 uses

bb.ba:                                            ; preds = %bb.ax
  %i.er = extractvalue { i64, i32 } %i.ei, 0
  %i.es = extractvalue { i64, i32 } %i.ei, 1
  %i.et = invoke { i64, i32 } @_RNvXs1_NtNtCslghKHtsL3a4_5tokio4time7instantNtB5_7InstantINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddNtNtB10_4time8DurationE3add(i64 noundef %i.er, i32 noundef %i.es, i64 noundef %i.ef, i32 noundef %i.eh)
          to label %bb.bd unwind label %.loopexit110.loopexit ; 2 uses

bb.bb:                                            ; preds = %bb.ay
  %i.eu = extractvalue { i64, i32 } %i.en, 0
  %i.ev = extractvalue { i64, i32 } %i.en, 1
  %i.ew = invoke { i64, i32 } @_RNvXs1_NtNtCslghKHtsL3a4_5tokio4time7instantNtB5_7InstantINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddNtNtB10_4time8DurationE3add(i64 noundef %i.eu, i32 noundef %i.ev, i64 noundef %i.ek, i32 noundef %i.em)
          to label %bb.be unwind label %.loopexit110.loopexit ; 2 uses

bb.bc:                                            ; preds = %bb.az
  %i.ex = extractvalue { i64, i32 } %i.eq, 0
  %i.ey = extractvalue { i64, i32 } %i.eq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvNtNtCslghKHtsL3a4_5tokio4time5sleep11sleep_until(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.n, i64 noundef %i.ex, i32 noundef %i.ey, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25)
          to label %bb.bf unwind label %.loopexit110.loopexit

bb.bd:                                            ; preds = %bb.ba
  %i.ez = extractvalue { i64, i32 } %i.et, 0
  %i.fa = extractvalue { i64, i32 } %i.et, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvNtNtCslghKHtsL3a4_5tokio4time5sleep11sleep_until(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.n, i64 noundef %i.ez, i32 noundef %i.fa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25)
          to label %bb.bg unwind label %.loopexit110.loopexit

bb.be:                                            ; preds = %bb.bb
  %i.fb = extractvalue { i64, i32 } %i.ew, 0
  %i.fc = extractvalue { i64, i32 } %i.ew, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvNtNtCslghKHtsL3a4_5tokio4time5sleep11sleep_until(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.n, i64 noundef %i.fb, i32 noundef %i.fc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25)
          to label %bb.bh unwind label %.loopexit110.loopexit

bb.bf:                                            ; preds = %bb.bc
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !295
  %i.fd = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 113) 112, i64 noundef 8) #20, !noalias !295 ; 4 uses
  %i.fe = icmp eq ptr %i.fd, null
  br i1 %i.fe, label %.loopexit178, label %bb.bk, !prof !12

bb.bg:                                            ; preds = %bb.bd
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !295
  %i.ff = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 113) 112, i64 noundef 8) #20, !noalias !295 ; 4 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %.loopexit178, label %bb.bl, !prof !12

bb.bh:                                            ; preds = %bb.be
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !295
  %i.fh = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 113) 112, i64 noundef 8) #20, !noalias !295 ; 4 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %.loopexit178, label %bb.bm, !prof !12

.loopexit178:                                     ; preds = %bb.bf, %bb.bg, %bb.bh
  %.ph179 = phi ptr [ %i.ca, %bb.bh ], [ %i.dg, %bb.bg ], [ %i.ca, %bb.bf ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #21
          to label %.noexc59 unwind label %bb.bi, !noalias !295

.noexc59:                                         ; preds = %.loopexit178
  unreachable

bb.bi:                                            ; preds = %.loopexit178
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 dereferenceable(112) %i.n) #18
          to label %bb.bq unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.bk:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.fd, ptr noundef nonnull align 8 dereferenceable(112) %i.n, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.val.jt0 = load ptr, ptr %i.s, align 8, !align !8, !noundef !7
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val.jt0)
          to label %bb.bn unwind label %.loopexit180

bb.bl:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ff, ptr noundef nonnull align 8 dereferenceable(112) %i.n, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.val.jt3 = load ptr, ptr %i.s, align 8, !align !8, !noundef !7
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val.jt3)
          to label %bb.bo unwind label %.loopexit180

bb.bm:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.fh, ptr noundef nonnull align 8 dereferenceable(112) %i.n, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.val.jt1 = load ptr, ptr %i.s, align 8, !align !8, !noundef !7
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val.jt1)
          to label %bb.bp unwind label %.loopexit180

.loopexit180:                                     ; preds = %bb.bm, %bb.bl, %bb.bk
  %.ph181 = phi ptr [ %i.fh, %bb.bm ], [ %i.ff, %bb.bl ], [ %i.fd, %bb.bk ]
  %.ph182 = phi ptr [ %i.ca, %bb.bm ], [ %i.dg, %bb.bl ], [ %i.ca, %bb.bk ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %.ph181, ptr %i.s, align 8
  br label %bb.bq

bb.bn:                                            ; preds = %bb.bk
  store ptr %i.fd, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit62

bb.bo:                                            ; preds = %bb.bl
  store ptr %i.ff, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %4 = and i64 %.sroa.6.0.i83, 1095216660480
  %5 = icmp ne i64 %4, 1095216660480
  call void @llvm.assume(i1 %5)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit62

bb.bp:                                            ; preds = %bb.bm
  store ptr %i.fh, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.fl = getelementptr i8, ptr %i.ca, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fl) ]
  store ptr %i.fl, ptr %i.z, align 8, !alias.scope !296
  store i8 3, ptr %i.a, align 8, !alias.scope !296
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit62

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit62: ; preds = %bb.bn, %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge.backedge

bb.bq:                                            ; preds = %.loopexit110.loopexit, %.loopexit.split-lp, %.loopexit180, %bb.bi
  %.ph = phi ptr [ %.ph182, %.loopexit180 ], [ %.ph179, %bb.bi ], [ %.ph111.ph, %.loopexit110.loopexit ], [ %i.cw, %.loopexit.split-lp ]
  %.sroa.09.0.i75.ph = phi i64 [ 1, %.loopexit180 ], [ 1, %bb.bi ], [ %.sroa.09.0.i77.ph.ph, %.loopexit110.loopexit ], [ 0, %.loopexit.split-lp ]
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit180 ], [ %i.fj, %bb.bi ], [ %lpad.loopexit176, %.loopexit110.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test(i64 %.sroa.09.0.i75.ph, ptr %.ph) #18
          to label %common.resume unwind label %bb.av
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.c = and i64 %i.b, 9223372036854775807
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #17
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionE4iterB19_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  call void @_RINvXs2_NtNtNtCs1xwejQucwHj_5alloc11collections9vec_deque4iterINtB6_4IterNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callRB19_NCNvXs4_B1b_NtB1b_4MockNtNtNtB1W_3ops4drop4Drop4drop0E0EB1d_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5InnerNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !7, !align !8, !noundef !7
  %i.j = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @26, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.1.in = phi i1 [ %i.p, %bb.d ], [ %i.j, %bb.b ]
  ret i1 %.sroa.0.1.in

bb.d:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !7, !align !8, !noundef !7
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !7, !nonnull !7
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 11) #23
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs6_NtCskKYJnXoAH79_10tokio_test2ioNtB5_15PanicMsgSnippetNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !7, !align !8, !noundef !7 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load i64, ptr %i.f, align 8, !noundef !7 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noundef !7
  store i64 %i.l, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %i.a, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.m, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  %i.n = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !7, !align !8, !noundef !7
  %i.q = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noundef nonnull @28, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.s = load i64, ptr %i.r, align 8, !noundef !7
  store i64 %i.s, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.t = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !7, !align !8, !noundef !7
  %i.w = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noundef nonnull @29, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.1.in = phi i1 [ %i.w, %bb.c ], [ %i.q, %bb.b ]
  ret i1 %.sroa.0.1.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsO_NtCs1xwejQucwHj_5alloc4syncINtB5_4WeakNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtNtBN_3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2RxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2TxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NvNtNtNtCslghKHtsL3a4_5tokio7runtime4time5entry1__NtB7_10TimerEntryNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #0
end_hunk_3
