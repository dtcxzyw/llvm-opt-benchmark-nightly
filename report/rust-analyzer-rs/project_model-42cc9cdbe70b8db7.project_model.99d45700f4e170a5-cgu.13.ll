Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/project_model-42cc9cdbe70b8db7.project_model.99d45700f4e170a5-cgu.13?download=true
inline.NumInlined: 701
inline.NumDeleted: 345
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvMNtCsdRkQxkTxnTp_6anyhow5errorNtB5_5Error9constructNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorECsdcPuHeDsw6v_13project_model:bb.a
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !89
  %i.d = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 40, 209) 96, i64 noundef 8) #31, !noalias !89 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorEE3newCsdcPuHeDsw6v_13project_model.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #32
          to label %.noexc unwind label %bb.c, !noalias !89

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.a) #28
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorEE3newCsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCsdRkQxkTxnTp_6anyhow5errorNtB5_5Error9constructNtNtNtCshzWfHUSfYae_4core2io5error5ErrorECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !92 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %0, ptr %i.c, align 8
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !93
  %i.d = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 40, 209) 64, i64 noundef 8) #31, !noalias !93 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtCshzWfHUSfYae_4core2io5error5ErrorEE3newCsdcPuHeDsw6v_13project_model.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #32
          to label %.noexc unwind label %bb.c, !noalias !93

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtB4_2io5error5ErrorEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #28
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtCshzWfHUSfYae_4core2io5error5ErrorEE3newCsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCsdRkQxkTxnTp_6anyhow5errorNtB5_5Error9constructNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !100 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !101
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 40, 209) 72, i64 noundef 8) #31, !noalias !101 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorEE3newCsdcPuHeDsw6v_13project_model.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #32
          to label %.noexc unwind label %bb.c, !noalias !101

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i64, ptr %i.b, align 8, !range !10, !alias.scope !102, !noundef !11
  %i.h = icmp eq i64 %i.g, 2
  br i1 %i.h, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtB4_3str5error9Utf8ErrorEECsdcPuHeDsw6v_13project_model.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXs0_NtNtCscAsMj0W7j8b_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtB4_3str5error9Utf8ErrorEECsdcPuHeDsw6v_13project_model.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtB4_3str5error9Utf8ErrorEECsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.f

_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxINtNtCsdRkQxkTxnTp_6anyhow5error9ErrorImplNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorEE3newCsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i8 } @_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputE3zipbEBN_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !103 {
bb.a:
  %.not = icmp eq ptr %0, null
  %.sroa.2.0 = select i1 %.not, i8 2, i8 %1
  %i.a = insertvalue { ptr, i8 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i8 } %i.a, i8 %.sroa.2.0, 1
  ret { ptr, i8 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEE3zipBK_ECsdcPuHeDsw6v_13project_model(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !104 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !range !12, !noundef !11
  %.not = icmp eq i64 %i.e, -1                    ; 2 uses
  %i.f = load i64, ptr %i.c, align 8, !range !12  ; 2 uses
  %.not7 = icmp eq i64 %i.f, -1
  %or.cond = select i1 %.not, i1 true, i1 %.not7
  br i1 %or.cond, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.g, align 8
  br i1 %.not, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit, label %bb.c

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit_crit_edge, %bb.b
  %i.i = phi i64 [ %.pre, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit_crit_edge ], [ %i.f, %bb.b ]
  %.not12 = icmp eq i64 %i.i, -1
  br i1 %.not12, label %bb.i, label %bb.j

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit_crit_edge unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i._RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit_crit_edge: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i
  %.pre = load i64, ptr %i.c, align 8, !range !12, !noundef !11
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.j, %bb.d ] ; 2 uses
  %i.m = load i64, ptr %i.c, align 8, !range !12, !noundef !11
  %.not9 = icmp eq i64 %i.m, -1
  br i1 %.not9, label %common.resume, label %bb.g

common.resume:                                    ; preds = %bb.k, %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.g ], [ %i.o, %bb.k ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #28
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.i:                                             ; preds = %.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjNtCsixqsALXRULh_14cargo_metadata9PackageIdEECsdcPuHeDsw6v_13project_model.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata9PackageIdECsdcPuHeDsw6v_13project_model.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RINvMs4_Cs9p4rgIae0RV_6caminoNtB6_8Utf8Path3newNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 !guid !105 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !11
  %i.c = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.val1, 1
  ret { ptr, i64 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i64 } @_RINvMs4_Cs9p4rgIae0RV_6caminoNtB6_8Utf8Path3neweECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 !guid !106 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: cold nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RINvMs_NtCsdRkQxkTxnTp_6anyhow4kindNtB5_5Adhoc3newReECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !107 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs2_NtCscAsMj0W7j8b_3std9backtraceNtB5_9Backtrace7capture(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a) #30
  %i.b = call fastcc noalias noundef nonnull ptr @_RINvMNtCsdRkQxkTxnTp_6anyhow5errorNtB5_5Error9constructINtNtB5_7wrapper12MessageErrorReEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvMsm_NtNtCs8yjYO7b73r2_10serde_json5value2deNtB8_5Value12invalid_typeNtNtBa_5error5ErrorECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #0 !guid !108 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsm_NtNtCs8yjYO7b73r2_10serde_json5value2deNtB7_5Value10unexpected(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0)
  %i.b = call noundef nonnull align 8 ptr @_RNvXs6_NtCs8yjYO7b73r2_10serde_json5errorNtB5_5ErrorNtNtCsjQbM3MYDIrM_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtB2_12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB15_4sync3ArcNtNtNtCshzWfHUSfYae_4core2io5error5ErrorEEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !109 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @13, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtB2_12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB4_5ErrorEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !110 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @15, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtB2_12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5error5ErrorEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !111 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @17, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtB2_12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !112 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @19, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtB2_12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCshzWfHUSfYae_4core2io5error5ErrorEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !113 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @21, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtNtB4_7wrapper12DisplayErrorReEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !114 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @23, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtNtB4_7wrapper12MessageErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !115 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @25, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refINtNtB4_7wrapper12MessageErrorReEECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !116 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @27, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refNtNtCsbSS6DM8SDEO_5alloc6string13FromUtf8ErrorECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !117 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @29, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !118 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @31, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refNtNtNtCshzWfHUSfYae_4core2io5error5ErrorECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !119 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @33, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RINvNtCsdRkQxkTxnTp_6anyhow5error10object_refNtNtNtCshzWfHUSfYae_4core3str5error9Utf8ErrorECsdcPuHeDsw6v_13project_model(ptr noundef nonnull %0) unnamed_addr #1 !guid !120 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @35, 1
  ret { ptr, ptr } %i.c
end_hunk_0
begin_hunk_1_@_RINvNtNtCscAsMj0W7j8b_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB24_16ProjectWorkspace11load_inline0s0_0INtNtCshzWfHUSfYae_4core6option6OptionNtNtB26_7sysroot19RustLibSrcWorkspaceEEs_000uEB26_:bb.a
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCscAsMj0W7j8b_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB24_16ProjectWorkspace11load_inline0s_0INtNtCshzWfHUSfYae_4core6result6ResultNtNtCsgIpRO4v45SJ_7base_db6target10TargetDataNtCsdRkQxkTxnTp_6anyhow5ErrorEEs_000uEB26_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #4 !guid !772 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCscAsMj0W7j8b_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !773
  call void asm sideeffect "", "~{memory}"() #31, !srcloc !22
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCscAsMj0W7j8b_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB1g_16ProjectWorkspace10load_cargos_00INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEEB1i_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 !guid !777 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !778)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !779
  %i.b = load ptr, ptr %1, align 8, !alias.scope !778, !nonnull !11, !align !16, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !779
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !778, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noalias !779, !noundef !11
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_RNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB8_16ProjectWorkspace10load_cargos_00Ba_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !779, !nonnull !11, !noundef !11 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noalias !779, !nonnull !11, !noundef !11
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noalias !779, !noundef !11
  br label %_RNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB8_16ProjectWorkspace10load_cargos_00Ba_.exit

_RNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB8_16ProjectWorkspace10load_cargos_00Ba_.exit: ; preds = %bb.a, %bb.b
  %.sroa.5.0.i = phi i64 [ %i.l, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.j, %bb.b ], [ null, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !778, !nonnull !11, !align !16, !noundef !11
  call void @_RNvNtNtCsdcPuHeDsw6v_13project_model14toolchain_info9rustc_cfg3get(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n), !noalias !778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !779
  call void asm sideeffect "", "~{memory}"() #31, !srcloc !22
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCscAsMj0W7j8b_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB1g_16ProjectWorkspace10load_cargos_0s0_0INtNtCshzWfHUSfYae_4core6result6ResultINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxTNtNtB1i_15cargo_workspace14CargoWorkspaceNtNtB1i_18build_dependencies21WorkspaceBuildScriptsEEINtNtB2H_6option6OptionNtNtB3j_6string6StringEEEB1i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !803 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [8 x i8], align 8                 ; 7 uses
  %i.m = alloca [208 x i8], align 8               ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [272 x i8], align 8               ; 5 uses
  %i.r = alloca [160 x i8], align 8               ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [216 x i8], align 8               ; 17 uses
  %i.aa = alloca [560 x i8], align 8              ; 4 uses
  %i.ab = alloca [280 x i8], align 8              ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [48 x i8], align 8               ; 9 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 13 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [32 x i8], align 8               ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !805)
  %i.ap = load ptr, ptr %1, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !14, !noalias !806, !noundef !11
  switch i64 %i.aq, label %bb.d [
    i64 -2, label %bb.b
    i64 -1, label %bb.c
  ]

bb.b:                                             ; preds = %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_0s_0Bc_.exit.i, %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_00Bc_.exit.i, %bb.a
  %.sroa.5.sroa.7.sroa.6.0.i = phi i64 [ %.sroa.4.sroa.4.0.copyload.i, %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_00Bc_.exit.i ], [ undef, %bb.a ], [ 44, %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_0s_0Bc_.exit.i ]
  %.sroa.5.sroa.7.sroa.0.0.i = phi ptr [ %.sroa.4.sroa.0.0.copyload.i, %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_00Bc_.exit.i ], [ undef, %bb.a ], [ %i.fn, %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_0s_0Bc_.exit.i ]
  %.sroa.5.sroa.0.0.i = phi i64 [ %.sroa.027.0.copyload.i, %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_00Bc_.exit.i ], [ -1, %bb.a ], [ %i.fk, %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_0s_0Bc_.exit.i ]
  store i64 %.sroa.5.sroa.0.0.i, ptr %0, align 8, !alias.scope !804
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.sroa.7.sroa.0.0.i, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !804
  %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.7.sroa.6.0.i, ptr %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !804
  br label %_RNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtB8_16ProjectWorkspace10load_cargos_0s0_0Ba_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !806
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  call void @_RNvMs0_NtCsdcPuHeDsw6v_13project_model7sysrootNtB5_7Sysroot18discover_rustc_src(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.as), !noalias !806
  %i.at = load i64, ptr %i.am, align 8, !range !12, !noalias !806, !noundef !11 ; 2 uses
  %.not20.i = icmp eq i64 %i.at, -1
  br i1 %.not20.i, label %bb.bv, label %bb.bu

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !806
  call void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap), !noalias !806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !806
  call void @_RNvXNtCsdcPuHeDsw6v_13project_model13manifest_pathNtB2_12ManifestPathINtNtCshzWfHUSfYae_4core7convert7TryFromNtCs9R0CJ7nmiec_5paths10AbsPathBufE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.an), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !806
  %i.au = load i64, ptr %i.ao, align 8, !range !23, !noalias !806, !noundef !11
  %i.av = trunc nuw i64 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  br i1 %i.av, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !noalias !806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !807
  store ptr %i.ak, ptr %i.ah, align 8, !noalias !807
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXsa_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !807
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noundef nonnull @130, ptr noundef nonnull %i.ah)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdcPuHeDsw6v_13project_model.exit.i.i unwind label %bb.f, !noalias !808

