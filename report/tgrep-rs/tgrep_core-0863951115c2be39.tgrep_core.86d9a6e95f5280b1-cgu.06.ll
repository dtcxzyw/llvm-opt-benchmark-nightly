Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.06?download=true
inline.NumInlined: 905
inline.NumDeleted: 426
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core:bb.a

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbzNSmZPCnTx_10tgrep_core.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbzNSmZPCnTx_10tgrep_core.exit
    i64 1, label %bb.c
  ], !prof !12

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbzNSmZPCnTx_10tgrep_core.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !297
  store i8 3, ptr %i.a, align 8, !alias.scope !297
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindEEB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs5Xr050g3D4S_3std4path7PathBufbEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.d) #31
          to label %bb.f unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.e)
  ret void

bb.e:                                             ; preds = %.body
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.f:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCsgCecv3eZDcN_5alloc2io4copy4copyNtNtCs5Xr050g3D4S_3std2fs4FileINtNtNtB4_8buffered9bufwriter9BufWriterBD_EECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [184 x i8], align 8               ; 9 uses
  %i.e = alloca [184 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !310
  call void @_RNvXsf_NtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linuxNtNtBd_2fs4FileNtB5_8CopyRead10properties(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0), !noalias !311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !310
  call void @_RNvXsD_NtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linuxINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriter9BufWriterNtNtBd_2fs4FileENtB5_9CopyWrite10propertiesCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1), !noalias !312
  %.sroa.017.0.copyload.i.i.i = load i64, ptr %i.e, align 8, !noalias !310 ; 2 uses
  %.sroa.320.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.320.0.copyload.i.i.i = load i32, ptr %.sroa.320.0..sroa_idx.i.i.i, align 8, !noalias !310 ; 2 uses
  %.sroa.828.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.828.0.copyload.i.i.i = load i64, ptr %.sroa.828.0..sroa_idx.i.i.i, align 8, !noalias !310
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  %i.g = load i32, ptr %i.f, align 8, !range !313, !noalias !310, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 180
  %i.i = load i32, ptr %i.h, align 4, !noalias !310 ; 3 uses
  %.sroa.038.0.copyload.i.i.i = load i64, ptr %i.d, align 8, !noalias !310 ; 3 uses
  %.sroa.645.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.645.0.copyload.i.i.i = load i32, ptr %.sroa.645.0..sroa_idx.i.i.i, align 8, !noalias !310 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 180
  %i.k = load i32, ptr %i.j, align 4, !noalias !310 ; 3 uses
  %i.l = trunc nuw i32 %i.g to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  %i.n = load i32, ptr %i.m, align 8, !range !313, !noalias !310
  %i.o = trunc nuw i32 %i.n to i1
  %or.cond69.i.i.i = select i1 %i.l, i1 %i.o, i1 false
  br i1 %or.cond69.i.i.i, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.p = call noundef ptr @_RNvXs4_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs5Xr050g3D4S_3std2fs4FileENtNtNtCsf3Ta7LF998c_4core2io5write5Write5flushCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !312 ; 2 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.p, null
  %i.q = ptrtoint ptr %i.p to i64                 ; 9 uses
  br i1 %.not.i.not.i.i.i, label %bb.c, label %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit.thread16

_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit.thread16: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !310
  br label %bb.af

bb.c:                                             ; preds = %bb.b
  %2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.017.0.copyload.i.i.i, i64 1)
  switch i64 %2, label %bb.f [
    i64 0, label %bb.d
    i64 1, label %bb.t
    i64 2, label %bb.x
    i64 3, label %bb.w
  ]

bb.d:                                             ; preds = %bb.c
  %i.r = and i32 %.sroa.320.0.copyload.i.i.i, 61440 ; 3 uses
  %i.s = icmp eq i32 %i.r, 32768
  %i.t = icmp ne i64 %.sroa.828.0.copyload.i.i.i, 0 ; 2 uses
  %or.cond.i.i.i = select i1 %i.s, i1 %i.t, i1 false
  %i.u = icmp ult i64 %.sroa.038.0.copyload.i.i.i, 2 ; 3 uses
  %or.cond70.i.i.i = select i1 %or.cond.i.i.i, i1 %i.u, i1 false
  %i.v = and i32 %.sroa.645.0.copyload.i.i.i, 61440
  %i.w = icmp eq i32 %i.v, 32768
  %or.cond72.i.i.i = select i1 %or.cond70.i.i.i, i1 %i.w, i1 false
  br i1 %or.cond72.i.i.i, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !310
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linux18copy_regular_files(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i32 noundef %i.i, i32 noundef %i.k, i64 noundef -1), !noalias !312
  %i.x = load i64, ptr %i.c, align 8, !range !9, !noalias !310, !noundef !5
  switch i64 %i.x, label %default.unreachable [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %.thread89.i.i.i
  ]

