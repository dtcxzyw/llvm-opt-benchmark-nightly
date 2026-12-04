Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio-780958579a272c82.tokio.f7a8dcd0f314c5e6-cgu.13?download=true
inline.NumInlined: 395
inline.NumDeleted: 111
begin_hunk_0_@_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipe8ReceiverEBc_:bb.a
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.p:                                             ; preds = %bb.f, %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.q:                                             ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsj_NtCsaL1QbXo9JQH_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECslghKHtsL3a4_5tokio(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvMsj_NtCsaL1QbXo9JQH_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildEEEB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !7
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildEEBK_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.val.i.i = load i32, ptr %i.c, align 4, !alias.scope !172, !noundef !7 ; 2 uses
  %i.d = icmp eq i32 %.val.i.i, -1
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef i32 @close(i32 noundef %.val.i.i) #18, !noalias !172 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.d, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4.i.i = load i32, ptr %i.f, align 8, !alias.scope !172, !noundef !7 ; 2 uses
  %i.g = icmp eq i32 %.val4.i.i, -1
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i
  %i.h = tail call noundef i32 @close(i32 noundef %.val4.i.i) #18, !noalias !172 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  %.val6.i.i = load i32, ptr %i.i, align 4, !alias.scope !172, !noundef !7 ; 2 uses
  %i.j = icmp eq i32 %.val6.i.i, -1
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i
  %i.k = tail call noundef i32 @close(i32 noundef %.val6.i.i) #18, !noalias !172 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i: ; preds = %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val8.i.i = load i32, ptr %i.l, align 8, !alias.scope !172, !noundef !7 ; 2 uses
  %i.m = icmp eq i32 %.val8.i.i, -1
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i
  %i.n = tail call noundef i32 @close(i32 noundef %.val8.i.i) #18, !noalias !172 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i
  invoke void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtB9_7process3imp12pidfd_reaper5PidfdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i = load i32, ptr %i.p, align 8, !alias.scope !173, !noundef !7 ; 2 uses
  %i.q = icmp eq i32 %.val2.i.i, -1
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = tail call noundef i32 @close(i32 noundef %.val2.i.i) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i.i

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i1.i = load i32, ptr %i.s, align 8, !alias.scope !173, !noundef !7 ; 2 uses
  %i.t = icmp eq i32 %.val.i1.i, -1
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildEEBK_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = tail call noundef i32 @close(i32 noundef %.val.i1.i) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildEEBK_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i.i: ; preds = %bb.i, %bb.h
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) #15
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper5PidfdEEB15_.exit.i.i
  resume { ptr, i32 } %i.o

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildEEBK_.exit: ; preds = %bb.j, %bb.k
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12registration12RegistrationEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process5ChildEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !9, !noundef !7
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit: ; preds = %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.c, align 4, !alias.scope !176, !noundef !7 ; 2 uses
  %i.d = icmp eq i32 %.val.i, -1
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef i32 @close(i32 noundef %.val.i) #18, !noalias !176 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i = load i32, ptr %i.f, align 4, !alias.scope !176, !noundef !7 ; 2 uses
  %i.g = icmp eq i32 %.val4.i, -1
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i
  %i.h = tail call noundef i32 @close(i32 noundef %.val4.i) #18, !noalias !176 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val6.i = load i32, ptr %i.i, align 4, !alias.scope !176, !noundef !7 ; 2 uses
  %i.j = icmp eq i32 %.val6.i, -1
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i
  %i.k = tail call noundef i32 @close(i32 noundef %.val6.i) #18, !noalias !176 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val8.i = load i32, ptr %i.l, align 4, !alias.scope !176, !noundef !7 ; 2 uses
  %i.m = icmp eq i32 %.val8.i, -1
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i
  %i.n = tail call noundef i32 @close(i32 noundef %.val8.i) #18, !noalias !176 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio(i32 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq i32 %.0.val, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !181
  %i.c = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.e
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !182, !noalias !181
  store i8 3, ptr %i.a, align 8, !alias.scope !182, !noalias !181
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !181
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !181
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCslghKHtsL3a4_5tokio4sync5watch8ReceiveruENtNtNtB4_2io5error5ErrorEEB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !7
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs4_NtNtCslghKHtsL3a4_5tokio4sync5watchINtB5_8ReceiveruENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.d = load ptr, ptr %0, align 8, !alias.scope !199, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !200
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCslghKHtsL3a4_5tokio4sync5watch6ShareduEEEB1g_.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCslghKHtsL3a4_5tokio4sync5watch6ShareduEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #14
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCslghKHtsL3a4_5tokio4sync5watch6ShareduEEEB1g_.exit.i unwind label %bb.g

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.g = load ptr, ptr %0, align 8, !alias.scope !203, !nonnull !7, !noundef !7
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !204
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio4sync5watch8ReceiveruEEBI_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCslghKHtsL3a4_5tokio4sync5watch6ShareduEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #14
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio4sync5watch8ReceiveruEEBI_.exit

bb.g:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCslghKHtsL3a4_5tokio4sync5watch6ShareduEEEB1g_.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.c