bb.f:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #28
          to label %common.resume.i unwind label %bb.i, !noalias !808

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdcPuHeDsw6v_13project_model.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !807
  %.sroa.027.0.copyload.i = load i64, ptr %i.ai, align 8, !noalias !809
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.4.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !809
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.4.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !809
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_00Bc_.exit.i unwind label %bb.g, !noalias !808

bb.g:                                             ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdcPuHeDsw6v_13project_model.exit.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %common.resume.i unwind label %bb.h, !noalias !808

bb.h:                                             ; preds = %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !808
  unreachable

common.resume.i:                                  ; preds = %bb.bs, %bb.l, %bb.g, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.ax, %bb.f ], [ %i.ay, %bb.g ], [ %i.ff, %bb.bs ], [ %.pn59.i.i, %bb.l ]
  resume { ptr, i32 } %common.resume.op.i

bb.i:                                             ; preds = %bb.f
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !808
  unreachable

_RNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBa_16ProjectWorkspace10load_cargos_0s0_00Bc_.exit.i: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdcPuHeDsw6v_13project_model.exit.i.i
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak), !noalias !808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !806
  br label %bb.b

bb.j:                                             ; preds = %bb.d
  %.sroa.012.0.copyload.i = load i64, ptr %i.aw, align 8, !noalias !806
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.413.sroa.0.0.copyload.i = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !806
  %.sroa.413.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.413.sroa.4.0.copyload.i = load i64, ptr %.sroa.413.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx.i, align 8, !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !806
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11
  br label %bb.k

