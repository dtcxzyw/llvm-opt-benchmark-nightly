Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff_cli.jiff_cli.28936ee66da4cb41-cgu.13?download=true
inline.NumInlined: 127
inline.NumDeleted: 69
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslhCKBzvegwQ_10regex_lite6pikevm9SlotTableECs3tZ2SXJA1qv_8jiff_cli:bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslhCKBzvegwQ_10regex_lite6string5RegexECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !40, !nonnull !6, !noundef !6
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !40
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVME9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #23
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCslhCKBzvegwQ_10regex_lite4pool4PoolNtNtBG_6pikevm5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1g_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB39_10UnwindSafeNtB2Q_4SyncEL_EEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #21
          to label %bb.e unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCslhCKBzvegwQ_10regex_lite4pool4PoolNtNtBG_6pikevm5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1g_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB39_10UnwindSafeNtB2Q_4SyncEL_EEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslhCKBzvegwQ_10regex_lite6string8CapturesECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEEECs3tZ2SXJA1qv_8jiff_cli.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEEECs3tZ2SXJA1qv_8jiff_cli.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslhCKBzvegwQ_10regex_lite6string16CaptureLocationsECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEEECs3tZ2SXJA1qv_8jiff_cli.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !51, !nonnull !6, !noundef !6
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !51
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit

bb.e:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVME9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #23
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslhCKBzvegwQ_10regex_lite6string16CaptureLocationsECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEEECs3tZ2SXJA1qv_8jiff_cli.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !54, !nonnull !6, !noundef !6
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !54
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit1

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslhCKBzvegwQ_10regex_lite6string16CaptureLocationsECs3tZ2SXJA1qv_8jiff_cli.exit
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVME9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #23
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit1

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit1: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslhCKBzvegwQ_10regex_lite6string16CaptureLocationsECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.f
  ret void

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zones6ConfigEBJ_(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !alias.scope !59, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #21
          to label %common.resume unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !range !5, !alias.scope !60, !noundef !6
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit3, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i2 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i2: ; preds = %bb.f
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit3: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECs3tZ2SXJA1qv_8jiff_cli.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i2
  ret void

bb.i:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsaL1QbXo9JQH_3std3env3varReECs3tZ2SXJA1qv_8jiff_cli(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvNvNtCsaL1QbXo9JQH_3std3env3var5inner(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6option6OptionRNtNtCsaL1QbXo9JQH_3std4path4PathEINtB7_7ContextB1c_zE7contextReECs3tZ2SXJA1qv_8jiff_cli(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) %1, i64 %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %5

5:                                                ; preds = %bb.a
  %6 = bitcast i64 %2 to b64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs2_NtCsaL1QbXo9JQH_3std9backtraceNtB5_9Backtrace7capture(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a) #23
  %i.b = call noundef nonnull ptr @_RINvMNtCs8WPnInWCYsb_6anyhow5errorNtB5_5Error22construct_from_displayReECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %7 = bitcast ptr %i.b to b64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %5
  %.sink4 = phi b64 [ %7, %bb.b ], [ %6, %5 ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink4, ptr %i.c, align 8
  store ptr %1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6option6OptionReEINtB7_7ContextB1c_zE12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runs4_0EB2z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) %1, i64 %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.e, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !64
  store ptr %3, ptr %i.a, align 8, !noalias !64
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsaL1QbXo9JQH_3std4path4PathNtB6_5Debug3fmtCs3tZ2SXJA1qv_8jiff_cli, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !64
  call void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @0, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std9backtraceNtB5_9Backtrace7capture(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = call noundef nonnull ptr @_RINvMNtCs8WPnInWCYsb_6anyhow5errorNtB5_5Error22construct_from_displayNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8
  store ptr null, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.h

bb.g:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #21
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6option6OptionmEINtB7_7ContextmzE12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runs8_0EB2v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 2) %1, i32 %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = trunc nuw i32 %1 to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.f, align 4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.g = load ptr, ptr %3, align 8, !alias.scope !68, !nonnull !6, !align !69, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !68, !nonnull !6, !align !69, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !68, !nonnull !6, !align !9, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !70
  store ptr %i.g, ptr %i.a, align 8, !noalias !70
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !70
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.i, ptr %i.l, align 8, !noalias !70
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !70
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.k, ptr %i.m, align 8, !noalias !70
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !70
  call void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @1, ptr noundef nonnull %i.a), !noalias !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std9backtraceNtB5_9Backtrace7capture(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = call noundef nonnull ptr @_RINvMNtCs8WPnInWCYsb_6anyhow5errorNtB5_5Error22construct_from_displayNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %storemerge = phi i32 [ 1, %bb.d ], [ 0, %bb.b ]
  store i32 %storemerge, ptr %0, align 8
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.p

bb.g:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #21
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNvMs0_NtCslhCKBzvegwQ_10regex_lite4poolINtB5_4PoolNtNtB7_6pikevm5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuEp6OutputBN_NtNtB1O_6marker4SendNtNtNtB1O_5panic11unwind_safe13RefUnwindSafeNtB2W_10UnwindSafeNtB2C_4SyncEL_EE3getCs3tZ2SXJA1qv_8jiff_cli(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [216 x i8], align 8               ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB12_5boxed3BoxNtNtCslhCKBzvegwQ_10regex_lite6pikevm5CacheEEE4lockCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.e = load i64, ptr %i.c, align 8, !range !10, !alias.scope !79, !noundef !6
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1H_5boxed3BoxNtNtCslhCKBzvegwQ_10regex_lite6pikevm5CacheEEEINtBM_11PoisonErrorBH_EE6unwrapCs3tZ2SXJA1qv_8jiff_cli.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !80
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !79, !nonnull !6, !align !9, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.j = load i8, ptr %i.i, align 8, !range !12, !alias.scope !79, !noundef !6
  store ptr %i.h, ptr %i.a, align 8, !noalias !80
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.j, ptr %i.k, align 8, !noalias !80
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #22
          to label %bb.d unwind label %bb.c, !noalias !79

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1U_5boxed3BoxNtNtCslhCKBzvegwQ_10regex_lite6pikevm5CacheEEEEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #21
          to label %common.resume unwind label %bb.e, !noalias !79

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !79
  unreachable

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1H_5boxed3BoxNtNtCslhCKBzvegwQ_10regex_lite6pikevm5CacheEEEINtBM_11PoisonErrorBH_EE6unwrapCs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !79, !nonnull !6, !align !9, !noundef !6 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !12, !alias.scope !79, !noundef !6 ; 2 uses
  %i.r = trunc nuw i8 %i.q to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !noundef !6 ; 3 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1H_5boxed3BoxNtNtCslhCKBzvegwQ_10regex_lite6pikevm5CacheEEEINtBM_11PoisonErrorBH_EE6unwrapCs3tZ2SXJA1qv_8jiff_cli.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val6 = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.v = getelementptr i8, ptr %0, i64 8
  %.val7 = load ptr, ptr %i.v, align 8, !nonnull !6, !align !9, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %.val7, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !6, !noalias !81, !nonnull !6
end_hunk_0
begin_hunk_1_@_RNvNtCs3tZ2SXJA1qv_8jiff_cli3cmd3run:bb.a
  %i.k = load i64, ptr %i.i, align 1
  %i.l = icmp ne i64 %i.k, 7310575239085057383
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.i, ptr %i.c, align 8, !captures !15
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sroa.510.0.copyload, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs3tZ2SXJA1qv_8jiff_cli, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.p = invoke noundef ptr @_RNvNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate3run(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %bb.l unwind label %bb.g

bb.g:                                             ; preds = %bb.e, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #21
          to label %common.resume unwind label %bb.o

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = invoke noundef nonnull ptr @_RINvMNtCs8WPnInWCYsb_6anyhow5errorNtB5_5Error3msgNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.g

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3tZ2SXJA1qv_8jiff_cli.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.m, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.m ], [ %i.s, %bb.i ], [ %i.q, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit22, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.b
  %.sroa.0.0 = phi ptr [ %i.i, %bb.b ], [ %i.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit22 ], [ %i.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret ptr %.sroa.0.0

bb.l:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit22 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit22: ; preds = %bb.l
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.k

bb.o:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvNtCs8WPnInWCYsb_6anyhow9___private10format_err(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 1
  %i.e = tail call noundef nonnull ptr @_RINvMNtCs8WPnInWCYsb_6anyhow5errorNtB5_5Error3msgReECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef %i.d)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull @27, ptr noundef nonnull %0)
  %i.f = call noundef nonnull ptr @_RINvMNtCs8WPnInWCYsb_6anyhow5errorNtB5_5Error3msgNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zones3run(ptr noalias nofree noundef align 8 dereferenceable(120) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 13 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 12 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [48 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 12 uses
  %i.p = alloca [48 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 10 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %i.x = alloca [88 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 13 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [48 x i8], align 8               ; 7 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [48 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 6 uses
  %i.ag = alloca [112 x i8], align 8              ; 15 uses
  %i.ah = alloca [24 x i8], align 8               ; 11 uses
  %i.ai = alloca [56 x i8], align 8               ; 7 uses
  %i.aj = alloca [56 x i8], align 8               ; 11 uses
  %i.ak = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.7143 = alloca [32 x i8], align 8         ; 5 uses
  %i.al = alloca [48 x i8], align 8               ; 10 uses
  %i.am = alloca [56 x i8], align 8               ; 7 uses
  %i.an = alloca [56 x i8], align 8               ; 13 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 11 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [56 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store i64 -1, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  store i64 -1, ptr %i.at, align 8
  %.sroa.542.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  store i8 0, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.as, ptr %i.ar, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @17, ptr %i.av, align 8
  %i.aw = invoke noundef ptr @_RNvNtCs3tZ2SXJA1qv_8jiff_cli4args9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 437, ptr noalias nofree noundef nonnull align 8 %i.ar, i64 noundef 1)
          to label %bb.c unwind label %bb.b       ; 2 uses

.body136:                                         ; preds = %bb.dx, %bb.b, %.body133
  %.pn81 = phi { ptr, i32 } [ %.pn79, %.body133 ], [ %i.ax, %bb.b ], [ %i.ht, %bb.dx ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zones6ConfigEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.as) #21
          to label %bb.dz unwind label %bb.cs

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i, %.noexc85, %bb.e, %bb.cl, %bb.g, %_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zonesNtB2_6Config13windows_zones.exit, %bb.a
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body136

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.aw, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br i1 %.not, label %bb.d, label %bb.cn

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.ay = load i64, ptr %i.as, align 8, !range !5, !alias.scope !130, !noundef !6
  %.not.i = icmp eq i64 %i.ay, -1
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !130, !nonnull !6 ; 2 uses
  br i1 %.not.i, label %bb.e, label %_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zonesNtB2_6Config13windows_zones.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !131
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std9backtraceNtB5_9Backtrace7capture(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.p) #23
          to label %.noexc85 unwind label %bb.b, !noalias !131

.noexc85:                                         ; preds = %bb.e
  %i.bb = invoke noundef nonnull ptr @_RINvMNtCs8WPnInWCYsb_6anyhow5errorNtB5_5Error22construct_from_displayReECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 37, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.p)
          to label %bb.f unwind label %bb.b, !noalias !132

bb.f:                                             ; preds = %.noexc85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !131
  br label %bb.cn

_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zonesNtB2_6Config13windows_zones.exit: ; preds = %bb.d
  %1 = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %2 = load i64, ptr %1, align 8, !alias.scope !130 ; 2 uses
  %i.bc = load i64, ptr %i.at, align 8, !range !5, !noundef !6
  %.not66 = icmp eq i64 %i.bc, -1                 ; 2 uses
  %i.bd = load ptr, ptr %.sroa.542.0..sroa_idx43, align 8, !nonnull !6
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.bf = load i64, ptr %i.be, align 8
  %.sroa.345.0 = select i1 %.not66, i64 2, i64 %i.bf
  %.sroa.044.0 = select i1 %.not66, ptr @19, ptr %i.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs14read_to_stringRNtNtB4_4path4PathECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %2)
          to label %bb.g unwind label %bb.b

bb.g:                                             ; preds = %_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zonesNtB2_6Config13windows_zones.exit
  invoke void @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs1xwejQucwHj_5alloc6string6StringNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B1M_E12with_contextB1a_NCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate13windows_zones3run0EB30_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %2)
          to label %bb.h unwind label %bb.b

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.bg = load i64, ptr %i.ap, align 8, !range !5, !noundef !6 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, -1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit

bb.j:                                             ; preds = %bb.h
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.548.0.copyload = load i64, ptr %.sroa.548.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  store i64 %i.bg, ptr %i.aq, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  store ptr %i.bj, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 3 uses
  store i64 %.sroa.548.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  invoke void @_RNvMs4_NtCslhCKBzvegwQ_10regex_lite6stringNtB5_5Regex3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 37)
          to label %bb.l unwind label %bb.k

.body133:                                         ; preds = %bb.du, %bb.k, %.body
  %.pn79 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %.body ], [ %i.bk, %bb.k ], [ %i.hr, %bb.du ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #21
          to label %.body136 unwind label %bb.cs

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslhCKBzvegwQ_10regex_lite6pikevm6PikeVMEECs3tZ2SXJA1qv_8jiff_cli.exit.i131, %bb.m, %bb.ck, %bb.j
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body133

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !133)
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  %i.bl = load ptr, ptr %i.am, align 8, !alias.scope !134, !noundef !6
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.m, label %bb.n, !prof !11

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !135
  %i.bn = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !134, !nonnull !6, !noundef !6
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !134, !noundef !6
  store ptr %i.bo, ptr %i.q, align 8, !noalias !135
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.bq, ptr %i.br, align 8, !noalias !135
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 43, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #25
          to label %.noexc83 unwind label %bb.k, !noalias !136

.noexc83:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.am, i64 56, i1 false), !alias.scope !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7143)
  %i.bs = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bt = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.val.i = load ptr, ptr %i.an, align 8, !noalias !137, !nonnull !6, !noundef !6
  %i.bu = getelementptr inbounds nuw i8, ptr %.val.i, i64 96
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !138, !noundef !6 ; 2 uses
  %i.bw = icmp ult i64 %i.bv, 576460752303423488
  call void @llvm.assume(i1 %i.bw)
  %i.bx = shl nuw nsw i64 %i.bv, 1                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !139
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef range(i64 0, 1152921504606846975) %i.bx, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %.noexc88 unwind label %bb.ad, !noalias !139

.noexc88:                                         ; preds = %bb.n
  %i.by = load i64, ptr %i.k, align 8, !range !10, !noalias !139, !noundef !6
  %i.bz = trunc nuw i64 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !range !140, !noalias !139, !noundef !6 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.bz, label %bb.o, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i, !prof !11

bb.o:                                             ; preds = %.noexc88
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !139
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cb, i64 %i.cd) #22
          to label %.noexc89 unwind label %bb.ad, !noalias !139

.noexc89:                                         ; preds = %bb.o
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i: ; preds = %.noexc88
  %i.ce = load ptr, ptr %i.cc, align 8, !noalias !139, !nonnull !6, !noundef !6
  %i.cf = icmp samesign ule i64 %i.bx, %i.cb
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !139
  store i64 %i.cb, ptr %i.l, align 8, !noalias !139
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.ce, ptr %i.cg, align 8, !noalias !139
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.ch, align 8, !noalias !139
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEE11extend_withCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef range(i64 0, 1152921504606846975) %i.bx, i64 noundef 0)
          to label %_RNvMs6_NtCslhCKBzvegwQ_10regex_lite6stringNtB5_5Regex17capture_locations.exit.i unwind label %bb.p, !noalias !139

bb.p:                                             ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionNtNtCslhCKBzvegwQ_10regex_lite3int11NonMaxUsizeEEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #21
          to label %.body unwind label %bb.q, !noalias !139

bb.q:                                             ; preds = %bb.p
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !139
  unreachable

_RNvMs6_NtCslhCKBzvegwQ_10regex_lite6stringNtB5_5Regex17capture_locations.exit.i: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !139
  %i.ck = load ptr, ptr %i.an, align 8, !noalias !137, !nonnull !6, !noundef !6
  %i.cl = atomicrmw add ptr %i.ck, i64 1 monotonic, align 8, !noalias !137
  %i.cm = icmp slt i64 %i.cl, 0
  br i1 %i.cm, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RNvMs6_NtCslhCKBzvegwQ_10regex_lite6stringNtB5_5Regex17capture_locations.exit.i
  %i.cn = load ptr, ptr %i.an, align 8, !noalias !137, !nonnull !6, !noundef !6
  %i.co = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.bs, ptr %i.co, align 8, !noalias !137
  %i.cp = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %i.bt, ptr %i.cp, align 8, !noalias !137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !137
  %i.cq = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr %i.cn, ptr %i.cq, align 8, !noalias !137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !137
  %i.cr = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  %i.cs = invoke fastcc { ptr, ptr } @_RNvMs0_NtCslhCKBzvegwQ_10regex_lite4poolINtB5_4PoolNtNtB7_6pikevm5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuEp6OutputBN_NtNtB1O_6marker4SendNtNtNtB1O_5panic11unwind_safe13RefUnwindSafeNtB2W_10UnwindSafeNtB2C_4SyncEL_EE3getCs3tZ2SXJA1qv_8jiff_cli(ptr noundef nonnull align 8 %i.cr)
          to label %bb.t unwind label %.thread7.i, !noalias !141 ; 2 uses

bb.s:                                             ; preds = %_RNvMs6_NtCslhCKBzvegwQ_10regex_lite6stringNtB5_5Regex17capture_locations.exit.i
  call void @llvm.trap()
  unreachable

.thread7.i:                                       ; preds = %bb.z, %bb.r
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.t:                                             ; preds = %bb.r
  %i.ct = extractvalue { ptr, ptr } %i.cs, 0
  %i.cu = extractvalue { ptr, ptr } %i.cs, 1      ; 3 uses
  store ptr %i.ct, ptr %i.m, align 8, !noalias !137
  %i.cv = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.cu, ptr %i.cv, align 8, !noalias !137
  %.not.i87 = icmp eq ptr %i.cu, null
  br i1 %.not.i87, label %bb.v, label %bb.u, !prof !11

bb.u:                                             ; preds = %bb.t
  %i.cw = load ptr, ptr %i.an, align 8, !noalias !137, !nonnull !6, !noundef !6
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !137, !nonnull !6, !noundef !6
  %i.da = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.db = load i64, ptr %i.da, align 8, !noalias !137, !noundef !6
  %i.dc = invoke noundef zeroext i1 @_RNvMNtCslhCKBzvegwQ_10regex_lite6pikevmNtB2_6PikeVM6search(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.cx, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.cu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef %i.bt, i64 noundef 0, i64 noundef %i.bt, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 %i.cz, i64 noundef %i.db)
          to label %bb.y unwind label %bb.w, !noalias !141

bb.v:                                             ; preds = %bb.t
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #22
          to label %bb.x unwind label %bb.w, !noalias !141

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCslhCKBzvegwQ_10regex_lite4pool9PoolGuardNtNtBG_6pikevm5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1l_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3e_10UnwindSafeNtB2V_4SyncEL_EEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(16) %i.m) #21
          to label %.thread.i unwind label %bb.ac, !noalias !141

bb.x:                                             ; preds = %bb.v
  unreachable

end_hunk_1