default.unreachable:                              ; preds = %bb.x, %bb.m, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.t, %bb.c
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noalias !310, !noundef !5
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !310, !nonnull !5, !noundef !5
  %i.ac = ptrtoint ptr %i.ab to i64
  br label %bb.i

.thread89.i.i.i:                                  ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !310, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !310
  br label %bb.n

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.12.2 = phi i64 [ %i.z, %bb.g ], [ %i.ac, %bb.h ]
  %.sroa.0.2 = phi i64 [ 0, %bb.g ], [ 2, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !310
  br label %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit

bb.j:                                             ; preds = %bb.d
  %trunc.i.i.i = trunc nuw i32 %i.r to i16
  switch i16 %trunc.i.i.i, label %bb.s [
    i16 -32768, label %bb.k
    i16 24576, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.af = select i1 %i.t, i1 %i.u, i1 false
  br i1 %i.af, label %bb.n, label %bb.s

bb.l:                                             ; preds = %bb.j
  br i1 %i.u, label %bb.n, label %bb.s

bb.m:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !310
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i1 noundef zeroext false, i32 noundef %i.i, i32 noundef %i.k, i64 noundef -1), !noalias !312
  %i.ag = load i64, ptr %i.b, align 8, !range !9, !noalias !310, !noundef !5
  switch i64 %i.ag, label %default.unreachable [
    i64 0, label %bb.o
    i64 1, label %bb.p
    i64 2, label %bb.q
  ]

bb.n:                                             ; preds = %bb.l, %bb.k, %.thread89.i.i.i
  %.sroa.0.18291.i.i.i = phi i64 [ %i.ae, %.thread89.i.i.i ], [ %i.q, %bb.l ], [ %i.q, %bb.k ] ; 4 uses
  %i.ah = trunc i32 %.sroa.645.0.copyload.i.i.i to i16
  %trunc63.i.i.i = and i16 %i.ah, -4096
  switch i16 %trunc63.i.i.i, label %bb.m [
    i16 4096, label %bb.s
    i16 -16384, label %bb.s
  ]

bb.o:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !310, !noundef !5
  %i.ak = add i64 %i.aj, %.sroa.0.18291.i.i.i
  br label %bb.r

bb.p:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !noalias !310, !nonnull !5, !noundef !5
  %i.an = ptrtoint ptr %i.am to i64
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !310, !noundef !5
  %i.aq = add i64 %i.ap, %.sroa.0.18291.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !310
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %bb.o
  %.sroa.12.1 = phi i64 [ %i.ak, %bb.o ], [ %i.an, %bb.p ]
  %.sroa.0.111 = phi i64 [ 0, %bb.o ], [ 2, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !310
  br label %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit

bb.s:                                             ; preds = %bb.q, %bb.n, %bb.n, %bb.l, %bb.k, %bb.j
  %.sroa.0.2.i.i.i = phi i64 [ %i.q, %bb.j ], [ %i.aq, %bb.q ], [ %.sroa.0.18291.i.i.i, %bb.n ], [ %.sroa.0.18291.i.i.i, %bb.n ], [ %i.q, %bb.l ], [ %i.q, %bb.k ] ; 2 uses
  %i.ar = icmp eq i32 %i.r, 4096
  br i1 %i.ar, label %.thread94.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.c
  %.sroa.0.3.i.i.i = phi i64 [ %.sroa.0.2.i.i.i, %bb.s ], [ %i.q, %bb.c ] ; 4 uses
  %3 = call i64 @llvm.usub.sat.i64(i64 %.sroa.038.0.copyload.i.i.i, i64 1)
  switch i64 %3, label %bb.f [
    i64 0, label %bb.v
    i64 1, label %.thread
    i64 2, label %bb.u
    i64 3, label %bb.u
  ]

bb.u:                                             ; preds = %bb.v, %bb.t, %bb.t
  %i.as = icmp ult i64 %.sroa.017.0.copyload.i.i.i, 2
  br i1 %i.as, label %.thread94.i.i.i, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.at = and i32 %.sroa.645.0.copyload.i.i.i, 61440
  %i.au = icmp eq i32 %i.at, 4096
  br i1 %i.au, label %bb.u, label %.thread

.thread94.i.i.i:                                  ; preds = %bb.u, %bb.s
  %.sroa.0.496.i.i.i = phi i64 [ %.sroa.0.3.i.i.i, %bb.u ], [ %.sroa.0.2.i.i.i, %bb.s ] ; 3 uses
  %i.av = trunc i32 %.sroa.320.0.copyload.i.i.i to i16
  %trunc64.i.i.i = and i16 %i.av, -4096
  switch i16 %trunc64.i.i.i, label %bb.w [
    i16 4096, label %bb.x
    i16 -16384, label %bb.x
  ]

bb.w:                                             ; preds = %.thread94.i.i.i, %bb.c
  %.sroa.0.6.i.i.i = phi i64 [ %.sroa.0.496.i.i.i, %.thread94.i.i.i ], [ %i.q, %bb.c ] ; 4 uses
  %i.aw = icmp ult i64 %.sroa.038.0.copyload.i.i.i, 2
  br i1 %i.aw, label %bb.y, label %.thread

bb.x:                                             ; preds = %bb.y, %.thread94.i.i.i, %.thread94.i.i.i, %bb.u, %bb.c
  %.sroa.0.7.i.i.i = phi i64 [ %.sroa.0.6.i.i.i, %bb.y ], [ %.sroa.0.496.i.i.i, %.thread94.i.i.i ], [ %.sroa.0.496.i.i.i, %.thread94.i.i.i ], [ %i.q, %bb.c ], [ %.sroa.0.3.i.i.i, %bb.u ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !310
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i1 noundef zeroext true, i32 noundef %i.i, i32 noundef %i.k, i64 noundef -1), !noalias !312
  %i.ax = load i64, ptr %i.a, align 8, !range !9, !noalias !310, !noundef !5
  switch i64 %i.ax, label %default.unreachable [
    i64 0, label %bb.z
    i64 1, label %bb.aa
    i64 2, label %bb.ab
  ]

bb.y:                                             ; preds = %bb.w
  %i.ay = trunc i32 %.sroa.645.0.copyload.i.i.i to i16
  %trunc65.i.i.i = and i16 %i.ay, -4096
  switch i16 %trunc65.i.i.i, label %bb.x [
    i16 4096, label %.thread
    i16 -16384, label %.thread
  ]

bb.z:                                             ; preds = %bb.x
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noalias !310, !noundef !5
  %i.bb = add i64 %i.ba, %.sroa.0.7.i.i.i
  br label %bb.ac

bb.aa:                                            ; preds = %bb.x
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !310, !nonnull !5, !noundef !5
  %i.be = ptrtoint ptr %i.bd to i64
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !310, !noundef !5
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.ad, label %bb.ae, !prof !4

bb.ac:                                            ; preds = %bb.aa, %bb.z
  %.sroa.12.0 = phi i64 [ %i.bb, %bb.z ], [ %i.be, %bb.aa ]
  %.sroa.0.010 = phi i64 [ 0, %bb.z ], [ 2, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !310
  br label %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !310
  br label %.thread

bb.ae:                                            ; preds = %bb.ab
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull inttoptr (i64 195 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #34, !noalias !312
  unreachable

.thread:                                          ; preds = %bb.t, %bb.v, %bb.w, %bb.y, %bb.y, %bb.ad, %bb.a
  %.sroa.12.3.ph = phi i64 [ %.sroa.0.3.i.i.i, %bb.v ], [ %.sroa.0.6.i.i.i, %bb.w ], [ %.sroa.0.6.i.i.i, %bb.y ], [ %.sroa.0.6.i.i.i, %bb.y ], [ %.sroa.0.7.i.i.i, %bb.ad ], [ 0, %bb.a ], [ %.sroa.0.3.i.i.i, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !310
  %i.bi = call { i64, ptr } @_RINvNtNtNtCsgCecv3eZDcN_5alloc2io4copy7generic12generic_copyNtNtCs5Xr050g3D4S_3std2fs4FileINtNtNtB6_8buffered9bufwriter9BufWriterBW_EECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.bj = extractvalue { i64, ptr } %i.bi, 0      ; 2 uses
  %i.bk = extractvalue { i64, ptr } %i.bi, 1
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = trunc nuw i64 %i.bj to i1
  %i.bn = select i1 %i.bm, i64 0, i64 %.sroa.12.3.ph
  %spec.select = add i64 %i.bn, %i.bl
  br label %bb.af

_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.i, %bb.r, %bb.ac
  %.sroa.12.3 = phi i64 [ %.sroa.12.2, %bb.i ], [ %.sroa.12.1, %bb.r ], [ %.sroa.12.0, %bb.ac ]
  %.sroa.0.3 = phi i64 [ %.sroa.0.2, %bb.i ], [ %.sroa.0.111, %bb.r ], [ %.sroa.0.010, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !310
  %i.bo = icmp eq i64 %.sroa.0.3, 2
  %spec.select23 = zext i1 %i.bo to i64
  br label %bb.af

bb.af:                                            ; preds = %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit, %.thread, %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit.thread16
  %.sroa.6.1.in = phi i64 [ %.sroa.12.3, %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit ], [ %i.q, %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit.thread16 ], [ %spec.select, %.thread ]
  %.sroa.0.1 = phi i64 [ %spec.select23, %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit ], [ 1, %_RINvXs_NtNtNtCsgCecv3eZDcN_5alloc2io4copy14specializationNtNtCs5Xr050g3D4S_3std2fs4FileNtB5_13SpecCopyInner4copyINtNtNtB9_8buffered9bufwriter9BufWriterBT_EECsbzNSmZPCnTx_10tgrep_core.exit.thread16 ], [ %i.bj, %.thread ]
  %.sroa.6.1 = inttoptr i64 %.sroa.6.1.in to ptr
  %i.bp = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.bq = insertvalue { i64, ptr } %i.bp, ptr %.sroa.6.1, 1
  ret { i64, ptr } %i.bq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsjFxWRWgRcyr_5rayon4iter13from_par_iter16collect_extendedINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEINtNtB4_3map3MapINtNtB4_3zip3ZipINtNtB6_5slice4IterB32_EIB4a_yEENCNvB2d_21build_index_for_files0EEB2f_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !316
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8, !alias.scope !316
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.d, align 8, !alias.scope !316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  invoke void @_RINvXsv_NtNtCsjFxWRWgRcyr_5rayon4iter6extendINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEINtB8_14ParallelExtendB1d_E10par_extendINtNtB8_3map3MapINtNtB8_3zip3ZipINtNtBa_5slice4IterB2G_EIB4r_yEENCNvB1R_21build_index_for_files0EEB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #31
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsjFxWRWgRcyr_5rayon4iter13from_par_iter16collect_extendedINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEINtNtB4_10filter_map9FilterMapINtNtB4_3zip3ZipINtNtB6_5slice4IterNtNtCs5Xr050g3D4S_3std4path7PathBufEIB3c_yEENCNvB1B_39build_index_with_options_and_ignorecase0EEB1D_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !319
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8, !alias.scope !319
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.d, align 8, !alias.scope !319
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  invoke void @_RINvXsv_NtNtCsjFxWRWgRcyr_5rayon4iter6extendINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEINtB8_14ParallelExtendB1d_E10par_extendINtNtB8_10filter_map9FilterMapINtNtB8_3zip3ZipINtNtBa_5slice4IterNtNtCs5Xr050g3D4S_3std4path7PathBufEIB3t_yEENCNvB1f_39build_index_with_options_and_ignorecase0EEB1h_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #31
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsjFxWRWgRcyr_5rayon4iter13from_par_iter16collect_extendedINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEINtNtB4_10filter_map9FilterMapINtNtB6_5slice4IterB1X_ENCNvB2B_18collect_filestamps0EEB2D_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !322)
  %i.c = tail call { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @21), !noalias !322 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @11, i64 32, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !322
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  invoke void @_RINvXs7_NtNtCsjFxWRWgRcyr_5rayon4iter6extendINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEINtB8_14ParallelExtendTB1B_B2d_EE10par_extendINtNtB8_10filter_map9FilterMapINtNtBa_5slice4IterB1B_ENCNvB2f_18collect_filestamps0EEB2h_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEEB2c_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEEB2c_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: cold noreturn nonlazybind uwtable
define hidden noundef { i64, ptr } @_RINvXNtNtNtCsgCecv3eZDcN_5alloc2io4copy7genericNtNtCs5Xr050g3D4S_3std2fs4FileNtB3_18BufferedReaderSpec7copy_toINtNtNtB7_8buffered9bufwriter9BufWriterBJ_EECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #36
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtCs6MoqnCnVQOT_10serde_json6numberNtB6_6NumberNtNtCs4ZeZeX9PAiK_10serde_core2de12Deserializer15deserialize_anyNtNvXs14_NtBT_5implsmNtBT_11Deserialize11deserialize16PrimitiveVisitorECsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = load i64, ptr %1, align 8, !range !9, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  switch i64 %i.d, label %default.unreachable4 [
    i64 0, label %bb.b
    i64 1, label %bb.e
    i64 2, label %bb.h
  ]

default.unreachable4:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.g = icmp ugt i64 %i.f, 4294967295
  br i1 %i.g, label %bb.d, label %bb.c, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.h = trunc nuw i64 %i.f to i32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.h, ptr %i.i, align 4, !alias.scope !327
  br label %_RINvXNvXs14_NtNtCs4ZeZeX9PAiK_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u64NtNtCs6MoqnCnVQOT_10serde_json5error5ErrorECsbzNSmZPCnTx_10tgrep_core.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !327
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.f, ptr %i.j, align 8, !noalias !327
  store i8 1, ptr %i.c, align 8, !noalias !327
  %i.k = call noundef nonnull align 8 ptr @_RNvXs6_NtCs6MoqnCnVQOT_10serde_json5errorNtB5_5ErrorNtNtCs4ZeZeX9PAiK_10serde_core2de5Error13invalid_value(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7), !noalias !327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !327
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !327
  br label %_RINvXNvXs14_NtNtCs4ZeZeX9PAiK_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u64NtNtCs6MoqnCnVQOT_10serde_json5error5ErrorECsbzNSmZPCnTx_10tgrep_core.exit

_RINvXNvXs14_NtNtCs4ZeZeX9PAiK_10serde_core2de5implsmNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_u64NtNtCs6MoqnCnVQOT_10serde_json5error5ErrorECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.c, %bb.d
  %storemerge.i = phi i32 [ 0, %bb.c ], [ 1, %bb.d ]
  store i32 %storemerge.i, ptr %0, align 8, !alias.scope !327
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.e, align 8, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  %i.n = icmp ugt i64 %i.m, 4294967295
  br i1 %i.n, label %bb.f, label %bb.g, !prof !329

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !328
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.m, ptr %i.o, align 8, !noalias !328
  store i8 2, ptr %i.b, align 8, !noalias !328
  %i.p = call noundef nonnull align 8 ptr @_RNvXs6_NtCs6MoqnCnVQOT_10serde_json5errorNtB5_5ErrorNtNtCs4ZeZeX9PAiK_10serde_core2de5Error13invalid_value(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !328
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !328
end_hunk_0
begin_hunk_1_@_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtNtNtCsf3Ta7LF998c_4core3mem12maybe_uninit11MaybeUninitNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEEINtNtNtNtBX_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB2z_8adapters3map3MapINtNtNtBX_3ops5range5RangejENCNvMs_NtCsdB2fuMRIQJX_15crossbeam_deque5dequeINtB4r_6BufferB1L_E5alloc0EECsbzNSmZPCnTx_10tgrep_core
declare hidden { ptr, i64 } @_RINvXsb_NtNtCsgCecv3eZDcN_5alloc5boxed4iterINtB8_3BoxSINtNtNtCsf3Ta7LF998c_4core3mem12maybe_uninit11MaybeUninitNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEEINtNtNtNtBX_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB2z_8adapters3map3MapINtNtNtBX_3ops5range5RangejENCNvMs_NtCsdB2fuMRIQJX_15crossbeam_deque5dequeINtB4r_6BufferB1L_E5alloc0EECsbzNSmZPCnTx_10tgrep_core(i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvMs7_NtCs4ciboHeBKjP_15crossbeam_epoch6atomicINtB6_6AtomicINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque6BufferNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEE4swapINtB6_6SharedBX_EECsbzNSmZPCnTx_10tgrep_core(ptr noundef nonnull align 8, i64 noundef, i8 noundef range(i8 0, 5), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCs4ciboHeBKjP_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCNvMs4_NtCsdB2fuMRIQJX_15crossbeam_deque5dequeINtB1g_6WorkerNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefE6resize0uECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs4ciboHeBKjP_15crossbeam_epoch5guardNtB2_5Guard5flush(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs6_NtCs4ciboHeBKjP_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs5_NtCs4ciboHeBKjP_15crossbeam_epoch8internalNtB5_6Global7collect(ptr noundef nonnull align 128, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsz_NtCs4ciboHeBKjP_15crossbeam_epoch6atomicINtB5_6SharedINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque6BufferNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEE5derefCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock15write_contended(ptr noundef nonnull align 4) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderEENCNvMse_B10_BX_3new0EB26_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i1 noundef zeroext, i8 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore23TrackedFingerprintCacheENCNvMse_B10_BX_3new0EB1y_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i1 noundef zeroext, i8 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs5Xr050g3D4S_3std(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEE8grow_oneB1c_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindEE8grow_oneB1q_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs9GQRcUOyOHv_12aho_corasick(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMNtCsf3Ta7LF998c_4core3stre12trim_matchescECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #24

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder17default_index_dir(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs3_NtCs30WoLBgco1_6ignore4walkNtB6_11WalkBuilder3newRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable sret([288 x i8]) align 8 captures(none) dereferenceable(288), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtCs30WoLBgco1_6ignore4walkNtB6_11WalkBuilder12filter_entryNCNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore13build_matcher0EB19_(ptr noalias nofree noundef align 8 dereferenceable(288), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvNtCsbzNSmZPCnTx_10tgrep_core6walker19walker_thread_count() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCs30WoLBgco1_6ignore4walkNtB5_11WalkBuilder14build_parallel(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsd_NtCs30WoLBgco1_6ignore4walkNtB6_12WalkParallel3runNCNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore13build_matchers_0EB10_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(128), ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBb_4path7PathBufEE10into_innerCsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCsbzNSmZPCnTx_10tgrep_core9git_index10index_path(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsm_NtCs5Xr050g3D4S_3std2fsNtB5_8Metadata8modified(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(176)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsm_NtCs5Xr050g3D4S_3std2fsNtB5_8Metadata7created(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(176)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter6FilterINtNtB1W_3map3MapNtNtNtB20_3str4iter5LinesNCNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore14p4ignore_lines0ENCB3t_s_0EE9from_iterB3x_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path7is_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCsbzNSmZPCnTx_10tgrep_core9git_index7git_dir(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCsbzNSmZPCnTx_10tgrep_core9git_index14common_git_dir(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB5_16GitignoreBuilder8add_line(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(80), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB5_16GitignoreBuilder12build_global(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB1W_3map3MapIB1S_INtNtNtB20_5slice4iter4IterB11_ENCNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore22build_p4ignore_matcher0ENCB3N_s_0ENCB3N_s0_0EE9from_iterB3R_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #23

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #28

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitTNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs5Xr050g3D4S_3std4path7PathBufbEEj2_NtB4_11PartialDrop12partial_dropB1B_(ptr noalias nofree noundef align 8 dereferenceable(64), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IteryENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter7IterMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterAhj2_ENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2F_4SyncEL_E9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2O_4SyncEL_E9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_NtNtCs30WoLBgco1_6ignore4walk8DirEntryEEp6OutputbNtNtBQ_6marker4SendNtB2j_4SyncEL_E9drop_slowB1y_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCs22empcGmRho_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtCs4Tjbl5OCugt_9same_file6HandleE9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore5types5TypesE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorE9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4ItermINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1m_(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4ItermINtNtCsgCecv3eZDcN_5alloc3vec3VecmEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4ItermNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8, i8) #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsf_NtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linuxNtNtBd_2fs4FileNtB5_8CopyRead10properties(ptr dead_on_unwind noalias nofree noundef writable sret([184 x i8]) align 8 captures(none) dereferenceable(184), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsD_NtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linuxINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriter9BufWriterNtNtBd_2fs4FileENtB5_9CopyWrite10propertiesCsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable sret([184 x i8]) align 8 captures(address) dereferenceable(184), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linux18copy_regular_files(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i32 noundef, i32 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i1 noundef zeroext, i32 noundef, i32 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3rev3RevNtNtCs5Xr050g3D4S_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4ItermuENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #30

attributes #0 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #18 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #26 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #30 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #31 = { cold }
attributes #32 = { cold noreturn nounwind }
attributes #33 = { nounwind }
attributes #34 = { noreturn }
attributes #35 = { noinline }
attributes #36 = { noinline noreturn }
attributes #37 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!5 = !{}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{i8 0, i8 3}
!8 = !{!"branch_weights", i32 1, i32 4001}
!9 = !{i64 0, i64 3}
!10 = !{i64 -1, i64 -9223372036854775808}
!11 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!12 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!13 = !{i64 0, i64 2}
!14 = !{i64 8}
!15 = !{i8 0, i8 2}
!16 = !{i64 0, i64 -9223372036854775807}
!17 = !{i64 0, i64 -9223372036854775808}
!18 = !{!"branch_weights", i32 -294967296, i32 6003000}
!19 = !{i8 0, i8 4}
!20 = !{i8 -1, i8 6}
!21 = !{i64 -1, i64 9}
!22 = !{i64 4}
!23 = distinct !{!23, i1 true, !"_RINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB6_4Once15call_once_forceNCINvMNtB8_9once_lockINtB19_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE10initializeNCINvB18_11get_or_initNCNvMs0_B1G_NtB1G_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zE0EB1I_"}
!24 = distinct !{!24, !23, !"_RINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB6_4Once15call_once_forceNCINvMNtB8_9once_lockINtB19_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE10initializeNCINvB18_11get_or_initNCNvMs0_B1G_NtB1G_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zE0EB1I_: argument 0"}
!25 = !{!24}
!26 = distinct !{!26, i1 true, !"_RINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB6_4Once15call_once_forceNCINvMNtB8_9once_lockINtB19_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE10initializeNCINvB18_11get_or_initNCNvMs0_B1G_NtB1G_21CaseInsensitiveIgnore8excludes0E0zE0EB1I_"}
!27 = distinct !{!27, !26, !"_RINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB6_4Once15call_once_forceNCINvMNtB8_9once_lockINtB19_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE10initializeNCINvB18_11get_or_initNCNvMs0_B1G_NtB1G_21CaseInsensitiveIgnore8excludes0E0zE0EB1I_: argument 0"}
!28 = !{!27}
!29 = distinct !{!29, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtCs30WoLBgco1_6ignore5ErrorE3newCsbzNSmZPCnTx_10tgrep_core"}
!30 = distinct !{!30, !29, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtCs30WoLBgco1_6ignore5ErrorE3newCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!31 = !{!30}
!32 = distinct !{!32, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtCs30WoLBgco1_6ignore5ErrorE3newCsbzNSmZPCnTx_10tgrep_core"}
!33 = distinct !{!33, !32, !"_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtCs30WoLBgco1_6ignore5ErrorE3newCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!34 = !{!33}
!35 = distinct !{!35, i1 true, !"_RNvYNCNKNvNtCs4ciboHeBKjP_15crossbeam_epoch7default6HANDLE00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtNtBa_9collector11LocalHandleEEEE9call_onceCsbzNSmZPCnTx_10tgrep_core"}
!36 = distinct !{!36, !35, !"_RNvYNCNKNvNtCs4ciboHeBKjP_15crossbeam_epoch7default6HANDLE00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtNtBa_9collector11LocalHandleEEEE9call_onceCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!37 = distinct !{!37, i1 true, !"_RNCNKNvNtCs4ciboHeBKjP_15crossbeam_epoch7default6HANDLE00CsbzNSmZPCnTx_10tgrep_core"}
!38 = distinct !{!38, !37, !"_RNCNKNvNtCs4ciboHeBKjP_15crossbeam_epoch7default6HANDLE00CsbzNSmZPCnTx_10tgrep_core: argument 0"}
!39 = distinct !{!39, i1 true, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtCs4ciboHeBKjP_15crossbeam_epoch9collector11LocalHandleuE11get_or_initNvNvNtB1i_7default6HANDLE27___rust_std_internal_init_fnECsbzNSmZPCnTx_10tgrep_core"}
!40 = distinct !{!40, !39, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtCs4ciboHeBKjP_15crossbeam_epoch9collector11LocalHandleuE11get_or_initNvNvNtB1i_7default6HANDLE27___rust_std_internal_init_fnECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!41 = !{!40, !38, !36}
!42 = distinct !{!42, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore4walk6SorterECsbzNSmZPCnTx_10tgrep_core"}
!43 = distinct !{!43, !42, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore4walk6SorterECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB31_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core"}
!45 = distinct !{!45, !44, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB31_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!46 = distinct !{!46, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2O_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!47 = distinct !{!47, !46, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2O_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!48 = distinct !{!48, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB2S_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core"}
!49 = distinct !{!49, !48, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB2S_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2F_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!51 = distinct !{!51, !50, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2F_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!52 = !{!43}
!53 = !{!45}
!54 = !{!47}
!55 = !{!47, !45, !43}
!56 = !{!49}
!57 = !{!51}
!58 = !{!51, !49, !43}
!59 = distinct !{!59, i1 true, !"_RNvXs9_NtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockINtNtCsf3Ta7LF998c_4core6result6ResultNtNtB9_4path7PathBufINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB10_2io5error5ErrorEEENtNtNtB10_3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!60 = distinct !{!60, !59, !"_RNvXs9_NtNtCs5Xr050g3D4S_3std4sync9once_lockINtB5_8OnceLockINtNtCsf3Ta7LF998c_4core6result6ResultNtNtB9_4path7PathBufINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB10_2io5error5ErrorEEENtNtNtB10_3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!61 = distinct !{!61, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECsbzNSmZPCnTx_10tgrep_core"}
!62 = distinct !{!62, !61, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsbzNSmZPCnTx_10tgrep_core"}
!64 = distinct !{!64, !63, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorENtNtNtBM_3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!66 = distinct !{!66, !65, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorENtNtNtBM_3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!67 = !{!60}
!68 = !{!62}
!69 = !{!62, !60}
!70 = !{!64}
!71 = !{!66}
!72 = !{!66, !64, !62, !60}
!73 = distinct !{!73, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core"}
!74 = distinct !{!74, !73, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!75 = distinct !{!75, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core"}
!76 = distinct !{!76, !75, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!77 = distinct !{!77, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsbzNSmZPCnTx_10tgrep_core"}
!78 = distinct !{!78, !77, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!79 = distinct !{!79, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbzNSmZPCnTx_10tgrep_core"}
!80 = distinct !{!80, !79, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!81 = distinct !{!81, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core"}
!82 = distinct !{!82, !81, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!83 = !{i64 0, i64 9}
!84 = !{!74}
!85 = !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core}
!86 = !{!76}
!87 = !{!78}
!88 = !{!80}
!89 = !{!82}
!90 = distinct !{!90, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideEECsbzNSmZPCnTx_10tgrep_core"}
!91 = distinct !{!91, !90, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!93 = distinct !{!93, !92, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideEECsbzNSmZPCnTx_10tgrep_core"}
!95 = distinct !{!95, !94, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!96 = distinct !{!96, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!97 = distinct !{!97, !96, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore9overrides8OverrideENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!98 = distinct !{!98, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore5types5TypesEECsbzNSmZPCnTx_10tgrep_core"}
!99 = distinct !{!99, !98, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore5types5TypesEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!100 = distinct !{!100, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore5types5TypesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!101 = distinct !{!101, !100, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore5types5TypesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore5types5TypesEECsbzNSmZPCnTx_10tgrep_core"}
!103 = distinct !{!103, !102, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs30WoLBgco1_6ignore5types5TypesEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!104 = distinct !{!104, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore5types5TypesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!105 = distinct !{!105, !104, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs30WoLBgco1_6ignore5types5TypesENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core"}
!107 = distinct !{!107, !106, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!108 = !{!91}
!109 = !{!93}
!110 = !{!93, !91}
!111 = !{!95}
!112 = !{!97}
!113 = !{!97, !95}
!114 = !{!99}
!115 = !{!101}
!116 = !{!101, !99}
!117 = !{!103}
!118 = !{!105}
!119 = !{!105, !103}
!120 = !{!107}
!121 = distinct !{!121, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs30WoLBgco1_6ignore4walk6SorterEECsbzNSmZPCnTx_10tgrep_core"}
!122 = distinct !{!122, !121, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs30WoLBgco1_6ignore4walk6SorterEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore4walk6SorterECsbzNSmZPCnTx_10tgrep_core"}
!124 = distinct !{!124, !123, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore4walk6SorterECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB31_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core"}
!126 = distinct !{!126, !125, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB31_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!127 = distinct !{!127, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2O_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!128 = distinct !{!128, !127, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtNtCs5Xr050g3D4S_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2O_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!129 = distinct !{!129, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB2S_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core"}
!130 = distinct !{!130, !129, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB2S_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!131 = distinct !{!131, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2F_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!132 = distinct !{!132, !131, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG0_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL1_NtNtCs5Xr050g3D4S_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2F_4SyncEL_ENtNtBP_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEEECsbzNSmZPCnTx_10tgrep_core"}
!134 = distinct !{!134, !133, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEECsbzNSmZPCnTx_10tgrep_core"}
!136 = distinct !{!136, !135, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!137 = distinct !{!137, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtCs4Tjbl5OCugt_9same_file6HandleENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!138 = distinct !{!138, !137, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtCs4Tjbl5OCugt_9same_file6HandleENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEEECsbzNSmZPCnTx_10tgrep_core"}
!140 = distinct !{!140, !139, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!141 = distinct !{!141, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEECsbzNSmZPCnTx_10tgrep_core"}
!142 = distinct !{!142, !141, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtCs4Tjbl5OCugt_9same_file6HandleEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtCs4Tjbl5OCugt_9same_file6HandleENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!144 = distinct !{!144, !143, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtCs4Tjbl5OCugt_9same_file6HandleENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!145 = distinct !{!145, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs30WoLBgco1_6ignore4walk6FilterEECsbzNSmZPCnTx_10tgrep_core"}
!146 = distinct !{!146, !145, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs30WoLBgco1_6ignore4walk6FilterEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!147 = distinct !{!147, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore4walk6FilterECsbzNSmZPCnTx_10tgrep_core"}
!148 = distinct !{!148, !147, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore4walk6FilterECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_NtNtCs30WoLBgco1_6ignore4walk8DirEntryEEp6OutputbNtNtB4_6marker4SendNtB2w_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core"}
!150 = distinct !{!150, !149, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_NtNtCs30WoLBgco1_6ignore4walk8DirEntryEEp6OutputbNtNtB4_6marker4SendNtB2w_4SyncEL_EECsbzNSmZPCnTx_10tgrep_core: argument 0"}
!151 = distinct !{!151, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_NtNtCs30WoLBgco1_6ignore4walk8DirEntryEEp6OutputbNtNtBQ_6marker4SendNtB2j_4SyncEL_ENtNtBO_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core"}
!152 = distinct !{!152, !151, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDG_INtNtNtCsf3Ta7LF998c_4core3ops8function2FnTRL0_NtNtCs30WoLBgco1_6ignore4walk8DirEntryEEp6OutputbNtNtBQ_6marker4SendNtB2j_4SyncEL_ENtNtBO_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core: argument 0"}
!153 = distinct !{!153, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs30WoLBgco1_6ignore4walk6FilterEECsbzNSmZPCnTx_10tgrep_core"}
!154 = distinct !{!154, !153, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs30WoLBgco1_6ignore4walk6FilterEECsbzNSmZPCnTx_10tgrep_core: argument 0"}
end_hunk_1