bb.k:                                             ; preds = %bb.bu, %bb.j
  %i.bb = phi ptr [ %.pre.i, %bb.j ], [ %i.as, %bb.bu ] ; 2 uses
  %.sroa.5.sroa.7.sroa.6.1.i = phi i64 [ %.sroa.413.sroa.4.0.copyload.i, %bb.j ], [ %.sroa.415.sroa.4.0.copyload.i, %bb.bu ]
  %.sroa.5.sroa.7.sroa.0.1.i = phi ptr [ %.sroa.413.sroa.0.0.copyload.i, %bb.j ], [ %.sroa.415.sroa.0.0.copyload.i, %bb.bu ]
  %.sroa.5.sroa.0.1.i = phi i64 [ %.sroa.012.0.copyload.i, %bb.j ], [ %i.at, %bb.bu ]
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !805, !nonnull !11, !noundef !11 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !805, !noundef !11 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !805, !nonnull !11, !noundef !11
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !805, !nonnull !11, !noundef !11
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !805, !nonnull !11, !align !16, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !806
  store i64 %.sroa.5.sroa.0.1.i, ptr %i.aj, align 8, !noalias !806
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.5.sroa.7.sroa.0.1.i, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !806
  %.sroa.417.sroa.4.0..sroa.417.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %.sroa.5.sroa.7.sroa.6.1.i, ptr %.sroa.417.sroa.4.0..sroa.417.0..sroa_idx.sroa_idx.i, align 8, !noalias !806
  call void @llvm.experimental.noalias.scope.decl(metadata !810)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !806
  %i.ca = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !811
  %i.cb = icmp ult i64 %i.ca, 3
  br i1 %i.cb, label %bb.n, label %bb.t

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsdRkQxkTxnTp_6anyhow5ErrorEECsdcPuHeDsw6v_13project_model.exit69.i.i, %bb.u, %bb.m
  %.pn59.i.i = phi { ptr, i32 } [ %i.cc, %bb.m ], [ %.pn57.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsdRkQxkTxnTp_6anyhow5ErrorEECsdcPuHeDsw6v_13project_model.exit69.i.i ], [ %.pn.pn.pn.pn.pn.i.i, %bb.u ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #28
          to label %common.resume.i unwind label %bb.bg, !noalias !812

bb.m:                                             ; preds = %bb.bd, %bb.s, %bb.p, %bb.o
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.k
  %i.cd = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBc_16ProjectWorkspace10load_cargos_0s0_0s0_010___CALLSITE, i64 16) monotonic, align 8, !noalias !811 ; 3 uses
  switch i8 %i.cd, label %bb.o [
    i8 0, label %bb.t
    i8 1, label %bb.p
    i8 2, label %bb.p
  ], !prof !24

bb.o:                                             ; preds = %bb.n
  %i.ce = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBc_16ProjectWorkspace10load_cargos_0s0_0s0_010___CALLSITE)
          to label %bb.q unwind label %bb.m, !noalias !812 ; 2 uses

bb.p:                                             ; preds = %bb.n, %bb.q, %bb.n
  %.sroa.06.0.i.i = phi i8 [ %i.ce, %bb.q ], [ %i.cd, %bb.n ], [ %i.cd, %bb.n ]
  %i.cf = load ptr, ptr @_RNvNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBc_16ProjectWorkspace10load_cargos_0s0_0s0_010___CALLSITE, align 8, !noalias !811, !nonnull !11, !align !16, !noundef !11
  %i.cg = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cf, i8 noundef %.sroa.06.0.i.i)
          to label %bb.r unwind label %bb.m, !noalias !812

bb.q:                                             ; preds = %bb.o
  %i.ch = icmp eq i8 %i.ce, 0
  br i1 %i.ch, label %bb.t, label %bb.p

bb.r:                                             ; preds = %bb.p
  br i1 %i.cg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !811
  %i.ci = load ptr, ptr @_RNvNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBc_16ProjectWorkspace10load_cargos_0s0_0s0_010___CALLSITE, align 8, !noalias !811, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !811
  store ptr @131, ptr %i.ae, align 8, !noalias !811
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr inttoptr (i64 37 to ptr), ptr %i.ck, align 8, !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !811
  store ptr %i.bd, ptr %i.ad, align 8, !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !811
  store ptr %i.aj, ptr %i.ac, align 8, !noalias !811
  store ptr %i.ae, ptr %i.af, align 8, !noalias !811
  %i.cl = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @132, ptr %i.cl, align 8, !noalias !811
  %i.cm = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ad, ptr %i.cm, align 8, !noalias !811
  %i.cn = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr @133, ptr %i.cn, align 8, !noalias !811
  %i.co = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr %i.ac, ptr %i.co, align 8, !noalias !811
  %i.cp = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store ptr @134, ptr %i.cp, align 8, !noalias !811
  store i64 1, ptr %i.ag, align 8, !noalias !811
  %.sroa.08.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.af, ptr %.sroa.08.sroa.4.0..sroa_idx.i.i, align 8, !noalias !811
  %.sroa.08.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 3, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i, align 8, !noalias !811
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %i.cj, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !811
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %_RNCNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBc_16ProjectWorkspace10load_cargos_0s0_0s0_00Be_.exit.i.i unwind label %bb.m, !noalias !812

_RNCNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBc_16ProjectWorkspace10load_cargos_0s0_0s0_00Be_.exit.i.i: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !811
  br label %bb.t

bb.t:                                             ; preds = %_RNCNCNCNCNvMs_NtCsdcPuHeDsw6v_13project_model9workspaceNtBc_16ProjectWorkspace10load_cargos_0s0_0s0_00Be_.exit.i.i, %bb.r, %bb.q, %bb.n, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !811
  store i64 0, ptr %i.y, align 8, !alias.scope !813, !noalias !811
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !813, !noalias !811
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !813, !noalias !811
  %i.cq = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i8 0, ptr %i.cq, align 8, !alias.scope !813, !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !811
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj)
          to label %bb.w unwind label %bb.v, !noalias !812

bb.u:                                             ; preds = %bb.x, %bb.v
  %.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.i.i, %bb.x ], [ %i.cr, %bb.v ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace13CargoFeaturesEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y) #28
          to label %bb.l unwind label %bb.bg, !noalias !812

bb.v:                                             ; preds = %bb.t
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !811
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bl)
          to label %bb.z unwind label %bb.y, !noalias !812

bb.x:                                             ; preds = %bb.aa, %bb.y
  %.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i, %bb.aa ], [ %i.cs, %bb.y ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #28
          to label %bb.u unwind label %bb.bg, !noalias !812

bb.y:                                             ; preds = %bb.w
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !811
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bn)
          to label %bb.ac unwind label %bb.ab, !noalias !812

bb.aa:                                            ; preds = %bb.ag, %bb.ab
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.ag ], [ %i.ct, %bb.ab ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #28
          to label %bb.x unwind label %bb.bg, !noalias !812

bb.ab:                                            ; preds = %bb.z
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !811
  %i.cu = load i64, ptr %i.bp, align 8, !range !12, !noalias !812, !noundef !11
  %.not.i.i = icmp eq i64 %i.cu, -1
  br i1 %.not.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !811
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bp)
          to label %bb.ai unwind label %bb.ah, !noalias !812

bb.ae:                                            ; preds = %bb.ac
  store i64 -1, ptr %i.u, align 8, !noalias !811
  br label %bb.af

bb.af:                                            ; preds = %bb.ai, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !811
  invoke void @_RNvXNtCsfjX3T6UU9IB_9hashbrown3mapINtB2_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionBK_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtB1r_5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.br)
          to label %bb.ak unwind label %bb.aj, !noalias !812

