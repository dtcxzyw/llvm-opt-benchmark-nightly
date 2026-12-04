Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio-780958579a272c82.tokio.f7a8dcd0f314c5e6-cgu.12?download=true
inline.NumInlined: 353
inline.NumDeleted: 150
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime4time5wheel5level5LevelINtNtNtBa_5slice4iter4IterB14_EEB1e_:bb.a
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 1040 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !5
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !5
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !6   ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @close(i32 noundef %i.a) #18 ; 0 uses
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !6   ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @close(i32 noundef %i.a) #18 ; 0 uses
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCslghKHtsL3a4_5tokio4util4rand8FastRandEEEB1V_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !8, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #19
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCslghKHtsL3a4_5tokio4util4rand8FastRandEEB1C_.exit, !prof !10

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCslghKHtsL3a4_5tokio4util4rand8FastRandEEB1C_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCslghKHtsL3a4_5tokio4util4rand8FastRandEEB1C_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtBI_7process3imp4PipeEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtB9_7process3imp4PipeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !25, !noundef !6 ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef i32 @close(i32 noundef %i.c) #18, !noalias !25 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26)
  %i.g = load i32, ptr %i.f, align 8, !alias.scope !26, !noundef !6 ; 2 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit2, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noundef i32 @close(i32 noundef %i.g) #18, !noalias !26 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit: ; preds = %bb.c, %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.g unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit2: ; preds = %bb.e, %bb.d
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeEEB13_.exit
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !37, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8, !alias.scope !37
  %.not.i = icmp eq i32 %i.d, -1
  br i1 %.not.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit2, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !37
  store i32 %i.d, ptr %i.b, align 4, !noalias !37
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
          to label %bb.c unwind label %.body

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.d unwind label %.body      ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !39, !noalias !38
  store i8 3, ptr %i.a, align 8, !alias.scope !39, !noalias !38
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i unwind label %.body, !noalias !40

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  br label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit

.body:                                            ; preds = %bb.g, %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4.i = load i32, ptr %i.b, align 4, !range !12, !noalias !37, !noundef !6
  %i.q = call noundef i32 @close(i32 noundef %.val4.i) #18 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41)
  %i.r = load i32, ptr %i.c, align 8, !alias.scope !41, !noundef !6 ; 2 uses
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.t = call noundef i32 @close(i32 noundef %i.r) #18, !noalias !41 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit

_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
  %.val3.i = load i32, ptr %i.b, align 4, !range !12, !noalias !37, !noundef !6
  %i.u = call noundef i32 @close(i32 noundef %.val3.i) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !37
  %.pr = load i32, ptr %i.c, align 8, !alias.scope !42 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %i.v = icmp eq i32 %.pr, -1
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit2, label %bb.i

bb.i:                                             ; preds = %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  %i.w = call noundef i32 @close(i32 noundef %.pr) #18, !noalias !42 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.h, %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.k unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit2: ; preds = %bb.a, %bb.i, %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load i32, ptr %i.b, align 8, !noundef !6 ; 2 uses
  %i.c = icmp eq i32 %.val2, -1
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef i32 @close(i32 noundef %.val2) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i32, ptr %i.e, align 8, !noundef !6 ; 2 uses
  %i.f = icmp eq i32 %.val, -1
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit3, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef i32 @close(i32 noundef %.val) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.c, %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.g unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit3: ; preds = %bb.e, %bb.d
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !49, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8, !alias.scope !49
  %.not.i = icmp eq i32 %i.d, -1
  br i1 %.not.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit3, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !49
  store i32 %i.d, ptr %i.b, align 4, !noalias !49
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
          to label %bb.c unwind label %.body

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.d unwind label %.body      ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !50
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !51, !noalias !50
  store i8 3, ptr %i.a, align 8, !alias.scope !51, !noalias !50
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i unwind label %.body, !noalias !52

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !50
  br label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit

.body:                                            ; preds = %bb.g, %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4.i = load i32, ptr %i.b, align 4, !range !12, !noalias !49, !noundef !6
  %i.q = call noundef i32 @close(i32 noundef %.val4.i) #18 ; 0 uses
  %.val2 = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.r = icmp eq i32 %.val2, -1
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.s = call noundef i32 @close(i32 noundef %.val2) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit

_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
  %.val3.i = load i32, ptr %i.b, align 4, !range !12, !noalias !49, !noundef !6
  %i.t = call noundef i32 @close(i32 noundef %.val3.i) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !49
  %.val.pr = load i32, ptr %i.c, align 8          ; 2 uses
  %i.u = icmp eq i32 %.val.pr, -1
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit3, label %bb.i

bb.i:                                             ; preds = %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  %i.v = call noundef i32 @close(i32 noundef %.val.pr) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.h, %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.k unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit3: ; preds = %bb.a, %bb.i, %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp8listener11TcpListenerEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load i32, ptr %i.b, align 8, !noundef !6 ; 2 uses
  %i.c = icmp eq i32 %.val2, -1
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef i32 @close(i32 noundef %.val2) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i32, ptr %i.e, align 8, !noundef !6 ; 2 uses
  %i.f = icmp eq i32 %.val, -1
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit3, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef i32 @close(i32 noundef %.val) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.c, %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.g unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit3: ; preds = %bb.e, %bb.d
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load i32, ptr %i.b, align 8, !noundef !6 ; 2 uses
  %i.c = icmp eq i32 %.val2, -1
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef i32 @close(i32 noundef %.val2) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i32, ptr %i.e, align 8, !noundef !6 ; 2 uses
  %i.f = icmp eq i32 %.val, -1
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit3, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef i32 @close(i32 noundef %.val) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.c, %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.g unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit3: ; preds = %bb.e, %bb.d
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !59, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8, !alias.scope !59
  %.not.i = icmp eq i32 %i.d, -1
  br i1 %.not.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit3, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !59
  store i32 %i.d, ptr %i.b, align 4, !noalias !59
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
          to label %bb.c unwind label %.body

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.d unwind label %.body      ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !60
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !61, !noalias !60
  store i8 3, ptr %i.a, align 8, !alias.scope !61, !noalias !60
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i unwind label %.body, !noalias !62

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !60
  br label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit

.body:                                            ; preds = %bb.g, %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4.i = load i32, ptr %i.b, align 4, !range !12, !noalias !59, !noundef !6
  %i.q = call noundef i32 @close(i32 noundef %.val4.i) #18 ; 0 uses
  %.val2 = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.r = icmp eq i32 %.val2, -1
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.s = call noundef i32 @close(i32 noundef %.val2) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit

_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
  %.val3.i = load i32, ptr %i.b, align 4, !range !12, !noalias !59, !noundef !6
  %i.t = call noundef i32 @close(i32 noundef %.val3.i) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !59
  %.val.pr = load i32, ptr %i.c, align 8          ; 2 uses
  %i.u = icmp eq i32 %.val.pr, -1
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit3, label %bb.i

bb.i:                                             ; preds = %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  %i.v = call noundef i32 @close(i32 noundef %.val.pr) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.h, %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.k unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit3: ; preds = %bb.a, %bb.i, %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8listener12UnixListenerEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !69, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8, !alias.scope !69
  %.not.i = icmp eq i32 %i.d, -1
  br i1 %.not.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit3, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !69
  store i32 %i.d, ptr %i.b, align 4, !noalias !69
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
          to label %bb.c unwind label %.body

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.d unwind label %.body      ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !70
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !71, !noalias !70
  store i8 3, ptr %i.a, align 8, !alias.scope !71, !noalias !70
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i unwind label %.body, !noalias !72

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70
  br label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit

.body:                                            ; preds = %bb.g, %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4.i = load i32, ptr %i.b, align 4, !range !12, !noalias !69, !noundef !6
  %i.q = call noundef i32 @close(i32 noundef %.val4.i) #18 ; 0 uses
  %.val2 = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.r = icmp eq i32 %.val2, -1
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.s = call noundef i32 @close(i32 noundef %.val2) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit

_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
  %.val3.i = load i32, ptr %i.b, align 4, !range !12, !noalias !69, !noundef !6
  %i.t = call noundef i32 @close(i32 noundef %.val3.i) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !69
  %.val.pr = load i32, ptr %i.c, align 8          ; 2 uses
  %i.u = icmp eq i32 %.val.pr, -1
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit3, label %bb.i

bb.i:                                             ; preds = %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  %i.v = call noundef i32 @close(i32 noundef %.val.pr) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.h, %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.k unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit3: ; preds = %bb.a, %bb.i, %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEEBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !79, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8, !alias.scope !79
  %.not.i = icmp eq i32 %i.d, -1
  br i1 %.not.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit3, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !79
  store i32 %i.d, ptr %i.b, align 4, !noalias !79
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
          to label %bb.c unwind label %.body

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.d unwind label %.body      ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !80
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !81, !noalias !80
  store i8 3, ptr %i.a, align 8, !alias.scope !81, !noalias !80
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i unwind label %.body, !noalias !82

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !80
  br label %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit

.body:                                            ; preds = %bb.g, %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4.i = load i32, ptr %i.b, align 4, !range !12, !noalias !79, !noundef !6
  %i.q = call noundef i32 @close(i32 noundef %.val4.i) #18 ; 0 uses
  %.val2 = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.r = icmp eq i32 %.val2, -1
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.s = call noundef i32 @close(i32 noundef %.val2) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit

_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i
  %.val3.i = load i32, ptr %i.b, align 4, !range !12, !noalias !79, !noundef !6
  %i.t = call noundef i32 @close(i32 noundef %.val3.i) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79
  %.val.pr = load i32, ptr %i.c, align 8          ; 2 uses
  %i.u = icmp eq i32 %.val.pr, -1
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit3, label %bb.i

bb.i:                                             ; preds = %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  %i.v = call noundef i32 @close(i32 noundef %.val.pr) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.h, %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #20
          to label %bb.k unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit3: ; preds = %bb.a, %bb.i, %_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_.exit
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret void

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEECslghKHtsL3a4_5tokio.exit
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECslghKHtsL3a4_5tokio.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val = load i32, ptr %i.a, align 4, !noundef !6 ; 2 uses
  %i.b = icmp eq i32 %.val, -1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @close(i32 noundef %.val) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load i32, ptr %i.d, align 4, !noundef !6 ; 2 uses
  %i.e = icmp eq i32 %.val4, -1
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit
  %i.f = tail call noundef i32 @close(i32 noundef %.val4) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10: ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val6 = load i32, ptr %i.g, align 4, !noundef !6 ; 2 uses
  %i.h = icmp eq i32 %.val6, -1
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10
  %i.i = tail call noundef i32 @close(i32 noundef %.val6) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val8 = load i32, ptr %i.j, align 4, !noundef !6 ; 2 uses
  %i.k = icmp eq i32 %.val8, -1
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStderrEECslghKHtsL3a4_5tokio.exit12, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11
  %i.l = tail call noundef i32 @close(i32 noundef %.val8) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStderrEECslghKHtsL3a4_5tokio.exit12

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStderrEECslghKHtsL3a4_5tokio.exit12: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.c
  ], !prof !11

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, -4294967296
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !85
  store i8 3, ptr %i.a, align 8, !alias.scope !85
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !96, !nonnull !6, !noundef !6
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !96
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEEB1h_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEEB1h_.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !99, !nonnull !6, !noundef !6
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !99
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEEB1h_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEEB1h_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEEB1h_.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12RegistrationNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %0) #20
          to label %bb.h unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.b = load i64, ptr %0, align 8, !range !13, !alias.scope !118, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %i.e = load ptr, ptr %i.c, align 8, !alias.scope !121, !nonnull !6, !noundef !6
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !121
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #19
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit unwind label %bb.j

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.h = load ptr, ptr %i.c, align 8, !alias.scope !124, !nonnull !6, !noundef !6
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !124
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #19
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit unwind label %bb.j