bb.h:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %.val.i = load ptr, ptr %i.k, align 8, !alias.scope !205, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !205
  %i.l = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.m = and i64 %i.l, 3
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.j
  ], !prof !10

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.n = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.o = and i64 %i.l, 1095216660480
  %i.p = icmp ne i64 %i.o, 1095216660480
  tail call void @llvm.assume(i1 %i.n)
  tail call void @llvm.assume(i1 %i.p)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.j:                                             ; preds = %bb.h
  %i.q = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !alias.scope !206, !noalias !205
  store i8 3, ptr %i.a, align 8, !alias.scope !206, !noalias !205
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r), !noalias !205
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit: ; preds = %bb.h, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !205
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio4sync5watch8ReceiveruEEBI_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCslghKHtsL3a4_5tokio4sync5watch8ReceiveruEEBI_.exit: ; preds = %bb.f, %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !211
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.e
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !212, !noalias !211
  store i8 3, ptr %i.a, align 8, !alias.scope !212, !noalias !211
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !211
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !211
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEEB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEEB1E_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEEB1E_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process5ChildECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val = load i32, ptr %i.a, align 4, !noundef !7 ; 2 uses
  %i.b = icmp eq i32 %.val, -1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @close(i32 noundef %.val) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load i32, ptr %i.d, align 4, !noundef !7 ; 2 uses
  %i.e = icmp eq i32 %.val4, -1
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit
  %i.f = tail call noundef i32 @close(i32 noundef %.val4) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10: ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val6 = load i32, ptr %i.g, align 4, !noundef !7 ; 2 uses
  %i.h = icmp eq i32 %.val6, -1
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10
  %i.i = tail call noundef i32 @close(i32 noundef %.val6) #18 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val8 = load i32, ptr %i.j, align 4, !noundef !7 ; 2 uses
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
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.c
  ], !prof !10

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !215
  store i8 3, ptr %i.a, align 8, !alias.scope !215
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio4util9wake_list8WakeListEBH_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(520) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !220, !noundef !7 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvXs_NtNtCslghKHtsL3a4_5tokio4util9wake_listNtB4_8WakeListNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %i.b
  br i1 %i.d, label %_RNvXs_NtNtCslghKHtsL3a4_5tokio4util9wake_listNtB4_8WakeListNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i
  %.sroa.0.0.i.i1 = phi i64 [ %i.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i.i1 ; 2 uses
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i1, 1       ; 4 uses
  %.val8.i.i = load ptr, ptr %i.e, align 8, !alias.scope !222, !nonnull !7, !align !11, !noundef !7
  %i.g = getelementptr i8, ptr %i.e, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !222, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %.val8.i.i, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !noalias !222, !nonnull !7, !noundef !7
  invoke void %i.i(ptr noundef %.val9.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.b, !noalias !222, !inline_history !0

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i: ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.b
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.f, %i.b
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i
  %.sroa.0.1.i.i2 = phi i64 [ %i.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.1.i.i2 ; 2 uses
  %.val.i.i = load ptr, ptr %i.n, align 8, !alias.scope !222, !nonnull !7, !align !11, !noundef !7
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val7.i.i = load ptr, ptr %i.o, align 8, !alias.scope !222, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !noalias !222, !nonnull !7, !noundef !7
  invoke void %i.q(ptr noundef %.val7.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i unwind label %bb.c, !noalias !222, !inline_history !0

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i, %bb.b
  resume { ptr, i32 } %i.l

bb.c:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16, !noalias !222
  unreachable

_RNvXs_NtNtCslghKHtsL3a4_5tokio4util9wake_listNtB4_8WakeListNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7process3imp5ChildEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [28 x i8], align 4                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %0, align 8, !range !12, !noundef !7
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !237
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.h = load i32, ptr %i.g, align 8, !range !9, !alias.scope !237, !noundef !7
  %.not.i.i = icmp eq i32 %i.h, 2
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXNtNtCslghKHtsL3a4_5tokio7process3impNtNtCsaL1QbXo9JQH_3std7process5ChildNtNtB2_6orphan4Wait8try_wait(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.g)
          to label %.noexc.i unwind label %bb.k

.noexc.i:                                         ; preds = %bb.c
  %i.i = load i32, ptr %i.c, align 8, !range !14, !noalias !237, !noundef !7 ; 2 uses
  %i.j = trunc nuw i32 %i.i to i1
  %.not5.i.i = xor i1 %i.j, true
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.l = load i32, ptr %i.k, align 4, !range !14, !noalias !237
  %i.m = trunc nuw i32 %i.l to i1
  %or.cond.i.i = select i1 %.not5.i.i, i1 %i.m, i1 false
  br i1 %or.cond.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit13.i.i, label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #19
          to label %.noexc2.i unwind label %bb.k, !noalias !237

.noexc2.i:                                        ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val10.i.i = load ptr, ptr %i.n, align 8, !noalias !237 ; 4 uses
  %i.o = icmp eq i32 %i.i, 0
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !238
  %i.p = ptrtoint ptr %.val10.i.i to i64          ; 2 uses
  %i.q = and i64 %i.p, 3
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 1, label %bb.h
  ], !prof !10

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.r = icmp ult ptr %.val10.i.i, inttoptr (i64 188978561024 to ptr)
  %i.s = and i64 %i.p, 1095216660480
  %i.t = icmp ne i64 %i.s, 1095216660480
  call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 %i.t)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %.val10.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !239, !noalias !238
  store i8 3, ptr %i.a, align 8, !alias.scope !239, !noalias !238
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i unwind label %bb.k, !noalias !240

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !238
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !237
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !237
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.g, align 8, !alias.scope !237 ; 2 uses
  store i32 2, ptr %i.g, align 8, !alias.scope !237
  %.not4.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i, 2
  br i1 %.not4.i.i, label %bb.j, label %bb.i, !prof !13

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit13.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !237
  br label %_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio7process3imp4reapINtB5_6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueNtNtNtBb_6signal4unix6SignalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_.exit.i

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.0.0.copyload.i.i, ptr %i.b, align 4, !noalias !237
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.0..sroa_idx2.i.i, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 52
  invoke void @_RNvXs2_NtNtCslghKHtsL3a4_5tokio7process3impNtB5_17GlobalOrphanQueueINtNtB5_6orphan11OrphanQueueNtNtCsaL1QbXo9JQH_3std7process5ChildE11push_orphan(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(28) %i.b)
          to label %.noexc4.i unwind label %bb.k

.noexc4.i:                                        ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !237
  br label %_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio7process3imp4reapINtB5_6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueNtNtNtBb_6signal4unix6SignalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_.exit.i

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #19
          to label %.noexc5.i unwind label %bb.k

.noexc5.i:                                        ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.d, %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process5ChildEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 4 dereferenceable(28) %i.g) #15
  invoke void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio6signal12reusable_boxINtB5_17ReusableBoxFutureINtNtNtB9_4sync5watch8ReceiveruEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %common.resume unwind label %bb.q

_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio7process3imp4reapINtB5_6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueNtNtNtBb_6signal4unix6SignalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_.exit.i: ; preds = %.noexc4.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit13.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.y = load i32, ptr %i.g, align 8, !range !9, !alias.scope !242, !noundef !7
  %i.z = icmp eq i32 %i.y, 2
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp4reap6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueNtNtNtBK_6signal4unix6SignalEEBK_.exit, label %bb.l

bb.l:                                             ; preds = %_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio7process3imp4reapINtB5_6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueNtNtNtBb_6signal4unix6SignalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.val.i.i.i = load i32, ptr %i.aa, align 4, !alias.scope !244, !noundef !7 ; 2 uses
  %i.ab = icmp eq i32 %.val.i.i.i, -1
  br i1 %i.ab, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = call noundef i32 @close(i32 noundef %.val.i.i.i) #18, !noalias !245 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i.i: ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val4.i.i.i = load i32, ptr %i.ad, align 8, !alias.scope !244, !noundef !7 ; 2 uses
  %i.ae = icmp eq i32 %.val4.i.i.i, -1
  br i1 %i.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i.i
  %i.af = call noundef i32 @close(i32 noundef %.val4.i.i.i) #18, !noalias !245 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i.i: ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.val6.i.i.i = load i32, ptr %i.ag, align 4, !alias.scope !244, !noundef !7 ; 2 uses
  %i.ah = icmp eq i32 %.val6.i.i.i, -1
  br i1 %i.ah, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i.i
  %i.ai = call noundef i32 @close(i32 noundef %.val6.i.i.i) #18, !noalias !245 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i.i: ; preds = %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val8.i.i.i = load i32, ptr %i.aj, align 8, !alias.scope !244, !noundef !7 ; 2 uses
  %i.ak = icmp eq i32 %.val8.i.i.i, -1
  br i1 %i.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp4reap6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueNtNtNtBK_6signal4unix6SignalEEBK_.exit, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i.i
  %i.al = call noundef i32 @close(i32 noundef %.val8.i.i.i) #18, !noalias !245 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp4reap6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueNtNtNtBK_6signal4unix6SignalEEBK_.exit

bb.q:                                             ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %bb.s, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.an, %bb.s ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp4reap6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueNtNtNtBK_6signal4unix6SignalEEBK_.exit: ; preds = %_RNvXs2_NtNtNtCslghKHtsL3a4_5tokio7process3imp4reapINtB5_6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueNtNtNtBb_6signal4unix6SignalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i.i.i, %bb.p
  call void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio6signal12reusable_boxINtB5_17ReusableBoxFutureINtNtNtB9_4sync5watch8ReceiveruEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
  br label %bb.u

bb.r:                                             ; preds = %bb.a
  invoke void @_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueEEBK_.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildEEEB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) #15
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueEEBK_.exit: ; preds = %bb.r
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper16PidfdReaperInnerNtNtCsaL1QbXo9JQH_3std7process5ChildEEEB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaper11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueEEBK_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio7process3imp4reap6ReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtBG_17GlobalOrphanQueueNtNtNtBK_6signal4unix6SignalEEBK_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !256, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !257)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !259, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !259
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #14
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !262, !nonnull !7, !noundef !7
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !262
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #14
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !273, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !273
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleEEB1h_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #14
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io6driver6DriverEBJ_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like11epoll_eventENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like11epoll_eventEECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like11epoll_eventENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsbPfeiB6icZG_3mio5event6events6EventsECslghKHtsL3a4_5tokio.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like11epoll_eventEECslghKHtsL3a4_5tokio.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsbPfeiB6icZG_3mio5event6events6EventsECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like11epoll_eventEECslghKHtsL3a4_5tokio.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i32, ptr %i.d, align 8, !range !16, !noundef !7
  %i.e = tail call noundef i32 @close(i32 noundef %.val) #18 ; 0 uses
  ret void