bb.ag:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB4_6option6OptionB1w_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsdcPuHeDsw6v_13project_model.exit.i.i, %bb.ah
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB4_6option6OptionB1w_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsdcPuHeDsw6v_13project_model.exit.i.i ], [ %i.cv, %bb.ah ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #28
end_hunk_1
begin_hunk_2_@_RNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB4_11ProjectJson13crate_by_root:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 368
  %i.l = load i8, ptr %i.k, align 8, !range !25, !alias.scope !1549, !noalias !1550, !noundef !11
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson13crate_by_root0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.n = call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufINtNtCshzWfHUSfYae_4core3cmp9PartialEqRNtB5_7AbsPathE2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !1550
  br i1 %i.n, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3a_ENCNvMs_BL_NtBL_11ProjectJson13crate_by_root0NCINvNvB1B_4find5checkB3a_NCB41_s_0E0E0B3f_EBN_.exit, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson13crate_by_root0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson13crate_by_root0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.o = icmp eq ptr %i.j, %i.g
  br i1 %i.o, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3a_ENCNvMs_BL_NtBL_11ProjectJson13crate_by_root0NCINvNvB1B_4find5checkB3a_NCB41_s_0E0E0B3f_EBN_.exit, label %.lr.ph.i

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3a_ENCNvMs_BL_NtBL_11ProjectJson13crate_by_root0NCINvNvB1B_4find5checkB3a_NCB41_s_0E0E0B3f_EBN_.exit: ; preds = %bb.b, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson13crate_by_root0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i, %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson13crate_by_root0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i ], [ %i.i, %bb.b ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef align 8 ptr @_RNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB4_11ProjectJson14crate_by_label(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1558 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !11 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 376
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3a_ENCNvMs_BL_NtBL_11ProjectJson14crate_by_label0NCINvNvB1B_4find5checkB3a_NCB41_s_0E0E0B3f_EBN_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i
  %i.g = phi ptr [ %i.h, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 376 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1559)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  %i.j = load i8, ptr %i.i, align 8, !range !25, !alias.scope !1559, !noalias !1560, !noundef !11
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i

bb.b:                                             ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1561)
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.m = load i64, ptr %i.l, align 8, !range !12, !alias.scope !1562, !noalias !1560, !noundef !11
  %.not.i.i.i.i = icmp eq i64 %i.m, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !1562, !noalias !1560, !noundef !11
  %i.p = icmp eq i64 %i.o, %2
  br i1 %i.p, label %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson14crate_by_labels_0B8_.exit.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i

_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson14crate_by_labels_0B8_.exit.i.i.i: ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1562, !noalias !1560, !nonnull !11, !noundef !11
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.r, ptr nonnull %1, i64 %2), !noalias !1563
  %bcmp.i.fr.i.i.i = freeze i32 %bcmp.i.i.i.i
  %i.s = icmp eq i32 %bcmp.i.fr.i.i.i, 0
  br i1 %i.s, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3a_ENCNvMs_BL_NtBL_11ProjectJson14crate_by_label0NCINvNvB1B_4find5checkB3a_NCB41_s_0E0E0B3f_EBN_.exit, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i: ; preds = %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson14crate_by_labels_0B8_.exit.i.i.i, %bb.c, %bb.b, %.lr.ph.i
  %i.t = icmp eq ptr %i.h, %i.e
  br i1 %i.t, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3a_ENCNvMs_BL_NtBL_11ProjectJson14crate_by_label0NCINvNvB1B_4find5checkB3a_NCB41_s_0E0E0B3f_EBN_.exit, label %.lr.ph.i

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3a_ENCNvMs_BL_NtBL_11ProjectJson14crate_by_label0NCINvNvB1B_4find5checkB3a_NCB41_s_0E0E0B3f_EBN_.exit: ; preds = %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson14crate_by_labels_0B8_.exit.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i, %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs_B18_NtB18_11ProjectJson14crate_by_label0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2K_s_0E0E0B1a_.exit.i ], [ %i.g, %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson14crate_by_labels_0B8_.exit.i.i.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB4_11ProjectJson16manifest_or_root(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1566 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !12, !noundef !11
  %.not = icmp eq i64 %i.b, -1
  %i.c = tail call { ptr, i64 } @_RNvXs0_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtNtCshzWfHUSfYae_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
  br i1 %.not, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathE6map_orRNtCs9R0CJ7nmiec_5paths7AbsPathNCNvMs_NtBN_12project_jsonNtB2t_11ProjectJson16manifest_or_root0EBN_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { ptr, i64 } @_RNvXs3_NtCsdcPuHeDsw6v_13project_model13manifest_pathNtB5_12ManifestPathINtNtCshzWfHUSfYae_4core7convert5AsRefNtCs9R0CJ7nmiec_5paths7AbsPathE6as_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) dereferenceable_or_null(24) %i.a), !noalias !1567
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathE6map_orRNtCs9R0CJ7nmiec_5paths7AbsPathNCNvMs_NtBN_12project_jsonNtB2t_11ProjectJson16manifest_or_root0EBN_.exit

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathE6map_orRNtCs9R0CJ7nmiec_5paths7AbsPathNCNvMs_NtBN_12project_jsonNtB2t_11ProjectJson16manifest_or_root0EBN_.exit: ; preds = %bb.a, %bb.b
  %.merged.i = phi { ptr, i64 } [ %i.d, %bb.b ], [ %i.c, %bb.a ]
  ret { ptr, i64 } %.merged.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef align 8 ptr @_RNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB4_11ProjectJson17runnable_template(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %0, i8 noundef range(i8 0, 8) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1571 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !noundef !11 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 80
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsdcPuHeDsw6v_13project_model12project_json8RunnableENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_11ProjectJson17runnable_template0EBU_.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsdcPuHeDsw6v_13project_model12project_json8RunnableENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_11ProjectJson17runnable_template0EBU_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.k = load i8, ptr %i.j, align 8, !range !31, !noalias !1572, !noundef !11
  %i.l = icmp eq i8 %i.k, %1
  br i1 %i.l, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsdcPuHeDsw6v_13project_model12project_json8RunnableENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_11ProjectJson17runnable_template0EBU_.exit, label %bb.b

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsdcPuHeDsw6v_13project_model12project_json8RunnableENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs_BS_NtBS_11ProjectJson17runnable_template0EBU_.exit: ; preds = %.lr.ph, %bb.b, %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.i, %.lr.ph ], [ null, %bb.b ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB4_11ProjectJson18crate_by_buildfile(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1589 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i.i.i.i.i.i = alloca [39 x i8], align 1 ; 5 uses
  %.sroa.518.i.i.i.i.i.i = alloca [39 x i8], align 1 ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 10 uses
  %i.d = alloca [64 x i8], align 8                ; 10 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  %i.f = alloca [64 x i8], align 8                ; 12 uses
  %.sroa.03 = alloca [48 x i8], align 8           ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load i64, ptr %i.i, align 8, !noundef !11 ; 2 uses
  %.idx = mul nuw nsw i64 %i.j, 376
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 57 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 57 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.420.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 58
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.425.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 58
  %.sroa.410.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.511.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %.sroa.612.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.713.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %.sroa.814.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowRNtB18_5BuildENCNvMs_B18_NtB18_11ProjectJson18crate_by_buildfile0NCINvNtB6_10filter_map19filter_map_try_foldB15_B2D_uB1Y_NCB2T_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2D_NCB2T_s0_0E0E0E0B1a_.exit.i, %.lr.ph.i
  %i.w = phi ptr [ %i.h, %.lr.ph.i ], [ %i.x, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowRNtB18_5BuildENCNvMs_B18_NtB18_11ProjectJson18crate_by_buildfile0NCINvNtB6_10filter_map19filter_map_try_foldB15_B2D_uB1Y_NCB2T_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2D_NCB2T_s0_0E0E0E0B1a_.exit.i ] ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 376 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1590)
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 368
  %i.z = load i8, ptr %i.y, align 8, !range !25, !alias.scope !1590, !noalias !1591, !noundef !11
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.c, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowRNtB18_5BuildENCNvMs_B18_NtB18_11ProjectJson18crate_by_buildfile0NCINvNtB6_10filter_map19filter_map_try_foldB15_B2D_uB1Y_NCB2T_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2D_NCB2T_s0_0E0E0E0B1a_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1592)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  %i.ac = load i64, ptr %i.ab, align 8, !range !12, !alias.scope !1593, !noalias !1591, !noundef !11
  %.not.i.i.i.i = icmp eq i64 %i.ac, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowRNtB18_5BuildENCNvMs_B18_NtB18_11ProjectJson18crate_by_buildfile0NCINvNtB6_10filter_map19filter_map_try_foldB15_B2D_uB1Y_NCB2T_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2D_NCB2T_s0_0E0E0E0B1a_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1594)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 296
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !1595, !noalias !1591, !nonnull !11, !noundef !11
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 304
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !1595, !noalias !1591, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1596
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag), !noalias !1596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1596
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !1596
  call void @llvm.experimental.noalias.scope.decl(metadata !1597)
  call void @llvm.experimental.noalias.scope.decl(metadata !1598)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i.i.i.i.i)
  %i.ah = load i64, ptr %i.m, align 8, !alias.scope !1597, !noalias !1596, !noundef !11 ; 3 uses
  %i.ai = load i64, ptr %i.n, align 8, !alias.scope !1598, !noalias !1596, !noundef !11 ; 2 uses
  %i.aj = icmp eq i64 %i.ah, %i.ai
  br i1 %i.aj, label %bb.e, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.d
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1597, !noalias !1596, !nonnull !11, !noundef !11
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ak = load i8, ptr %i.o, align 8, !range !32, !alias.scope !1597, !noalias !1596, !noundef !11
  %i.al = load i8, ptr %i.p, align 8, !range !32, !alias.scope !1598, !noalias !1596, !noundef !11
  %i.am = icmp eq i8 %i.ak, %i.al
  %i.an = load i8, ptr %i.q, align 1, !range !32, !alias.scope !1597, !noalias !1596
  %i.ao = icmp eq i8 %i.an, 2
  %or.cond.i.i.i.i.i.i = select i1 %i.am, i1 %i.ao, i1 false
  %i.ap = load i8, ptr %i.r, align 1, !range !32, !alias.scope !1598, !noalias !1596
  %i.aq = icmp eq i8 %i.ap, 2
  %or.cond7.i.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i.i, i1 %i.aq, i1 false
  %.pre27.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1597, !noalias !1596, !nonnull !11, !noundef !11 ; 3 uses
  br i1 %or.cond7.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e, %._crit_edge.i.i.i.i.i.i
  %i.ar = phi ptr [ %.pre.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %.pre27.i.i.i.i.i.i, %bb.g ], [ %.pre27.i.i.i.i.i.i, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1599
  %i.as = load i8, ptr %i.s, align 8, !range !1600, !alias.scope !1597, !noalias !1596, !noundef !11 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %i.as, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.at = load ptr, ptr %i.e, align 8, !alias.scope !1598, !noalias !1596, !nonnull !11, !noundef !11
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %.pre27.i.i.i.i.i.i, ptr nonnull %i.at, i64 %i.ah), !noalias !1599
  %i.au = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.au, label %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.thread.i.i.i.i, label %bb.f

