Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raft-rs/original/raft-bbaa2c867252f069.raft.b69bdf7286237635-cgu.05?download=true
inline.NumInlined: 84
inline.NumDeleted: 49
begin_hunk_0_@_RINvMs_NtNtCsfG1pxJcRFT5_4raft6quorum8majorityNtB5_13Configuration15committed_indexINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtNtB9_7tracker8progress8ProgressINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEEB9_:bb.a
bb.ai:                                            ; preds = %.sink.split, %bb.a
  %.sroa.6.1 = phi i1 [ true, %bb.a ], [ %.sroa.6.1.ph, %.sink.split ]
  %.sroa.0.1 = phi i64 [ -1, %bb.a ], [ %.sroa.0.1.ph, %.sink.split ]
  %i.cd = insertvalue { i64, i1 } poison, i64 %.sroa.0.1, 0
  %i.ce = insertvalue { i64, i1 } %i.cd, i1 %.sroa.6.1, 1
  ret { i64, i1 } %i.ce

._crit_edge.thread:                               ; preds = %.thread, %._crit_edge
  %i.cf = getelementptr i8, ptr %i.bn, i64 -16
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !4
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge, %._crit_edge.thread
  %.sroa.0.2 = phi i64 [ %i.cg, %._crit_edge.thread ], [ %i.bm, %._crit_edge ] ; 2 uses
  %i.ch = load i64, ptr %i.j, align 8, !range !10
  %i.ci = icmp eq i64 %i.ch, -1
  %or.cond82 = select i1 %i.o, i1 true, i1 %i.ci
  br i1 %or.cond82, label %.sink.split, label %bb.aj

bb.aj:                                            ; preds = %.critedge
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.sink.split.sink.split unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

.noexc49:                                         ; preds = %bb.w
  %i.cl = trunc nuw i64 %i.bf to i1               ; 2 uses
  %.sroa.06.0 = select i1 %i.cl, i64 %i.bg, i64 0
  %.sroa.5.0 = select i1 %i.cl, i64 %i.bh, i64 0
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.bc ; 2 uses
  store i64 %.sroa.06.0, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 %.sroa.5.0, ptr %i.cn, align 8
  %i.co = call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IteryuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
  %i.cp = extractvalue { ptr, ptr } %i.co, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.cp, null
  br i1 %.not.i, label %.noexc49._crit_edge, label %bb.w

bb.am:                                            ; preds = %bb.w
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef 7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #17
  unreachable

bb.an:                                            ; preds = %.thread63, %bb.e
  %.pn67 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.thread63 ], [ %lpad.thr_comm.split-lp74, %bb.e ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #19
          to label %common.resume unwind label %bb.v
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEEB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !10, !noundef !4
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1c_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1c_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1j_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1j_.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1c_.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsfG1pxJcRFT5_4raft.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsfG1pxJcRFT5_4raft6quorum5IndexEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecyEECsfG1pxJcRFT5_4raft.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecyEECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsfG1pxJcRFT5_4raft.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsfG1pxJcRFT5_4raft.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsfG1pxJcRFT5_4raft.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsfG1pxJcRFT5_4raft14default_logger(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 14 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 8 uses
  %i.e = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsfG1pxJcRFT5_4raft14default_logger18LOGGER_INITIALIZED, i64 32) acquire, align 8
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockINtCsdBFbsshtEF1_4slog6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtBV_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EEE15get_or_try_initNCINvB2_11get_or_initNCNvCsfG1pxJcRFT5_4raft14default_logger0E0zEB3o_.exit, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockINtCsdBFbsshtEF1_4slog6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtBV_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EEE10initializeNCINvB2_11get_or_initNCNvCsfG1pxJcRFT5_4raft14default_logger0E0zEB3j_(ptr noundef nonnull align 8 @_RNvNvCsfG1pxJcRFT5_4raft14default_logger18LOGGER_INITIALIZED)
  br label %_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockINtCsdBFbsshtEF1_4slog6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtBV_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EEE15get_or_try_initNCINvB2_11get_or_initNCNvCsfG1pxJcRFT5_4raft14default_logger0E0zEB3o_.exit

_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockINtCsdBFbsshtEF1_4slog6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtBV_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EEE15get_or_try_initNCINvB2_11get_or_initNCNvCsfG1pxJcRFT5_4raft14default_logger0E0zEB3o_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = tail call noundef nonnull ptr @_RNvNtNtCsG258MDvU3F_3std6thread7current7current()
  store ptr %i.g, ptr %i.d, align 8
  %i.h = invoke { ptr, i64 } @_RNvMs_NtNtCsG258MDvU3F_3std6thread6threadNtB4_6Thread4name(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.e unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %bb.m, %bb.k, %bb.i, %bb.g, %bb.f, %_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockINtCsdBFbsshtEF1_4slog6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtBV_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EEE15get_or_try_initNCINvB2_11get_or_initNCNvCsfG1pxJcRFT5_4raft14default_logger0E0zEB3o_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !71)
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.j = load ptr, ptr %i.d, align 8, !alias.scope !75, !nonnull !4, !noundef !4
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !75
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsfG1pxJcRFT5_4raft.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsfG1pxJcRFT5_4raft.exit unwind label %bb.s

bb.e:                                             ; preds = %_RINvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB3_8OnceLockINtCsdBFbsshtEF1_4slog6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtBV_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EEE15get_or_try_initNCINvB2_11get_or_initNCNvCsfG1pxJcRFT5_4raft14default_logger0E0zEB3o_.exit
  %i.m = extractvalue { ptr, i64 } %i.h, 0        ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.h
  invoke void @_RINvMCsdBFbsshtEF1_4slogINtB3_6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtB3_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EE3newuECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @_RNvNvCsfG1pxJcRFT5_4raft14default_logger18LOGGER_INITIALIZED)
          to label %bb.p unwind label %bb.c

