Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.10?download=true
inline.NumInlined: 670
inline.NumDeleted: 255
begin_hunk_0_@_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit2: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !675 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReNtNtBG_6string6StringEEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #27
          to label %.body5 unwind label %bb.o

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTReNtNtB7_6string6StringEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTReNtNtB7_6string6StringEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body5 unwind label %bb.g

bb.f:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTReNtNtB7_6string6StringEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReNtNtBG_6string6StringEEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

.body5:                                           ; preds = %bb.i, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.i ], [ %i.f, %bb.e ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !676, !noundef !8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit, label %bb.h

bb.h:                                             ; preds = %.body5
  invoke void @_RNvXs4_NtCselJpgKOOZlr_6anyhow5errorNtB7_5ErrorNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.o

bb.i:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body5

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReNtNtBG_6string6StringEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !677, !noundef !8
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit8, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReNtNtBG_6string6StringEEECs5XgW7KoffLW_12opendal_core.exit
  invoke void @_RNvXs4_NtCselJpgKOOZlr_6anyhow5errorNtB7_5ErrorNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit8 unwind label %bb.k

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %.body5, %bb.h, %bb.k
  %.pn2 = phi { ptr, i32 } [ %i.p, %bb.k ], [ %.pn, %bb.h ], [ %.pn, %.body5 ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val4 = load ptr, ptr %i.o, align 8, !align !10, !noundef !8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEEECs5XgW7KoffLW_12opendal_core(ptr %.val4) #27
          to label %common.resume unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit8: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReNtNtBG_6string6StringEEECs5XgW7KoffLW_12opendal_core.exit, %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val = load ptr, ptr %i.q, align 8, !align !10, !noundef !8 ; 5 uses
  %i.r = icmp eq ptr %.val, null
  br i1 %i.r, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEEECs5XgW7KoffLW_12opendal_core.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit8
  %i.s = load i64, ptr %.val, align 8, !range !13, !alias.scope !678, !noundef !8
  %switch.i.i.i.i = icmp samesign ult i64 %i.s, 2
  br i1 %switch.i.i.i.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEECs5XgW7KoffLW_12opendal_core.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 8
  invoke void @_RNvXs0_NtNtCs9k3SxhrAWiO_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.n

common.resume:                                    ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.n ], [ %.pn2, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 48, i64 noundef 8) #24
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.m, %bb.l
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 48, i64 noundef 8) #24
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEEECs5XgW7KoffLW_12opendal_core.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit8, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceEECs5XgW7KoffLW_12opendal_core.exit.i
  ret void

bb.o:                                             ; preds = %bb.h, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtCselJpgKOOZlr_6anyhow5ErrorEECs5XgW7KoffLW_12opendal_core.exit, %.body
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 !guid !690 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !691)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !691, !noundef !8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !693)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !694, !noundef !8
  %i.f = load ptr, ptr %i.c, align 8, !alias.scope !694, !nonnull !8, !align !10, !noundef !8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !noalias !694, !nonnull !8, !noundef !8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !694, !noundef !8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !694, !noundef !8
  tail call void %i.h(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %i.l), !noalias !694, !inline_history !685
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !695
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_check18CorrectnessServiceEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !guid !700 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !701)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !702)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !703, !nonnull !8, !noundef !8
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !703
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !704 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !21, !noundef !8 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %2
    i64 1, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8             ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.d = load ptr, ptr %.val1, align 8, !invariant.load !8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.d(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorIBS_DNtNtNtNtNtB2c_3raw3oio5write3api8WriteDynEL_EEINtNtB4_6result6ResultNtNtB2a_8metadata8MetadataNtNtB2a_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2c_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !range !12, !invariant.load !8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.f, i64 noundef range(i64 1, 536870913) %i.i) #24
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorIBS_DNtNtNtNtNtB2c_3raw3oio5write3api8WriteDynEL_EEINtNtB4_6result6ResultNtNtB2a_8metadata8MetadataNtNtB2a_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2c_.exit

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !12, !invariant.load !8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.l, i64 noundef range(i64 1, 536870913) %i.o) #24
  br label %common.resume

common.resume:                                    ; preds = %bb.m, %bb.n, %bb.f, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.j, %bb.g ], [ %i.x, %bb.n ], [ %i.x, %bb.m ]
  resume { ptr, i32 } %common.resume.op

2:                                                ; preds = %bb.a
  %3 = icmp eq i64 %i.a, 2
  br i1 %3, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorIBS_DNtNtNtNtNtB2c_3raw3oio5write3api8WriteDynEL_EEINtNtB4_6result6ResultNtNtB2a_8metadata8MetadataNtNtB2a_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2c_.exit, label %bb.h

bb.h:                                             ; preds = %2
  tail call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorIBS_DNtNtNtNtNtB2c_3raw3oio5write3api8WriteDynEL_EEINtNtB4_6result6ResultNtNtB2a_8metadata8MetadataNtNtB2a_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2c_.exit

