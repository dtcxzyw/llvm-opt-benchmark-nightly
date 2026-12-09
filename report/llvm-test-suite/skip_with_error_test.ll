Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/skip_with_error_test?download=true
inline.NumInlined: 919
inline.NumDeleted: 288
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_Z21BM_error_while_pausedRN9benchmark5StateE:.outer

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = load i64, ptr %0, align 64, !tbaa !131   ; 2 uses
  %.not.i.1 = icmp slt i64 %i.z, 1
  br i1 %.not.i.1, label %bb.j, label %bb.m, !prof !132

bb.j:                                             ; preds = %bb.i
  %i.aa = load i8, ptr %i.a, align 8, !tbaa !133, !range !109, !noundef !110
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN9benchmark5State16StartKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
  %i.ac = load i32, ptr %i.b, align 4, !tbaa !134
  %.not17.1 = icmp eq i32 %i.ac, 0
  br i1 %.not17.1, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.ad = load i64, ptr %0, align 64, !tbaa !131  ; 2 uses
  %.not14.i.1 = icmp slt i64 %i.ad, 1
  br i1 %.not14.i.1, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %storemerge.in.1 = phi i64 [ %i.z, %bb.i ], [ %i.ad, %bb.l ]
  %storemerge.1 = add nsw i64 %storemerge.in.1, -1
  store i64 %storemerge.1, ptr %0, align 64, !tbaa !131
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.af = load ptr, ptr %i.c, align 32, !tbaa !138 ; 2 uses
  %.not18.1 = icmp eq ptr %i.ae, %i.af
  br i1 %.not18.1, label %.loopexit26, label %_ZNK9benchmark5State5rangeEm.exit.1

_ZNK9benchmark5State5rangeEm.exit.1:              ; preds = %bb.m
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !105
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZNK9benchmark5State5rangeEm.exit.1
  %i.ai = load i32, ptr %i.e, align 16, !tbaa !139
  %i.aj = load i32, ptr %i.f, align 4, !tbaa !140
  %i.ak = sdiv i32 %i.aj, 2
  %.not.1 = icmp sgt i32 %i.ai, %i.ak
  br i1 %.not.1, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @__assert_fail(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.7, i32 noundef 162, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21BM_error_while_pausedRN9benchmark5StateE) #29
  unreachable

bb.p:                                             ; preds = %bb.n, %_ZNK9benchmark5State5rangeEm.exit.1
  call void @_ZN9benchmark5State11PauseTimingEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
  call void @_ZN9benchmark5State12ResumeTimingEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
  br label %bb.i, !llvm.loop !225

bb.q:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.g
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %bb.q
  %i.ao = load i64, ptr %i.g, align 8, !tbaa !100
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %i.al

bb.r:                                             ; preds = %bb.f, %_ZNK9benchmark5State5rangeEm.exit
  tail call void @_ZN9benchmark5State11PauseTimingEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
  tail call void @_ZN9benchmark5State12ResumeTimingEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
  br label %bb.a, !llvm.loop !225

.loopexit:                                        ; preds = %bb.l, %bb.k, %bb.j, %bb.d, %bb.c, %bb.b
  call void @_ZN9benchmark5State17FinishKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
  ret void
}