bb.g:                                             ; preds = %bb.e
  %i.n = extractvalue { ptr, i64 } %i.h, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.n, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.m, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.n, ptr %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 0, ptr %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %.sroa.513.sroa.6.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.n, ptr %.sroa.513.sroa.6.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %.sroa.513.sroa.7.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 58, ptr %.sroa.513.sroa.7.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %.sroa.513.sroa.8.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 58, ptr %.sroa.513.sroa.8.0..sroa.513.0..sroa_idx.sroa_idx, align 4
  %.sroa.513.sroa.9.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 1, ptr %.sroa.513.sroa.9.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i8 1, ptr %.sroa.614.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 1
  %i.o = invoke fastcc { ptr, i64 } @_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE9next_backCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b)
          to label %bb.h unwind label %bb.c       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.o, 1        ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not22 = icmp eq ptr %i.p, null
  br i1 %.not22, label %bb.f, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.q, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.j unwind label %bb.c

bb.j:                                             ; preds = %bb.i
  %i.r = load i64, ptr %i.a, align 8, !range !8, !noundef !4
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !9, !noundef !4 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.k, label %bb.l, !prof !6

bb.k:                                             ; preds = %bb.j
  %i.w = load i64, ptr %i.v, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #17
          to label %bb.r unwind label %bb.c

bb.l:                                             ; preds = %bb.j
  %i.x = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not23 = icmp eq i64 %i.q, 0
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  store i64 %i.u, ptr %i.c, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.x, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.q, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @4, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 4, ptr %.sroa.510.0..sroa_idx, align 8
  invoke void @_RINvMCsdBFbsshtEF1_4slogINtB3_6LoggerINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtB3_26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EE3newTINtB3_8SingleKVNtNtBE_6string6StringEuEECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @_RNvNvCsfG1pxJcRFT5_4raft14default_logger18LOGGER_INITIALIZED, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.o unwind label %bb.c

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %i.p, i64 %i.q, i1 false)
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !76)
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  call void @llvm.experimental.noalias.scope.decl(metadata !78)
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.z = load ptr, ptr %i.d, align 8, !alias.scope !80, !nonnull !4, !noundef !4
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !80
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsfG1pxJcRFT5_4raft.exit24

bb.q:                                             ; preds = %bb.p
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsfG1pxJcRFT5_4raft.exit24

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsfG1pxJcRFT5_4raft.exit24: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.r:                                             ; preds = %bb.k
  unreachable