bb.i:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.p, align 8            ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load ptr, ptr %i.q, align 8, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.r = load ptr, ptr %.val3, align 8, !invariant.load !8 ; 2 uses
  %.not.i.i4 = icmp eq ptr %i.r, null
  br i1 %.not.i.i4, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  invoke void %i.r(ptr noundef nonnull %.val2)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorIBS_DNtNtNtNtNtB2c_3raw3oio5write3api8WriteDynEL_EEINtNtB4_6result6ResultNtNtB2a_8metadata8MetadataNtNtB2a_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2c_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !12, !invariant.load !8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef range(i64 1, -9223372036854775808) %i.t, i64 noundef range(i64 1, 536870913) %i.w) #24
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorIBS_DNtNtNtNtNtB2c_3raw3oio5write3api8WriteDynEL_EEINtNtB4_6result6ResultNtNtB2a_8metadata8MetadataNtNtB2a_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2c_.exit

bb.m:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %common.resume, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !12, !invariant.load !8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef range(i64 1, -9223372036854775808) %i.z, i64 noundef range(i64 1, 536870913) %i.ac) #24
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorIBS_DNtNtNtNtNtB2c_3raw3oio5write3api8WriteDynEL_EEINtNtB4_6result6ResultNtNtB2a_8metadata8MetadataNtNtB2a_5error5ErrorEENtNtB4_6marker4SendEL_EEEB2c_.exit: ; preds = %bb.l, %bb.k, %bb.h, %2, %bb.e, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !723 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !724)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !725)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !727, !nonnull !8, !noundef !8
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !727
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !730)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !731, !nonnull !8, !noundef !8
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !731
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_.exit unwind label %bb.f

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !732)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !733)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !734)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !735, !nonnull !8, !noundef !8
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !735
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_.exit2