; Function Attrs: mustprogress norecurse uwtable
define hidden noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #9 personality ptr @__gxx_personality_v0 !guid !227 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.benchmark::internal::CheckHandler", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.benchmark::internal::CheckHandler", align 8 ; 3 uses
  %6 = alloca %"class.benchmark::internal::CheckHandler", align 8 ; 3 uses
  %7 = alloca %"class.benchmark::internal::CheckHandler", align 8 ; 3 uses
  %i.a = alloca i32, align 4                      ; 2 uses
  %8 = alloca %"class.(anonymous namespace)::TestReporter", align 8 ; 18 uses
  store i32 %0, ptr %i.a, align 4, !tbaa !9
  call void @_ZN9benchmark10InitializeEPiPPcPFvvE(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef nonnull @_ZN9benchmark16PrintDefaultHelpEv)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @_ZN9benchmark17BenchmarkReporterC2Ev(ptr noundef nonnull align 8 dereferenceable(120) %8)
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 3, ptr %i.b, align 8, !tbaa !231
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 0, ptr %i.c, align 8, !tbaa !232
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !144
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 56
  store ptr null, ptr %i.e, align 8, !tbaa !145
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 64
  store ptr %i.d, ptr %i.f, align 8, !tbaa !146
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 72
  store ptr %i.d, ptr %i.g, align 8, !tbaa !147
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 80
  store i64 0, ptr %i.h, align 8, !tbaa !148
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 88
  store i8 0, ptr %i.i, align 8, !tbaa !233
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN12_GLOBAL__N_112TestReporterE, i64 16), ptr %8, align 8, !tbaa !150
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !152
  %i.k = invoke noundef i64 @_ZN9benchmark22RunSpecifiedBenchmarksEPNS_17BenchmarkReporterE(ptr noundef nonnull %8)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.b:                                             ; preds = %bb.a
  %_ZN12_GLOBAL__N_115ExpectedResultsE.val.i = load ptr, ptr @_ZN12_GLOBAL__N_115ExpectedResultsE, align 8, !tbaa !153 ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !152  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !152  ; 2 uses
  %.not56 = icmp eq ptr %i.l, %i.n
  br i1 %.not56, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit, %bb.b
  %.sroa.024.0.lcssa = phi ptr [ %_ZN12_GLOBAL__N_115ExpectedResultsE.val.i, %bb.b ], [ %i.cq, %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit ]
  %.val.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_115ExpectedResultsE, i64 8), align 8, !tbaa !153
  %i.s = icmp eq ptr %.sroa.024.0.lcssa, %.val.i
  br i1 %i.s, label %bb.am, label %bb.al

bb.c:                                             ; preds = %.lr.ph, %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit
  %.sroa.021.058 = phi ptr [ %i.l, %.lr.ph ], [ %i.cr, %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit ] ; 7 uses
  %.sroa.024.057 = phi ptr [ %_ZN12_GLOBAL__N_115ExpectedResultsE.val.i, %.lr.ph ], [ %i.cq, %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit ] ; 8 uses
  %.val.i12 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_115ExpectedResultsE, i64 8), align 8, !tbaa !153
  %.not25 = icmp eq ptr %.sroa.024.057, %.val.i12
  br i1 %.not25, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__assert_fail(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.7, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__.main) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZNK9benchmark17BenchmarkReporter3Run14benchmark_nameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(560) %.sroa.021.058)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.024.057, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !104  ; 3 uses
  %i.v = load i64, ptr %i.o, align 8, !tbaa !104
  %i.w = icmp eq i64 %i.u, %i.v
  br i1 %i.w, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread62.i

bb.f:                                             ; preds = %.noexc
  %i.x = icmp eq i64 %i.u, 0
  br i1 %i.x, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i: ; preds = %bb.f
  %i.y = load ptr, ptr %2, align 8, !tbaa !99
  %i.z = load ptr, ptr %.sroa.024.057, align 8, !tbaa !99
  %bcmp.i.i = call i32 @bcmp(ptr %i.z, ptr %i.y, i64 %i.u)
  %i.aa = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.aa, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread62.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i, %bb.f
  %i.ab = load atomic i8, ptr @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log acquire, align 8
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %_ZN9benchmark8internal18GetNullLogInstanceEv.exit.i, !prof !154

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i
  %i.ad = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %_ZN9benchmark8internal18GetNullLogInstanceEv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, align 8, !tbaa !156
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  br label %_ZN9benchmark8internal18GetNullLogInstanceEv.exit.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread62.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZN9benchmark8internal12CheckHandlerC2EPKcS3_S3_i(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE, i32 noundef 36)
          to label %bb.i unwind label %.loopexit.split-lp27.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread62.i
  %i.ae = load ptr, ptr %3, align 8, !tbaa !159, !nonnull !110, !align !160
  br label %_ZN9benchmark8internal18GetNullLogInstanceEv.exit.i