_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.thread.i.i.i.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1596
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_5BuildENCNvMs_BL_NtBL_11ProjectJson18crate_by_buildfile0NCINvNtB2x_10filter_map19filter_map_try_foldB3a_B3U_uB3f_NCB49_s_0NCINvNvB1B_4find5checkB3U_NCB49_s0_0E0E0E0B3f_EBN_.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i.i.i.i.i.i, i64 39, i1 false), !noalias !1601
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.av = load i8, ptr %i.t, align 2, !range !25, !alias.scope !1597, !noalias !1596, !noundef !11
  %i.aw = load i8, ptr %i.o, align 8, !range !32, !alias.scope !1597, !noalias !1596, !noundef !11
  %i.ax = load i8, ptr %i.q, align 1, !range !32, !alias.scope !1597, !noalias !1596, !noundef !11
  store ptr %i.ar, ptr %i.d, align 8, !noalias !1599
  store i64 %i.ah, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1599
  store i8 %i.as, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i.i.i.i, i64 39, i1 false), !noalias !1599
  store i8 %i.aw, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1599
  store i8 %i.ax, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !1599
  store i8 %i.av, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 2, !noalias !1599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1599
  %i.ay = load ptr, ptr %i.e, align 8, !alias.scope !1598, !noalias !1596, !nonnull !11, !noundef !11
  %i.az = load i8, ptr %i.u, align 8, !range !1600, !alias.scope !1598, !noalias !1596, !noundef !11 ; 2 uses
  %.not26.i.i.i.i.i.i = icmp eq i8 %i.az, -1
  br i1 %.not26.i.i.i.i.i.i, label %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i.i.i.i.i.i, i64 39, i1 false), !noalias !1602
  br label %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.i.i.i.i

_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.ba = load i8, ptr %i.v, align 2, !range !25, !alias.scope !1598, !noalias !1596, !noundef !11
  %i.bb = load i8, ptr %i.p, align 8, !range !32, !alias.scope !1598, !noalias !1596, !noundef !11
  %i.bc = load i8, ptr %i.r, align 1, !range !32, !alias.scope !1598, !noalias !1596, !noundef !11
  store ptr %i.ay, ptr %i.c, align 8, !noalias !1599
  store i64 %i.ai, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1599
  store i8 %i.az, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i.i.i.i, i64 39, i1 false), !noalias !1599
  store i8 %i.bb, ptr %.sroa.612.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1599
  store i8 %i.bc, ptr %.sroa.713.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !1599
  store i8 %i.ba, ptr %.sroa.814.0..sroa_idx.i.i.i.i.i.i, align 2, !noalias !1599
  %i.bd = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !noalias !1599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1599
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1596
  br i1 %i.bd, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_5BuildENCNvMs_BL_NtBL_11ProjectJson18crate_by_buildfile0NCINvNtB2x_10filter_map19filter_map_try_foldB3a_B3U_uB3f_NCB49_s_0NCINvNvB1B_4find5checkB3U_NCB49_s0_0E0E0E0B3f_EBN_.exit, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowRNtB18_5BuildENCNvMs_B18_NtB18_11ProjectJson18crate_by_buildfile0NCINvNtB6_10filter_map19filter_map_try_foldB15_B2D_uB1Y_NCB2T_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2D_NCB2T_s0_0E0E0E0B1a_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowRNtB18_5BuildENCNvMs_B18_NtB18_11ProjectJson18crate_by_buildfile0NCINvNtB6_10filter_map19filter_map_try_foldB15_B2D_uB1Y_NCB2T_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2D_NCB2T_s0_0E0E0E0B1a_.exit.i: ; preds = %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.i.i.i.i, %bb.c, %bb.b
  %i.be = icmp eq ptr %i.x, %i.k
  br i1 %i.be, label %.loopexit, label %bb.b

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_5BuildENCNvMs_BL_NtBL_11ProjectJson18crate_by_buildfile0NCINvNtB2x_10filter_map19filter_map_try_foldB3a_B3U_uB3f_NCB49_s_0NCINvNvB1B_4find5checkB3U_NCB49_s0_0E0E0E0B3f_EBN_.exit: ; preds = %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.i.i.i.i, %_RNCNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB6_11ProjectJson18crate_by_buildfiles0_0B8_.exit.thread.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03)
  call void @llvm.experimental.noalias.scope.decl(metadata !1603)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1604
  call void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bf), !noalias !1605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1604
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bg)
          to label %_RNvXsf_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB5_5BuildNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit unwind label %bb.k, !noalias !1605