bb.h:                                             ; preds = %bb.j, %bb.b
  %.pn = phi { ptr, i32 } [ %i.o, %bb.j ], [ %i.a, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !127, !nonnull !6, !noundef !6
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !127
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #19
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit unwind label %bb.l

bb.j:                                             ; preds = %bb.g, %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit: ; preds = %bb.f, %bb.d, %bb.e, %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !130, !nonnull !6, !noundef !6
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !130
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit4

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit4

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit4: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit, %bb.k
  ret void

bb.l:                                             ; preds = %bb.i, %bb.b
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RINvNtNtNtCslghKHtsL3a4_5tokio3net4unix4pipe12set_blockingNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned7OwnedFdEB8_(i32 %.0.val) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i32 (i32, i32, ...) @fcntl(i32 noundef %.0.val, i32 noundef 3) #18 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @__errno_location() #18
  %i.d = load i32, ptr %i.c, align 4, !noundef !6
  %i.e = load atomic ptr, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i = icmp eq ptr %i.e, @3
  br i1 %.not.i, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit: ; preds = %bb.b, %bb.c
  %i.f = sext i32 %i.d to i64
  %i.g = shl nsw i64 %i.f, 32
  %i.h = or disjoint i64 %i.g, 2
  %i.i = inttoptr i64 %i.h to ptr
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.j = and i32 %i.a, -2049
  %i.k = tail call noundef i32 (i32, i32, ...) @fcntl(i32 noundef %.0.val, i32 noundef 4, i32 noundef %i.j) #18
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit3, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit
  %.sroa.0.0 = phi ptr [ %i.i, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit ], [ %i.s, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit3 ], [ null, %bb.d ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef ptr @__errno_location() #18
  %i.n = load i32, ptr %i.m, align 4, !noundef !6
  %i.o = load atomic ptr, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i2 = icmp eq ptr %i.o, @3
  br i1 %.not.i2, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit3, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit3

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit3: ; preds = %bb.f, %bb.g
  %i.p = sext i32 %i.n to i64
  %i.q = shl nsw i64 %i.p, 32
  %i.r = or disjoint i64 %i.q, 2
  %i.s = inttoptr i64 %i.r to ptr
end_hunk_0
begin_hunk_1_@_RNvMs3_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueE3newBb_:bb.a
  %.not.i.i = icmp eq ptr %i.j, @3
  br i1 %.not.i.i, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i, label %bb.e, !prof !9

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i unwind label %bb.b

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i: ; preds = %bb.e, %bb.d
  %i.k = icmp eq i32 %i.i, 38
  br i1 %i.k, label %bb.g, label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.l = trunc i64 %i.f to i32                    ; 3 uses
  %or.cond.not.i = icmp eq i32 %i.l, -1
  br i1 %or.cond.not.i, label %bb.h, label %_RNvMNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB2_5Pidfd4open.exit, !prof !291

bb.g:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i
  store atomic i8 1, ptr @_RNvNvMNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB4_5Pidfd4open16NO_PIDFD_SUPPORT.0 monotonic, align 1
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #23
          to label %.noexc9 unwind label %bb.b

.noexc9:                                          ; preds = %bb.h
  unreachable

_RNvMNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB2_5Pidfd4open.exit: ; preds = %bb.f
  %i.m = invoke { i64, ptr } @_RNvMs1_NtNtCslghKHtsL3a4_5tokio7runtime9schedulerNtB5_6Handle7current(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
          to label %bb.i unwind label %bb.k, !noalias !292 ; 2 uses

.body.i:                                          ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %.val15.i.i = load i32, ptr %i.b, align 4, !range !12, !noalias !293, !noundef !6
  %i.o = call noundef i32 @close(i32 noundef %.val15.i.i) #18, !noalias !293 ; 0 uses
  br label %.body

bb.i:                                             ; preds = %_RNvMNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB2_5Pidfd4open.exit
  %i.p = extractvalue { i64, ptr } %i.m, 0
  %i.q = extractvalue { i64, ptr } %i.m, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !292
  store i32 %i.l, ptr %i.b, align 4, !noalias !293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !293
  invoke void @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB6_12Registration28new_with_interest_and_handleNtNtNtNtBc_7process3imp12pidfd_reaper5PidfdEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b, i64 noundef 1, i64 noundef range(i64 0, 2) %i.p, ptr noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
          to label %bb.j unwind label %.body.i, !noalias !293

bb.j:                                             ; preds = %bb.i
  %i.r = load i64, ptr %i.a, align 8, !range !14, !noalias !293, !noundef !6 ; 2 uses
  %i.s = icmp eq i64 %i.r, 2
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !293 ; 3 uses
  br i1 %i.s, label %bb.m, label %bb.n

bb.k:                                             ; preds = %_RNvMNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB2_5Pidfd4open.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = tail call noundef i32 @close(i32 noundef range(i32 0, -1) %i.l) #18, !noalias !292 ; 0 uses
  br label %.body

bb.l:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i, %bb.a, %bb.g
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.44.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %1, i64 28, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.x, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !293
  %.val.i.i = load i32, ptr %i.b, align 4, !range !12, !noalias !293, !noundef !6
  %i.y = call noundef i32 @close(i32 noundef %.val.i.i) #18, !noalias !293 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !292
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %1, i64 28, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.z, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.511.0.copyload.i.i = load i64, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !293
  %i.aa = load i32, ptr %i.b, align 4, !range !12, !noalias !293, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !292
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.832.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %1, i64 28, i1 false)
  store i64 %i.r, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.511.0.copyload.i.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.aa, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtB9_7process3imp4PipeE10poll_writeB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 3 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %.fr = freeze i32 %i.k
  %.not = icmp eq i32 %.fr, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split, !prof !10

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.sroa.011.0.copyload.us = load ptr, ptr %i.f, align 8
  %i.n = icmp eq i8 %i.h, 2
  br i1 %i.n, label %.split.us, label %.split58.us

.split58.us:                                      ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #23
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.q
  %i.o = phi i8 [ %i.at, %bb.q ], [ %i.h, %.lr.ph ] ; 2 uses
  %.sroa.011.0.copyload = load ptr, ptr %i.f, align 8 ; 2 uses
  %i.p = icmp eq i8 %i.o, 2
  br i1 %i.p, label %.split.us, label %bb.b

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi ptr [ %.sroa.011.0.copyload.us, %.lr.ph.split.us ], [ %.sroa.011.0.copyload, %.lr.ph.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi) ]
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph.split
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr %.sroa.011.0.copyload, ptr %i.e, align 8
  store i8 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx5, align 8
  store i8 %i.o, ptr %.sroa.77.0..sroa_idx8, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.j, ptr %i.c, align 8, !captures !5
  %i.q = call { i64, ptr } @_RNvXs9_NtNtCslghKHtsL3a4_5tokio7process3impRNtB5_4PipeNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 11 uses
  store i64 %i.r, ptr %i.d, align 8
  store ptr %i.s, ptr %i.l, align 8
  %i.t = trunc nuw i64 %i.r to i1
  %i.u = ptrtoint ptr %i.s to i64                 ; 5 uses
  br i1 %i.t, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.v = and i64 %i.u, 3                          ; 2 uses
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.n, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.w = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.d
  %i.x = lshr i64 %i.u, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = invoke noundef i8 %i.aa(i32 noundef %i.y)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.j, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.ac = lshr i64 %i.u, 32                       ; 2 uses
  %i.ad = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ac to i8
  %i.ae = icmp ne i64 %i.ac, 255
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.ae)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.g:                                             ; preds = %bb.c
  %i.ah = getelementptr i8, ptr %i.s, i64 31
  %i.ai = load i8, ptr %i.ah, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.h:                                             ; preds = %bb.b
  %i.aj = icmp ne ptr %i.s, null
  %i.ak = icmp ugt i64 %3, %i.u
  %or.cond2 = and i1 %i.aj, %i.ak
  br i1 %or.cond2, label %bb.i, label %.loopexit38

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
  br label %.loopexit38

bb.j:                                             ; preds = %bb.d, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #20
          to label %.thread unwind label %bb.r

.loopexit38:                                      ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %bb.h, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.g, %bb.f, %bb.e, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ai, %bb.g ], [ %switch.idx.cast.i.i.i, %bb.e ], [ %i.ag, %bb.f ], [ %i.ab, %.noexc ]
  %i.al = icmp eq i8 %.sroa.0.0.i, 13
  br i1 %i.al, label %bb.k, label %.loopexit38

bb.k:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.s, ptr %i.b, align 8
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %.loopexit, %.loopexit38
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %.loopexit ], [ %i.s, %.loopexit38 ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.2, %.loopexit ], [ %.sroa.0.0, %.loopexit38 ]
  %i.am = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.an = insertvalue { i64, ptr } %i.am, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.an

bb.m:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread unwind label %bb.r

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !298
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.q
    i64 3, label %bb.o
    i64 0, label %bb.q
    i64 1, label %bb.p
  ], !prof !11

bb.o:                                             ; preds = %bb.n
  %i.ap = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.aq = and i64 %i.u, -4294967296
  %i.ar = icmp ne i64 %i.aq, 1095216660480
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.assume(i1 %i.ar)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.as = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  store ptr %i.as, ptr %i.m, align 8, !alias.scope !299, !noalias !298
  store i8 3, ptr %i.a, align 8, !alias.scope !299, !noalias !298
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !298
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.at = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 2 uses
  %i.au = icmp eq i8 %i.at, -1
  br i1 %i.au, label %.loopexit, label %.lr.ph.split

bb.r:                                             ; preds = %bb.j, %bb.m
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.m, %bb.j
  %.pn33 = phi { ptr, i32 } [ %i.ao, %bb.m ], [ %lpad.thr_comm.split-lp, %bb.j ]
  resume { ptr, i32 } %.pn33

.loopexit:                                        ; preds = %bb.q, %bb.a, %.split.us
  %.sroa.5.2 = phi ptr [ %.us-phi, %.split.us ], [ undef, %bb.a ], [ undef, %bb.q ]
  %.sroa.0.2 = phi i64 [ 1, %.split.us ], [ 2, %bb.a ], [ 2, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtB9_7process3imp4PipeE9poll_readB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 4 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8              ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8              ; 6 uses
  %i.n = icmp ugt i64 %i.m, %i.k
  %i.o = load ptr, ptr %2, align 8, !nonnull !6
  %i.p = sub nuw i64 %i.k, %i.m                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.fr = freeze i1 %i.n
  br i1 %.fr, label %.lr.ph.split.us, label %.lr.ph.split, !prof !10

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.sroa.011.0.copyload.us = load ptr, ptr %i.f, align 8
  %i.u = icmp eq i8 %i.h, 2
  br i1 %i.u, label %.split.us, label %.split95.us

.split95.us:                                      ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.m, i64 noundef %i.k, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.v = load i32, ptr %i.q, align 8
  %.fr104 = freeze i32 %i.v
  %.not = icmp eq i32 %.fr104, -1
  br i1 %.not, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !10

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %.sroa.011.0.copyload.us98 = load ptr, ptr %i.f, align 8
  %i.w = icmp eq i8 %i.h, 2
  br i1 %i.w, label %.split.us, label %.split103.us

.split103.us:                                     ; preds = %.lr.ph.split.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #23
  unreachable

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.t
  %i.x = phi i8 [ %i.bh, %bb.t ], [ %i.h, %.lr.ph.split ] ; 2 uses
  %.sroa.011.0.copyload = load ptr, ptr %i.f, align 8 ; 2 uses
  %i.y = icmp eq i8 %i.x, 2
  br i1 %i.y, label %.split.us, label %bb.b

.split.us:                                        ; preds = %.lr.ph.split.split, %.lr.ph.split.split.us, %.lr.ph.split.us
  %.us-phi = phi ptr [ %.sroa.011.0.copyload.us, %.lr.ph.split.us ], [ %.sroa.011.0.copyload.us98, %.lr.ph.split.split.us ], [ %.sroa.011.0.copyload, %.lr.ph.split.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi) ]
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph.split.split
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr %.sroa.011.0.copyload, ptr %i.e, align 8
  store i8 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx5, align 8
  store i8 %i.x, ptr %.sroa.77.0..sroa_idx8, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.q, ptr %i.c, align 8, !captures !5
  %i.z = call { i64, ptr } @_RNvXs8_NtNtCslghKHtsL3a4_5tokio7process3impRNtB5_4PipeNtNtNtCs1xwejQucwHj_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull %i.r, i64 noundef %i.p) ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 11 uses
  store i64 %i.aa, ptr %i.d, align 8
  store ptr %i.ab, ptr %i.s, align 8
  %i.ac = trunc nuw i64 %i.aa to i1
  %i.ad = ptrtoint ptr %i.ab to i64               ; 6 uses
  br i1 %i.ac, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ae = and i64 %i.ad, 3                        ; 2 uses
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.q, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.af = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.d
  %i.ag = lshr i64 %i.ad, 32
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !6, !noundef !6
  %i.ak = invoke noundef i8 %i.aj(i32 noundef %i.ah)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.k, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.al = lshr i64 %i.ad, 32                      ; 2 uses
  %i.am = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.al to i8
  %i.an = icmp ne i64 %i.al, 255
  call void @llvm.assume(i1 %i.am)
  call void @llvm.assume(i1 %i.an)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.g:                                             ; preds = %bb.c
  %i.aq = getelementptr i8, ptr %i.ab, i64 31
  %i.ar = load i8, ptr %i.aq, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.h:                                             ; preds = %bb.b
  %i.as = icmp ne ptr %i.ab, null
  %i.at = icmp ugt i64 %i.p, %i.ad
  %or.cond = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.au = add i64 %i.m, %i.ad                     ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noundef !6
  %i.ax = icmp ugt i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
  br label %bb.i

bb.k:                                             ; preds = %bb.d, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #20
          to label %.thread unwind label %bb.u

bb.l:                                             ; preds = %bb.i
  store i64 %i.au, ptr %i.av, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.ay = icmp ult i64 %i.au, %i.m
  br i1 %i.ay, label %.noexc31, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit, !prof !10

.noexc31:                                         ; preds = %bb.m
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #23, !noalias !306
  unreachable

_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit: ; preds = %bb.m
  store i64 %i.au, ptr %i.l, align 8, !alias.scope !306
  br label %.loopexit43

.loopexit43:                                      ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit
  %.sroa.5.0 = phi ptr [ null, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit ], [ %i.ab, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.g, %bb.f, %bb.e, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ar, %bb.g ], [ %switch.idx.cast.i.i.i, %bb.e ], [ %i.ap, %bb.f ], [ %i.ak, %.noexc ]
  %i.az = icmp eq i8 %.sroa.0.0.i, 13
  br i1 %i.az, label %bb.n, label %.loopexit43