_ZN9benchmark8internal18GetNullLogInstanceEv.exit.i: ; preds = %bb.i, %bb.h, %bb.g, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i
  %i.af = phi i1 [ false, %bb.i ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i ], [ true, %bb.g ], [ true, %bb.h ] ; 2 uses
  %i.ag = phi ptr [ %i.ae, %bb.i ], [ @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i ], [ @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, %bb.g ], [ @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, %bb.h ] ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !156 ; 2 uses
  %.not.i37.i = icmp eq ptr %i.ah, null
  br i1 %.not.i37.i, label %_ZN9benchmark8internallsIA6_cEERNS0_7LogTypeES4_RKT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN9benchmark8internal18GetNullLogInstanceEv.exit.i
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.58, i64 noundef 9)
          to label %_ZN9benchmark8internallsIA10_cEERNS0_7LogTypeES4_RKT_.exit.i unwind label %9 ; 0 uses

_ZN9benchmark8internallsIA10_cEERNS0_7LogTypeES4_RKT_.exit.i: ; preds = %bb.j
  %.pr.i = load ptr, ptr %i.ag, align 8, !tbaa !156 ; 2 uses
  %.not.i38.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i38.i, label %_ZN9benchmark8internallsIA6_cEERNS0_7LogTypeES4_RKT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN9benchmark8internallsIA10_cEERNS0_7LogTypeES4_RKT_.exit.i
  %i.aj = load ptr, ptr %.sroa.024.057, align 8, !tbaa !99
  %i.ak = load i64, ptr %i.t, align 8, !tbaa !104
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr.i, ptr noundef %i.aj, i64 noundef %i.ak)
          to label %_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit.i unwind label %9 ; 0 uses

_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit.i: ; preds = %bb.k
  %.pr64.i = load ptr, ptr %i.ag, align 8, !tbaa !156 ; 2 uses
  %.not.i40.i = icmp eq ptr %.pr64.i, null
  br i1 %.not.i40.i, label %_ZN9benchmark8internallsIA6_cEERNS0_7LogTypeES4_RKT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit.i
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr64.i, ptr noundef nonnull @.str.59, i64 noundef 5)
          to label %_ZN9benchmark8internallsIA6_cEERNS0_7LogTypeES4_RKT_.exit.i unwind label %9 ; 0 uses

_ZN9benchmark8internallsIA6_cEERNS0_7LogTypeES4_RKT_.exit.i: ; preds = %bb.l, %_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit.i, %_ZN9benchmark8internallsIA10_cEERNS0_7LogTypeES4_RKT_.exit.i, %_ZN9benchmark8internal18GetNullLogInstanceEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZNK9benchmark17BenchmarkReporter3Run14benchmark_nameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(560) %.sroa.021.058)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %_ZN9benchmark8internallsIA6_cEERNS0_7LogTypeES4_RKT_.exit.i
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !156 ; 2 uses
  %.not.i42.i = icmp eq ptr %i.an, null
  br i1 %.not.i42.i, label %_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit44.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load ptr, ptr %4, align 8, !tbaa !99
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !104
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef %i.ao, i64 noundef %i.ap)
          to label %_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit44.i unwind label %bb.r ; 0 uses

_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit44.i: ; preds = %bb.n, %bb.m
  %i.ar = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.q
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit44.i
  %i.at = load i64, ptr %i.q, align 8, !tbaa !100
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN9benchmark8internallsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERNS0_7LogTypeES9_RKT_.exit44.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %i.af, label %bb.s, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  invoke void @_ZN9benchmark8internal12CheckHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #27
          to label %bb.p unwind label %.loopexit.split-lp27.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  unreachable