bb.k:                                             ; preds = %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_5BuildENCNvMs_BL_NtBL_11ProjectJson18crate_by_buildfile0NCINvNtB2x_10filter_map19filter_map_try_foldB3a_B3U_uB3f_NCB49_s_0NCINvNvB1B_4find5checkB3U_NCB49_s0_0E0E0E0B3f_EBN_.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #28
          to label %bb.m unwind label %bb.l, !noalias !1605

bb.l:                                             ; preds = %bb.k
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1605
  unreachable

bb.m:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.bh

_RNvXsf_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB5_5BuildNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit: ; preds = %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1H_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_5BuildENCNvMs_BL_NtBL_11ProjectJson18crate_by_buildfile0NCINvNtB2x_10filter_map19filter_map_try_foldB3a_B3U_uB3f_NCB49_s_0NCINvNvB1B_4find5checkB3U_NCB49_s0_0E0E0E0B3f_EBN_.exit
  %.sroa.03.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.03, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.03.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1604
  %i.bj = getelementptr inbounds nuw i8, ptr %i.w, i64 312
  %i.bk = load i8, ptr %i.bj, align 8, !range !33, !alias.scope !1603, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.03, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.03, i64 48, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.bk, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.03)
  br label %bb.n

.loopexit:                                        ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldRNtNtCsdcPuHeDsw6v_13project_model12project_json5CrateuINtNtNtBa_3ops12control_flow11ControlFlowRNtB18_5BuildENCNvMs_B18_NtB18_11ProjectJson18crate_by_buildfile0NCINvNtB6_10filter_map19filter_map_try_foldB15_B2D_uB1Y_NCB2T_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2D_NCB2T_s0_0E0E0E0B1a_.exit.i, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %_RNvXsf_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB5_5BuildNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB4_11ProjectJson3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(136) %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1625 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [152 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [64 x i8], align 8                ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %2, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %3, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 72
  %.sroa.0.0.copyload = load i64, ptr %i.v, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 80
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.464.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %.sroa.0.0.copyload, ptr %i.g, align 8, !noalias !1626
  invoke void @_RINvMsh_Cs9R0CJ7nmiec_5pathsNtB6_7AbsPath10absolutizeNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.c unwind label %.thread87, !noalias !1627

.thread:                                          ; preds = %bb.a
  store i64 -1, ptr %i.s, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !align !16, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.pr = load i64, ptr %i.s, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.z = load ptr, ptr %i.y, align 8, !align !16, !noundef !11 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.not30 = icmp eq i64 %.pr, -1
  br i1 %.not30, label %bb.f, label %bb.e

bb.d:                                             ; preds = %.body.thread
  br i1 %.sroa.022.1.ph, label %bb.ba, label %.thread139

.thread87:                                        ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %bb.o unwind label %bb.ay

bb.f:                                             ; preds = %bb.c, %.thread, %bb.o
  %i.ab = phi ptr [ %i.z, %bb.o ], [ %i.x, %.thread ], [ %i.z, %bb.c ] ; 10 uses
  %.sroa.058.0 = phi i64 [ %.sroa.073.0.copyload, %bb.o ], [ -1, %.thread ], [ -1, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1628
  store ptr %i.ab, ptr %i.f, align 8, !noalias !1628
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 7 uses
  store i64 %.sroa.058.0, ptr %i.ac, align 8, !noalias !1629
  %.sroa.6.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx61, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false), !noalias !1629
  %.not.i = icmp eq ptr %i.ab, null               ; 2 uses
  %.not9.i = icmp eq i64 %.sroa.058.0, -1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not9.i
  br i1 %or.cond.i, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json15ProjectJsonDataEEB1e_.exit.i, %bb.g
  %i.ad = phi i64 [ %.pre.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json15ProjectJsonDataEEB1e_.exit.i ], [ %.sroa.058.0, %bb.g ]
  %.not14.i = icmp eq i64 %i.ad, -1
  br i1 %.not14.i, label %bb.af, label %bb.l

bb.i:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model12project_json15ProjectJsonDataEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ab) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json15ProjectJsonDataEEB1e_.exit.i unwind label %.body.i, !noalias !1630, !inline_history !13

.body.i:                                          ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.ab, i64 noundef 136, i64 noundef 8) #31, !noalias !1630, !inline_history !13
  %i.af = load i64, ptr %i.ac, align 8, !range !12, !noalias !1628, !noundef !11
  %.not11.i = icmp eq i64 %i.af, -1
  br i1 %.not11.i, label %.body.thread, label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json15ProjectJsonDataEEB1e_.exit.i: ; preds = %bb.i
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.ab, i64 noundef 136, i64 noundef 8) #31, !noalias !1630, !inline_history !13
  %.pre.i = load i64, ptr %i.ac, align 8, !range !12, !noalias !1628, !noundef !11
  br label %bb.h

bb.j:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #28
          to label %.body.thread unwind label %bb.k, !noalias !1631

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1631
  unreachable

bb.l:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i unwind label %bb.m, !noalias !1631

bb.m:                                             ; preds = %bb.l
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body.thread unwind label %bb.n, !noalias !1631

bb.n:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1631
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.af unwind label %.body, !noalias !1631

.body:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.o:                                             ; preds = %bb.e
  %.sroa.073.0.copyload = load i64, ptr %i.i, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.474.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.f

bb.p:                                             ; preds = %bb.f
  %.sroa.680.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.680.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1628
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i64 %.sroa.058.0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1632
  store i64 -1, ptr %i.c, align 8, !noalias !1632
  %i.ak = invoke { ptr, i64 } @_RNvXs0_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtNtCshzWfHUSfYae_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.r unwind label %bb.ab, !noalias !1632, !inline_history !1618 ; 2 uses

bb.q:                                             ; preds = %bb.r
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.r:                                             ; preds = %bb.p
  %i.am = extractvalue { ptr, i64 } %i.ak, 0
  %i.an = extractvalue { ptr, i64 } %i.ak, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %i.ab, i64 136, i1 false), !noalias !1632
  invoke void @_RNvMs_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB4_11ProjectJson3new(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(none) dereferenceable(152) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.b)
          to label %bb.s unwind label %bb.q, !noalias !1632, !inline_history !1618

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1632
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !1633
  %i.ao = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 40, 209) 152, i64 noundef 8) #31, !noalias !1633 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.t, label %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json11ProjectJsonE3newBI_.exit.i, !prof !9

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #32
          to label %.noexc54 unwind label %bb.u, !noalias !1633