bb.e:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_.exit2

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_.exit2: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core7TrailerECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !752 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8, !align !10, !noundef !8 ; 2 uses
  %i.b = icmp eq ptr %.val, null
  br i1 %i.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs5XgW7KoffLW_12opendal_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  invoke void %i.e(ptr noundef %.val1)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !753)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !754)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !755, !noundef !8 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !756
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.h

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !758)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !759, !noundef !8 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit3, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs5XgW7KoffLW_12opendal_core.exit
  %i.o = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !760
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit3

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit3

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit3: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs5XgW7KoffLW_12opendal_core.exit, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.d, %bb.c, %bb.e
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_buf8QueueBufEBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !761 {
bb.a:
  invoke void @_RNvXs_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB4_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEEB1D_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEEB1k_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEEB1k_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEEB1D_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types7context5writeINtB7_14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBd_3raw3oio5write3api8WriteDynEL_EE5write0Bd_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !838 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.15 = alloca [72 x i8], align 8           ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 10 uses
  %.sroa.3129.sroa.2 = alloca [72 x i8], align 8  ; 2 uses
  %i.i = alloca [88 x i8], align 8                ; 8 uses
  %.sroa.0118 = alloca [56 x i8], align 8         ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 5 uses
  %i.k = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.3111.sroa.2 = alloca [72 x i8], align 8  ; 2 uses
  %i.l = alloca [88 x i8], align 8                ; 8 uses
  %.sroa.0100 = alloca [56 x i8], align 8         ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  %i.o = alloca [40 x i8], align 8                ; 10 uses
  %i.p = alloca [40 x i8], align 8                ; 10 uses
  %.sroa.3.sroa.2 = alloca [72 x i8], align 8     ; 2 uses
  %i.q = alloca [88 x i8], align 8                ; 8 uses
  %.sroa.089 = alloca [56 x i8], align 8          ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 105 ; 3 uses
  %i.s = load i8, ptr %i.r, align 1, !range !18, !noundef !8
  switch i8 %i.s, label %default.unreachable155 [
    i8 0, label %bb.b
    i8 1, label %bb.aj
    i8 2, label %bb.ak
    i8 3, label %bb.al
    i8 4, label %bb.c
    i8 5, label %bb.d
  ]

default.unreachable155:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers17correctness_check18CorrectnessServiceNtB5_10ServiceDyn8read_dynB9_:bb.a

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api7ReadDynEL_EEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #27
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api7ReadDynEL_EE3newBS_.exit: ; preds = %bb.c
  store ptr %i.e, ptr %i.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.g, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @116, ptr %i.o, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3api7ReadDynEL_EE3newBS_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers17correctness_check18CorrectnessServiceNtB5_10ServiceDyn8stat_dynB9_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noundef %4, i64 %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2042 {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %0, ptr %i.b, align 8, !alias.scope !2043
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %1, ptr %i.c, align 8, !alias.scope !2043
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %2, ptr %i.d, align 8, !alias.scope !2043
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %3, ptr %i.e, align 8, !alias.scope !2043
  store ptr %4, ptr %i.a, align 8, !alias.scope !2043
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %5, ptr %i.f, align 8, !alias.scope !2043
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 137
  store i8 0, ptr %i.g, align 1, !alias.scope !2043
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2044
  %i.h = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 144, i64 noundef range(i64 8, 129) 8) #24, !noalias !2044 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtBL_18CorrectnessServiceNtNtNtBP_3raw8accessor7Service4stat0E3newBP_.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #22
          to label %.noexc unwind label %bb.c, !noalias !2044

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtBJ_18CorrectnessServiceNtNtNtBN_3raw8accessor7Service4stat0EBN_(ptr noundef nonnull align 8 dereferenceable(144) %i.a) #27
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.j

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtBL_18CorrectnessServiceNtNtNtBP_3raw8accessor7Service4stat0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.h, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = insertvalue { ptr, ptr } poison, ptr %i.h, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr @117, 1
  ret { ptr, ptr } %i.m
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers17correctness_check18CorrectnessServiceNtB5_10ServiceDyn9write_dynB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2047 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [88 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service5write(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5)
  %i.c = load i64, ptr %i.b, align 8, !range !14, !noundef !8 ; 2 uses
  %.not = icmp eq i64 %i.c, -1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.c, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8, !noalias !2048
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8, !noalias !2048
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.i = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 16, i64 noundef range(i64 8, 129) 8) #24 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE3newBS_.exit, !prof !9

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #27
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE3newBS_.exit: ; preds = %bb.c
  store ptr %i.e, ptr %i.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.g, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @118, ptr %i.o, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE3newBS_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_close(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2067 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 5 uses
  %i.c = alloca [168 x i8], align 8               ; 7 uses
  %i.d = alloca [88 x i8], align 8                ; 10 uses
  %i.e = alloca [80 x i8], align 8                ; 5 uses
  %i.f = alloca [168 x i8], align 8               ; 7 uses
  %i.g = alloca [88 x i8], align 8                ; 9 uses
  %i.h = alloca [320 x i8], align 8               ; 7 uses
  %i.i = alloca [184 x i8], align 8               ; 6 uses
  %i.j = alloca [80 x i8], align 8                ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 312
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.y = load i64, ptr %1, align 8, !range !21, !noundef !8 ; 3 uses
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.y, i64 2)
  switch i64 %3, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %.backedge
  unreachable

bb.b:                                             ; preds = %.backedge
  store i64 2, ptr %1, align 8
  %.not40 = icmp eq i64 %i.y, 2
  br i1 %.not40, label %bb.f, label %bb.e

bb.c:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.z = load ptr, ptr %i.k, align 8, !nonnull !8, !noundef !8
  %i.aa = load ptr, ptr %i.l, align 8, !nonnull !8, !align !10, !noundef !8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !8, !nonnull !8
  call void %i.ac(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.f, ptr noundef nonnull %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.ad = load i64, ptr %i.f, align 8, !range !13, !noundef !8
  %i.ae = icmp eq i64 %i.ad, 2
  br i1 %i.ae, label %bb.ac, label %bb.ad

bb.d:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.af = load ptr, ptr %i.k, align 8, !nonnull !8, !noundef !8
  %i.ag = load ptr, ptr %i.l, align 8, !nonnull !8, !align !10, !noundef !8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !invariant.load !8, !nonnull !8
  call void %i.ai(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.c, ptr noundef nonnull %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.aj = load i64, ptr %i.c, align 8, !range !13, !noundef !8
  %i.ak = icmp eq i64 %i.aj, 2
  br i1 %i.ak, label %bb.aj, label %bb.ak

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.y, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(72) %i.k, i64 72, i1 false)
  %i.al = load ptr, ptr %i.o, align 8, !noundef !8 ; 2 uses
  %.not41 = icmp eq ptr %i.al, null               ; 2 uses
  %.sroa.031.0.in.v = select i1 %.not41, i64 104, i64 96
  %.sroa.031.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.031.0.in.v
  %.sroa.031.0 = load i64, ptr %.sroa.031.0.in, align 8, !noundef !8
  %i.am = icmp eq i64 %.sroa.031.0, 0
  br i1 %i.am, label %bb.l, label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 35)
  br label %bb.ab

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  br i1 %.not41, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = atomicrmw add ptr %i.al, i64 1 monotonic, align 8, !noalias !2068
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr %i.p, align 8, !noalias !2068, !nonnull !8, !align !10, !noundef !8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !2068, !nonnull !8, !noundef !8
  %i.ar = load ptr, ptr %i.q, align 8, !noalias !2068, !noundef !8
  %i.as = load i64, ptr %i.r, align 8, !noalias !2068, !noundef !8
  invoke void %i.aq(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.t, ptr noundef nonnull align 8 %i.s, ptr noundef %i.ar, i64 noundef %i.as)
          to label %.noexc unwind label %bb.z, !inline_history !2

.noexc:                                           ; preds = %bb.i
  store ptr null, ptr %i.a, align 8, !alias.scope !2068
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.h
  %i.at = load ptr, ptr %i.o, align 8, !noalias !2068, !nonnull !8, !noundef !8
  store ptr %i.at, ptr %i.a, align 8, !alias.scope !2068
  %i.au = load <2 x i64>, ptr %i.p, align 8, !noalias !2068
  store <2 x i64> %i.au, ptr %i.t, align 8, !alias.scope !2068
  %i.av = load <2 x i64>, ptr %i.r, align 8, !noalias !2068
  store <2 x i64> %i.av, ptr %i.u, align 8, !alias.scope !2068
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false)
  store i8 0, ptr %i.x, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2069
  %i.aw = call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 184, i64 noundef range(i64 8, 129) 8) #24, !noalias !2069 ; 4 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.m, label %bb.w, !prof !9

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #22
          to label %.noexc48 unwind label %bb.n, !noalias !2069