bb.s:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress11reset_state(ptr noalias nofree noundef align 8 dereferenceable(120) initializes((40, 56), (80, 88), (112, 113), (114, 115)) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i8 %1, ptr %i.c, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !alias.scope !83
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker9inflightsNtB2_9Inflights5reset.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.f, %bb.b ]
  store i64 0, ptr %i.e, align 8, !alias.scope !83
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !83
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !83
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker9inflightsNtB2_9Inflights5reset.exit: ; preds = %bb.c
  store i64 0, ptr %i.e, align 8, !alias.scope !83
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx2.i, align 8, !alias.scope !83
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx4.i, align 8, !alias.scope !83
  %i.i = load i64, ptr %0, align 8, !range !8, !alias.scope !83, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !83
  store i64 0, ptr %0, align 8, !alias.scope !83
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !83, !noundef !4
  %i.n = trunc nuw i64 %i.i to i1
  %spec.select.i = select i1 %i.n, i64 %i.k, i64 %i.m
  store i64 %spec.select.i, ptr %i.l, align 8, !alias.scope !83
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress12become_probe(ptr noalias nofree noundef align 8 dereferenceable(120) initializes((40, 56), (112, 113)) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 114 ; 3 uses
  %i.b = load i8, ptr %i.a, align 2, !range !11, !noundef !4
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.d, align 8, !alias.scope !92
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.e, align 8, !alias.scope !92
  store i8 0, ptr %i.a, align 2, !alias.scope !92
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !alias.scope !93
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress11reset_state.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

common.resume:                                    ; preds = %.body.i.i1, %.body.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i2, %.body.i.i1 ]
  %.sroa.5.0..sroa_idx.i.i3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i3, align 8
  %.sroa.6.0..sroa_idx.i.i4 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i4, align 8
end_hunk_0
begin_hunk_1_@_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress12become_probe:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !alias.scope !95
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body.i.i1 unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress11reset_state.exit8 unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i1

.body.i.i1:                                       ; preds = %bb.k, %bb.h
  %eh.lpad-body.i.i2 = phi { ptr, i32 } [ %i.ab, %bb.k ], [ %i.z, %bb.h ]
  store i64 0, ptr %i.y, align 8, !alias.scope !95
  br label %common.resume

_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress11reset_state.exit8: ; preds = %bb.i
  store i64 0, ptr %i.y, align 8, !alias.scope !95
  %.sroa.5.0..sroa_idx2.i.i5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx2.i.i5, align 8, !alias.scope !95
  %.sroa.6.0..sroa_idx4.i.i6 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx4.i.i6, align 8, !alias.scope !95
  %i.ac = load i64, ptr %0, align 8, !range !8, !alias.scope !95, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !95
  store i64 0, ptr %0, align 8, !alias.scope !95
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !95, !noundef !4
  %i.ah = trunc nuw i64 %i.ac to i1
  %spec.select.i.i7 = select i1 %i.ah, i64 %i.ae, i64 %i.ag
  store i64 %spec.select.i.i7, ptr %i.af, align 8, !alias.scope !95
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !4
  %i.ak = add i64 %i.aj, 1
  %i.al = add i64 %i.v, 1
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.al, i64 %i.ak)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %..i, ptr %i.am, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress11reset_state.exit8, %_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress11reset_state.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress12update_state(ptr noalias nofree noundef align 8 dereferenceable(120) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 114 ; 2 uses
  %i.c = load i8, ptr %i.b, align 2, !range !11, !noundef !4
  switch i8 %i.c, label %default.unreachable3 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ], !prof !96

default.unreachable3:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.d, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = add i64 %1, 1
  store i64 %i.f, ptr %i.e, align 8
  tail call void @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker9inflightsNtB2_9Inflights3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs_NtNtCsfG1pxJcRFT5_4raft7tracker5stateNtB4_13ProgressStateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #21
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress13maybe_decr_to(ptr noalias nofree noundef align 8 captures(none) dereferenceable(120) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 114
  %i.b = load i8, ptr %i.a, align 2, !range !11, !noundef !4
  %i.c = icmp eq i8 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = icmp ne i64 %i.e, 0
  %i.g = add i64 %i.e, -1
  %.not = icmp eq i64 %i.g, %1
  %or.cond5 = and i1 %i.f, %.not
  %i.h = icmp eq i64 %3, 0                        ; 2 uses
  br i1 %or.cond5, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i64, ptr %i.i, align 8, !noundef !4 ; 3 uses
  %i.k = icmp ult i64 %1, %i.j
  br i1 %i.k, label %bb.f, label %bb.k

bb.d:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.m, %bb.n, %bb.c, %bb.k, %bb.d, %bb.i
  %.sroa.0.0 = phi i1 [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.i ], [ false, %bb.k ], [ true, %bb.n ], [ true, %bb.m ]
  ret i1 %.sroa.0.0

bb.g:                                             ; preds = %bb.e
  %i.l = add i64 %2, 1
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %1)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load i64, ptr %i.m, align 8, !noundef !4
  %i.o = add i64 %i.n, 1
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %..i, i64 %i.o)
  store i64 %spec.store.select, ptr %i.d, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !noundef !4
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.j, %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.s, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  store i64 %3, ptr %i.p, align 8
  br label %bb.i