.noexc54:                                         ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model12project_json11ProjectJsonEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.d) #28
          to label %bb.y unwind label %bb.v, !noalias !1632, !inline_history !1618

bb.v:                                             ; preds = %bb.u
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1632, !inline_history !1618
  unreachable

_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json11ProjectJsonE3newBI_.exit.i: ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ao, ptr noundef nonnull align 8 dereferenceable(152) %i.d, i64 152, i1 false), !noalias !1632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1632
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i unwind label %bb.w, !noalias !1632

bb.w:                                             ; preds = %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json11ProjectJsonE3newBI_.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.ae unwind label %bb.x, !noalias !1632

bb.x:                                             ; preds = %bb.w
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1632
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i: ; preds = %_RNvMNtCsbSS6DM8SDEO_5alloc5boxedINtB2_3BoxNtNtCsdcPuHeDsw6v_13project_model12project_json11ProjectJsonE3newBI_.exit.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.ah unwind label %bb.aa, !noalias !1632

bb.y:                                             ; preds = %bb.u, %bb.q, %bb.ab
  %.pn.i = phi { ptr, i32 } [ %i.al, %bb.q ], [ %i.av, %bb.ab ], [ %i.aq, %bb.u ] ; 2 uses
  %.sroa.01.1.i = phi i1 [ false, %bb.q ], [ true, %bb.ab ], [ false, %bb.u ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #28
          to label %bb.z unwind label %bb.ac, !noalias !1632, !inline_history !1618

bb.z:                                             ; preds = %bb.y
  br i1 %.sroa.01.1.i, label %bb.ad, label %bb.ae

bb.aa:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ab:                                            ; preds = %bb.p
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdcPuHeDsw6v_13project_model13manifest_path12ManifestPathEEB11_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #28
          to label %bb.y unwind label %bb.ac, !noalias !1632, !inline_history !1618

bb.ac:                                            ; preds = %bb.ad, %bb.ab, %bb.y
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1632, !inline_history !1618
  unreachable

bb.ad:                                            ; preds = %bb.z
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model12project_json15ProjectJsonDataEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ab) #28
          to label %bb.ae unwind label %bb.ac, !noalias !1632, !inline_history !1618

bb.ae:                                            ; preds = %bb.z, %bb.ad, %bb.aa, %bb.w
  %.pn4.i114 = phi { ptr, i32 } [ %.pn.i, %bb.z ], [ %.pn.i, %bb.ad ], [ %i.au, %bb.aa ], [ %i.as, %bb.w ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ], !noalias !1632
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 136, i64 noundef 8) #31, !noalias !1632
  br label %.body.thread

bb.af:                                            ; preds = %bb.h, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECsdcPuHeDsw6v_13project_model.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1628
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %.sroa.0.0 = phi ptr [ null, %bb.af ], [ %i.ao, %bb.ah ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.03.0.copyload = load i64, ptr %i.ax, align 8 ; 2 uses
  %.not32 = icmp eq i64 %.sroa.03.0.copyload, -1
  br i1 %.not32, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1632
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 136, i64 noundef 8) #31, !noalias !1632, !inline_history !1618
  br label %bb.ag

bb.ai:                                            ; preds = %bb.ag
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.482.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %.sroa.03.0.copyload, ptr %i.a, align 8, !noalias !1634
  invoke void @_RINvMsh_Cs9R0CJ7nmiec_5pathsNtB6_7AbsPath10absolutizeNtCs9p4rgIae0RV_6camino11Utf8PathBufECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.al unwind label %bb.ax, !noalias !1635

bb.aj:                                            ; preds = %bb.ag
  store i64 -1, ptr %i.r, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.al, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMsh_Cs9R0CJ7nmiec_5pathsNtB5_7AbsPath11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.ao unwind label %bb.an

bb.al:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ak

end_hunk_2
begin_hunk_3_@_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCs9p4rgIae0RV_6camino11Utf8PathBufNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCs9p4rgIae0RV_6camino8Utf8PathNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1702 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = tail call noundef zeroext i1 @_RNvXs7_Cs9p4rgIae0RV_6caminoNtB5_8Utf8PathNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsdRkQxkTxnTp_6anyhow5ErrorNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1703 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !16, !noundef !11
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCsdRkQxkTxnTp_6anyhow5errorNtB7_5ErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsdcPuHeDsw6v_13project_model12project_json13CrateArrayIdxNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1707 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !align !16, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1708
  store ptr %i.b, ptr %i.a, align 8, !noalias !1708
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @210, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @209)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1708
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1712 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1713
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !1713
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @219, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @223, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @220)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1713
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRReNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1716 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !16, !noundef !11 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1717, !nonnull !11, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1717, !noundef !11
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !1717
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtReNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1718 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRhNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1721 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !1722, !noundef !11 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCshzWfHUSfYae_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRjNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1725 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !16, !noundef !11 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !1726, !noundef !11 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCshzWfHUSfYae_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRuNtB6_5Debug3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1727 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @231, i64 noundef 2)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtCs9p4rgIae0RV_6camino8Utf8PathNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1728 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = tail call noundef zeroext i1 @_RNvXs6_Cs9p4rgIae0RV_6caminoNtB5_8Utf8PathNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtCsdRkQxkTxnTp_6anyhow5ErrorNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1729 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !16, !noundef !11
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCsdRkQxkTxnTp_6anyhow5errorNtB7_5ErrorNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRRNtCsdRkQxkTxnTp_6anyhow5ErrorNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1732 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !16, !noundef !11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1733)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1733, !nonnull !11, !align !16, !noundef !11
  %i.c = tail call noundef zeroext i1 @_RNvXs2_NtCsdRkQxkTxnTp_6anyhow5errorNtB7_5ErrorNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !1733
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !1734 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCsbSS6DM8SDEO_5alloc6stringNtB6_13FromUtf8ErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !1735 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @212, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @211, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @214, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @189)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs1y_Cs9p4rgIae0RV_6caminoNtB6_11Utf8PathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr nofree nonnull readonly captures(address, read_provenance) %.8.val, i64 %.16.val, ptr nofree readonly captures(address, read_provenance) %.8.val1, i64 %.16.val3) unnamed_addr #7 !guid !1739 {
bb.a:
  %.sroa.5.i = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.518.i = alloca [39 x i8], align 1        ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val)
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 1 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %.sroa.12.0.copyload = load i8, ptr %.sroa.12.0..sroa_idx, align 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val1) ]
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val1, i64 noundef %.16.val3)
  %.sroa.07.0.copyload = load ptr, ptr %i.c, align 8 ; 4 uses
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.59.0.copyload = load i64, ptr %.sroa.59.0..sroa_idx, align 8 ; 2 uses
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.610.0.copyload = load i8, ptr %.sroa.610.0..sroa_idx, align 8 ; 2 uses
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.812.0.copyload = load i8, ptr %.sroa.812.0..sroa_idx, align 8 ; 2 uses
  %.sroa.1014.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %.sroa.1014.0.copyload = load i8, ptr %.sroa.1014.0..sroa_idx, align 1 ; 2 uses
  %.sroa.1216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %.sroa.1216.0.copyload = load i8, ptr %.sroa.1216.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.g = icmp eq i64 %.sroa.5.0.copyload, %.sroa.59.0.copyload
  br i1 %i.g, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  br label %._crit_edge.i.a

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i8 %.sroa.8.0.copyload, %.sroa.812.0.copyload
  %i.i = icmp eq i8 %.sroa.10.0.copyload, 2
  %or.cond.i = select i1 %i.h, i1 %i.i, i1 false
  %i.j = icmp eq i8 %.sroa.1014.0.copyload, 2
  %or.cond7.i = select i1 %or.cond.i, i1 %i.j, i1 false
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  br i1 %or.cond7.i, label %bb.c, label %._crit_edge.i.a