bb.e:                                             ; preds = %bb.d, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load i32, ptr %i.f, align 8, !range !16, !noundef !7
  %i.g = tail call noundef i32 @close(i32 noundef %.val1) #18 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvMNtNtCslghKHtsL3a4_5tokio4util9wake_listNtBG_8WakeList8wake_all9DropGuardEBK_(ptr %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = ptrtoint ptr %.8.val to i64
  %i.b = ptrtoint ptr %.0.val to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4                   ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  %i.e = icmp eq ptr %.8.val, %.0.val
  br i1 %i.e, label %_RNvXNvMNtNtCslghKHtsL3a4_5tokio4util9wake_listNtB5_8WakeList8wake_allNtB2_9DropGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RNvXNvMNtNtCslghKHtsL3a4_5tokio4util9wake_listNtB5_8WakeList8wake_allNtB2_9DropGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i
  %.sroa.0.0.i.i1 = phi i64 [ %i.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.0.val, i64 %.sroa.0.0.i.i1 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i1, 1       ; 4 uses
  %.val8.i.i = load ptr, ptr %i.g, align 8, !alias.scope !312, !noalias !313, !nonnull !7, !align !11, !noundef !7
  %i.i = getelementptr i8, ptr %i.g, i64 8
  %.val9.i.i = load ptr, ptr %i.i, align 8, !alias.scope !312, !noalias !313, !noundef !7
  %i.j = getelementptr inbounds nuw i8, ptr %.val8.i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !noalias !314, !nonnull !7, !noundef !7
  invoke void %i.k(ptr noundef %.val9.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.b, !noalias !314, !inline_history !0

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i: ; preds = %.lr.ph3
  %i.l = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.d
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.h, %i.d
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i
  %.sroa.0.1.i.i2 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i2 ; 2 uses
  %.val.i.i = load ptr, ptr %i.p, align 8, !alias.scope !312, !noalias !313, !nonnull !7, !align !11, !noundef !7
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val7.i.i = load ptr, ptr %i.q, align 8, !alias.scope !312, !noalias !313, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !noalias !314, !nonnull !7, !noundef !7
  invoke void %i.s(ptr noundef %.val7.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i unwind label %bb.c, !noalias !314, !inline_history !0

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i.i, %bb.b
  resume { ptr, i32 } %i.n

bb.c:                                             ; preds = %.lr.ph3
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16, !noalias !314
  unreachable

_RNvXNvMNtNtCslghKHtsL3a4_5tokio4util9wake_listNtB5_8WakeList8wake_allNtB2_9DropGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCslghKHtsL3a4_5tokio7process3imp6orphan18drain_orphan_queueNtNtCsaL1QbXo9JQH_3std7process5ChildEB8_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !7 ; 3 uses
  %i.e = icmp ult i64 %i.d, 329406144173384851
  tail call void @llvm.assume(i1 %i.e)
  %.not.not43 = icmp eq i64 %i.d, 0
  br i1 %.not.not43, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, %bb.a
  %i.j = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.k = extractvalue { i8, i1 } %i.j, 1
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process5ChildEEEBK_.exit, label %bb.b, !prof !6

bb.b:                                             ; preds = %._crit_edge
  call void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process5ChildEEEBK_.exit

bb.c:                                             ; preds = %.lr.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit
  %.sroa.0.044 = phi i64 [ %i.d, %.lr.ph ], [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit ]
  %i.l = add nsw i64 %.sroa.0.044, -1             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = load i64, ptr %i.c, align 8, !noundef !7 ; 2 uses
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %bb.d, label %bb.e

.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.m, %bb.e
  %lpad.loopexit.split-lp91 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process5ChildEEEBK_.exit: ; preds = %bb.b, %._crit_edge
  ret void

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [28 x i8], ptr %i.o, i64 %i.l
  invoke void @_RNvXNtNtCslghKHtsL3a4_5tokio7process3impNtNtCsaL1QbXo9JQH_3std7process5ChildNtNtB2_6orphan4Wait8try_wait(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.p)
          to label %bb.g unwind label %.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #17
          to label %bb.f unwind label %.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.b, align 8, !range !14, !noundef !7 ; 3 uses
  %i.r = trunc nuw i32 %i.q to i1
  %i.s = load i32, ptr %i.g, align 4, !range !14
  %i.t = trunc nuw i32 %i.s to i1
  %or.cond = select i1 %i.r, i1 true, i1 %i.t
  br i1 %or.cond, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.u = load i64, ptr %i.c, align 8, !alias.scope !324, !noundef !7 ; 4 uses
  %i.v = icmp ult i64 %i.u, 329406144173384851
  call void @llvm.assume(i1 %i.v)
  %.not.i = icmp samesign ult i64 %i.l, %i.u
  br i1 %.not.i, label %bb.o, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNvMs_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecppE11swap_remove13assert_failed(i64 noundef range(i64 0, 329406144173384850) %i.l, i64 noundef %i.u) #19
          to label %.noexc16 unwind label %bb.n, !noalias !325

.noexc16:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.s, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i
  %.val15 = load ptr, ptr %i.h, align 8           ; 4 uses
  %i.w = icmp eq i32 %i.q, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !326
  %i.x = ptrtoint ptr %.val15 to i64              ; 2 uses
  %i.y = and i64 %i.x, 3
  switch i64 %i.y, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 3, label %bb.l
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i
    i64 1, label %bb.m
  ], !prof !10

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.z = icmp ult ptr %.val15, inttoptr (i64 188978561024 to ptr)
  %i.aa = and i64 %i.x, 1095216660480
  %i.ab = icmp ne i64 %i.aa, 1095216660480
  call void @llvm.assume(i1 %i.z)
  call void @llvm.assume(i1 %i.ab)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ac = getelementptr i8, ptr %.val15, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  store ptr %i.ac, ptr %i.i, align 8, !alias.scope !327, !noalias !326
  store i8 3, ptr %i.a, align 8, !alias.scope !327, !noalias !326
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i unwind label %.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !326

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !326
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit

bb.n:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %.val13 = load ptr, ptr %i.h, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio(i32 %i.q, ptr %.val13) #15
          to label %.thread unwind label %bb.t

bb.o:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.f, align 8, !alias.scope !324, !nonnull !7, !noundef !7 ; 2 uses
  %i.af = getelementptr inbounds nuw [28 x i8], ptr %i.ae, i64 %i.l ; 5 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4, !noalias !324 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !noalias !324 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !noalias !324 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !324 ; 2 uses
  %i.ag = add nsw i64 %i.u, -1                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [28 x i8], ptr %i.ae, i64 %i.ag
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.af, ptr noundef nonnull align 4 dereferenceable(28) %i.ah, i64 28, i1 false), !noalias !325
  store i64 %i.ag, ptr %i.c, align 8, !alias.scope !324
  %i.ai = icmp eq i32 %.sroa.3.0.copyload, -1
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = call noundef i32 @close(i32 noundef %.sroa.3.0.copyload) #18, !noalias !328 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.p, %bb.o
  %i.ak = icmp eq i32 %.sroa.4.0.copyload, -1
  br i1 %i.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i
  %i.al = call noundef i32 @close(i32 noundef %.sroa.4.0.copyload) #18, !noalias !328 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i: ; preds = %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsaL1QbXo9JQH_3std3sys7process4unix4unix7ProcessECslghKHtsL3a4_5tokio.exit.i
  %i.am = icmp eq i32 %.sroa.5.0.copyload, -1
  br i1 %i.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i
  %i.an = call noundef i32 @close(i32 noundef %.sroa.5.0.copyload) #18, !noalias !328 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i: ; preds = %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ChildStdinEECslghKHtsL3a4_5tokio.exit10.i
  %i.ao = icmp eq i32 %.sroa.6.0.copyload, -1
  br i1 %i.ao, label %bb.j, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process11ChildStdoutEECslghKHtsL3a4_5tokio.exit11.i
  %i.ap = call noundef i32 @close(i32 noundef %.sroa.6.0.copyload) #18, !noalias !328 ; 0 uses
  br label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std7process10ExitStatusENtNtNtB4_2io5error5ErrorEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.not = icmp eq i64 %i.l, 0
  br i1 %.not.not, label %._crit_edge, label %bb.c

bb.t:                                             ; preds = %bb.u, %bb.n
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process5ChildEEEBK_.exit19: ; preds = %.thread, %bb.u
  resume { ptr, i32 } %.pn27

.thread:                                          ; preds = %.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn27 = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %lpad.loopexit.split-lp91, %.thread28.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ar = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.as = extractvalue { i8, i1 } %i.ar, 1
  br i1 %i.as, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process5ChildEEEBK_.exit19, label %bb.u, !prof !6

bb.u:                                             ; preds = %.thread
  invoke void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process5ChildEEEBK_.exit19 unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCslghKHtsL3a4_5tokio7processNtB2_7Command11build_child(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %1, ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(28) %2) unnamed_addr #0 {
bb.a:
  %.sroa.343 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.341 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.539 = alloca [16 x i8], align 8          ; 2 uses
  %.sroa.519 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.516 = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.513.sroa.4 = alloca [16 x i8], align 8   ; 2 uses
  %.sroa.06 = alloca [64 x i8], align 8           ; 2 uses
  %i.a = alloca [160 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCslghKHtsL3a4_5tokio7process3imp11build_child(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.a, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(28) %2)
  %i.b = load i64, ptr %i.a, align 8, !range !12, !noundef !7 ; 3 uses
  %i.c = icmp eq i64 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.539, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.522.0..sroa_idx, i64 16, i1 false)
  %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.522.sroa.4.0.copyload = load i64, ptr %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.522.sroa.5.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.341, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.522.sroa.5.0..sroa.522.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.623.sroa.0.0.copyload = load i64, ptr %.sroa.623.0..sroa_idx, align 8 ; 2 uses
  %.sroa.623.sroa.4.0..sroa.623.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.343, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623.sroa.4.0..sroa.623.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.06, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.724.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.h = load i8, ptr %i.g, align 8, !range !17, !noundef !7
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.513.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.539, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.513.sroa.0.0 = phi ptr [ %i.e, %bb.d ], [ undef, %bb.c ]
  %.not44 = icmp eq i64 %.sroa.522.sroa.4.0.copyload, 2
  br i1 %.not44, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.516, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.341, i64 24, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.not45 = icmp eq i64 %.sroa.623.sroa.0.0.copyload, 2
  br i1 %.not45, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.519, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.343, i64 24, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  store i64 %i.b, ptr %0, align 8
  %.sroa.09.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.513.sroa.0.0, ptr %.sroa.09.sroa.4.0..sroa_idx, align 8
  %.sroa.09.sroa.4.sroa.4.0..sroa.09.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.09.sroa.4.sroa.4.0..sroa.09.sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.513.sroa.4, i64 16, i1 false)
  %.sroa.09.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.522.sroa.4.0.copyload, ptr %.sroa.09.sroa.5.0..sroa_idx, align 8
  %.sroa.09.sroa.5.sroa.4.0..sroa.09.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.09.sroa.5.sroa.4.0..sroa.09.sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.516, i64 24, i1 false)
  %.sroa.09.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.623.sroa.0.0.copyload, ptr %.sroa.09.sroa.6.0..sroa_idx, align 8
  %.sroa.09.sroa.6.sroa.4.0..sroa.09.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.09.sroa.6.sroa.4.0..sroa.09.sroa.6.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.519, i64 24, i1 false)
  %.sroa.09.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.09.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.06, i64 64, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 %i.h, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCslghKHtsL3a4_5tokio7processNtB2_7Command6output(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([800 x i8]) align 8 captures(none) dereferenceable(800) initializes((0, 161), (792, 793)) %0, ptr noalias nofree noundef align 8 dereferenceable(208) %1) unnamed_addr #0 {
