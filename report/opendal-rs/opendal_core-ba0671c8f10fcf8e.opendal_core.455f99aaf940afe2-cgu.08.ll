Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.08?download=true
inline.NumInlined: 387
inline.NumDeleted: 156
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_:bb.a
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !328, !noundef !7 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !331, !noundef !7
  %i.f = load ptr, ptr %i.c, align 8, !alias.scope !331, !nonnull !7, !align !10, !noundef !7
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !noalias !331, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !331, !noundef !7
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !331, !noundef !7
  tail call void %i.h(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %i.l), !noalias !331, !inline_history !322
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !332
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) #28
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer5InnerEBH_.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata15MetadataBuilderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !345 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !346)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !348, !noundef !7 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !349
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #28
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueAINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEj7_ECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(168) %0) #27
          to label %bb.e unwind label %bb.o

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_.exit: ; preds = %bb.b, %bb.a, %bb.c
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueAINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEj7_ECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(168) %0)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.f, %bb.d
  %.pn = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.f, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtB12_6string6StringB1u_EEEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #27
          to label %.body unwind label %bb.o

bb.f:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_.exit
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !range !9, !alias.scope !350, !noundef !7
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtB12_6string6StringB1u_EEEECs5XgW7KoffLW_12opendal_core.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtBG_6string6StringB18_EEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBM_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtBG_6string6StringB18_EEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBM_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtB12_6string6StringB1u_EEEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.k

.body:                                            ; preds = %bb.k, %bb.i, %bb.e
  %.pn2 = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.o, %bb.k ], [ %i.l, %bb.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #27
          to label %common.resume unwind label %bb.o

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtBG_6string6StringB18_EEECs5XgW7KoffLW_12opendal_core.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtB12_6string6StringB1u_EEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.g, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtBG_6string6StringB18_EEECs5XgW7KoffLW_12opendal_core.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.q = load i64, ptr %i.p, align 8, !range !9, !alias.scope !351, !noundef !7
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtB12_6string6StringB1u_EEEECs5XgW7KoffLW_12opendal_core.exit
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %.body, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.m ], [ %.pn2, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.l
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VecTNtNtB12_6string6StringB1u_EEEECs5XgW7KoffLW_12opendal_core.exit, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit.i
  ret void

bb.o:                                             ; preds = %.body, %bb.e, %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCsdMEyVxnODSb_10serde_json5value2de15MapDeserializerECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !356 {
bb.a:
  invoke void @_RNvXsy_NtNtNtCs6i54tJFfzR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json3map8IntoIterECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !16, !alias.scope !357, !noundef !7
  %i.d = icmp eq i8 %i.c, -1
  br i1 %i.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json5value5ValueECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.e

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json3map8IntoIterECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !16, !alias.scope !358, !noundef !7
  %i.g = icmp eq i8 %i.f, -1
  br i1 %i.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit1, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json3map8IntoIterECs5XgW7KoffLW_12opendal_core.exit
  tail call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json5value5ValueECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit1

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit1: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json3map8IntoIterECs5XgW7KoffLW_12opendal_core.exit, %bb.d
  ret void

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink10BufferSinkEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !389 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.a = load i64, ptr %0, align 8, !range !391, !alias.scope !390, !noundef !7 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.h
    i64 1, label %bb.w
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !390 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.c, align 8, !alias.scope !390, !nonnull !7, !align !10, !noundef !7 ; 5 uses
  %i.d = load ptr, ptr %.val1.i, align 8, !invariant.load !7, !noalias !390 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.d(ptr noundef nonnull %.val.i)
          to label %bb.d unwind label %bb.f, !noalias !390

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !11, !invariant.load !7, !noalias !390 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.i = load i64, ptr %i.h, align 8, !range !12, !invariant.load !7, !noalias !390
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.f, i64 noundef range(i64 1, 536870913) %i.i) #29, !noalias !390
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !11, !invariant.load !7, !noalias !390 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.body, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !12, !invariant.load !7, !noalias !390
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.l, i64 noundef range(i64 1, 536870913) %i.o) #29, !noalias !390
  br label %.body

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !392)
  %i.p = icmp eq i64 %i.a, 2
  br i1 %i.p, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !394 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val2.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !394, !nonnull !7, !align !10, !noundef !7 ; 5 uses
  %i.s = load ptr, ptr %.val2.i.i.i, align 8, !invariant.load !7, !noalias !394 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  invoke void %i.s(ptr noundef nonnull %.val.i.i.i)
          to label %bb.k unwind label %bb.m, !noalias !394

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !11, !invariant.load !7, !noalias !394 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !12, !invariant.load !7, !noalias !394
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #29, !noalias !394
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_.exit.i.i.i