._crit_edge.i.a:                                  ; preds = %bb.c, %bb.b, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1740
  %.not.i = icmp eq i8 %.sroa.6.0.copyload, -1
  br i1 %.not.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload) ]
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.sroa.0.0.copyload, ptr nonnull %.sroa.07.0.copyload, i64 %.sroa.5.0.copyload), !noalias !1740
  %i.k = icmp eq i32 %bcmp.i, 0
  br i1 %i.k, label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %._crit_edge.i.a

bb.d:                                             ; preds = %._crit_edge.i.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, ptr noundef nonnull align 1 dereferenceable(39) %i.f, i64 39, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.a
  store ptr %.sroa.0.0.copyload, ptr %i.b, align 8, !noalias !1740
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1740
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %.sroa.6.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1740
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, i64 39, i1 false), !noalias !1740
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %.sroa.8.0.copyload, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1740
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %.sroa.10.0.copyload, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !1740
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %.sroa.12.0.copyload, ptr %.sroa.8.0..sroa_idx.i, align 2, !noalias !1740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1740
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload) ]
  %.not26.i = icmp eq i8 %.sroa.610.0.copyload, -1
  br i1 %.not26.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(39) %i.e, i64 39, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr %.sroa.07.0.copyload, ptr %i.a, align 8, !noalias !1740
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.59.0.copyload, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !1740
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %.sroa.610.0.copyload, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !1740
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, i64 39, i1 false), !noalias !1740
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %.sroa.812.0.copyload, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !1740
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %.sroa.1014.0.copyload, ptr %.sroa.713.0..sroa_idx.i, align 1, !noalias !1740
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %.sroa.1216.0.copyload, ptr %.sroa.814.0..sroa_idx.i, align 2, !noalias !1740
  %i.l = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !1740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1740
  br label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.c, %bb.g
  %.sroa.0.0.i = phi i1 [ %i.l, %bb.g ], [ true, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsdRkQxkTxnTp_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB16_4sync3ArcNtNtNtCshzWfHUSfYae_4core2io5error5ErrorEENtNtB22_5error5Error6sourceCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #1 !guid !1741 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @216, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsdRkQxkTxnTp_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs8yjYO7b73r2_10serde_json5error5ErrorENtNtCshzWfHUSfYae_4core5error5Error6sourceCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #1 !guid !1742 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @218, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsdRkQxkTxnTp_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCsixqsALXRULh_14cargo_metadata6errors5ErrorENtNtCshzWfHUSfYae_4core5error5Error6sourceCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0) unnamed_addr #1 !guid !1743 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @31, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsdRkQxkTxnTp_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCshzWfHUSfYae_4core2io5error5ErrorENtNtB1K_5error5Error6sourceCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #1 !guid !1744 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @33, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputEINtB5_14SlicePartialEqBC_E17equal_same_lengthB12_(ptr noundef captures(address, read_provenance) %0, ptr noundef captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 !guid !1754 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6
  %.sroa.01.08 = phi i64 [ %i.am, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6 ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.01.08 ; 6 uses
  %i.c = getelementptr inbounds nuw [104 x i8], ptr %1, i64 %.sroa.01.08 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1755)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1756)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1758)
  %i.d = load i64, ptr %i.b, align 8, !range !12, !alias.scope !1759, !noundef !11 ; 2 uses
  %.not.i.i = icmp eq i64 %i.d, -1
  %i.e = load i64, ptr %i.c, align 8, !range !12, !alias.scope !1760, !noundef !11 ; 2 uses
  %i.f = icmp eq i64 %i.e, -1
  %brmerge.i.i = or i1 %.not.i.i, %i.f
  br i1 %brmerge.i.i, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1762)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1763, !noundef !11 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1764, !noundef !11
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !1764, !nonnull !11, !noundef !11
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1763, !nonnull !11, !noundef !11
  %i.p = tail call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomINtB5_14SlicePartialEqBC_E17equal_same_lengthCsdcPuHeDsw6v_13project_model(ptr noundef nonnull %i.o, ptr noundef nonnull %i.m, i64 noundef %i.h), !noalias !1765
  br i1 %i.p, label %bb.d, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.s = tail call noundef zeroext i1 @_RNvXs4_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB13_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r)
  br i1 %i.s, label %bb.e, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !12, !alias.scope !1763, !noundef !11
  %.not.i.i.i = icmp eq i64 %i.u, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !12, !alias.scope !1764, !noundef !11
  %i.x = icmp eq i64 %i.w, -1                     ; 2 uses
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.x, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %.split.i.i.i

bb.g:                                             ; preds = %bb.e
  br i1 %i.x, label %bb.h, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

.split.i.i.i:                                     ; preds = %bb.f
  %i.y = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v)
  br i1 %i.y, label %bb.h, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

bb.h:                                             ; preds = %.split.i.i.i, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !range !1766, !alias.scope !1763, !noundef !11 ; 2 uses
  %i.ab = icmp slt i64 %i.aa, 0
  %i.ac = add i64 %i.aa, -9223372036854775807
  %i.ad = select i1 %i.ab, i64 %i.ac, i64 0       ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !1766, !alias.scope !1764, !noundef !11 ; 2 uses
  %i.ag = icmp slt i64 %i.af, 0
  %i.ah = add i64 %i.af, -9223372036854775807
  %i.ai = select i1 %i.ag, i64 %i.ah, i64 0
  %i.aj = icmp eq i64 %i.ad, %i.ai
  br i1 %i.aj, label %bb.i, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

bb.i:                                             ; preds = %bb.h
  %or.cond.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %or.cond.i.i.i, label %.split, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6

.split:                                           ; preds = %bb.i
  %i.ak = tail call noundef zeroext i1 @_RNvXs8_Cs9R0CJ7nmiec_5pathsNtB5_10AbsPathBufNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCsdcPuHeDsw6v_13project_model(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae)
  br i1 %i.ak, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit: ; preds = %.lr.ph
  %i.al = and i64 %i.e, %i.d
  %.mux.i.i = icmp eq i64 %i.al, -1
  br i1 %.mux.i.i, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread: ; preds = %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit, %.split.i.i.i, %bb.h, %bb.c, %bb.f, %bb.b, %bb.g, %bb.d, %.split, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.split ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.b ], [ false, %bb.f ], [ false, %bb.c ], [ false, %bb.h ], [ false, %.split.i.i.i ], [ false, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit ], [ true, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6 ]
  ret i1 %.lcssa

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread6: ; preds = %.split, %bb.i, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit
  %i.am = add nuw i64 %.sroa.01.08, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.am, %2
  br i1 %exitcond.not, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsdcPuHeDsw6v_13project_model18build_dependencies17BuildScriptOutputENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %.lr.ph
}

end_hunk_3