bb.n:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ab, ptr %i.b, align 8
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %.loopexit, %.loopexit43
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %.loopexit ], [ %.sroa.5.0, %.loopexit43 ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.2, %.loopexit ], [ 0, %.loopexit43 ]
  %i.ba = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.bb = insertvalue { i64, ptr } %i.ba, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.bb

bb.p:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread unwind label %bb.u

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !307
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.t
    i64 3, label %bb.r
    i64 0, label %bb.t
    i64 1, label %bb.s
  ], !prof !11

bb.r:                                             ; preds = %bb.q
  %i.bd = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %i.be = and i64 %i.ad, -4294967296
  %i.bf = icmp ne i64 %i.be, 1095216660480
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.assume(i1 %i.bf)
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bg = getelementptr i8, ptr %i.ab, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  store ptr %i.bg, ptr %i.t, align 8, !alias.scope !308, !noalias !307
  store i8 3, ptr %i.a, align 8, !alias.scope !308, !noalias !307
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t), !noalias !307
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.bh = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 2 uses
  %i.bi = icmp eq i8 %i.bh, -1
  br i1 %i.bi, label %.loopexit, label %.lr.ph.split.split

bb.u:                                             ; preds = %bb.k, %bb.p
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.p, %bb.k
  %.pn38 = phi { ptr, i32 } [ %i.bc, %bb.p ], [ %lpad.thr_comm.split-lp, %bb.k ]
  resume { ptr, i32 } %.pn38

.loopexit:                                        ; preds = %bb.t, %bb.a, %.split.us
  %.sroa.5.2 = phi ptr [ %.us-phi, %.split.us ], [ undef, %bb.a ], [ undef, %bb.t ]
  %.sroa.0.2 = phi i64 [ 0, %.split.us ], [ 1, %bb.a ], [ 1, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamE10poll_writeB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 3 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %.fr = freeze i32 %i.k
  %.not = icmp eq i32 %.fr, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split, !prof !10

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.sroa.011.0.copyload.us = load ptr, ptr %i.f, align 8
  %i.n = icmp eq i8 %i.h, 2
  br i1 %i.n, label %.split.us, label %.split58.us

.split58.us:                                      ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #23
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.q
  %i.o = phi i8 [ %i.at, %bb.q ], [ %i.h, %.lr.ph ] ; 2 uses
  %.sroa.011.0.copyload = load ptr, ptr %i.f, align 8 ; 2 uses
  %i.p = icmp eq i8 %i.o, 2
  br i1 %i.p, label %.split.us, label %bb.b

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi ptr [ %.sroa.011.0.copyload.us, %.lr.ph.split.us ], [ %.sroa.011.0.copyload, %.lr.ph.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi) ]
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph.split
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr %.sroa.011.0.copyload, ptr %i.e, align 8
  store i8 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx5, align 8
  store i8 %i.o, ptr %.sroa.77.0..sroa_idx8, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.j, ptr %i.c, align 8, !captures !5
  %i.q = call { i64, ptr } @_RNvXs2_NtNtNtCsbPfeiB6icZG_3mio3net3tcp6streamRNtB5_9TcpStreamNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 11 uses
  store i64 %i.r, ptr %i.d, align 8
  store ptr %i.s, ptr %i.l, align 8
  %i.t = trunc nuw i64 %i.r to i1
  %i.u = ptrtoint ptr %i.s to i64                 ; 5 uses
  br i1 %i.t, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.v = and i64 %i.u, 3                          ; 2 uses
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.n, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.w = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.d
  %i.x = lshr i64 %i.u, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = invoke noundef i8 %i.aa(i32 noundef %i.y)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.j, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.ac = lshr i64 %i.u, 32                       ; 2 uses
  %i.ad = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ac to i8
  %i.ae = icmp ne i64 %i.ac, 255
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.ae)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.g:                                             ; preds = %bb.c
  %i.ah = getelementptr i8, ptr %i.s, i64 31
  %i.ai = load i8, ptr %i.ah, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.h:                                             ; preds = %bb.b
  %i.aj = icmp ne ptr %i.s, null
  %i.ak = icmp ugt i64 %3, %i.u
  %or.cond2 = and i1 %i.aj, %i.ak
  br i1 %or.cond2, label %bb.i, label %.loopexit38

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
  br label %.loopexit38

bb.j:                                             ; preds = %bb.d, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #20
          to label %.thread unwind label %bb.r

.loopexit38:                                      ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %bb.h, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.g, %bb.f, %bb.e, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ai, %bb.g ], [ %switch.idx.cast.i.i.i, %bb.e ], [ %i.ag, %bb.f ], [ %i.ab, %.noexc ]
  %i.al = icmp eq i8 %.sroa.0.0.i, 13
  br i1 %i.al, label %bb.k, label %.loopexit38

bb.k:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.s, ptr %i.b, align 8
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %.loopexit, %.loopexit38
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %.loopexit ], [ %i.s, %.loopexit38 ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.2, %.loopexit ], [ %.sroa.0.0, %.loopexit38 ]
  %i.am = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.an = insertvalue { i64, ptr } %i.am, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.an

bb.m:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread unwind label %bb.r

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !313
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.q
    i64 3, label %bb.o
    i64 0, label %bb.q
    i64 1, label %bb.p
  ], !prof !11

bb.o:                                             ; preds = %bb.n
  %i.ap = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.aq = and i64 %i.u, -4294967296
  %i.ar = icmp ne i64 %i.aq, 1095216660480
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.assume(i1 %i.ar)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.as = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  store ptr %i.as, ptr %i.m, align 8, !alias.scope !314, !noalias !313
  store i8 3, ptr %i.a, align 8, !alias.scope !314, !noalias !313
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !313
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.at = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 2 uses
  %i.au = icmp eq i8 %i.at, -1
  br i1 %i.au, label %.loopexit, label %.lr.ph.split

bb.r:                                             ; preds = %bb.j, %bb.m
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.m, %bb.j
  %.pn33 = phi { ptr, i32 } [ %i.ao, %bb.m ], [ %lpad.thr_comm.split-lp, %bb.j ]
  resume { ptr, i32 } %.pn33

.loopexit:                                        ; preds = %bb.q, %bb.a, %.split.us
  %.sroa.5.2 = phi ptr [ %.us-phi, %.split.us ], [ undef, %bb.a ], [ undef, %bb.q ]
  %.sroa.0.2 = phi i64 [ 1, %.split.us ], [ 2, %bb.a ], [ 2, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamE9poll_readB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 4 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8              ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8              ; 6 uses
  %i.n = icmp ugt i64 %i.m, %i.k
  %i.o = load ptr, ptr %2, align 8, !nonnull !6
  %i.p = sub nuw i64 %i.k, %i.m                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.fr = freeze i1 %i.n
  br i1 %.fr, label %.lr.ph.split.us, label %.lr.ph.split, !prof !10

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.sroa.011.0.copyload.us = load ptr, ptr %i.f, align 8
  %i.u = icmp eq i8 %i.h, 2
  br i1 %i.u, label %.split.us, label %.split95.us

.split95.us:                                      ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.m, i64 noundef %i.k, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.v = load i32, ptr %i.q, align 8
  %.fr104 = freeze i32 %i.v
  %.not = icmp eq i32 %.fr104, -1
  br i1 %.not, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !10

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %.sroa.011.0.copyload.us98 = load ptr, ptr %i.f, align 8
  %i.w = icmp eq i8 %i.h, 2
  br i1 %i.w, label %.split.us, label %.split103.us

.split103.us:                                     ; preds = %.lr.ph.split.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #23
  unreachable

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.t
  %i.x = phi i8 [ %i.bh, %bb.t ], [ %i.h, %.lr.ph.split ] ; 2 uses
  %.sroa.011.0.copyload = load ptr, ptr %i.f, align 8 ; 2 uses
  %i.y = icmp eq i8 %i.x, 2
  br i1 %i.y, label %.split.us, label %bb.b

.split.us:                                        ; preds = %.lr.ph.split.split, %.lr.ph.split.split.us, %.lr.ph.split.us
  %.us-phi = phi ptr [ %.sroa.011.0.copyload.us, %.lr.ph.split.us ], [ %.sroa.011.0.copyload.us98, %.lr.ph.split.split.us ], [ %.sroa.011.0.copyload, %.lr.ph.split.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi) ]
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph.split.split
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr %.sroa.011.0.copyload, ptr %i.e, align 8
  store i8 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx5, align 8
  store i8 %i.x, ptr %.sroa.77.0..sroa_idx8, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.q, ptr %i.c, align 8, !captures !5
  %i.z = call { i64, ptr } @_RNvXs0_NtNtNtCsbPfeiB6icZG_3mio3net3tcp6streamRNtB5_9TcpStreamNtNtNtCs1xwejQucwHj_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull %i.r, i64 noundef %i.p) ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 11 uses
  store i64 %i.aa, ptr %i.d, align 8
  store ptr %i.ab, ptr %i.s, align 8
  %i.ac = trunc nuw i64 %i.aa to i1
  %i.ad = ptrtoint ptr %i.ab to i64               ; 6 uses
  br i1 %i.ac, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ae = and i64 %i.ad, 3                        ; 2 uses
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.q, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.af = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.d
  %i.ag = lshr i64 %i.ad, 32
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !6, !noundef !6
  %i.ak = invoke noundef i8 %i.aj(i32 noundef %i.ah)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.k, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.al = lshr i64 %i.ad, 32                      ; 2 uses
  %i.am = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.al to i8
  %i.an = icmp ne i64 %i.al, 255
  call void @llvm.assume(i1 %i.am)
  call void @llvm.assume(i1 %i.an)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.g:                                             ; preds = %bb.c
  %i.aq = getelementptr i8, ptr %i.ab, i64 31
  %i.ar = load i8, ptr %i.aq, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.h:                                             ; preds = %bb.b
  %i.as = icmp ne ptr %i.ab, null
  %i.at = icmp ugt i64 %i.p, %i.ad
  %or.cond = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.au = add i64 %i.m, %i.ad                     ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noundef !6
  %i.ax = icmp ugt i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
  br label %bb.i

bb.k:                                             ; preds = %bb.d, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #20
          to label %.thread unwind label %bb.u

bb.l:                                             ; preds = %bb.i
  store i64 %i.au, ptr %i.av, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.ay = icmp ult i64 %i.au, %i.m
  br i1 %i.ay, label %.noexc31, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit, !prof !10

.noexc31:                                         ; preds = %bb.m
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #23, !noalias !321
  unreachable

_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit: ; preds = %bb.m
  store i64 %i.au, ptr %i.l, align 8, !alias.scope !321
  br label %.loopexit43

.loopexit43:                                      ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit
  %.sroa.5.0 = phi ptr [ null, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit ], [ %i.ab, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.g, %bb.f, %bb.e, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ar, %bb.g ], [ %switch.idx.cast.i.i.i, %bb.e ], [ %i.ap, %bb.f ], [ %i.ak, %.noexc ]
  %i.az = icmp eq i8 %.sroa.0.0.i, 13
  br i1 %i.az, label %bb.n, label %.loopexit43

bb.n:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ab, ptr %i.b, align 8
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %.loopexit, %.loopexit43
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %.loopexit ], [ %.sroa.5.0, %.loopexit43 ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.2, %.loopexit ], [ 0, %.loopexit43 ]
  %i.ba = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.bb = insertvalue { i64, ptr } %i.ba, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.bb

bb.p:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread unwind label %bb.u

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !322
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.t
    i64 3, label %bb.r
    i64 0, label %bb.t
    i64 1, label %bb.s
  ], !prof !11

bb.r:                                             ; preds = %bb.q
  %i.bd = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %i.be = and i64 %i.ad, -4294967296
  %i.bf = icmp ne i64 %i.be, 1095216660480
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.assume(i1 %i.bf)
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bg = getelementptr i8, ptr %i.ab, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  store ptr %i.bg, ptr %i.t, align 8, !alias.scope !323, !noalias !322
  store i8 3, ptr %i.a, align 8, !alias.scope !323, !noalias !322
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t), !noalias !322
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.bh = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 2 uses
  %i.bi = icmp eq i8 %i.bh, -1
  br i1 %i.bi, label %.loopexit, label %.lr.ph.split.split

bb.u:                                             ; preds = %bb.k, %bb.p
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.p, %bb.k
  %.pn38 = phi { ptr, i32 } [ %i.bc, %bb.p ], [ %lpad.thr_comm.split-lp, %bb.k ]
  resume { ptr, i32 } %.pn38