bb.a:
  %.sroa.343.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.341.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.539.i.i = alloca [16 x i8], align 8      ; 4 uses
  %.sroa.519.i.i = alloca [24 x i8], align 8      ; 2 uses
  %.sroa.516.i.i = alloca [24 x i8], align 8      ; 2 uses
  %.sroa.513.sroa.4.i.i = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.06.i.i = alloca [64 x i8], align 8       ; 2 uses
  %i.a = alloca [160 x i8], align 8               ; 12 uses
  %i.b = alloca [28 x i8], align 4                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.9.i = alloca [16 x i8], align 8          ; 5 uses
  %i.d = tail call noundef nonnull align 8 ptr @_RINvMsi_NtCsaL1QbXo9JQH_3std7processNtB6_7Command6stdoutNtB6_5StdioECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %1, i32 noundef 2, i32 undef) ; 0 uses
end_hunk_1
begin_hunk_2_@_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB2_6Driver3new:bb.a
  invoke void @_RNvMs1_NtCsbPfeiB6icZG_3mio4pollNtB5_8Registry9try_clone(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h)
          to label %bb.h unwind label %.thread38

.thread38:                                        ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = call noundef i32 @close(i32 noundef %i.y) #18 ; 0 uses
  br label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.ab = load i32, ptr %i.e, align 8, !range !14, !noundef !7
  %i.ac = trunc nuw i32 %i.ab to i1
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  store i64 -1, ptr %0, align 8
  %i.ag = call noundef i32 @close(i32 noundef %i.y) #18 ; 0 uses
  br label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !range !16, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtNtCsbPfeiB6icZG_3mio5event6eventsNtB2_6Events13with_capacity(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %1)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store i8 0, ptr %i.ak, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 %i.o, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io16registration_setNtB2_15RegistrationSet3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io6driver6DriverEBJ_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #15
          to label %bb.d unwind label %bb.p