.noexc48:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtBJ_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtBN_6buffer6BufferE10poll_close0EBP_(ptr noundef nonnull align 8 dereferenceable(184) %i.i) #27
          to label %.thread53 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit: ; preds = %bb.j, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false)
  store i8 0, ptr %i.w, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2070
  %i.ba = call noundef align 8 dereferenceable_or_null(320) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 320, i64 noundef range(i64 8, 129) 8) #24, !noalias !2070 ; 4 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.p, label %bb.s, !prof !9

bb.p:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 320) #22
          to label %.noexc49 unwind label %bb.q, !noalias !2070

.noexc49:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtBJ_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtBN_6buffer6BufferE10poll_closes_0EBP_(ptr noundef nonnull align 8 dereferenceable(320) %i.h) #27
          to label %.thread53 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.s:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.ba, ptr noundef nonnull align 8 dereferenceable(320) %i.h, i64 320, i1 false)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.thread53.sink.split

bb.u:                                             ; preds = %bb.s
  store i64 3, ptr %1, align 8
  store ptr %i.ba, ptr %i.k, align 8
  store ptr @119, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %bb.y, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.v, %bb.ag
  br label %.backedge

bb.w:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.aw, ptr noundef nonnull align 8 dereferenceable(184) %i.i, i64 184, i1 false)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.thread53.sink.split

bb.y:                                             ; preds = %bb.w
  store i64 4, ptr %1, align 8
  store ptr %i.aw, ptr %i.k, align 8
  store ptr @120, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

.thread53.sink.split:                             ; preds = %bb.x, %bb.t
  %.sink85 = phi i64 [ 3, %bb.t ], [ 4, %bb.x ]
  %.lcssa82.sink = phi ptr [ %i.ba, %bb.t ], [ %i.aw, %bb.x ]
  %.sink = phi ptr [ @119, %bb.t ], [ @120, %bb.x ]
  %.pn42.pn.ph = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.bf, %bb.x ]
  store i64 %.sink85, ptr %1, align 8
  store ptr %.lcssa82.sink, ptr %i.k, align 8
  store ptr %.sink, ptr %i.l, align 8
  br label %.thread53

.thread53:                                        ; preds = %.thread53.sink.split, %bb.n, %bb.q, %bb.av, %bb.au, %bb.ai, %bb.ah, %bb.z
  %.pn42.pn = phi { ptr, i32 } [ %i.bg, %bb.z ], [ %i.bc, %bb.q ], [ %i.bk, %bb.ai ], [ %i.bk, %bb.ah ], [ %.pn, %bb.au ], [ %.pn, %bb.av ], [ %i.ay, %bb.n ], [ %.pn42.pn.ph, %.thread53.sink.split ]
  resume { ptr, i32 } %.pn42.pn

bb.z:                                             ; preds = %bb.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.j) #27
          to label %.thread53 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.av, %bb.au, %bb.ai, %bb.z
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ab:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit, %bb.aj, %bb.af, %bb.ac, %bb.f
  ret void

bb.ac:                                            ; preds = %bb.c
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ab

bb.ad:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bi = load i64, ptr %i.g, align 8, !range !14, !noundef !8
  %.not36 = icmp eq i64 %i.bi, -1
  br i1 %.not36, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ab

bb.ag:                                            ; preds = %bb.ae
  %i.bj = load i64, ptr %i.n, align 8, !noundef !8
  call fastcc void @_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf7advance(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o, i64 noundef %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.backedge.backedge

bb.ah:                                            ; preds = %bb.ad
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  %.pre72 = load i64, ptr %i.g, align 8, !range !14
  %i.bl = icmp eq i64 %.pre72, -1
  br i1 %i.bl, label %.thread53, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g) #27
          to label %.thread53 unwind label %bb.aa

bb.aj:                                            ; preds = %bb.d
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ab