.loopexit:                                        ; preds = %bb.t, %bb.a, %.split.us
  %.sroa.5.2 = phi ptr [ %.us-phi, %.split.us ], [ undef, %bb.a ], [ undef, %bb.t ]
  %.sroa.0.2 = phi i64 [ 0, %.split.us ], [ 1, %bb.a ], [ 1, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamE10poll_writeB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 3 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %.fr = freeze i32 %i.k
  %.not = icmp eq i32 %.fr, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split, !prof !10

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.sroa.011.0.copyload.us = load ptr, ptr %i.f, align 8
  %i.n = icmp eq i8 %i.h, 2
  br i1 %i.n, label %.split.us, label %.split58.us

.split58.us:                                      ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #23
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.q
  %i.o = phi i8 [ %i.at, %bb.q ], [ %i.h, %.lr.ph ] ; 2 uses
  %.sroa.011.0.copyload = load ptr, ptr %i.f, align 8 ; 2 uses
  %i.p = icmp eq i8 %i.o, 2
  br i1 %i.p, label %.split.us, label %bb.b

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi ptr [ %.sroa.011.0.copyload.us, %.lr.ph.split.us ], [ %.sroa.011.0.copyload, %.lr.ph.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi) ]
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph.split
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr %.sroa.011.0.copyload, ptr %i.e, align 8
  store i8 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx5, align 8
  store i8 %i.o, ptr %.sroa.77.0..sroa_idx8, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.j, ptr %i.c, align 8, !captures !5
  %i.q = call { i64, ptr } @_RNvXs2_NtNtNtCsbPfeiB6icZG_3mio3net3uds6streamRNtB5_10UnixStreamNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 11 uses
  store i64 %i.r, ptr %i.d, align 8
  store ptr %i.s, ptr %i.l, align 8
  %i.t = trunc nuw i64 %i.r to i1
  %i.u = ptrtoint ptr %i.s to i64                 ; 5 uses
  br i1 %i.t, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.v = and i64 %i.u, 3                          ; 2 uses
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.n, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.w = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.d
  %i.x = lshr i64 %i.u, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = invoke noundef i8 %i.aa(i32 noundef %i.y)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.j, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.ac = lshr i64 %i.u, 32                       ; 2 uses
  %i.ad = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ac to i8
  %i.ae = icmp ne i64 %i.ac, 255
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.ae)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.g:                                             ; preds = %bb.c
  %i.ah = getelementptr i8, ptr %i.s, i64 31
  %i.ai = load i8, ptr %i.ah, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.h:                                             ; preds = %bb.b
  %i.aj = icmp ne ptr %i.s, null
  %i.ak = icmp ugt i64 %3, %i.u
  %or.cond2 = and i1 %i.aj, %i.ak
  br i1 %or.cond2, label %bb.i, label %.loopexit38

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
  br label %.loopexit38

bb.j:                                             ; preds = %bb.d, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #20
          to label %.thread unwind label %bb.r

.loopexit38:                                      ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %bb.h, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.g, %bb.f, %bb.e, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ai, %bb.g ], [ %switch.idx.cast.i.i.i, %bb.e ], [ %i.ag, %bb.f ], [ %i.ab, %.noexc ]
  %i.al = icmp eq i8 %.sroa.0.0.i, 13
  br i1 %i.al, label %bb.k, label %.loopexit38

bb.k:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.s, ptr %i.b, align 8
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %.loopexit, %.loopexit38
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %.loopexit ], [ %i.s, %.loopexit38 ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.2, %.loopexit ], [ %.sroa.0.0, %.loopexit38 ]
  %i.am = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.an = insertvalue { i64, ptr } %i.am, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.an

bb.m:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread unwind label %bb.r

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !328
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.q
    i64 3, label %bb.o
    i64 0, label %bb.q
    i64 1, label %bb.p
  ], !prof !11

bb.o:                                             ; preds = %bb.n
  %i.ap = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.aq = and i64 %i.u, -4294967296
  %i.ar = icmp ne i64 %i.aq, 1095216660480
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.assume(i1 %i.ar)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.as = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  store ptr %i.as, ptr %i.m, align 8, !alias.scope !329, !noalias !328
  store i8 3, ptr %i.a, align 8, !alias.scope !329, !noalias !328
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !328
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.at = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 2 uses
  %i.au = icmp eq i8 %i.at, -1
  br i1 %i.au, label %.loopexit, label %.lr.ph.split

bb.r:                                             ; preds = %bb.j, %bb.m
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.m, %bb.j
  %.pn33 = phi { ptr, i32 } [ %i.ao, %bb.m ], [ %lpad.thr_comm.split-lp, %bb.j ]
  resume { ptr, i32 } %.pn33

.loopexit:                                        ; preds = %bb.q, %bb.a, %.split.us
  %.sroa.5.2 = phi ptr [ %.us-phi, %.split.us ], [ undef, %bb.a ], [ undef, %bb.q ]
  %.sroa.0.2 = phi i64 [ 1, %.split.us ], [ 2, %bb.a ], [ 2, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamE9poll_readB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 4 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8              ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8              ; 6 uses
  %i.n = icmp ugt i64 %i.m, %i.k
  %i.o = load ptr, ptr %2, align 8, !nonnull !6
  %i.p = sub nuw i64 %i.k, %i.m                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.fr = freeze i1 %i.n
  br i1 %.fr, label %.lr.ph.split.us, label %.lr.ph.split, !prof !10

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.sroa.011.0.copyload.us = load ptr, ptr %i.f, align 8
  %i.u = icmp eq i8 %i.h, 2
  br i1 %i.u, label %.split.us, label %.split95.us

.split95.us:                                      ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.m, i64 noundef %i.k, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.v = load i32, ptr %i.q, align 8
  %.fr104 = freeze i32 %i.v
  %.not = icmp eq i32 %.fr104, -1
  br i1 %.not, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !10

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %.sroa.011.0.copyload.us98 = load ptr, ptr %i.f, align 8
  %i.w = icmp eq i8 %i.h, 2
  br i1 %i.w, label %.split.us, label %.split103.us

.split103.us:                                     ; preds = %.lr.ph.split.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #23
  unreachable

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.t
  %i.x = phi i8 [ %i.bh, %bb.t ], [ %i.h, %.lr.ph.split ] ; 2 uses
  %.sroa.011.0.copyload = load ptr, ptr %i.f, align 8 ; 2 uses
  %i.y = icmp eq i8 %i.x, 2
  br i1 %i.y, label %.split.us, label %bb.b

.split.us:                                        ; preds = %.lr.ph.split.split, %.lr.ph.split.split.us, %.lr.ph.split.us
  %.us-phi = phi ptr [ %.sroa.011.0.copyload.us, %.lr.ph.split.us ], [ %.sroa.011.0.copyload.us98, %.lr.ph.split.split.us ], [ %.sroa.011.0.copyload, %.lr.ph.split.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi) ]
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph.split.split
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr %.sroa.011.0.copyload, ptr %i.e, align 8
  store i8 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx5, align 8
  store i8 %i.x, ptr %.sroa.77.0..sroa_idx8, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.q, ptr %i.c, align 8, !captures !5
  %i.z = call { i64, ptr } @_RNvXs0_NtNtNtCsbPfeiB6icZG_3mio3net3uds6streamRNtB5_10UnixStreamNtNtNtCs1xwejQucwHj_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull %i.r, i64 noundef %i.p) ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 11 uses
  store i64 %i.aa, ptr %i.d, align 8
  store ptr %i.ab, ptr %i.s, align 8
  %i.ac = trunc nuw i64 %i.aa to i1
  %i.ad = ptrtoint ptr %i.ab to i64               ; 6 uses
  br i1 %i.ac, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ae = and i64 %i.ad, 3                        ; 2 uses
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.q, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.af = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.d
  %i.ag = lshr i64 %i.ad, 32
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !6, !noundef !6
  %i.ak = invoke noundef i8 %i.aj(i32 noundef %i.ah)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.k, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.al = lshr i64 %i.ad, 32                      ; 2 uses
  %i.am = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.al to i8
  %i.an = icmp ne i64 %i.al, 255
  call void @llvm.assume(i1 %i.am)
  call void @llvm.assume(i1 %i.an)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.g:                                             ; preds = %bb.c
  %i.aq = getelementptr i8, ptr %i.ab, i64 31
  %i.ar = load i8, ptr %i.aq, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.h:                                             ; preds = %bb.b
  %i.as = icmp ne ptr %i.ab, null
  %i.at = icmp ugt i64 %i.p, %i.ad
  %or.cond = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.au = add i64 %i.m, %i.ad                     ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noundef !6
  %i.ax = icmp ugt i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
  br label %bb.i

bb.k:                                             ; preds = %bb.d, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #20
          to label %.thread unwind label %bb.u

bb.l:                                             ; preds = %bb.i
  store i64 %i.au, ptr %i.av, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.ay = icmp ult i64 %i.au, %i.m
  br i1 %i.ay, label %.noexc31, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit, !prof !10

.noexc31:                                         ; preds = %bb.m
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #23, !noalias !336
  unreachable

_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit: ; preds = %bb.m
  store i64 %i.au, ptr %i.l, align 8, !alias.scope !336
  br label %.loopexit43

.loopexit43:                                      ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit
  %.sroa.5.0 = phi ptr [ null, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit ], [ %i.ab, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.g, %bb.f, %bb.e, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ar, %bb.g ], [ %switch.idx.cast.i.i.i, %bb.e ], [ %i.ap, %bb.f ], [ %i.ak, %.noexc ]
  %i.az = icmp eq i8 %.sroa.0.0.i, 13
  br i1 %i.az, label %bb.n, label %.loopexit43

bb.n:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ab, ptr %i.b, align 8
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %.loopexit, %.loopexit43
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %.loopexit ], [ %.sroa.5.0, %.loopexit43 ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.2, %.loopexit ], [ 0, %.loopexit43 ]
  %i.ba = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.bb = insertvalue { i64, ptr } %i.ba, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.bb

bb.p:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread unwind label %bb.u

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !337
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.t
    i64 3, label %bb.r
    i64 0, label %bb.t
    i64 1, label %bb.s
  ], !prof !11

bb.r:                                             ; preds = %bb.q
  %i.bd = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %i.be = and i64 %i.ad, -4294967296
  %i.bf = icmp ne i64 %i.be, 1095216660480
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.assume(i1 %i.bf)
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bg = getelementptr i8, ptr %i.ab, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  store ptr %i.bg, ptr %i.t, align 8, !alias.scope !338, !noalias !337
  store i8 3, ptr %i.a, align 8, !alias.scope !338, !noalias !337
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t), !noalias !337
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.bh = load i8, ptr %i.g, align 1, !range !16, !noundef !6 ; 2 uses
  %i.bi = icmp eq i8 %i.bh, -1
  br i1 %i.bi, label %.loopexit, label %.lr.ph.split.split

bb.u:                                             ; preds = %bb.k, %bb.p
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.p, %bb.k
  %.pn38 = phi { ptr, i32 } [ %i.bc, %bb.p ], [ %lpad.thr_comm.split-lp, %bb.k ]
  resume { ptr, i32 } %.pn38

.loopexit:                                        ; preds = %bb.t, %bb.a, %.split.us
  %.sroa.5.2 = phi ptr [ %.us-phi, %.split.us ], [ undef, %bb.a ], [ undef, %bb.t ]
  %.sroa.0.2 = phi i64 [ 0, %.split.us ], [ 1, %bb.a ], [ 1, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8Receiver13from_owned_fd(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !345
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, i8 0, i64 144, i1 false), !noalias !345
  %i.b = call noundef i32 @fstat(i32 noundef range(i32 0, -1) %1, ptr noundef nonnull %i.a) #18, !noalias !345
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @__errno_location() #18
  %i.e = load i32, ptr %i.d, align 4, !noalias !345, !noundef !6
  %i.f = load atomic ptr, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !345
  %.not.i.i = icmp eq ptr %i.f, @3
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.d unwind label %bb.s, !noalias !345

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = sext i32 %i.e to i64
  %i.h = shl nsw i64 %i.g, 32
  %i.i = or disjoint i64 %i.h, 2
  %i.j = inttoptr i64 %i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !345
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load i32, ptr %i.k, align 8, !noalias !345, !noundef !6
  %i.m = and i32 %i.l, 61440
  %i.n = icmp eq i32 %i.m, 4096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !345
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 10)
          to label %bb.j unwind label %bb.s

bb.g:                                             ; preds = %bb.e
  %i.p = tail call noundef i32 (i32, i32, ...) @fcntl(i32 noundef range(i32 0, -1) %1, i32 noundef 3) #18, !noalias !346 ; 4 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.h, label %_RNvNtNtNtCslghKHtsL3a4_5tokio3net4unix4pipe14get_file_flags.exit

bb.h:                                             ; preds = %bb.g
  %i.r = tail call noundef ptr @__errno_location() #18
  %i.s = load i32, ptr %i.r, align 4, !noalias !346, !noundef !6
  %i.t = load atomic ptr, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !346
  %.not.i.i14 = icmp eq ptr %i.t, @3
  br i1 %.not.i.i14, label %bb.k, label %bb.i, !prof !9

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.k unwind label %bb.s, !noalias !346

bb.j:                                             ; preds = %bb.f, %bb.k, %bb.r, %bb.d
  %.sink = phi ptr [ %i.z, %bb.k ], [ %i.an, %bb.r ], [ %i.j, %bb.d ], [ %i.o, %bb.f ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.u, align 8
  store i64 2, ptr %0, align 8
  %i.v = tail call noundef i32 @close(i32 noundef %1) #18 ; 0 uses
  br label %_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8Receiver23from_owned_fd_unchecked.exit

bb.k:                                             ; preds = %bb.h, %bb.i
  %i.w = sext i32 %i.s to i64
  %i.x = shl nsw i64 %i.w, 32
  %i.y = or disjoint i64 %i.x, 2
  %i.z = inttoptr i64 %i.y to ptr
  br label %bb.j

_RNvNtNtNtCslghKHtsL3a4_5tokio3net4unix4pipe14get_file_flags.exit: ; preds = %bb.g
  %i.aa = and i32 %i.p, 3
  switch i32 %i.aa, label %bb.l [
    i32 0, label %bb.n
    i32 2, label %bb.n
  ]

bb.l:                                             ; preds = %_RNvNtNtNtCslghKHtsL3a4_5tokio3net4unix4pipe14get_file_flags.exit
  %i.ab = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 37)
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.ac, align 8
  store i64 2, ptr %0, align 8
  %i.ad = tail call noundef i32 @close(i32 noundef %1) #18 ; 0 uses
  br label %_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8Receiver23from_owned_fd_unchecked.exit