bb.n:                                             ; preds = %bb.l
  %.sroa.07.0.copyload = load i64, ptr %i.b, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.an, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.431.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.431, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %.sroa.431.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.07.0.copyload, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.431, i64 55, i1 false)
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.ai, ptr %.sroa.614.0..sroa_idx, align 8
  %.sroa.715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %i.y, ptr %.sroa.715.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.o:                                             ; preds = %bb.b, %bb.q, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.q:                                             ; preds = %bb.i, %bb.f
  %i.ap = call noundef i32 @close(i32 noundef %i.o) #18 ; 0 uses
  br label %bb.o

bb.r:                                             ; preds = %bb.s, %bb.d
  %.pn2036 = phi { ptr, i32 } [ %.pn2037, %bb.s ], [ %.pn, %bb.d ]
  resume { ptr, i32 } %.pn2036

bb.s:                                             ; preds = %.thread38, %.thread, %bb.d
  %.pn2037 = phi { ptr, i32 } [ %i.r, %.thread ], [ %.pn, %bb.d ], [ %i.z, %.thread38 ]
  %i.aq = call noundef i32 @close(i32 noundef %i.o) #18 ; 0 uses
  br label %bb.r
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB2_6Driver4park(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs_NtNtCslghKHtsL3a4_5tokio7runtime6driverNtB4_6Handle2io(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19)
  tail call fastcc void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB2_6Driver4turn(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %i.a, i64 undef, i32 noundef -1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB2_6Driver4turn(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %1, i64 %2, i32 noundef range(i32 -1, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = tail call noundef zeroext i1 @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io16registration_setNtB2_15RegistrationSet13needs_release(ptr noundef nonnull align 8 %1)
  br i1 %i.f, label %bb.b, label %_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB5_6Handle29release_pending_registrations.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.h = cmpxchg weak ptr %i.g, i8 0, i8 1 acquire monotonic, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.c, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.g, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io16registration_setNtB2_15RegistrationSet7release(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %common.resume, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
          to label %common.resume unwind label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.o = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.p = extractvalue { i8, i1 } %i.o, 1
  br i1 %i.p, label %_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB5_6Handle29release_pending_registrations.exit, label %bb.h, !prof !6

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
  br label %_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB5_6Handle29release_pending_registrations.exit

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %bb.ae, %bb.p, %bb.e, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.l, %bb.f ], [ %i.bs, %bb.ae ], [ %i.aj, %bb.p ]
  resume { ptr, i32 } %common.resume.op

_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB5_6Handle29release_pending_registrations.exit: ; preds = %bb.a, %bb.g, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = tail call noundef ptr @_RNvMNtCsbPfeiB6icZG_3mio4pollNtB2_4Poll4poll(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 %2, i32 noundef %3) ; 9 uses
  store ptr %i.s, ptr %i.e, align 8
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.thread, label %bb.j

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB5_6Handle29release_pending_registrations.exit
  %i.t = ptrtoint ptr %i.s to i64                 ; 4 uses
  %i.u = and i64 %i.t, 3                          ; 2 uses
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %bb.k
    i64 3, label %bb.l
    i64 0, label %bb.m
    i64 1, label %bb.n
  ], !prof !10

default.unreachable:                              ; preds = %bb.s, %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.ae

.noexc:                                           ; preds = %bb.k
  %i.w = lshr i64 %i.t, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !7, !noundef !7
  %i.aa = invoke noundef i8 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.ae, !inline_history !393

bb.l:                                             ; preds = %bb.j
  %i.ab = lshr i64 %i.t, 32
  %i.ac = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ab to i8  ; 2 uses
  %i.ad = icmp ne i8 %switch.idx.cast.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.assume(i1 %i.ad)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.m:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !range !20, !noundef !7
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.n:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %i.s, i64 31
  %i.ah = load i8, ptr %i.ag, align 8, !range !20, !noundef !7
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.n, %bb.m, %bb.l, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ah, %bb.n ], [ %switch.idx.cast.i.i.i, %bb.l ], [ %i.af, %bb.m ], [ %i.aa, %.noexc ]
  %i.ai = icmp eq i8 %.sroa.0.0.i, 35
  br i1 %i.ai, label %bb.s, label %bb.o, !prof !6

bb.o:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.s, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtNtCs3oUPovFnLWP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @20, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #17
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #15
          to label %common.resume unwind label %bb.r

bb.q:                                             ; preds = %bb.o
  unreachable

bb.r:                                             ; preds = %bb.ae, %bb.p
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.s:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !398
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.t
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.u
  ], !prof !10

bb.t:                                             ; preds = %bb.s
  %i.al = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.am = and i64 %i.t, 1095216660480
  %i.an = icmp ne i64 %i.am, 1095216660480
  tail call void @llvm.assume(i1 %i.al)
  tail call void @llvm.assume(i1 %i.an)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.u:                                             ; preds = %bb.s
  %i.ao = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ao, ptr %i.ap, align 8, !alias.scope !399, !noalias !398
  store i8 3, ptr %i.a, align 8, !alias.scope !399, !noalias !398
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap), !noalias !398
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit: ; preds = %bb.s, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !398
  br label %.thread