bb.ak:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.bm, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  br label %bb.aq

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bo = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %.not = icmp eq i64 %i.bo, -1
  br i1 %.not, label %bb.an, label %.thread80

.thread80:                                        ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.an:                                            ; preds = %bb.am
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bp = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %1, align 8
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  store i64 2, ptr %1, align 8
  store i64 -1, ptr %0, align 8
  %.pre = load i64, ptr %i.d, align 8, !range !14
  %i.bq = icmp eq i64 %.pre, -1
  br i1 %i.bq, label %bb.ar, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.aq:                                            ; preds = %bb.ao, %bb.al
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.ao ], [ %i.bn, %bb.al ] ; 2 uses
  %i.br = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %.not34 = icmp eq i64 %i.br, -1
  br i1 %.not34, label %bb.av, label %bb.au

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit: ; preds = %.thread80, %bb.at, %bb.as, %bb.ar, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ab

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !2071)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  call void @llvm.experimental.noalias.scope.decl(metadata !2074)
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !2075, !noundef !8 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bv = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !2076
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.at, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bs) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.au:                                            ; preds = %bb.aq
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.d) #27
          to label %.thread53 unwind label %bb.aa

bb.av:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #27
          to label %.thread53 unwind label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_flush(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2081 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 5 uses
  %i.c = alloca [168 x i8], align 8               ; 7 uses
  %i.d = alloca [88 x i8], align 8                ; 9 uses
  %i.e = alloca [320 x i8], align 8               ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.t = load i64, ptr %1, align 8, !range !21, !noundef !8 ; 3 uses
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.t, i64 2)
  switch i64 %3, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %.backedge
  unreachable

bb.b:                                             ; preds = %.backedge
  %i.u = load ptr, ptr %i.k, align 8, !noundef !8 ; 2 uses
  %.not19 = icmp eq ptr %i.u, null                ; 2 uses
  %.sroa.013.0.in.v = select i1 %.not19, i64 104, i64 96
  %.sroa.013.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.0.in.v
  %.sroa.013.0 = load i64, ptr %.sroa.013.0.in, align 8, !noundef !8
  %i.v = icmp eq i64 %.sroa.013.0, 0
  br i1 %i.v, label %bb.f, label %bb.e

bb.c:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.w = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8
  %i.x = load ptr, ptr %i.h, align 8, !nonnull !8, !align !10, !noundef !8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !invariant.load !8, !nonnull !8
  call void %i.z(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.c, ptr noundef nonnull %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.aa = load i64, ptr %i.c, align 8, !range !13, !noundef !8
  %i.ab = icmp eq i64 %i.aa, 2
  br i1 %i.ab, label %bb.v, label %bb.w

bb.d:                                             ; preds = %.backedge
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 30)
  br label %bb.u

bb.e:                                             ; preds = %bb.b
  store i64 2, ptr %1, align 8
  %.not20 = icmp eq i64 %i.t, 2
  br i1 %.not20, label %bb.l, label %bb.g

bb.f:                                             ; preds = %bb.b
  store i64 -1, ptr %0, align 8
  br label %bb.u

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.t, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !2082)
  br i1 %.not19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = atomicrmw add ptr %i.u, i64 1 monotonic, align 8, !noalias !2082
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %i.l, align 8, !noalias !2082, !nonnull !8, !align !10, !noundef !8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !2082, !nonnull !8, !noundef !8
  %i.ag = load ptr, ptr %i.m, align 8, !noalias !2082, !noundef !8
  %i.ah = load i64, ptr %i.n, align 8, !noalias !2082, !noundef !8
  invoke void %i.af(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.p, ptr noundef nonnull align 8 %i.o, ptr noundef %i.ag, i64 noundef %i.ah)
          to label %.noexc unwind label %bb.s, !inline_history !2

.noexc:                                           ; preds = %bb.i
  store ptr null, ptr %i.a, align 8, !alias.scope !2082
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr %i.k, align 8, !noalias !2082, !nonnull !8, !noundef !8
  store ptr %i.ai, ptr %i.a, align 8, !alias.scope !2082
  %i.aj = load <2 x i64>, ptr %i.l, align 8, !noalias !2082
  store <2 x i64> %i.aj, ptr %i.p, align 8, !alias.scope !2082
  %i.ak = load <2 x i64>, ptr %i.n, align 8, !noalias !2082
  store <2 x i64> %i.ak, ptr %i.q, align 8, !alias.scope !2082
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.e
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 35)
  br label %bb.u

_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit: ; preds = %bb.j, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false)
  store i8 0, ptr %i.s, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2083
  %i.al = call noundef align 8 dereferenceable_or_null(320) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 320, i64 noundef range(i64 8, 129) 8) #24, !noalias !2083 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.m, label %bb.p, !prof !9

bb.m:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 320) #22
          to label %.noexc24 unwind label %bb.n, !noalias !2083