_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8Receiver23from_owned_fd_unchecked.exit: ; preds = %.noexc20, %bb.m, %bb.j
  ret void

bb.n:                                             ; preds = %_RNvNtNtNtCslghKHtsL3a4_5tokio3net4unix4pipe14get_file_flags.exit, %_RNvNtNtNtCslghKHtsL3a4_5tokio3net4unix4pipe14get_file_flags.exit
  %i.ae = or i32 %i.p, 2048                       ; 2 uses
  %.not.i = icmp eq i32 %i.ae, %i.p
  br i1 %.not.i, label %.noexc20, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = tail call noundef i32 (i32, i32, ...) @fcntl(i32 noundef range(i32 0, -1) %1, i32 noundef 4, i32 noundef %i.ae) #18
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.p, label %.noexc20

bb.p:                                             ; preds = %bb.o
  %i.ah = tail call noundef ptr @__errno_location() #18
  %i.ai = load i32, ptr %i.ah, align 4, !noundef !6
  %i.aj = load atomic ptr, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i.i17 = icmp eq ptr %i.aj, @3
  br i1 %.not.i.i17, label %bb.r, label %bb.q, !prof !9

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ak = sext i32 %i.ai to i64
  %i.al = shl nsw i64 %i.ak, 32
  %i.am = or disjoint i64 %i.al, 2
  %i.an = inttoptr i64 %i.am to ptr
  br label %bb.j

.noexc20:                                         ; preds = %bb.o, %bb.n
  %i.ao = tail call noundef i32 @_RNvXsh_NtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipeNtB5_8ReceiverNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef range(i32 0, -1) %1), !noalias !347
  tail call fastcc void @_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8Receiver8from_mio(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i32 noundef %i.ao)
  br label %_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8Receiver23from_owned_fd_unchecked.exit