9:                                                ; preds = %bb.l, %bb.k, %bb.j
  %10 = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.q:                                             ; preds = %_ZN9benchmark8internallsIA6_cEERNS0_7LogTypeES4_RKT_.exit.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i

bb.r:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.q
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i: ; preds = %bb.r
  %i.az = load i64, ptr %i.q, align 8, !tbaa !100
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i, %bb.q
  %.pn.i = phi { ptr, i32 } [ %i.av, %bb.q ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i ], [ %i.aw, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.x

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bb = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.r
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48.i: ; preds = %bb.s
  %i.bd = load i64, ptr %i.r, align 8, !tbaa !100
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.024.057, i64 32 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !108, !range !109, !noundef !110
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.021.058, i64 352
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !169
  %i.bj = icmp eq i32 %i.bi, 2
  %i.bk = zext i1 %i.bj to i8
  %.not.i = icmp eq i8 %i.bg, %i.bk
  br i1 %.not.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.i
  %i.bl = load atomic i8, ptr @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log acquire, align 8
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.u, label %bb.aa, !prof !154

bb.u:                                             ; preds = %bb.t
  %i.bn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  %.not.i51.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i51.i, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr null, ptr @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, align 8, !tbaa !156
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  br label %bb.aa

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZN9benchmark8internal12CheckHandlerC2EPKcS3_S3_i(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE, i32 noundef 39)
          to label %.noexc17.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i, %9
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i ], [ %10, %9 ]
  br i1 %i.af, label %.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN9benchmark8internal12CheckHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #27
          to label %bb.z unwind label %bb.ak

bb.z:                                             ; preds = %bb.y
  unreachable

.loopexit.split-lp27.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread62.i, %bb.o
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %.thread.i

.thread.i:                                        ; preds = %.loopexit.split-lp27.loopexit.split-lp.loopexit.split-lp, %bb.x
  %.pn34.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp27.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i, %bb.x ]
  %i.bo = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.r
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i: ; preds = %.thread.i
  %i.bq = load i64, ptr %i.r, align 8, !tbaa !100
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i: ; preds = %.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %.body

bb.aa:                                            ; preds = %bb.v, %bb.u, %bb.t
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.024.057, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.021.058, i64 360
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.024.057, i64 48
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !104 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.021.058, i64 368
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !104
  %i.by = icmp eq i64 %i.bv, %i.bx
  br i1 %i.by, label %bb.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread68.i

bb.ab:                                            ; preds = %bb.aa
  %i.bz = icmp eq i64 %i.bv, 0
  br i1 %i.bz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.i: ; preds = %bb.ab
  %i.ca = load ptr, ptr %i.bt, align 8, !tbaa !99
  %i.cb = load ptr, ptr %i.bs, align 8, !tbaa !99
  %bcmp.i56.i = call i32 @bcmp(ptr %i.cb, ptr %i.ca, i64 %i.bv)
  %i.cc = icmp eq i32 %bcmp.i56.i, 0
  br i1 %i.cc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread68.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.i, %bb.ab
  %i.cd = load atomic i8, ptr @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log acquire, align 8
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.ac, label %bb.ae, !prof !154

bb.ac:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread.i
  %i.cf = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  %.not.i58.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i58.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr null, ptr @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, align 8, !tbaa !156
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  br label %bb.ae

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread68.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.i, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN9benchmark8internal12CheckHandlerC2EPKcS3_S3_i(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE, i32 noundef 40)
          to label %.noexc17.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread.i
  %i.cg = load i8, ptr %i.bf, align 8, !tbaa !108, !range !109, !noundef !110
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.021.058, i64 392
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !234
  %.not33.i = icmp eq i64 %i.cj, 0
  br i1 %.not33.i, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ck = load atomic i8, ptr @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log acquire, align 8
  %i.cl = icmp eq i8 %i.ck, 0
  br i1 %i.cl, label %bb.ah, label %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit, !prof !154