.noexc24:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtBJ_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtBN_6buffer6BufferE10poll_flush0EBP_(ptr noundef nonnull align 8 dereferenceable(320) %i.e) #27
          to label %bb.r unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.p:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.al, ptr noundef nonnull align 8 dereferenceable(320) %i.e, i64 320, i1 false)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.q unwind label %.thread

.thread:                                          ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          cleanup
  store i64 3, ptr %1, align 8
  store ptr %i.al, ptr %i.g, align 8
  store ptr @122, ptr %i.h, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  store i64 3, ptr %1, align 8
  store ptr %i.al, ptr %i.g, align 8
  store ptr @122, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.q, %bb.z
  br label %.backedge

bb.r:                                             ; preds = %bb.n, %.thread, %bb.ab, %bb.aa, %bb.s
  %.pn21.pn = phi { ptr, i32 } [ %i.aq, %bb.s ], [ %i.ap, %.thread ], [ %i.au, %bb.ab ], [ %i.au, %bb.aa ], [ %i.an, %bb.n ]
  resume { ptr, i32 } %.pn21.pn

bb.s:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.f) #27
          to label %bb.r unwind label %bb.t

bb.t:                                             ; preds = %bb.ab, %bb.s
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.u:                                             ; preds = %bb.y, %bb.v, %bb.l, %bb.f, %bb.d
  ret void