bb.s:                                             ; preds = %bb.l, %bb.q, %bb.f, %bb.i, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.ap = tail call noundef i32 @close(i32 noundef %1) #18 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8Receiver15poll_read_ready(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.c = load i8, ptr %i.b, align 1, !range !16, !noundef !6
  switch i8 %i.c, label %bb.c [
    i8 -1, label %bb.d
    i8 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.4.0 = phi ptr [ null, %bb.c ], [ %i.d, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.f = insertvalue { i64, ptr } %i.e, ptr %.sroa.4.0, 1
end_hunk_1
begin_hunk_2_@_RNvMs_NtNtCslghKHtsL3a4_5tokio4util4randNtB4_8FastRand3new:bb.a
  %i.c = trunc nuw i64 %i.b to i32                ; 2 uses
  %i.d = trunc i64 %i.a to i32                    ; 2 uses
  %i.e = icmp eq i32 %i.c, %i.d
  %i.f = icmp eq i64 %i.b, 0
  %or.cond.i = and i1 %i.f, %i.e                  ; 2 uses
  %..i = select i1 %or.cond.i, i32 1, i32 %i.d
  %.1.i = select i1 %or.cond.i, i32 0, i32 %i.c
  %i.g = insertvalue { i32, i32 } poison, i32 %.1.i, 0
  %i.h = insertvalue { i32, i32 } %i.g, i32 %..i, 1
  ret { i32, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB4_9WriteHalf10local_addr(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !align !19, !noundef !6
  tail call void @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream10local_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB4_9WriteHalf18try_write_vectored(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !19, !noundef !6
  %i.b = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream18try_write_vectored(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB4_9WriteHalf9peer_addr(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !align !19, !noundef !6
  tail call void @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream9peer_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMs_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB4_9WriteHalf9try_write(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !19, !noundef !6
  %i.b = tail call { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream9try_write(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix18signal_with_handle(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !368
  store i32 %1, ptr %i.d, align 4, !noalias !368
  %i.e = icmp slt i32 %1, 1
  br i1 %i.e, label %.split.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %_RNvXsE_NtNtCs3oUPovFnLWP_4core5slice3cmplNtB5_13SliceContains14slice_contains.exit.i [
    i32 9, label %.split.i
    i32 19, label %.split.i
    i32 4, label %.split.i
    i32 8, label %.split.i
    i32 11, label %.split.i
  ]

.split.i:                                         ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !368
  store ptr %i.d, ptr %i.b, align 8, !noalias !368
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs9_NtNtNtCs3oUPovFnLWP_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !368
  call void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @40, ptr noundef nonnull %i.b), !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !368
  %i.f = call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtB7_6string6StringECslghKHtsL3a4_5tokio(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c) #19, !noalias !368
  br label %bb.k

_RNvXsE_NtNtCs3oUPovFnLWP_4core5slice3cmplNtB5_13SliceContains14slice_contains.exit.i: ; preds = %bb.b
  %i.g = tail call noundef ptr @_RNvMs_NtNtCslghKHtsL3a4_5tokio7runtime6signalNtB4_6Handle11check_inner(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %bb.k

bb.c:                                             ; preds = %_RNvXsE_NtNtCs3oUPovFnLWP_4core5slice3cmplNtB5_13SliceContains14slice_contains.exit.i
  %i.h = tail call noundef nonnull align 8 ptr @_RNvNtNtCslghKHtsL3a4_5tokio6signal8registry7globals() ; 3 uses
  store ptr %i.h, ptr %i.a, align 8, !noalias !368
  %i.i = zext nneg i32 %1 to i64                  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !6
  %i.l = add nsw i64 %i.i, -1                     ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.k
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 16) #19
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.t = load atomic i32, ptr %i.s acquire, align 4, !noalias !369
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtBY_6option6OptionlEEE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable0E0zEB2G_.exit.i, label %bb.f, !prof !9

bb.f:                                             ; preds = %bb.e
  call void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtBY_6option6OptionlEEE10initializeNCINvB2_11get_or_initNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable0E0zEB2B_(ptr noundef nonnull align 4 %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtBY_6option6OptionlEEE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable0E0zEB2G_.exit.i

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtBY_6option6OptionlEEE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable0E0zEB2G_.exit.i: ; preds = %bb.f, %bb.e
  %i.v = load i32, ptr %i.r, align 4, !range !370, !noundef !6 ; 2 uses
  %.not15.i = icmp eq i32 %i.v, 2
  br i1 %.not15.i, label %bb.l, label %bb.g

bb.g:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtBY_6option6OptionlEEE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable0E0zEB2G_.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.x = load i32, ptr %i.w, align 4
  %i.y = trunc nuw i32 %i.v to i1
  br i1 %i.y, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.z = load atomic ptr, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !368
  %.not.i.i.i.i.i = icmp eq ptr %i.z, @3
  br i1 %.not.i.i.i.i.i, label %_RNvYNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_errorINtNtNtBG_3ops8function6FnOnceTlEE9call_onceCslghKHtsL3a4_5tokio.exit.i.i, label %bb.i, !prof !9

bb.i:                                             ; preds = %bb.h
  call void @_RNvNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  br label %_RNvYNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_errorINtNtNtBG_3ops8function6FnOnceTlEE9call_onceCslghKHtsL3a4_5tokio.exit.i.i

_RNvYNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_errorINtNtNtBG_3ops8function6FnOnceTlEE9call_onceCslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.i, %bb.h
  %i.aa = sext i32 %i.x to i64
  %i.ab = shl nsw i64 %i.aa, 32
  %i.ac = or disjoint i64 %i.ab, 2
  %i.ad = inttoptr i64 %i.ac to ptr
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ae = call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 33) #19
  br label %bb.k

bb.k:                                             ; preds = %_RNvXsE_NtNtCs3oUPovFnLWP_4core5slice3cmplNtB5_13SliceContains14slice_contains.exit.i, %.split.i, %bb.d, %_RNvYNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_errorINtNtNtBG_3ops8function6FnOnceTlEE9call_onceCslghKHtsL3a4_5tokio.exit.i.i, %bb.j
  %.sroa.0.2.i.ph = phi ptr [ %i.ae, %bb.j ], [ %i.ad, %_RNvYNvMNtNtCsaL1QbXo9JQH_3std2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error17from_raw_os_errorINtNtNtBG_3ops8function6FnOnceTlEE9call_onceCslghKHtsL3a4_5tokio.exit.i.i ], [ %i.n, %bb.d ], [ %i.f, %.split.i ], [ %i.g, %_RNvXsE_NtNtCs3oUPovFnLWP_4core5slice3cmplNtB5_13SliceContains14slice_contains.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.2.i.ph, ptr %i.af, align 8
  store ptr null, ptr %0, align 8
  br label %bb.m

bb.l:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtBY_6option6OptionlEEE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable0E0zEB2G_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ag = call noundef nonnull align 8 ptr @_RNvNtNtCslghKHtsL3a4_5tokio6signal8registry7globals()
  %i.ah = call { ptr, i64 } @_RNvMs3_NtNtCslghKHtsL3a4_5tokio6signal8registryNtB5_7Globals17register_listener(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag, i64 noundef %i.i) ; 2 uses
  %i.ai = extractvalue { ptr, i64 } %i.ah, 0
  %i.aj = extractvalue { ptr, i64 } %i.ah, 1
  store ptr %i.ai, ptr %0, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aj, ptr %i.ak, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix6action(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = sext i32 %1 to i64
  tail call void @_RNvMs3_NtNtCslghKHtsL3a4_5tokio6signal8registryNtB5_7Globals12record_event(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, i64 noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.d = call { i64, ptr } @_RNvXs2_NtNtNtCsbPfeiB6icZG_3mio3net3uds6streamRNtB5_10UnixStreamNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 1) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 4 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !375
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.d
  ], !prof !11

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.k = and i64 %i.h, -4294967296
  %i.l = icmp ne i64 %i.k, 1095216660480
  call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 %i.l)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !376, !noalias !375
  store i8 3, ptr %i.a, align 8, !alias.scope !376, !noalias !375
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n), !noalias !375
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !375
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix6ctrl_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix6signal(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, i32 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix6signal(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { i64, ptr } @_RNvMs1_NtNtCslghKHtsL3a4_5tokio7runtime9schedulerNtB5_6Handle7current(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 0        ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.c, 1        ; 2 uses
  store i64 %i.d, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 9 uses
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = trunc nuw i64 %i.d to i1
  %.sroa.01.0.v = select i1 %i.g, i64 352, i64 560
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.01.0.v
  %i.h = invoke noundef nonnull align 8 ptr @_RNvMs_NtNtCslghKHtsL3a4_5tokio7runtime6driverNtB4_6Handle6signal(ptr noundef nonnull align 8 %.sroa.01.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.c, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b) #20
          to label %bb.q unwind label %bb.p

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix18signal_with_handle(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store ptr null, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !397)
  %i.o = load i64, ptr %i.b, align 8, !range !13, !alias.scope !397, !noundef !6
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !399)
  %i.q = load ptr, ptr %i.f, align 8, !alias.scope !400, !nonnull !6, !noundef !6
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !400
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !401)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !402)
  %i.t = load ptr, ptr %i.f, align 8, !alias.scope !403, !nonnull !6, !noundef !6
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !403
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.j:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.l, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = invoke { ptr, ptr } @_RNvMNtCslghKHtsL3a4_5tokio6signalNtB2_8RxFuture3new(ptr noundef nonnull %i.j, i64 noundef %i.w)
          to label %bb.k unwind label %bb.b       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.y = extractvalue { ptr, ptr } %i.x, 0
  %i.z = extractvalue { ptr, ptr } %i.x, 1
  store ptr %i.y, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.ab = load i64, ptr %i.b, align 8, !range !13, !alias.scope !404, !noundef !6
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !406)
  %i.ad = load ptr, ptr %i.f, align 8, !alias.scope !407, !nonnull !6, !noundef !6
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !407
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.n:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.ag = load ptr, ptr %i.f, align 8, !alias.scope !410, !nonnull !6, !noundef !6
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !410
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit: ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.i, %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.p:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.q:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvNtNtCslghKHtsL3a4_5tokio7runtime8blocking20create_blocking_pool(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs1_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB5_12BlockingPool3new(ptr noundef nonnull align 8 %0, i64 noundef %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCslghKHtsL3a4_5tokio3net4unix4pipe4pipe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [4 x i8], align 4                 ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f)
  %i.g = load i32, ptr %i.f, align 8, !range !17, !noundef !6
  %i.h = trunc nuw i32 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8
  store i64 2, ptr %0, align 8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = load i32, ptr %i.l, align 4, !range !12, !noundef !6 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load i32, ptr %i.n, align 8, !range !12, !noundef !6 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.p = invoke { i64, ptr } @_RNvMs1_NtNtCslghKHtsL3a4_5tokio7runtime9schedulerNtB5_6Handle7current(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
          to label %bb.d unwind label %bb.f, !noalias !423 ; 2 uses

end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB5_8ReadHalfNtNtNtBb_2io10async_read9AsyncRead9poll_read:bb.a
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB5_5PidfdNtNtNtCsbPfeiB6icZG_3mio5event6source6Source10deregister(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load i32, ptr %0, align 4, !range !12, !noundef !6
  store i32 %i.c, ptr %i.a, align 4
  store ptr %i.a, ptr %i.b, align 8
  %i.d = call noundef ptr @_RNvXNtNtNtCsbPfeiB6icZG_3mio3sys4unix8sourcefdNtB2_8SourceFdNtNtNtB8_5event6source6Source10deregister(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB5_5PidfdNtNtNtCsbPfeiB6icZG_3mio5event6source6Source10reregister(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, i64 noundef %2, i8 noundef range(i8 1, 0) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load i32, ptr %0, align 4, !range !12, !noundef !6
  store i32 %i.c, ptr %i.a, align 4
  store ptr %i.a, ptr %i.b, align 8
  %i.d = call noundef ptr @_RNvXNtNtNtCsbPfeiB6icZG_3mio3sys4unix8sourcefdNtB2_8SourceFdNtNtNtB8_5event6source6Source10reregister(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, i64 noundef %2, i8 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB5_5PidfdNtNtNtCsbPfeiB6icZG_3mio5event6source6Source8register(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, i64 noundef %2, i8 noundef range(i8 1, 0) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load i32, ptr %0, align 4, !range !12, !noundef !6
  store i32 %i.c, ptr %i.a, align 4
  store ptr %i.a, ptr %i.b, align 8
  %i.d = call noundef ptr @_RNvXNtNtNtCsbPfeiB6icZG_3mio3sys4unix8sourcefdNtB2_8SourceFdNtNtNtB8_5event6source6Source8register(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, i64 noundef %2, i8 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXs1_NtNtCslghKHtsL3a4_5tokio6signal4unixNtB5_11OsExtraDataNtNtCs3oUPovFnLWP_4core7default7Default7default() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtNtCsbPfeiB6icZG_3mio3net3uds6streamNtB2_10UnixStream4pair(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.c = load i32, ptr %i.b, align 8, !range !17, !alias.scope !434, !noundef !6
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamBI_ENtNtNtB4_2io5error5ErrorE6expectCslghKHtsL3a4_5tokio.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !434
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !434, !nonnull !6, !noundef !6
  store ptr %i.f, ptr %i.a, align 8, !noalias !434
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 27, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #22
          to label %bb.d unwind label %bb.c, !noalias !434

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #20
          to label %bb.f unwind label %bb.e, !noalias !434

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !434
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.g

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamBI_ENtNtNtB4_2io5error5ErrorE6expectCslghKHtsL3a4_5tokio.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.j = load i32, ptr %i.i, align 4, !range !12, !alias.scope !434, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = load i32, ptr %i.k, align 8, !range !12, !alias.scope !434, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = insertvalue { i32, i32 } poison, i32 %i.l, 0
  %i.n = insertvalue { i32, i32 } %i.m, i32 %i.j, 1
  ret { i32, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_6SenderNtNtNtBb_2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !444
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !445
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noalias !444, !noundef !6 ; 3 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !alias.scope !443
  %.fr.i = freeze i32 %i.k
  %.not.i = icmp eq i32 %.fr.i, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i, !prof !10

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %.sroa.011.0.copyload.us.i = load ptr, ptr %i.f, align 8, !noalias !444
  %i.n = icmp eq i8 %i.h, 2
  br i1 %i.n, label %.split.us.i, label %.split58.us.i

.split58.us.i:                                    ; preds = %.lr.ph.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !444
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #23, !noalias !445
  unreachable

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.p
  %i.o = phi i8 [ %i.ar, %bb.p ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %.sroa.011.0.copyload.i = load ptr, ptr %i.f, align 8, !noalias !444 ; 2 uses
  %i.p = icmp eq i8 %i.o, 2
  br i1 %i.p, label %.split.us.i, label %bb.b

.split.us.i:                                      ; preds = %.lr.ph.split.i, %.lr.ph.split.us.i
  %.us-phi.i = phi ptr [ %.sroa.011.0.copyload.us.i, %.lr.ph.split.us.i ], [ %.sroa.011.0.copyload.i, %.lr.ph.split.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi.i) ]
  br label %.loopexit.i

bb.b:                                             ; preds = %.lr.ph.split.i
  %.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !444
  store ptr %.sroa.011.0.copyload.i, ptr %i.e, align 8, !noalias !444
  store i8 %.sroa.3.0.copyload.i, ptr %.sroa.7.0..sroa_idx5.i, align 8, !noalias !444
  store i8 %i.o, ptr %.sroa.77.0..sroa_idx8.i, align 1, !noalias !444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx.i, i64 6, i1 false), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !444
  store ptr %i.j, ptr %i.c, align 8, !noalias !444, !captures !5
  %i.q = call { i64, ptr } @_RNvXs1_NtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipeRNtB5_6SenderNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 11 uses
  store i64 %i.r, ptr %i.d, align 8, !noalias !444
  store ptr %i.s, ptr %i.l, align 8, !noalias !444
  %i.t = trunc nuw i64 %i.r to i1
  %i.u = ptrtoint ptr %i.s to i64                 ; 5 uses
  br i1 %i.t, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.v = and i64 %i.u, 3                          ; 2 uses
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.m, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.w = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.j

.noexc.i:                                         ; preds = %bb.d
  %i.x = lshr i64 %i.u, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = invoke noundef i8 %i.aa(i32 noundef %i.y)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.j, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.ac = lshr i64 %i.u, 32                       ; 2 uses
  %i.ad = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc nuw i64 %i.ac to i8
  %i.ae = icmp ne i64 %i.ac, 255
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.ae)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.f:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.g:                                             ; preds = %bb.c
  %i.ah = getelementptr i8, ptr %i.s, i64 31
  %i.ai = load i8, ptr %i.ah, align 8, !range !20, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.h:                                             ; preds = %bb.b
  %i.aj = icmp ne ptr %i.s, null
  %i.ak = icmp ugt i64 %3, %i.u
  %or.cond2.i = and i1 %i.aj, %i.ak
  br i1 %or.cond2.i, label %bb.i, label %.loopexit38.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
  br label %.loopexit38.i

bb.j:                                             ; preds = %.noexc.i, %bb.d
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #20
          to label %.thread.i unwind label %bb.q

.loopexit38.i:                                    ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i, %bb.i, %bb.h
  %.sroa.0.0.i = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !444
  br label %_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderE10poll_writeB9_.exit

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.ai, %bb.g ], [ %switch.idx.cast.i.i.i.i, %bb.e ], [ %i.ag, %bb.f ], [ %i.ab, %.noexc.i ]
  %i.al = icmp eq i8 %.sroa.0.0.i.i, 13
  br i1 %i.al, label %bb.k, label %.loopexit38.i

bb.k:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !444
  store ptr %i.s, ptr %i.b, align 8, !noalias !444
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread.i unwind label %bb.q

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !446
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.p
    i64 3, label %bb.n
    i64 0, label %bb.p
    i64 1, label %bb.o
  ], !prof !11

bb.n:                                             ; preds = %bb.m
  %i.an = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.ao = and i64 %i.u, -4294967296
  %i.ap = icmp ne i64 %i.ao, 1095216660480
  call void @llvm.assume(i1 %i.an)
  call void @llvm.assume(i1 %i.ap)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.aq = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  store ptr %i.aq, ptr %i.m, align 8, !alias.scope !447, !noalias !446
  store i8 3, ptr %i.a, align 8, !alias.scope !447, !noalias !446
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !448
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !444
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.ar = load i8, ptr %i.g, align 1, !range !16, !noalias !444, !noundef !6 ; 2 uses
  %i.as = icmp eq i8 %i.ar, -1
  br i1 %i.as, label %.loopexit.i, label %.lr.ph.split.i

bb.q:                                             ; preds = %bb.l, %bb.j
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread.i:                                        ; preds = %bb.l, %bb.j
  %.pn33.i = phi { ptr, i32 } [ %i.am, %bb.l ], [ %lpad.thr_comm.split-lp.i, %bb.j ]
  resume { ptr, i32 } %.pn33.i

.loopexit.i:                                      ; preds = %bb.p, %.split.us.i, %bb.a
  %.sroa.5.2.i = phi ptr [ %.us-phi.i, %.split.us.i ], [ undef, %bb.a ], [ undef, %bb.p ]
  %.sroa.0.2.i = phi i64 [ 1, %.split.us.i ], [ 2, %bb.a ], [ 2, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !444
  br label %_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderE10poll_writeB9_.exit

_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderE10poll_writeB9_.exit: ; preds = %.loopexit38.i, %.loopexit.i
  %.sroa.5.1.i = phi ptr [ %.sroa.5.2.i, %.loopexit.i ], [ %i.s, %.loopexit38.i ]
  %.sroa.0.1.i = phi i64 [ %.sroa.0.2.i, %.loopexit.i ], [ %.sroa.0.0.i, %.loopexit38.i ]
  %i.au = insertvalue { i64, ptr } poison, i64 %.sroa.0.1.i, 0
  %i.av = insertvalue { i64, ptr } %i.au, ptr %.sroa.5.1.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret { i64, ptr } %i.av
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_6SenderNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %i.c, align 8
  %i.d = call { i64, ptr } @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB6_12Registration7poll_iojNCNvMs4_NtNtBc_2io12poll_eventedINtB1v_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe6SenderE19poll_write_vectored0EBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext true, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB5_9WriteHalfNtNtNtBb_2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !19, !noundef !6
  %i.b = tail call { i64, ptr } @_RNvMs2_NtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB5_10UnixStream15poll_write_priv(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB5_9WriteHalfNtNtNtBb_2io11async_write10AsyncWrite13poll_shutdown(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !19, !noundef !6
  %i.b = tail call noundef ptr @_RNvMNtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB2_10UnixStream12shutdown_std(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i8 noundef 1)
  %i.c = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.b, 1
  ret { i64, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio3net4unix5splitNtB5_9WriteHalfNtNtNtBb_2io11async_write10AsyncWrite19poll_write_vectored(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !19, !noundef !6
  %i.b = tail call { i64, ptr } @_RNvMs2_NtNtNtCslghKHtsL3a4_5tokio3net4unix6streamNtB5_10UnixStream24poll_write_vectored_priv(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslghKHtsL3a4_5tokio(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %.val = load i8, ptr %i.a, align 1, !range !449, !noundef !6 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslghKHtsL3a4_5tokio, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslghKHtsL3a4_5tokio.87, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtB9_7process3imp4PipeENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 11)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, -1) i32 @_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_6SenderNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  ret i32 %i.b

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtB9_7process3imp4PipeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.d, ptr %i.b, align 4
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
          to label %bb.d unwind label %bb.i

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtBc_7process3imp4PipeEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.e unwind label %bb.i       ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !454
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.h
  ], !prof !11

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !455, !noalias !454
  store i8 3, ptr %i.a, align 8, !alias.scope !455, !noalias !454
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i unwind label %bb.i, !noalias !454

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !454
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %bb.e
  %.val = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.p = call noundef i32 @close(i32 noundef %.val) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.val3 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.r = call noundef i32 @close(i32 noundef %.val3) #18 ; 0 uses
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtB9_7process3imp12pidfd_reaper5PidfdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.d, ptr %i.b, align 4
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
          to label %bb.d unwind label %bb.i

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtBc_7process3imp12pidfd_reaper5PidfdEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.e unwind label %bb.i       ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !460
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.h
  ], !prof !11

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !461, !noalias !460
  store i8 3, ptr %i.a, align 8, !alias.scope !461, !noalias !460
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i unwind label %bb.i, !noalias !460

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !460
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %bb.e
  %.val3 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.p = call noundef i32 @close(i32 noundef %.val3) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.val4 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.r = call noundef i32 @close(i32 noundef %.val4) #18 ; 0 uses
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.d, ptr %i.b, align 4
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
          to label %bb.d unwind label %bb.i

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3net3tcp6stream9TcpStreamEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.e unwind label %bb.i       ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !466
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.h
  ], !prof !11

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !467, !noalias !466
  store i8 3, ptr %i.a, align 8, !alias.scope !467, !noalias !466
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i unwind label %bb.i, !noalias !466

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !466
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %bb.e
  %.val3 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.p = call noundef i32 @close(i32 noundef %.val3) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.val4 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.r = call noundef i32 @close(i32 noundef %.val4) #18 ; 0 uses
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.d, ptr %i.b, align 4
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
          to label %bb.d unwind label %bb.i

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3net3uds6stream10UnixStreamEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.e unwind label %bb.i       ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !472
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.h
  ], !prof !11

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !473, !noalias !472
  store i8 3, ptr %i.a, align 8, !alias.scope !473, !noalias !472
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i unwind label %bb.i, !noalias !472

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !472
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %bb.e
  %.val3 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.p = call noundef i32 @close(i32 noundef %.val3) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.val4 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.r = call noundef i32 @close(i32 noundef %.val4) #18 ; 0 uses
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !noundef !6 ; 2 uses
  store i32 -1, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.d, ptr %i.b, align 4
  %i.e = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
          to label %bb.d unwind label %bb.i

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = invoke noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramEBc_(ptr noundef nonnull align 8 %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.e unwind label %bb.i       ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !478
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.h
  ], !prof !11

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.k = icmp ult ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, -4294967296
  %i.m = icmp ne i64 %i.l, 1095216660480
  call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !479, !noalias !478
  store i8 3, ptr %i.a, align 8, !alias.scope !479, !noalias !478
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i unwind label %bb.i, !noalias !478

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !478
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %bb.e
  %.val3 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.p = call noundef i32 @close(i32 noundef %.val3) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.val4 = load i32, ptr %i.b, align 4, !range !12, !noundef !6
  %i.r = call noundef i32 @close(i32 noundef %.val4) #18 ; 0 uses
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, -1) i32 @_RNvXs3_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_6SenderNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !482)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !482, !noundef !6 ; 2 uses
  %.not.i = icmp eq i32 %i.b, -1
  br i1 %.not.i, label %bb.b, label %_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_6SenderNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23, !noalias !482
  unreachable

_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_6SenderNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd.exit: ; preds = %bb.a
  ret i32 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 9 uses
  %i.g = load i64, ptr %1, align 8, !range !14, !noundef !6
  %.not = icmp eq i64 %i.g, 2
  br i1 %.not, label %bb.ag, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !500)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !501
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !498
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.i = load i8, ptr %i.h, align 1, !range !16, !noalias !501, !noundef !6 ; 2 uses
  switch i8 %i.i, label %bb.e [
    i8 -1, label %bb.c
    i8 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %0, align 8, !alias.scope !498
  br label %bb.af

bb.d:                                             ; preds = %bb.b
  %i.j = invoke noundef zeroext i1 @_RNvNtNtCslghKHtsL3a4_5tokio7runtime7runtime18is_rt_shutdown_err(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %bb.n unwind label %.thread.i, !noalias !498

.thread.i:                                        ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false), !noalias !501
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !501
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXNtNtCslghKHtsL3a4_5tokio7process3impNtNtCsaL1QbXo9JQH_3std7process5ChildNtNtB2_6orphan4Wait8try_wait(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.l)
          to label %bb.g unwind label %bb.f, !noalias !498

bb.f:                                             ; preds = %bb.k, %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = icmp eq i8 %i.i, 2
  br i1 %i.n, label %bb.ad, label %common.resume.i

bb.g:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.d, align 8, !range !17, !noalias !501, !noundef !6
  %i.p = trunc nuw i32 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !501, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !501
  store i32 1, ptr %0, align 8, !alias.scope !498
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %.sroa.415.0..sroa_idx.i, align 8, !alias.scope !498
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.t = load i32, ptr %i.s, align 4, !range !17, !noalias !501, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i32, ptr %i.u, align 8, !noalias !501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !501
  %i.w = trunc nuw i32 %i.t to i1
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %0, align 8, !alias.scope !498
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.v, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !498
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.m unwind label %bb.f, !noalias !498

bb.l:                                             ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !501
  br label %bb.af

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !501
  br label %bb.t

bb.n:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %i.f, align 8, !noalias !501, !nonnull !6, !noundef !6 ; 4 uses
  br i1 %i.j, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %0, align 8, !alias.scope !498
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !498
  br label %bb.af

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !502
  %i.y = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.z = and i64 %i.y, 3
  switch i64 %i.z, label %default.unreachable [
    i64 2, label %bb.s
    i64 3, label %bb.q
    i64 0, label %bb.s
    i64 1, label %bb.r
  ], !prof !11

default.unreachable:                              ; preds = %bb.v, %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.aa = icmp ult ptr %i.x, inttoptr (i64 188978561024 to ptr)
  %i.ab = and i64 %i.y, -4294967296
  %i.ac = icmp ne i64 %i.ab, 1095216660480
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.assume(i1 %i.ac)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ad = getelementptr i8, ptr %i.x, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !503, !noalias !502
  store i8 3, ptr %i.c, align 8, !alias.scope !503, !noalias !502
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae), !noalias !504
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !502
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !501
  call void @llvm.experimental.noalias.scope.decl(metadata !505)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !alias.scope !506, !noundef !6
  %.not.i.i = icmp eq i32 %i.ag, -1
  br i1 %.not.i.i, label %bb.y, label %bb.u, !prof !10

bb.u:                                             ; preds = %bb.t
  %i.ah = call noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !498
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.aj = call noundef ptr @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtBc_7process3imp12pidfd_reaper5PidfdEBc_(ptr noundef nonnull align 8 %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ai, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.af), !noalias !498 ; 4 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !507
  %i.al = ptrtoint ptr %i.aj to i64               ; 2 uses
  %i.am = and i64 %i.al, 3
  switch i64 %i.am, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 3, label %bb.w
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 1, label %bb.x
  ], !prof !11

bb.w:                                             ; preds = %bb.v
  %i.an = icmp ult ptr %i.aj, inttoptr (i64 188978561024 to ptr)
  %i.ao = and i64 %i.al, -4294967296
  %i.ap = icmp ne i64 %i.ao, 1095216660480
  call void @llvm.assume(i1 %i.an)
  call void @llvm.assume(i1 %i.ap)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.aq = getelementptr i8, ptr %i.aj, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !alias.scope !508, !noalias !507
  store i8 3, ptr %i.a, align 8, !alias.scope !508, !noalias !507
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar), !noalias !509
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i: ; preds = %bb.x, %bb.w, %bb.v, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !507
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !510
  %i.as = call { i64, ptr } @_RNvMs1_NtNtCslghKHtsL3a4_5tokio7runtime9schedulerNtB5_6Handle7current(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10), !noalias !498 ; 2 uses
  %i.at = extractvalue { i64, ptr } %i.as, 0
  %i.au = extractvalue { i64, ptr } %i.as, 1
  call void @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB6_12Registration28new_with_interest_and_handleNtNtNtNtBc_7process3imp12pidfd_reaper5PidfdEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.af, i64 noundef 1, i64 noundef %i.at, ptr noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11), !noalias !498
  %i.av = load i64, ptr %i.b, align 8, !range !14, !noalias !510, !noundef !6 ; 3 uses
  %i.aw = icmp eq i64 %i.av, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !510 ; 4 uses
  br i1 %i.aw, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtB6_7process3imp12pidfd_reaper5PidfdE10reregisterB6_.exit.i, label %bb.z

bb.y:                                             ; preds = %bb.t
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #23, !noalias !511
  unreachable

bb.z:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !510 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !510
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
          to label %_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtB6_7process3imp12pidfd_reaper5PidfdE10reregisterB6_.exit.thread.i unwind label %bb.aa, !noalias !498

common.resume.i:                                  ; preds = %bb.ad, %bb.aa, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.az, %bb.aa ], [ %i.m, %bb.f ], [ %i.bg, %bb.ad ]
  resume { ptr, i32 } %common.resume.op.i

bb.aa:                                            ; preds = %bb.z
  %i.az = landingpad { ptr, i32 }
          cleanup
  store i64 %i.av, ptr %1, align 8, !alias.scope !506
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.ay, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !506
  store i64 %.sroa.5.0.copyload.i.i, ptr %i.ai, align 8, !alias.scope !506
  br label %common.resume.i

_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtB6_7process3imp12pidfd_reaper5PidfdE10reregisterB6_.exit.thread.i: ; preds = %bb.z
  store i64 %i.av, ptr %1, align 8, !alias.scope !506
  %.sroa.3.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.ay, ptr %.sroa.3.0..sroa_idx10.i.i, align 8, !alias.scope !506
  store i64 %.sroa.5.0.copyload.i.i, ptr %i.ai, align 8, !alias.scope !506
  br label %bb.ac

_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtB6_7process3imp12pidfd_reaper5PidfdE10reregisterB6_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !510
  %.not21.i = icmp eq ptr %i.ay, null
  br i1 %.not21.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtB6_7process3imp12pidfd_reaper5PidfdE10reregisterB6_.exit.i
  store i32 1, ptr %0, align 8, !alias.scope !498
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %.sroa.418.0..sroa_idx.i, align 8, !alias.scope !498
  br label %_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_.exit

bb.ac:                                            ; preds = %_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtB6_7process3imp12pidfd_reaper5PidfdE10reregisterB6_.exit.i, %_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtB6_7process3imp12pidfd_reaper5PidfdE10reregisterB6_.exit.thread.i
  %i.ba = load ptr, ptr %2, align 8, !alias.scope !500, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !498, !nonnull !6, !align !19, !noundef !6
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !498, !nonnull !6, !noundef !6
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !498, !noundef !6
  call void %i.bd(ptr noundef %i.bf), !noalias !498, !inline_history !497
  store i32 2, ptr %0, align 8, !alias.scope !498
  br label %_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_.exit

bb.ad:                                            ; preds = %bb.f, %.thread.i
  %i.bg = phi { ptr, i32 } [ %i.k, %.thread.i ], [ %i.m, %bb.f ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #20
          to label %common.resume.i unwind label %bb.ae, !noalias !498

bb.ae:                                            ; preds = %bb.ad
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !498
  unreachable

bb.af:                                            ; preds = %bb.o, %bb.l, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !501
  br label %_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_.exit

_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollBb_.exit: ; preds = %bb.ab, %bb.ac, %bb.af
  ret void

bb.ag:                                            ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8ReceiverNtNtNtBb_2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !524
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !523
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noalias !524, !noundef !6 ; 4 uses
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.7.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.77.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.8.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !523 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !523 ; 6 uses
  %i.n = icmp ugt i64 %i.m, %i.k
  %i.o = load ptr, ptr %2, align 8, !alias.scope !523, !nonnull !6
  %i.p = sub nuw i64 %i.k, %i.m                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.fr.i = freeze i1 %i.n
  br i1 %.fr.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i, !prof !10

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %.sroa.011.0.copyload.us.i = load ptr, ptr %i.f, align 8, !noalias !524
  %i.u = icmp eq i8 %i.h, 2
  br i1 %i.u, label %.split.us.i, label %.split95.us.i

.split95.us.i:                                    ; preds = %.lr.ph.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !524
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.m, i64 noundef %i.k, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23, !noalias !523
  unreachable

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.v = load i32, ptr %i.q, align 8, !alias.scope !522
  %.fr104.i = freeze i32 %i.v
  %.not.i = icmp eq i32 %.fr104.i, -1
  br i1 %.not.i, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i, !prof !10

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i
  %.sroa.011.0.copyload.us98.i = load ptr, ptr %i.f, align 8, !noalias !524
  %i.w = icmp eq i8 %i.h, 2
  br i1 %i.w, label %.split.us.i, label %.split103.us.i

.split103.us.i:                                   ; preds = %.lr.ph.split.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !524
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #23, !noalias !523
  unreachable

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i, %bb.s
  %i.x = phi i8 [ %i.bf, %bb.s ], [ %i.h, %.lr.ph.split.i ] ; 2 uses
  %.sroa.011.0.copyload.i = load ptr, ptr %i.f, align 8, !noalias !524 ; 2 uses
  %i.y = icmp eq i8 %i.x, 2
  br i1 %i.y, label %.split.us.i, label %bb.b

.split.us.i:                                      ; preds = %.lr.ph.split.split.i, %.lr.ph.split.split.us.i, %.lr.ph.split.us.i
  %.us-phi.i = phi ptr [ %.sroa.011.0.copyload.us.i, %.lr.ph.split.us.i ], [ %.sroa.011.0.copyload.us98.i, %.lr.ph.split.split.us.i ], [ %.sroa.011.0.copyload.i, %.lr.ph.split.split.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi.i) ]
  br label %.loopexit.i

bb.b:                                             ; preds = %.lr.ph.split.split.i
  %.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !524
  store ptr %.sroa.011.0.copyload.i, ptr %i.e, align 8, !noalias !524
  store i8 %.sroa.3.0.copyload.i, ptr %.sroa.7.0..sroa_idx5.i, align 8, !noalias !524
  store i8 %i.x, ptr %.sroa.77.0..sroa_idx8.i, align 1, !noalias !524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8.0..sroa_idx10.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.4.0..sroa_idx.i, i64 6, i1 false), !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !524
  store ptr %i.q, ptr %i.c, align 8, !noalias !524, !captures !5
  %i.z = call { i64, ptr } @_RNvXsc_NtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipeRNtB5_8ReceiverNtNtNtCs1xwejQucwHj_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull %i.r, i64 noundef %i.p), !noalias !523 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 11 uses
  store i64 %i.aa, ptr %i.d, align 8, !noalias !524
  store ptr %i.ab, ptr %i.s, align 8, !noalias !524
  %i.ac = trunc nuw i64 %i.aa to i1
  %i.ad = ptrtoint ptr %i.ab to i64               ; 6 uses
  br i1 %i.ac, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ae = and i64 %i.ad, 3                        ; 2 uses
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 0, label %bb.f
    i64 1, label %bb.g
  ], !prof !11

default.unreachable:                              ; preds = %bb.p, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.af = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.k, !noalias !523

.noexc.i:                                         ; preds = %bb.d
  %i.ag = lshr i64 %i.ad, 32
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !523, !nonnull !6, !noundef !6
  %i.ak = invoke noundef i8 %i.aj(i32 noundef %i.ah)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.k, !noalias !523, !inline_history !0

bb.e:                                             ; preds = %bb.c
  %i.al = lshr i64 %i.ad, 32                      ; 2 uses
  %i.am = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc nuw i64 %i.al to i8
  %i.an = icmp ne i64 %i.al, 255
  call void @llvm.assume(i1 %i.am)
  call void @llvm.assume(i1 %i.an)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.f:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !range !20, !noalias !523, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.g:                                             ; preds = %bb.c
  %i.aq = getelementptr i8, ptr %i.ab, i64 31
  %i.ar = load i8, ptr %i.aq, align 8, !range !20, !noalias !523, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.h:                                             ; preds = %bb.b
  %i.as = icmp ne ptr %i.ab, null
  %i.at = icmp ugt i64 %i.p, %i.ad
  %or.cond.i = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.au = add i64 %i.m, %i.ad                     ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !523, !noundef !6
  %i.ax = icmp ugt i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e), !noalias !523
  br label %bb.i

bb.k:                                             ; preds = %.noexc.i, %bb.d
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #20
          to label %.thread.i unwind label %bb.t, !noalias !523

bb.l:                                             ; preds = %bb.i
  store i64 %i.au, ptr %i.av, align 8, !alias.scope !523
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !525)
  %i.ay = icmp ult i64 %i.au, %i.m
  br i1 %i.ay, label %.noexc31.i, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit.i, !prof !10

.noexc31.i:                                       ; preds = %bb.m
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #23, !noalias !526
  unreachable

_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit.i: ; preds = %bb.m
  store i64 %i.au, ptr %i.l, align 8, !alias.scope !526
  br label %.loopexit43.i

.loopexit43.i:                                    ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit.i
  %.sroa.5.0.i = phi ptr [ null, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit.i ], [ %i.ab, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !524
  br label %_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverE9poll_readB9_.exit

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.ar, %bb.g ], [ %switch.idx.cast.i.i.i.i, %bb.e ], [ %i.ap, %bb.f ], [ %i.ak, %.noexc.i ]
  %i.az = icmp eq i8 %.sroa.0.0.i.i, 13
  br i1 %i.az, label %bb.n, label %.loopexit43.i

bb.n:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !524
  store ptr %i.ab, ptr %i.b, align 8, !noalias !524
  invoke void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15clear_readiness(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e)
          to label %bb.p unwind label %bb.o, !noalias !523

bb.o:                                             ; preds = %bb.n
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #20
          to label %.thread.i unwind label %bb.t, !noalias !523

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !527
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.s
    i64 3, label %bb.q
    i64 0, label %bb.s
    i64 1, label %bb.r
  ], !prof !11

bb.q:                                             ; preds = %bb.p
  %i.bb = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %i.bc = and i64 %i.ad, -4294967296
  %i.bd = icmp ne i64 %i.bc, 1095216660480
  call void @llvm.assume(i1 %i.bb)
  call void @llvm.assume(i1 %i.bd)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.be = getelementptr i8, ptr %i.ab, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be) ]
  store ptr %i.be, ptr %i.t, align 8, !alias.scope !528, !noalias !527
  store i8 3, ptr %i.a, align 8, !alias.scope !528, !noalias !527
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t), !noalias !529
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !524
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !523
  %i.bf = load i8, ptr %i.g, align 1, !range !16, !noalias !524, !noundef !6 ; 2 uses
  %i.bg = icmp eq i8 %i.bf, -1
  br i1 %i.bg, label %.loopexit.i, label %.lr.ph.split.split.i