bb.ah:                                            ; preds = %bb.ag
  %i.cm = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  %.not.i60.i = icmp eq i32 %i.cm, 0
  br i1 %.not.i60.i, label %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr null, ptr @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, align 8, !tbaa !156
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log) #26
  br label %_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit

bb.aj:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN9benchmark8internal12CheckHandlerC2EPKcS3_S3_i(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE, i32 noundef 44)
          to label %.noexc17.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17.invoke:                                  ; preds = %bb.aj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread68.i, %bb.w
  %i.cn = phi ptr [ %6, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread68.i ], [ %5, %bb.w ], [ %7, %bb.aj ]
  invoke void @_ZN9benchmark8internal12CheckHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cn) #27
          to label %.noexc17.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17.cont:                                    ; preds = %.noexc17.invoke
  unreachable

bb.ak:                                            ; preds = %bb.y
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #29
  unreachable

_ZNK12_GLOBAL__N_18TestCase8CheckRunERKN9benchmark17BenchmarkReporter3RunE.exit: ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ae
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.024.057, i64 72 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.021.058, i64 560 ; 2 uses
  %.not = icmp eq ptr %i.cr, %i.n
  br i1 %.not, label %._crit_edge, label %bb.c

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %.noexc17.invoke, %bb.a, %bb.aj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit57.thread68.i, %bb.w
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.al:                                            ; preds = %._crit_edge
  call void @__assert_fail(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.7, i32 noundef 196, ptr noundef nonnull @__PRETTY_FUNCTION__.main) #29
  unreachable

bb.am:                                            ; preds = %._crit_edge
  call void @_ZN12_GLOBAL__N_112TestReporterD2Ev(ptr noundef nonnull align 8 dereferenceable(120) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  ret i32 0

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i
  %.pn = phi { ptr, i32 } [ %.pn34.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i ], [ %lpad.loopexit.split-lp100, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN12_GLOBAL__N_112TestReporterD2Ev(ptr noundef nonnull align 8 dereferenceable(120) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  resume { ptr, i32 } %.pn
}

declare void @_ZN9benchmark10InitializeEPiPPcPFvvE(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

declare void @_ZN9benchmark16PrintDefaultHelpEv() #0

declare noundef i64 @_ZN9benchmark22RunSpecifiedBenchmarksEPNS_17BenchmarkReporterE(ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112TestReporterD2Ev(ptr noundef nonnull align 8 dereferenceable(120) initializes((0, 8)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !235 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN12_GLOBAL__N_112TestReporterE, i64 16), ptr %0, align 8, !tbaa !150
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !171
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !172
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN9benchmark17BenchmarkReporter3RunEEEvT_S6_(ptr noundef %i.b, ptr noundef %i.d)
          to label %_ZSt8_DestroyIPN9benchmark17BenchmarkReporter3RunES2_EvT_S4_RSaIT0_E.exit.i unwind label %bb.c

_ZSt8_DestroyIPN9benchmark17BenchmarkReporter3RunES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN9benchmark17BenchmarkReporter3RunES2_EvT_S4_RSaIT0_E.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #25
  br label %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #29
  unreachable

_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9benchmark17BenchmarkReporter3RunES2_EvT_S4_RSaIT0_E.exit.i, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN9benchmark15ConsoleReporterE, i64 16), ptr %0, align 8, !tbaa !150
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !145
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef %i.o)
          to label %_ZN9benchmark15ConsoleReporterD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev.exit
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #29
  unreachable

_ZN9benchmark15ConsoleReporterD2Ev.exit:          ; preds = %_ZNSt6vectorIN9benchmark17BenchmarkReporter3RunESaIS2_EED2Ev.exit
  tail call void @_ZN9benchmark17BenchmarkReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(89) %0) #26
  ret void
}

declare void @_ZN9benchmark8internal9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #0

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #0

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat !guid !236 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

end_hunk_0