bb.k:                                             ; preds = %bb.c
  %i.t = icmp eq i64 %1, %i.j
  %i.u = icmp eq i64 %3, 0                        ; 2 uses
  %or.cond = and i1 %i.u, %i.t
  br i1 %or.cond, label %bb.f, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.u, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = add i64 %i.j, 1
  store i64 %i.w, ptr %i.v, align 8
  br label %bb.f

bb.n:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %3, ptr %i.x, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker9inflightsNtB2_9Inflights3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(35) %i.c, i8 0, i64 35, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker8progressNtB2_8Progress5reset(ptr noalias nofree noundef align 8 dereferenceable(120) initializes((40, 56), (64, 96), (112, 115)) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 114
  store i8 0, ptr %i.c, align 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 113
  store i8 0, ptr %2, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !alias.scope !99
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker9inflightsNtB2_9Inflights5reset.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.h, %bb.b ]
  store i64 0, ptr %i.g, align 8, !alias.scope !99
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !99
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !99
  resume { ptr, i32 } %eh.lpad-body.i

_RNvMNtNtCsfG1pxJcRFT5_4raft7tracker9inflightsNtB2_9Inflights5reset.exit: ; preds = %bb.c
  store i64 0, ptr %i.g, align 8, !alias.scope !99
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx2.i, align 8, !alias.scope !99
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx4.i, align 8, !alias.scope !99
  %i.k = load i64, ptr %0, align 8, !range !8, !alias.scope !99, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !99
  store i64 0, ptr %0, align 8, !alias.scope !99
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !99, !noundef !4
  %i.p = trunc nuw i64 %i.k to i1
  %spec.select.i = select i1 %i.p, i64 %i.m, i64 %i.o
  store i64 %spec.select.i, ptr %i.n, align 8, !alias.scope !99
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCsfG1pxJcRFT5_4raft6quorum8majorityNtB4_13Configuration13with_capacity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs_NtCsjqcU1oJFKXj_9hashbrown3mapINtB4_7HashMapyuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE24with_capacity_and_hasherCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCsfG1pxJcRFT5_4raft6quorum8majorityNtB4_13Configuration3ids(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE4iterCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCsfG1pxJcRFT5_4raft6quorum8majorityNtB4_13Configuration5slice(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !103
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE4iterCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1), !noalias !104
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecyEINtB2_18SpecFromIterNestedyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4IteryEEE9from_iterCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !103
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 4 uses
  %i.h = icmp ult i64 %i.g, 2
  br i1 %i.h, label %bb.f, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %i.g, 21
  br i1 %i.i, label %bb.d, label %bb.c, !prof !5

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortyNvYyNtNtB8_3cmp10PartialOrd2ltECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.a)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftyNvYyNtNtBa_3cmp10PartialOrd2ltECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef %i.g, i64 noundef 1, ptr noalias nofree noundef nonnull %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #19
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCsfG1pxJcRFT5_4raft6quorum8majorityNtB4_13Configuration9raw_slice(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEE4iterCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecyEINtB2_18SpecFromIterNestedyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4IteryEEE9from_iterCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE9next_backCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !range !7, !noundef !4
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !7, !noundef !4
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.d, align 8
  %i.g = tail call fastcc { ptr, i64 } @_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE9next_backCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(72) %0) #22 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.l, label %bb.m

bb.d:                                             ; preds = %bb.l, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val6 = load i64, ptr %i.l, align 8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !108, !noundef !4 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.promoted.i = load i64, ptr %i.o, align 8, !alias.scope !108 ; 2 uses
  %i.p = icmp ult i64 %.promoted.i, %i.n
  br i1 %i.p, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load i8, ptr %i.s, align 8, !alias.scope !108 ; 2 uses
  %i.u = zext nneg i8 %i.t to i64                 ; 3 uses
  %i.v = add nsw i64 %i.u, -1                     ; 3 uses
  %i.w = icmp ult i8 %i.t, 5
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i
  %i.y = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.ag, %bb.i ] ; 2 uses
  %i.z = sub nuw i64 %i.y, %i.n                   ; 2 uses
  %.not.i = icmp ugt i64 %i.y, %.val6
  br i1 %.not.i, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %i.w)
  %i.aa = load i8, ptr %i.x, align 1, !alias.scope !108, !noundef !4
  %i.ab = tail call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr15memrchr_aligned(i8 noundef %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.z), !noalias !109 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = extractvalue { i64, i64 } %i.ab, 1      ; 2 uses
  %i.af = icmp ult i64 %i.ae, %i.z
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = add i64 %i.ae, %i.n                     ; 5 uses
  %.not15.i = icmp ult i64 %i.ag, %i.v
  br i1 %.not15.i, label %bb.i, label %bb.j
end_hunk_1