.thread:                                          ; preds = %_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB5_6Handle29release_pending_registrations.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !7 ; 2 uses
  %.not23 = icmp eq i64 %i.ar, 0
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %bb.v

._crit_edge:                                      ; preds = %bb.w, %.thread
  ret void

bb.v:                                             ; preds = %.lr.ph, %bb.w
  %i.au = phi i64 [ %i.ar, %.lr.ph ], [ %i.ba, %bb.w ] ; 2 uses
  %.sroa.07.021 = phi i64 [ 0, %.lr.ph ], [ %i.ax, %bb.w ] ; 2 uses
  %i.av = load ptr, ptr %i.as, align 8, !nonnull !7, !noundef !7
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %i.av, i64 %.sroa.07.021 ; 2 uses
  %i.ax = add nuw i64 %.sroa.07.021, 1            ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.az = load i64, ptr %i.ay, align 1, !noundef !7 ; 2 uses
  switch i64 %i.az, label %bb.y [
    i64 0, label %bb.w
    i64 1, label %bb.x
  ]

bb.w:                                             ; preds = %bb.x, %_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready8from_mio.exit, %bb.v
  %i.ba = phi i64 [ %.pre, %_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready8from_mio.exit ], [ %i.au, %bb.v ], [ %i.au, %bb.x ] ; 2 uses
  %i.bb = icmp ult i64 %i.ax, %i.ba
  br i1 %i.bb, label %bb.v, label %._crit_edge

bb.x:                                             ; preds = %bb.v
  store i8 1, ptr %i.at, align 4
  br label %bb.w

bb.y:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val13 = load i32, ptr %i.aw, align 1, !noundef !7 ; 8 uses
  %i.bc = and i32 %.val13, 3
  %or.cond3.not.i = icmp ne i32 %i.bc, 0
  %spec.select.i = zext i1 %or.cond3.not.i to i64 ; 2 uses
  %i.bd = and i32 %.val13, 4
  %i.be = icmp eq i32 %i.bd, 0                    ; 2 uses
  %i.bf = or disjoint i64 %spec.select.i, 2
  %.sroa.0.1.i = select i1 %i.be, i64 %spec.select.i, i64 %i.bf ; 3 uses
  %i.bg = and i32 %.val13, 16
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bi = and i32 %.val13, 8193
  %or.cond.i = icmp eq i32 %i.bi, 8193
  %i.bj = or disjoint i64 %.sroa.0.1.i, 4
  %spec.select14.i = select i1 %or.cond.i, i64 %i.bj, i64 %.sroa.0.1.i ; 4 uses
  br i1 %i.be, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.bk = or disjoint i64 %.sroa.0.1.i, 4
  br label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %.old.i = icmp eq i32 %.val13, 8
  br i1 %.old.i, label %bb.ad, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready8from_mio.exit

bb.ac:                                            ; preds = %bb.z
  %i.bl = and i32 %.val13, 8
  %.not12.i = icmp eq i32 %i.bl, 0
  br i1 %.not12.i, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready8from_mio.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %.sroa.0.4.i = phi i64 [ %spec.select14.i, %bb.ab ], [ %spec.select14.i, %bb.ac ], [ %i.bk, %bb.aa ]
  %i.bm = or i64 %.sroa.0.4.i, 8
  br label %_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready8from_mio.exit