bb.v:                                             ; preds = %bb.c
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.w:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.as = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %.not = icmp eq i64 %i.as, -1
  br i1 %.not, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.z:                                             ; preds = %bb.x
  %i.at = load i64, ptr %i.j, align 8, !noundef !8
  call fastcc void @_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf7advance(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k, i64 noundef %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge.backedge

bb.aa:                                            ; preds = %bb.w
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  %.pre = load i64, ptr %i.d, align 8, !range !14
  %i.av = icmp eq i64 %.pre, -1
  br i1 %i.av, label %bb.r, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.d) #27
          to label %bb.r unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_ready(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !2084 {
bb.a:
  tail call void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_flush(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_1
begin_hunk_2_@_RINvNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task3raw7deallocINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIBS_IB1o_DNtNtNtBW_6future6future6Futurep6OutputuNtNtBW_6marker4SendEL_EEEEINtNtB1s_4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core
declare hidden void @_RINvNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task3raw7deallocINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIBS_IB1o_DNtNtNtBW_6future6future6Futurep6OutputuNtNtBW_6marker4SendEL_EEEEINtNtB1s_4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task3raw15try_read_outputINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIB11_IB1x_DNtNtNtB15_6future6future6Futurep6OutputuNtNtB15_6marker4SendEL_EEEEINtNtB1B_4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull, ptr noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task3raw21drop_join_handle_slowINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIB17_IB1D_DNtNtNtB1b_6future6future6Futurep6OutputuNtNtB1b_6marker4SendEL_EEEEINtNtB1H_4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task3raw17drop_abort_handleINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIB13_IB1z_DNtNtNtB17_6future6future6Futurep6OutputuNtNtB17_6marker4SendEL_EEEEINtNtB1D_4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task3raw8shutdownINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIBT_IB1p_DNtNtNtBX_6future6future6Futurep6OutputuNtNtBX_6marker4SendEL_EEEEINtNtB1t_4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextReEBa_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs5XgW7KoffLW_12opendal_core3raw4timeNtB5_9Timestamp3new(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), i64 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), i8 noundef range(i8 0, 13), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCsgxBkk5gSRhY_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCskzxhmhyEueV_12futures_util6future6future13remote_handleINtB4_12RemoteHandleTNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read13buffer_stream16ChunkedReadInputINtNtCsgxBkk5gSRhY_4core6result6ResultNtNtB1w_6buffer6BufferNtNtB1w_5error5ErrorEEENtNtNtB2N_6future6future6Future4pollB1y_(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(none) dereferenceable(136), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsW_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_ENtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmtBM_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCsk2Y6yuwWMc1_5bytes3fmt5debugNtNtB8_5bytes5BytesNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCsgxBkk5gSRhY_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsgxBkk5gSRhY_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose8if_match(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose13if_none_match(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose16if_version_match(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose20if_version_not_match(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose12content_type(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose19content_disposition(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose16content_encoding(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose13cache_control(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB5_9OpCompose13user_metadata(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_E9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCsgxBkk5gSRhY_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCsgxBkk5gSRhY_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCsgxBkk5gSRhY_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCsgxBkk5gSRhY_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCsgxBkk5gSRhY_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCsgxBkk5gSRhY_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCsgxBkk5gSRhY_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCs6i54tJFfzR_5alloc2io5errorNtNtNtCsgxBkk5gSRhY_4core2io5error5Error3newNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEB1n_(i8 noundef range(i8 0, 43), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88)) unnamed_addr #17

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB5_5ErrorNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs4_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB5_5ErrorNtNtCsgxBkk5gSRhY_4core5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNtNtCsgxBkk5gSRhY_4core5error5Error5causeB8_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCsgxBkk5gSRhY_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt17pointer_fmt_inner(i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtCs9k3SxhrAWiO_3std9backtraceNtB5_9BacktraceNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesINtNtNtBa_5slice4iter4IterB14_EECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs1njKG4L9aB3_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { noreturn }
attributes #23 = { noinline noreturn }
attributes #24 = { nounwind }
attributes #25 = { noinline }
attributes #26 = { cold noreturn nounwind }
attributes #27 = { cold }
attributes #28 = { inlinehint }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{null, null, null, null, null}
!1 = distinct !{ptr @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_, null, null, null}
!2 = distinct !{null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"rustc version 1.98.1 (48a229cea 2026-09-01)"}
!7 = !{i64 -830769582284778792}
!8 = !{}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{i64 8}
!11 = !{i64 0, i64 -9223372036854775808}
!12 = !{i64 1, i64 536870913}
!13 = !{i64 0, i64 3}
!14 = !{i64 -1, i64 -9223372036854775808}
!15 = !{i32 0, i32 3}
!16 = !{i8 0, i8 5}
!17 = !{i8 0, i8 4}
!18 = !{i8 0, i8 6}
!19 = !{i8 0, i8 2}
!20 = !{i64 0, i64 7}
!21 = !{i64 0, i64 5}
!22 = !{i64 0, i64 2}
!23 = !{i64 -2, i64 -9223372036854775808}
!24 = !{ptr @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability}
!25 = !{ptr @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4info}
!26 = !{!"address", !"read_provenance"}
!27 = !{!"branch_weights", i32 4001, i32 4000000}
!28 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!29 = !{ptr @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio6delete3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_9DeleteDynEL_ENtB5_6Delete6deleteBd_}
!30 = !{ptr @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio7compose3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_10ComposeDynEL_ENtB5_7Compose7composeBd_}
!31 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!32 = !{i64 1, i64 0}
!33 = !{i8 0, i8 13}
!34 = !{i64 -1706041004294009953}
!35 = distinct !{!35, i1 true, !"_RINvMs2_NtNtCs9k3SxhrAWiO_3std6thread5localINtB6_8LocalKeyINtNtCsgxBkk5gSRhY_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECs5XgW7KoffLW_12opendal_core"}
!36 = distinct !{!36, !35, !"_RINvMs2_NtNtCs9k3SxhrAWiO_3std6thread5localINtB6_8LocalKeyINtNtCsgxBkk5gSRhY_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECs5XgW7KoffLW_12opendal_core: argument 0"}
!37 = distinct !{null}
!38 = !{i64 -8959529053791410573}
!39 = !{!36}
!40 = !{i64 -4802837592208449413}
!41 = !{i64 -863820543519298402}
!42 = !{i64 3889741672449783914}
!43 = !{i64 -3102006412478238632}
!44 = !{i64 -8266311821086238982}
!45 = !{i64 5765178365311739871}
!46 = !{i64 4367655384781046013}
!47 = !{i64 3148217947695826544}
!48 = !{i64 -7938578119068979906}
!49 = !{i64 -5229559299939628995}
!50 = !{i64 -889456659017750413}
!51 = distinct !{!51, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceECs5XgW7KoffLW_12opendal_core"}
!52 = distinct !{!52, !51, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs9k3SxhrAWiO_3std9backtrace9BacktraceECs5XgW7KoffLW_12opendal_core: argument 0"}
!53 = distinct !{!53, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs9k3SxhrAWiO_3std9backtrace5InnerECs5XgW7KoffLW_12opendal_core"}
!54 = distinct !{!54, !53, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs9k3SxhrAWiO_3std9backtrace5InnerECs5XgW7KoffLW_12opendal_core: argument 0"}
!55 = !{i64 5691005888071107792}
!56 = !{!54, !52}
!57 = distinct !{!57, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_"}
!58 = distinct !{!58, !57, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_: argument 0"}
!59 = distinct !{!59, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_"}
!60 = distinct !{!60, !59, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_: argument 0"}
!61 = distinct !{!61, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core"}
!62 = distinct !{!62, !61, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core"}
!64 = distinct !{!64, !63, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!66 = distinct !{!66, !65, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!67 = !{i64 1219391082008364007}
!68 = !{!58}
!69 = !{!60}
!70 = !{!62}
!71 = !{!62, !60, !58}
!72 = !{!66, !64, !62, !60, !58}
!73 = !{i64 -2475755968968428223}
!74 = distinct !{!74, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_"}
!75 = distinct !{!75, !74, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_: argument 0"}
!76 = !{i64 372849868751885678}
!77 = !{!75}
!78 = !{i64 8944266190133078854}
!79 = !{i64 -752990952808148811}
!80 = !{i64 -8006425264126603158}
!81 = !{i64 -5487653423408983782}
!82 = !{i64 3860351494894490474}
!83 = !{i64 -866089813680056612}
!84 = !{i64 -1202027129316742462}
!85 = !{i64 4775980239394428825}
!86 = distinct !{!86, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_"}
!87 = distinct !{!87, !86, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_: argument 0"}
!88 = distinct !{!88, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_"}
!89 = distinct !{!89, !88, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_: argument 0"}
!90 = distinct !{!90, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_"}
!91 = distinct !{!91, !90, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBN_"}
!93 = distinct !{!93, !92, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBN_: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_"}
!95 = distinct !{!95, !94, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_: argument 0"}
!96 = distinct !{!96, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_"}
!97 = distinct !{!97, !96, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_: argument 0"}
!98 = distinct !{!98, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBN_"}
!99 = distinct !{!99, !98, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBN_: argument 0"}
!100 = !{i64 5590518964217771189}
!101 = !{!87}
!102 = !{!89}
!103 = !{!93, !91, !89}
!104 = !{!95}
!105 = !{!99, !97, !95}
!106 = distinct !{!106, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core4CoreINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEINtNtB1M_4sync3ArcNtNtNtBI_9scheduler14current_thread6HandleEEECs5XgW7KoffLW_12opendal_core"}
!107 = distinct !{!107, !106, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core4CoreINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEINtNtB1M_4sync3ArcNtNtNtBI_9scheduler14current_thread6HandleEEECs5XgW7KoffLW_12opendal_core: argument 0"}
!108 = distinct !{!108, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core"}
!109 = distinct !{!109, !108, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core: argument 0"}
!110 = distinct !{!110, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!111 = distinct !{!111, !110, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!112 = distinct !{!112, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core"}
!113 = distinct !{!113, !112, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core: argument 0"}
!114 = distinct !{!114, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB3e_4SyncEL_EEECs5XgW7KoffLW_12opendal_core"}
!115 = distinct !{!115, !114, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB3e_4SyncEL_EEECs5XgW7KoffLW_12opendal_core: argument 0"}
!116 = distinct !{!116, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB2S_4SyncEL_EECs5XgW7KoffLW_12opendal_core"}
!117 = distinct !{!117, !116, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB2S_4SyncEL_EECs5XgW7KoffLW_12opendal_core: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_ENtNtBO_4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!119 = distinct !{!119, !118, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_ENtNtBO_4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core"}
!121 = distinct !{!121, !120, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB3e_4SyncEL_EEECs5XgW7KoffLW_12opendal_core"}
!123 = distinct !{!123, !122, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB3e_4SyncEL_EEECs5XgW7KoffLW_12opendal_core: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB2S_4SyncEL_EECs5XgW7KoffLW_12opendal_core"}
!125 = distinct !{!125, !124, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB2S_4SyncEL_EECs5XgW7KoffLW_12opendal_core: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_ENtNtBO_4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!127 = distinct !{!127, !126, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_ENtNtBO_4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!128 = !{i64 -6543421409556663660}
!129 = !{!107}
!130 = !{!109}
!131 = !{!111}
!132 = !{!111, !109, !107}
!133 = !{!113}
!134 = !{!115}
!135 = !{!115, !113}
!136 = !{!119, !117, !115, !113}
!137 = !{!121}
!138 = !{!123}
!139 = !{!123, !121}
!140 = !{!127, !125, !123, !121}
!141 = distinct !{!141, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core4CoreINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIB1s_IB1I_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEINtNtB1M_4sync3ArcNtNtNtBI_9scheduler14current_thread6HandleEEECs5XgW7KoffLW_12opendal_core"}
!142 = distinct !{!142, !141, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core4CoreINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIB1s_IB1I_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEINtNtB1M_4sync3ArcNtNtNtBI_9scheduler14current_thread6HandleEEECs5XgW7KoffLW_12opendal_core: argument 0"}
!143 = distinct !{!143, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core"}
!144 = distinct !{!144, !143, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleEECs5XgW7KoffLW_12opendal_core: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!146 = distinct !{!146, !145, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!147 = distinct !{!147, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core"}
!148 = distinct !{!148, !147, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task24TaskHarnessScheduleHooksECs5XgW7KoffLW_12opendal_core: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB3e_4SyncEL_EEECs5XgW7KoffLW_12opendal_core"}
!150 = distinct !{!150, !149, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB3e_4SyncEL_EEECs5XgW7KoffLW_12opendal_core: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB2S_4SyncEL_EECs5XgW7KoffLW_12opendal_core"}
!152 = distinct !{!152, !151, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB4_6marker4SendNtB2S_4SyncEL_EECs5XgW7KoffLW_12opendal_core: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_ENtNtBO_4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!154 = distinct !{!154, !153, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDG0_INtNtNtCsgxBkk5gSRhY_4core3ops8function2FnTRL1_INtNtNtCs9k1U6oT1TZJ_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_ENtNtBO_4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
end_hunk_2