bb.m:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !11, !invariant.load !7, !noalias !394 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %.body.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !12, !invariant.load !7, !noalias !394
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.aa, i64 noundef range(i64 1, 536870913) %i.ad) #29, !noalias !394
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.n, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !396, !noundef !7 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %.body.i.i.i
  %i.ah = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !397
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.p, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae) #28
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i unwind label %bb.v

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_.exit.i.i.i: ; preds = %bb.l, %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !398)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !399, !noundef !7 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit4.i.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_.exit.i.i.i
  %i.am = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !400
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.r, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit4.i.i.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #28
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit4.i.i.i unwind label %bb.s

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i: ; preds = %bb.s, %bb.p, %bb.o, %.body.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ap, %bb.s ], [ %i.y, %bb.p ], [ %i.y, %.body.i.i.i ], [ %i.y, %bb.o ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_buf8QueueBufEBL_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ao) #27
          to label %.body unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit4.i.i.i: ; preds = %bb.r, %bb.q, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEB1k_.exit.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXs_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB4_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_.exit.i.i unwind label %bb.t

bb.t:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit4.i.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %.body unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.v:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i, %bb.p
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_.exit.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit4.i.i.i
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit unwind label %bb.ac

bb.w:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2.i = load ptr, ptr %i.au, align 8, !alias.scope !390 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i = load ptr, ptr %i.av, align 8, !alias.scope !390, !nonnull !7, !align !10, !noundef !7 ; 5 uses
  %i.aw = load ptr, ptr %.val3.i, align 8, !invariant.load !7, !noalias !390 ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i4.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  invoke void %i.aw(ptr noundef nonnull %.val2.i)
          to label %bb.y unwind label %bb.aa, !noalias !390

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ax = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !11, !invariant.load !7, !noalias !390 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ba = getelementptr inbounds nuw i8, ptr %.val3.i, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !range !12, !invariant.load !7, !noalias !390
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, -9223372036854775808) %i.ay, i64 noundef range(i64 1, 536870913) %i.bb) #29, !noalias !390
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit

bb.aa:                                            ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !11, !invariant.load !7, !noalias !390 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %.body, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bg = getelementptr inbounds nuw i8, ptr %.val3.i, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !range !12, !invariant.load !7, !noalias !390
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, -9223372036854775808) %i.be, i64 noundef range(i64 1, 536870913) %i.bh) #29, !noalias !390
  br label %.body