bb.t:                                             ; preds = %bb.o, %bb.k
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !523
  unreachable

.thread.i:                                        ; preds = %bb.o, %bb.k
  %.pn38.i = phi { ptr, i32 } [ %i.ba, %bb.o ], [ %lpad.thr_comm.split-lp.i, %bb.k ]
  resume { ptr, i32 } %.pn38.i

.loopexit.i:                                      ; preds = %bb.s, %.split.us.i, %bb.a
  %.sroa.5.2.i = phi ptr [ %.us-phi.i, %.split.us.i ], [ undef, %bb.a ], [ undef, %bb.s ]
  %.sroa.0.2.i = phi i64 [ 0, %.split.us.i ], [ 1, %bb.a ], [ 1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !524
  br label %_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverE9poll_readB9_.exit

_RNvMs4_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverE9poll_readB9_.exit: ; preds = %.loopexit43.i, %.loopexit.i
  %.sroa.5.1.i = phi ptr [ %.sroa.5.2.i, %.loopexit.i ], [ %.sroa.5.0.i, %.loopexit43.i ]
  %.sroa.0.1.i = phi i64 [ %.sroa.0.2.i, %.loopexit.i ], [ 0, %.loopexit43.i ]
  %i.bi = insertvalue { i64, ptr } poison, i64 %.sroa.0.1.i, 0
  %i.bj = insertvalue { i64, ptr } %i.bi, ptr %.sroa.5.1.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret { i64, ptr } %i.bj
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 1, 3) i8 @_RNvXs6_NtNtCslghKHtsL3a4_5tokio6signal4unixNtB5_6SignalNtB5_14InternalStream9poll_recv(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtCslghKHtsL3a4_5tokio6signalNtB2_8RxFuture9poll_recv(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %spec.select.i = select i1 %i.a, i8 2, i8 1
  ret i8 %spec.select.i
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, -1) i32 @_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8ReceiverNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  ret i32 %i.b

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [28 x i8], align 4                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [28 x i8], align 4                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 2 uses
  store i64 2, ptr %0, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload, 2
  br i1 %.not, label %bb.h, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.copyload, ptr %i.d, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx, i64 56, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.e, ptr noundef nonnull align 8 dereferenceable(28) %i.f, i64 28, i1 false)
  invoke void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtB9_7process3imp12pidfd_reaper5PidfdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val2.i = load i32, ptr %i.h, align 8, !alias.scope !538, !noundef !6 ; 2 uses
  %i.i = icmp eq i32 %.val2.i, -1
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = call noundef i32 @close(i32 noundef %.val2.i) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val.i = load i32, ptr %i.k, align 8, !alias.scope !538, !noundef !6 ; 2 uses
  %i.l = icmp eq i32 %.val.i, -1
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit3.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = call noundef i32 @close(i32 noundef %.val.i) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit3.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i: ; preds = %bb.d, %bb.c
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #20
          to label %.body.thread unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit3.i: ; preds = %bb.f, %bb.e
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtBI_7process3imp12pidfd_reaper5PidfdEEBI_.exit unwind label %.body.thread22

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #23
  unreachable