_RNvMNtNtCslghKHtsL3a4_5tokio2io5readyNtB2_5Ready8from_mio.exit: ; preds = %bb.ab, %bb.ac, %bb.ad
  %.sroa.0.3.i = phi i64 [ %i.bm, %bb.ad ], [ %spec.select14.i, %bb.ab ], [ %spec.select14.i, %bb.ac ]
  %i.bn = shl i32 %.val13, 2
  %i.bo = and i32 %i.bn, 32
  %i.bp = shl i32 %.val13, 3
  %i.bq = and i32 %i.bp, 16
  %spec.select151.i = or disjoint i32 %i.bq, %i.bo
  %spec.select15.i = zext nneg i32 %spec.select151.i to i64
  %.sroa.0.6.i = or i64 %.sroa.0.3.i, %spec.select15.i ; 2 uses
  store i64 %.sroa.0.6.i, ptr %i.b, align 8
  %i.br = inttoptr i64 %i.az to ptr               ; 2 uses
  call void @_RINvMs_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_ioNtB5_11ScheduledIo13set_readinessNCNvMNtB7_6driverNtB1w_6Driver4turn0EBb_(ptr noundef nonnull align 128 %i.br, i1 noundef zeroext false, i8 undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  call void @_RNvMs_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_ioNtB4_11ScheduledIo4wake(ptr noundef nonnull align 128 %i.br, i64 noundef %.sroa.0.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pre = load i64, ptr %i.aq, align 8
  br label %bb.w

bb.ae:                                            ; preds = %.noexc, %bb.k
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #15
          to label %common.resume unwind label %bb.r
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB2_6Driver8shutdown(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = tail call noundef nonnull align 8 ptr @_RNvMs_NtNtCslghKHtsL3a4_5tokio7runtime6driverNtB4_6Handle2io(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 6 uses
  %i.f = cmpxchg weak ptr %i.e, i8 0, i8 1 acquire monotonic, align 1
  %i.g = extractvalue { i8, i1 } %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.e, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io16registration_setNtB2_15RegistrationSet8shutdown(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = cmpxchg ptr %i.e, i8 1, i8 0 release monotonic, align 1
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit, label %bb.e, !prof !6

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.e, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit unwind label %bb.m

bb.f:                                             ; preds = %bb.c
  %i.m = cmpxchg ptr %i.e, i8 1, i8 0 release monotonic, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit10, label %bb.g, !prof !6

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.e, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit10 unwind label %bb.n

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit10: ; preds = %bb.f, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.q = load i64, ptr %i.c, align 8, !range !21, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !7 ; 3 uses
  %i.t = icmp ult i64 %i.s, 1152921504606846976
  tail call void @llvm.assume(i1 %i.t)
  %.idx = shl nuw nsw i64 %i.s, 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.q, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %i.u, ptr %.sroa.6.0..sroa_idx, align 8
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEEB1O_.exit14, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit: ; preds = %bb.i, %bb.j, %bb.h
  %.pn = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.ab, %bb.j ], [ %i.ab, %bb.i ]
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1l_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit unwind label %bb.m

bb.h:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit

.lr.ph:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit10, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit17
  %i.x = phi ptr [ %i.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEEB1h_.exit17 ], [ %i.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime2io16registration_set6SyncedEEBK_.exit10 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !412)
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !412
  %i.z = load ptr, ptr %i.x, align 8, !noalias !412, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.z, ptr %i.a, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 128
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtCslghKHtsL3a4_5tokio4util9wake_listNtB4_8WakeListNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop:bb.a
  %.val8.i = load ptr, ptr %i.e, align 8, !alias.scope !524, !nonnull !7, !align !11, !noundef !7
  %i.g = getelementptr i8, ptr %i.e, i64 8
  %.val9.i = load ptr, ptr %i.g, align 8, !alias.scope !524, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %.val8.i, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !noalias !524, !nonnull !7, !noundef !7
  invoke void %i.i(ptr noundef %.val9.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i unwind label %bb.b, !noalias !524, !inline_history !0

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i: ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.b
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.f, %i.b
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i
  %.sroa.0.1.i2 = phi i64 [ %i.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.1.i2 ; 2 uses
  %.val.i = load ptr, ptr %i.n, align 8, !alias.scope !524, !nonnull !7, !align !11, !noundef !7
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val7.i = load ptr, ptr %i.o, align 8, !alias.scope !524, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !noalias !524, !nonnull !7, !noundef !7
  invoke void %i.q(ptr noundef %.val7.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i unwind label %bb.c, !noalias !524, !inline_history !0

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit10.i, %bb.b
  resume { ptr, i32 } %i.l

bb.c:                                             ; preds = %.lr.ph3
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16, !noalias !524
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECslghKHtsL3a4_5tokio.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvXs_NtNtCslghKHtsL3a4_5tokio7process3sysNtB6_10ChildStdinNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i32 @_RNvXsf_NtNtCslghKHtsL3a4_5tokio7process3impNtB5_10ChildStdioNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw7AsRawFd9as_raw_fd(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  ret i32 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCslghKHtsL3a4_5tokio3net3tcp6socketNtB4_9TcpSocketNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs7_NtCskSTaaYajini_7socket26socketNtB5_6SocketNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCslghKHtsL3a4_5tokio7runtime2io6driverNtB4_6DriverNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !align !11, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !7, !nonnull !7
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 6) #20
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCslghKHtsL3a4_5tokio7runtime4time6handleNtB4_6HandleNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr nofree noundef nonnull readnone align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !align !11, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !7, !nonnull !7
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 6) #20
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtCslghKHtsL3a4_5tokio7processNtB5_10ChildStdinINtNtCs3oUPovFnLWP_4core7convert7TryIntoNtNtCsaL1QbXo9JQH_3std7process5StdioE8try_into(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RNvNtNtCslghKHtsL3a4_5tokio7process3imp16convert_to_stdio(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtCslghKHtsL3a4_5tokio7processNtB5_11ChildStdoutINtNtCs3oUPovFnLWP_4core7convert7TryIntoNtNtCsaL1QbXo9JQH_3std7process5StdioE8try_into(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RNvNtNtCslghKHtsL3a4_5tokio7process3imp16convert_to_stdio(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtCslghKHtsL3a4_5tokio7processNtB5_11ChildStderrINtNtCs3oUPovFnLWP_4core7convert7TryIntoNtNtCsaL1QbXo9JQH_3std7process5StdioE8try_into(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RNvNtNtCslghKHtsL3a4_5tokio7process3imp16convert_to_stdio(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsj_NtNtCslghKHtsL3a4_5tokio3net4addrTNtNtCs1xwejQucwHj_5alloc6string6StringtENtNtB5_6sealed17ToSocketAddrsPriv15to_socket_addrs(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i16, ptr %i.f, align 8, !noundef !7
  store ptr %i.c, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i16 %i.g, ptr %i.i, align 8
  call void @_RNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtB5_6sealed17ToSocketAddrsPriv15to_socket_addrs(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsl_NtNtCslghKHtsL3a4_5tokio3net4addrNtNtCs1xwejQucwHj_5alloc6string6StringNtNtB5_6sealed17ToSocketAddrsPriv15to_socket_addrs(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  tail call void @_RNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtB5_6sealed17ToSocketAddrsPriv15to_socket_addrs(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = call { i64, ptr } @_RNvXs3_NtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unixNtB5_6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 13 uses
  store i64 %i.g, ptr %i.b, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = ptrtoint ptr %i.h to i64                 ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !7, !noundef !7
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !1

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.j, label %bb.g

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !20, !noundef !7
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.thread, label %bb.g

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !20, !noundef !7
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.k, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %i.h, null
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %.sroa.6.035, %i.j
  br i1 %i.ac, label %bb.h, label %bb.i, !prof !13

bb.g:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.e
  %.sroa.07.0 = phi ptr [ @55, %bb.e ], [ %i.h, %.split24 ], [ %i.h, %.split23 ], [ %i.h, %.split ], [ %i.h, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #17
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ad = sub nuw nsw i64 %.sroa.6.035, %i.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.j
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread.thread, label %bb.g

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.g
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.g ], [ null, %bb.a ], [ null, %bb.l ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !529
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.j:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !529
  %i.af = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.j, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !529
  %i.ai = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  store ptr %i.ai, ptr %i.e, align 8, !alias.scope !530, !noalias !529
  store i8 3, ptr %i.a, align 8, !alias.scope !530, !noalias !529
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !529
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit: ; preds = %.thread.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !529
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit ], [ %i.ae, %bb.i ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit ], [ %i.ad, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aj = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.aj, label %.loopexit, label %bb.b

bb.m:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #15
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYRNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = call { i64, ptr } @_RNvXs8_NtCsaL1QbXo9JQH_3std2fsRNtB5_4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 13 uses
  store i64 %i.g, ptr %i.b, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = ptrtoint ptr %i.h to i64                 ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !7, !noundef !7
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !1

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.j, label %bb.g

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !20, !noundef !7
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.thread, label %bb.g

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !20, !noundef !7
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.k, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %i.h, null
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %.sroa.6.035, %i.j
  br i1 %i.ac, label %bb.h, label %bb.i, !prof !13

bb.g:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.e
  %.sroa.07.0 = phi ptr [ @55, %bb.e ], [ %i.h, %.split24 ], [ %i.h, %.split23 ], [ %i.h, %.split ], [ %i.h, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #17
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ad = sub nuw nsw i64 %.sroa.6.035, %i.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.j
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread.thread, label %bb.g

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.g
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.g ], [ null, %bb.a ], [ null, %bb.l ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !535
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.j:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !535
  %i.af = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.j, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !535
  %i.ai = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  store ptr %i.ai, ptr %i.e, align 8, !alias.scope !536, !noalias !535
  store i8 3, ptr %i.a, align 8, !alias.scope !536, !noalias !535
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !535
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit: ; preds = %.thread.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !535
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit ], [ %i.ae, %bb.i ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit ], [ %i.ad, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aj = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.aj, label %.loopexit, label %bb.b

bb.m:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #15
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io16registration_setNtB2_15RegistrationSet8allocate(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsc_NtNtCslghKHtsL3a4_5tokio7process3impNtB5_4PipeNtNtNtCsbPfeiB6icZG_3mio5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io16registration_setNtB2_15RegistrationSet6remove(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtCsbPfeiB6icZG_3mio3net3udpNtB4_9UdpSocketNtNtNtB8_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB5_5PidfdNtNtNtCsbPfeiB6icZG_3mio5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs3_NtNtNtCsbPfeiB6icZG_3mio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3net3tcp8listenerNtB4_11TcpListenerNtNtNtBa_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs3_NtNtNtCsbPfeiB6icZG_3mio3net3uds6streamNtB5_10UnixStreamNtNtNtBb_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3net3uds8datagramNtB4_12UnixDatagramNtNtNtBa_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3net3uds8listenerNtB4_12UnixListenerNtNtNtBa_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipeNtB4_6SenderNtNtNtBa_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsa_NtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipeNtB5_8ReceiverNtNtNtBb_5event6source6Source8register(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsc_NtNtCslghKHtsL3a4_5tokio7process3impNtB5_4PipeNtNtNtCsbPfeiB6icZG_3mio5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime2io16registration_setNtB2_15RegistrationSet10deregister(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtCsbPfeiB6icZG_3mio3net3udpNtB4_9UdpSocketNtNtNtB8_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs0_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperNtB5_5PidfdNtNtNtCsbPfeiB6icZG_3mio5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs3_NtNtNtCsbPfeiB6icZG_3mio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3net3tcp8listenerNtB4_11TcpListenerNtNtNtBa_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs3_NtNtNtCsbPfeiB6icZG_3mio3net3uds6streamNtB5_10UnixStreamNtNtNtBb_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3net3uds8datagramNtB4_12UnixDatagramNtNtNtBa_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3net3uds8listenerNtB4_12UnixListenerNtNtNtBa_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipeNtB4_6SenderNtNtNtBa_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsa_NtNtNtCsbPfeiB6icZG_3mio3sys4unix4pipeNtB5_8ReceiverNtNtNtBb_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsj_NtCsaL1QbXo9JQH_3std2fsNtB5_11OpenOptions5__open(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like11epoll_eventENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like11epoll_eventENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime2io12scheduled_io11ScheduledIoEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1l_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtB9_7process3imp12pidfd_reaper5PidfdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs4_NtNtCslghKHtsL3a4_5tokio4sync5watchINtB5_8ReceiveruENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtCslghKHtsL3a4_5tokio6signal12reusable_boxINtB5_17ReusableBoxFutureINtNtNtB9_4sync5watch8ReceiveruEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs6_NtNtNtCslghKHtsL3a4_5tokio7process3imp12pidfd_reaperINtB5_11PidfdReaperNtNtCsaL1QbXo9JQH_3std7process5ChildNtB7_17GlobalOrphanQueueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12RegistrationNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime6handleNtB2_6Handle11try_current(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCslghKHtsL3a4_5tokio(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCslghKHtsL3a4_5tokio7process3impNtNtCsaL1QbXo9JQH_3std7process5ChildNtNtB2_6orphan4Wait8try_wait(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 4 dereferenceable(28)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCs3oUPovFnLWP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtNtCslghKHtsL3a4_5tokio7process3imp11build_child(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(28)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsi_NtCsaL1QbXo9JQH_3std7processNtB5_7Command5spawn(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(200)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMsi_NtCsaL1QbXo9JQH_3std7processNtB6_7Command6stdoutNtB6_5StdioECslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(200), i32 noundef range(i32 0, 5), i32) unnamed_addr #0

end_hunk_3