bb.ac:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_.exit.i.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.g, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i, %bb.t, %bb.aa, %bb.ab, %bb.ac
  %eh.lpad-body = phi { ptr, i32 } [ %i.bi, %bb.ac ], [ %.pn.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEEB1C_.exit.i.i.i ], [ %i.j, %bb.f ], [ %i.j, %bb.g ], [ %i.ar, %bb.t ], [ %i.bc, %bb.ab ], [ %i.bc, %bb.aa ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bj) #27
          to label %bb.ah unwind label %bb.ag

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit: ; preds = %bb.z, %bb.y, %bb.h, %bb.e, %bb.d, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_.exit.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !401)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !402)
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !403, !noundef !7 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !406, !noundef !7
  %i.bq = load ptr, ptr %i.bn, align 8, !alias.scope !406, !nonnull !7, !align !10, !noundef !7
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !406, !nonnull !7, !noundef !7
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !406, !noundef !7
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !406, !noundef !7
  tail call void %i.bs(ptr noundef %i.bp, ptr noundef %i.bu, i64 noundef %i.bw), !noalias !406, !inline_history !0
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.ae:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_.exit
  %i.bx = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !407
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.af, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.af:                                            ; preds = %bb.ae
end_hunk_0
begin_hunk_1_@_RINvXsa_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB6_15MapDeserializerNtNtCskkYVyhWgx5W_10serde_core2de9MapAccess15next_value_seedINtNtCsgxBkk5gSRhY_4core6marker11PhantomDataINtNtB28_6option6OptionjEEECs5XgW7KoffLW_12opendal_core
declare hidden void @_RINvXsa_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB6_15MapDeserializerNtNtCskkYVyhWgx5W_10serde_core2de9MapAccess15next_value_seedINtNtCsgxBkk5gSRhY_4core6marker11PhantomDataINtNtB28_6option6OptionjEEECs5XgW7KoffLW_12opendal_core(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB6_15MapDeserializerNtNtCskkYVyhWgx5W_10serde_core2de9MapAccess15next_value_seedINtNtCsgxBkk5gSRhY_4core6marker11PhantomDatabEECs5XgW7KoffLW_12opendal_core(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsa_NtNtCsdMEyVxnODSb_10serde_json5value2deNtB6_15MapDeserializerNtNtCskkYVyhWgx5W_10serde_core2de9MapAccess13next_key_seedINtNtCsgxBkk5gSRhY_4core6marker11PhantomDataNtNvXNvNtNtCs5XgW7KoffLW_12opendal_core5types10capabilitys_1__NtB2Q_10CapabilityNtB17_11Deserialize11deserialize7___FieldEEB2U_(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB6_15MetadataBuilder13cache_controlReEBa_(ptr noalias nofree noundef align 8 dereferenceable(256), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB6_15MetadataBuilder19content_dispositionReEBa_(ptr noalias nofree noundef align 8 dereferenceable(256), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB6_15MetadataBuilder12content_typeReEBa_(ptr noalias nofree noundef align 8 dereferenceable(256), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB6_15MetadataBuilder16content_encodingReEBa_(ptr noalias nofree noundef align 8 dereferenceable(256), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB5_15MetadataBuilder5build(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(256)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4coreNtB4_10MemoryCore3set(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4coreNtB4_10MemoryCore17set_if_not_exists(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), i8 noundef range(i8 0, 13), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #11

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #14

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #20

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCs5XgW7KoffLW_12opendal_core5types7context4readNtB2_11ReadContext21observe_read_response(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextyEBa_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsk2Y6yuwWMc1_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsk2Y6yuwWMc1_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf8flex_bufNtB2_7FlexBuf3new(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types7context5writeINtB4_14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBa_3raw3oio5write3api8WriteDynEL_EE6create(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE13push_back_mutB1a_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE9pop_frontB1a_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB5_15MetadataBuilder13from_metadata(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(none) dereferenceable(256), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB6_15MetadataBuilder4pathNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef align 8 dereferenceable(256), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB6_15MetadataBuilder4pathReEBa_(ptr noalias nofree noundef align 8 dereferenceable(256), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB5_15MetadataBuilder5fresh(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(none) dereferenceable(256), i8 noundef range(i8 0, 3)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs8_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtBc_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueNtB19_4LeafE8new_leafNtNtBc_5alloc6GlobalECs5XgW7KoffLW_12opendal_core() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsu_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueNtB18_4LeafE16push_with_handleCs5XgW7KoffLW_12opendal_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsN_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtBc_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueNtB1m_4LeafENtB1m_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3L_11VacantEntryB1C_B1X_E12insert_entry0ECs5XgW7KoffLW_12opendal_core(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs8_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtBc_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueNtB19_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1U_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsu_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueNtB18_4LeafE16push_with_handleB1R_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsN_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtBc_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueNtB1m_4LeafENtB1m_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4d_11VacantEntryB1C_B1X_E12insert_entry0EB25_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsS_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueNtB1l_14LeafOrInternalENtB1l_2KVE6kv_mutCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueNtB1l_14LeafOrInternalENtB1l_2KVE12into_val_mutCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsS_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueNtB1l_14LeafOrInternalENtB1l_2KVE6kv_mutB24_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueNtB1l_14LeafOrInternalENtB1l_2KVE12into_val_mutB24_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCs6i54tJFfzR_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBV_7NodeRefNtNtBV_6marker3MutNtNtB9_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueNtB1s_14LeafOrInternalENtB1s_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4a_13OccupiedEntryB1I_B23_E9remove_kv0NtNtB9_5alloc6GlobalEB2b_(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef dereferenceable(1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMss_NtNtNtCs6i54tJFfzR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtBc_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueNtB19_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalEB1U_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangeyEE8grow_oneCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs5XgW7KoffLW_12opendal_core5types4read6reader14FetchReadInputE8grow_oneBT_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTyNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEE8grow_oneBT_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executorNtB6_8Executor7executeINtNtNtCskzxhmhyEueV_12futures_util6future6future7InspectINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputTNtNtNtBa_4read13buffer_stream16ChunkedReadInputINtNtB2n_6result6ResultNtNtBa_6buffer6BufferNtNtBa_5error5ErrorEENtNtB2n_6marker4SendEL_EENCNvMs_NtNtBc_3raw12futures_utilINtB6l_15ConcurrentTasksB41_B59_E11create_task0EEBc_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXsY_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcINtNtNtCsgxBkk5gSRhY_4core4sync6atomic6AtomicjEENtNtBM_7default7Default7defaultCs5XgW7KoffLW_12opendal_core() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api4TaskTNtNtNtB1b_4read13buffer_stream16ChunkedReadInputINtNtCsgxBkk5gSRhY_4core6result6ResultNtNtB1b_6buffer6BufferNtNtB1b_5error5ErrorEEEE8truncateB1d_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE8truncateB1a_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCs5XgW7KoffLW_12opendal_core5types8metadataNtB4_8MetadataNtNtCsgxBkk5gSRhY_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_E9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcINtNtNtCsgxBkk5gSRhY_4core4sync6atomic6AtomicjEE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context4read11ReadContextE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs1njKG4L9aB3_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #22 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #26 = { cold noreturn nounwind }
attributes #27 = { cold }
attributes #28 = { noinline }
attributes #29 = { nounwind }
attributes #30 = { noinline noreturn }
attributes #31 = { inlinehint }
attributes #32 = { noreturn }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{ptr @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_, null, null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.98.1 (48a229cea 2026-09-01)"}
!5 = !{i64 2301775307353208654}
!6 = !{i64 0, i64 2}
!7 = !{}
!8 = !{i8 0, i8 2}
!9 = !{i64 -1, i64 -9223372036854775808}
!10 = !{i64 8}
!11 = !{i64 0, i64 -9223372036854775808}
!12 = !{i64 1, i64 536870913}
!13 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!14 = !{i8 0, i8 3}
!15 = !{i8 0, i8 6}
!16 = !{i8 -1, i8 6}
!17 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!18 = !{i64 0, i64 3}
!19 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!20 = !{!"branch_weights", i32 4001, i32 4000000}
!21 = !{i64 0, i64 -9223372036854775807}
!22 = !{i64 3401207559949734369}
!23 = !{i64 5785735915923218044}
!24 = distinct !{!24, i1 true, !"_RINvXs1H_NtNtCskkYVyhWgx5W_10serde_core3ser5implsRINtNtCsgxBkk5gSRhY_4core6option6OptionjENtB9_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core"}
!25 = distinct !{!25, !24, !"_RINvXs1H_NtNtCskkYVyhWgx5W_10serde_core3ser5implsRINtNtCsgxBkk5gSRhY_4core6option6OptionjENtB9_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core: argument 0"}
!26 = distinct !{!26, i1 true, !"_RINvXs3_NtNtCskkYVyhWgx5W_10serde_core3ser5implsINtNtCsgxBkk5gSRhY_4core6option6OptionjENtB8_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core"}
!27 = distinct !{!27, !26, !"_RINvXs3_NtNtCskkYVyhWgx5W_10serde_core3ser5implsINtNtCsgxBkk5gSRhY_4core6option6OptionjENtB8_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core: argument 0"}
!28 = distinct !{!28, i1 true, !"_RINvXs_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB5_10SerializerNtNtCskkYVyhWgx5W_10serde_core3ser10Serializer14serialize_somejECs5XgW7KoffLW_12opendal_core"}
!29 = distinct !{!29, !28, !"_RINvXs_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB5_10SerializerNtNtCskkYVyhWgx5W_10serde_core3ser10Serializer14serialize_somejECs5XgW7KoffLW_12opendal_core: argument 0"}
!30 = distinct !{!30, i1 true, !"_RINvXsF_NtNtCskkYVyhWgx5W_10serde_core3ser5implsjNtB8_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core"}
!31 = distinct !{!31, !30, !"_RINvXsF_NtNtCskkYVyhWgx5W_10serde_core3ser5implsjNtB8_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core: argument 0"}
!32 = distinct !{!32, i1 true, !"_RNvXs_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB4_10SerializerNtNtCskkYVyhWgx5W_10serde_core3ser10Serializer13serialize_u64"}
!33 = distinct !{!33, !32, !"_RNvXs_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB4_10SerializerNtNtCskkYVyhWgx5W_10serde_core3ser10Serializer13serialize_u64: argument 0"}
!34 = !{i64 -4626830983083564001}
!35 = !{!25}
!36 = !{!33, !31, !29, !27, !25}
!37 = !{!27, !25}
!38 = distinct !{!38, i1 true, !"_RINvXs1H_NtNtCskkYVyhWgx5W_10serde_core3ser5implsRbNtB9_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core"}
!39 = distinct !{!39, !38, !"_RINvXs1H_NtNtCskkYVyhWgx5W_10serde_core3ser5implsRbNtB9_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvXsy_NtNtCskkYVyhWgx5W_10serde_core3ser5implsbNtB8_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core"}
!41 = distinct !{!41, !40, !"_RINvXsy_NtNtCskkYVyhWgx5W_10serde_core3ser5implsbNtB8_9Serialize9serializeNtNtNtCsdMEyVxnODSb_10serde_json5value3ser10SerializerECs5XgW7KoffLW_12opendal_core: argument 0"}
!42 = distinct !{!42, i1 true, !"_RNvXs_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB4_10SerializerNtNtCskkYVyhWgx5W_10serde_core3ser10Serializer14serialize_bool"}
!43 = distinct !{!43, !42, !"_RNvXs_NtNtCsdMEyVxnODSb_10serde_json5value3serNtB4_10SerializerNtNtCskkYVyhWgx5W_10serde_core3ser10Serializer14serialize_bool: argument 0"}
!44 = !{i64 7399239881180294958}
!45 = !{!39}
!46 = !{!43, !41, !39}
!47 = distinct !{!47, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core"}
!48 = distinct !{!48, !47, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core"}
!50 = distinct !{!50, !49, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs5XgW7KoffLW_12opendal_core: argument 0"}
!51 = !{i64 2373163652264598942}
!52 = !{!50, !48}
!53 = !{i64 -6221051631511826858}
!54 = !{i64 -3572384093768604171}
!55 = !{i64 6957502843448095747}
!56 = !{i64 546063518050967848}
!57 = distinct !{!57, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context4read11ReadContextEBJ_"}
!58 = distinct !{!58, !57, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context4read11ReadContextEBJ_: argument 0"}
!59 = distinct !{!59, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_"}
!60 = distinct !{!60, !59, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_: argument 0"}
!61 = distinct !{!61, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_"}
!62 = distinct !{!62, !61, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_EEB1f_"}
!64 = distinct !{!64, !63, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_EEB1f_: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_"}
!66 = distinct !{!66, !65, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_: argument 0"}
!67 = distinct !{!67, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_"}
!68 = distinct !{!68, !67, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_: argument 0"}
!69 = distinct !{!69, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_EEB1h_"}
!70 = distinct !{!70, !69, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_EEB1h_: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBO_"}
!72 = distinct !{!72, !71, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBO_: argument 0"}
!73 = distinct !{!73, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_"}
!74 = distinct !{!74, !73, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute8executor8ExecutorEBJ_: argument 0"}
!75 = distinct !{!75, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_EEB1h_"}
!76 = distinct !{!76, !75, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_EEB1h_: argument 0"}
!77 = distinct !{!77, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBO_"}
!78 = distinct !{!78, !77, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBO_: argument 0"}
!79 = distinct !{!79, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_"}
!80 = distinct !{!80, !79, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_: argument 0"}
!81 = distinct !{!81, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_"}
!82 = distinct !{!82, !81, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_: argument 0"}
!83 = distinct !{!83, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_"}
!84 = distinct !{!84, !83, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_"}
!86 = distinct !{!86, !85, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_: argument 0"}
!87 = distinct !{!87, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_"}
!88 = distinct !{!88, !87, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_: argument 0"}
!89 = distinct !{!89, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_"}
!90 = distinct !{!90, !89, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_: argument 0"}
!91 = distinct !{!91, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core"}
!92 = distinct !{!92, !91, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core: argument 0"}
!93 = distinct !{!93, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core"}
!94 = distinct !{!94, !93, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!96 = distinct !{!96, !95, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!97 = distinct !{!97, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_"}
!98 = distinct !{!98, !97, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_"}
!100 = distinct !{!100, !99, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_: argument 0"}
!101 = distinct !{!101, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core"}
!102 = distinct !{!102, !101, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core: argument 0"}
!103 = distinct !{!103, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core"}
!104 = distinct !{!104, !103, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!106 = distinct !{!106, !105, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!107 = distinct !{!107, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs9k3SxhrAWiO_3std4sync9once_lock8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEEB1u_"}
!108 = distinct !{!108, !107, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs9k3SxhrAWiO_3std4sync9once_lock8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEEB1u_: argument 0"}
!109 = distinct !{!109, i1 true, !"_RNvXs9_NtNtCs9k3SxhrAWiO_3std4sync9once_lockINtB5_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB11_"}
!110 = distinct !{!110, !109, !"_RNvXs9_NtNtCs9k3SxhrAWiO_3std4sync9once_lockINtB5_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB11_: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_"}
!112 = distinct !{!112, !111, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_"}
!114 = distinct !{!114, !113, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types7compact13CompactValuesEBH_: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core"}
!116 = distinct !{!116, !115, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc4sync3ArcShEEECs5XgW7KoffLW_12opendal_core: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core"}
!118 = distinct !{!118, !117, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcShEECs5XgW7KoffLW_12opendal_core: argument 0"}
!119 = distinct !{!119, i1 true, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core"}
!120 = distinct !{!120, !119, !"_RNvXsE_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core: argument 0"}
!121 = !{i64 3181623085437076824}
!122 = !{!58}
!123 = !{!60}
!124 = !{!62}
!125 = !{!64}
!126 = !{!66}
!127 = !{!66, !64, !62, !60, !58}
!128 = !{!68}
!129 = !{!70}
!130 = !{!72}
!131 = !{!72, !70, !68, !60, !58}
!132 = !{!72, !70, !68}
!133 = !{!74}
!134 = !{!76}
!135 = !{!78}
!136 = !{!78, !76, !74, !60, !58}
!137 = !{!78, !76, !74}
!138 = !{!80}
!139 = !{!82}
!140 = !{!82, !80, !58}
!141 = !{!82, !80}
!142 = !{!84}
!143 = !{!86}
!144 = !{!86, !84, !58}
!145 = !{!86, !84}
!146 = !{!88}
!147 = !{!90}
end_hunk_1