.body.thread22:                                   ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtBI_7process3imp12pidfd_reaper5PidfdEEBI_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit3.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtBI_7process3imp12pidfd_reaper5PidfdEEBI_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXNtNtCslghKHtsL3a4_5tokio7process3impNtNtCsaL1QbXo9JQH_3std7process5ChildNtNtB2_6orphan4Wait8try_wait(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.e)
          to label %bb.i unwind label %.body.thread22

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio2io12poll_evented11PollEventedNtNtNtNtBI_7process3imp12pidfd_reaper5PidfdEEBI_.exit
  %i.o = load i32, ptr %i.c, align 8, !range !17, !noundef !6 ; 2 uses
  %i.p = trunc nuw i32 %i.o to i1
  %.not7 = xor i1 %i.p, true
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.r = load i32, ptr %i.q, align 4, !range !17
  %i.s = trunc nuw i32 %i.r to i1
  %or.cond = select i1 %.not7, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val12 = load ptr, ptr %i.t, align 8           ; 4 uses
  %i.u = icmp eq i32 %i.o, 0
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !539
  %i.v = ptrtoint ptr %.val12 to i64              ; 2 uses
  %i.w = and i64 %i.v, 3
  switch i64 %i.w, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.l
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.m
  ], !prof !11

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.x = icmp ult ptr %.val12, inttoptr (i64 188978561024 to ptr)
  %i.y = and i64 %i.v, -4294967296
  %i.z = icmp ne i64 %i.y, 1095216660480
  call void @llvm.assume(i1 %i.x)
  call void @llvm.assume(i1 %i.z)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.m:                                             ; preds = %bb.k
  %i.aa = getelementptr i8, ptr %.val12, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !alias.scope !540, !noalias !539
  store i8 3, ptr %i.a, align 8, !alias.scope !540, !noalias !539
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i unwind label %.body.thread22, !noalias !539

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !539
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

bb.n:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !541)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.val.i17 = load i32, ptr %i.ac, align 4, !alias.scope !541, !noundef !6 ; 2 uses
  %i.ad = icmp eq i32 %.val.i17, -1
  br i1 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = call noundef i32 @close(i32 noundef %.val.i17) #18, !noalias !541 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.o, %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val4.i = load i32, ptr %i.af, align 4, !alias.scope !541, !noundef !6 ; 2 uses
  %i.ag = icmp eq i32 %.val4.i, -1
  br i1 %i.ag, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i
  %i.ah = call noundef i32 @close(i32 noundef %.val4.i) #18, !noalias !541 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i: ; preds = %bb.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %.val6.i = load i32, ptr %i.ai, align 4, !alias.scope !541, !noundef !6 ; 2 uses
  %i.aj = icmp eq i32 %.val6.i, -1
  br i1 %i.aj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i
  %i.ak = call noundef i32 @close(i32 noundef %.val6.i) #18, !noalias !541 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i: ; preds = %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.val8.i = load i32, ptr %i.al, align 4, !alias.scope !541, !noundef !6 ; 2 uses
  %i.am = icmp eq i32 %.val8.i, -1
  br i1 %i.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i
  %i.an = call noundef i32 @close(i32 noundef %.val8.i) #18, !noalias !541 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit: ; preds = %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, ptr noundef nonnull align 4 dereferenceable(28) %i.e, i64 28, i1 false)
  call void @_RNvXs2_NtNtCslghKHtsL3a4_5tokio7process3impNtB5_17GlobalOrphanQueueINtNtB5_6orphan11OrphanQueueNtNtCsaL1QbXo9JQH_3std7process5ChildE11push_orphan(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ao, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(28) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit

.body.thread:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i, %.body.thread22
  %eh.lpad-body21 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread22 ], [ %i.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 4 dereferenceable(28) %i.e) #20
  resume { ptr, i32 } %eh.lpad-body21
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, -1) i32 @_RNvXs7_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8ReceiverNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !544)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !544, !noundef !6 ; 2 uses
  %.not.i = icmp eq i32 %i.b, -1
  br i1 %.not.i, label %bb.b, label %_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8ReceiverNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23, !noalias !544
  unreachable

_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio3net4unix4pipeNtB5_8ReceiverNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd.exit: ; preds = %bb.a
  ret i32 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCsbPfeiB6icZG_3mio3net3udp9UdpSocketENtNtB7_3fmt5Debug3fmtCslghKHtsL3a4_5tokio(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !6
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtNtCslghKHtsL3a4_5tokio7process3imp4PipeENtNtB7_3fmt5Debug3fmtBQ_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !6
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCslghKHtsL3a4_5tokio3net3udpNtB4_9UdpSocketINtNtCs3oUPovFnLWP_4core7convert7TryFromNtNtNtCsaL1QbXo9JQH_3std3net3udp9UdpSocketE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtNtCslghKHtsL3a4_5tokio3net3udpNtB2_9UdpSocket8from_std(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs_NtNtCslghKHtsL3a4_5tokio6signal4unixNtB4_9OsStorageNtNtCs3oUPovFnLWP_4core7default7Default7default() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i32 @__libc_current_sigrtmax() #18
  %i.b = sext i32 %i.a to i64
  %i.c = tail call { ptr, i64 } @_RINvXsb_NtNtCs1xwejQucwHj_5alloc5boxed4iterINtB8_3BoxSNtNtNtCslghKHtsL3a4_5tokio6signal4unix10SignalInfoEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB1M_8adapters4take4TakeINtNtNtB1M_7sources11repeat_with10RepeatWithNvYBQ_NtNtB1O_7default7Default7defaultEEEBW_(i64 noundef %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, -1) i32 @_RNvXs_NtNtNtCslghKHtsL3a4_5tokio3net3udp3sysNtB6_9UdpSocketNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !547)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !547, !noundef !6 ; 2 uses
  %.not.i = icmp eq i32 %i.b, -1
  br i1 %.not.i, label %bb.b, label %_RNvXNtNtNtCslghKHtsL3a4_5tokio3net3udp3sysNtB4_9UdpSocketNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23, !noalias !547
  unreachable

_RNvXNtNtNtCslghKHtsL3a4_5tokio3net3udp3sysNtB4_9UdpSocketNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd.exit: ; preds = %bb.a
  ret i32 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtB5_6sealed17ToSocketAddrsPriv15to_socket_addrs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXsa_NtNtCs3oUPovFnLWP_4core3net6parserNtNtB7_11socket_addr10SocketAddrNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.d = load i16, ptr %i.c, align 4, !range !548, !noundef !6
  %i.e = icmp eq i16 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.f = load i64, ptr %i.a, align 8, !range !13, !noundef !6
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !18, !noundef !6 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.f, !prof !10

bb.c:                                             ; preds = %bb.a
end_hunk_3
