Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/mdtest-6d13eae5d4aac296.mdtest.f417265bba566f7e-cgu.06?download=true
inline.NumInlined: 224
inline.NumDeleted: 133
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCscdodAO9FK5_5alloc6string6StringBY_EEECskXhPDodhyTq_6mdtest:bb.a
  %common.resume.op.i = phi { ptr, i32 } [ %i.h, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.i:                                             ; preds = %.body.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringBC_EECskXhPDodhyTq_6mdtest.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskXhPDodhyTq_6mdtest.exit.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpEECskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpEECskXhPDodhyTq_6mdtest.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpEECskXhPDodhyTq_6mdtest.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCskXhPDodhyTq_6mdtest12MarkdownEditEBD_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !11 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskXhPDodhyTq_6mdtest.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECskXhPDodhyTq_6mdtest.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECskXhPDodhyTq_6mdtest.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskXhPDodhyTq_6mdtest.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskXhPDodhyTq_6mdtest.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECskXhPDodhyTq_6mdtest.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECskXhPDodhyTq_6mdtest.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskXhPDodhyTq_6mdtest.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskXhPDodhyTq_6mdtest7matcher7FailureEBF_(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskXhPDodhyTq_6mdtest.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskXhPDodhyTq_6mdtest.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskXhPDodhyTq_6mdtest(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskXhPDodhyTq_6mdtest.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskXhPDodhyTq_6mdtest.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCscdodAO9FK5_5alloc6string6StringBY_EEECskXhPDodhyTq_6mdtest(ptr noalias noundef align 8 dereferenceable(48) %i.d) #14
          to label %bb.f unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskXhPDodhyTq_6mdtest.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskXhPDodhyTq_6mdtest.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCscdodAO9FK5_5alloc6string6StringBY_EEECskXhPDodhyTq_6mdtest(ptr noalias noundef align 8 dereferenceable(48) %i.e)
  ret void

bb.e:                                             ; preds = %.body
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.f:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SBT_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvBV_24try_apply_markdown_edits0E0EBV_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !14 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskXhPDodhyTq_6mdtest12MarkdownEdit7reverseBw_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 56
  %.val6 = load i32, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val7 = load i32, ptr %i.c, align 8, !noundef !4
  %i.d = icmp ult i32 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.d, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i32 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i14
  %i.f = getelementptr i8, ptr %i.e, i64 24
  %.val4 = load i32, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.g = icmp ult i32 %.val4, %.val5
  br i1 %i.g, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw nsw i64 %.sroa.01.0.i14, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i32 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.l, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.1.i17
  %i.j = getelementptr i8, ptr %i.i, i64 24
  %.val = load i32, ptr %i.j, align 8, !noundef !4 ; 2 uses
  %i.k = icmp ult i32 %.val, %.val3
  br i1 %i.k, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.l = add nuw nsw i64 %.sroa.01.1.i17, 1       ; 2 uses
  %exitcond25.not = icmp eq i64 %i.l, %1
  br i1 %exitcond25.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit.thread, label %.lr.ph18

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.m = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.n, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit
  br i1 %i.d, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskXhPDodhyTq_6mdtest12MarkdownEdit7reverseBw_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit
  %3 = or i64 %1, 1
  %i.o = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 1
  %i.r = xor i32 %i.q, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SB17_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB19_24try_apply_markdown_edits0E0EB19_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, i32 noundef %i.r, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskXhPDodhyTq_6mdtest12MarkdownEdit7reverseBw_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskXhPDodhyTq_6mdtest12MarkdownEdit7reverseBw_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskXhPDodhyTq_6mdtest12MarkdownEditEB12_.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB14_24try_apply_markdown_edits0E0EB14_.exit.thread
  %i.s = lshr i64 %1, 1
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskXhPDodhyTq_6mdtest12MarkdownEditEB12_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.y, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskXhPDodhyTq_6mdtest12MarkdownEditEB12_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.u = xor i64 %.sroa.0.017.i.i, -1
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.w = getelementptr [32 x i8], ptr %i.t, i64 %i.u
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskXhPDodhyTq_6mdtest(ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskXhPDodhyTq_6mdtest12MarkdownEditEB12_.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtCskXhPDodhyTq_6mdtest12MarkdownEditEB12_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.y = add nuw nsw i64 %.sroa.0.017.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.y, %i.s
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtCskXhPDodhyTq_6mdtest12MarkdownEdit7reverseBw_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SBT_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2i_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 !guid !40 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = icmp samesign ult i64 %1, 2
  br i1 %i.g, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCskXhPDodhyTq_6mdtest.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %2, align 8, !nonnull !4, !align !5, !noundef !4 ; 4 uses
  %.val.i = load ptr, ptr %.val4, align 8, !noalias !41, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = getelementptr i8, ptr %.val4, i64 8      ; 3 uses
  %.val1.i = load ptr, ptr %i.i, align 8, !noalias !41, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !42
  store ptr %.val.i, ptr %i.f, align 8, !noalias !42
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.val1.i, ptr %i.j, align 8, !noalias !42
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.h, ptr %i.k, align 8, !noalias !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !42
  store ptr %.val.i, ptr %i.e, align 8, !noalias !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.val1.i, ptr %i.l, align 8, !noalias !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %0, ptr %i.m, align 8, !noalias !42
  %i.n = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !42
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  %.not23 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.o, label %.preheader, label %.preheader13

.preheader13:                                     ; preds = %bb.b
  br i1 %.not23, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader13
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.c

.preheader:                                       ; preds = %bb.b
  br i1 %.not23, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %.preheader
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.01.0.i15 = phi i64 [ 2, %.lr.ph ], [ %i.ac, %bb.d ] ; 4 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i15
  %i.y = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.0.i15
  %i.z = getelementptr i8, ptr %i.y, i64 -8
  %.val.i5 = load ptr, ptr %.val4, align 8, !noalias !43, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i6 = load ptr, ptr %i.i, align 8, !noalias !43, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !44
  store ptr %.val.i5, ptr %i.d, align 8, !noalias !44
  store ptr %.val1.i6, ptr %i.p, align 8, !noalias !44
  store ptr %i.x, ptr %i.q, align 8, !noalias !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !44
  store ptr %.val.i5, ptr %i.c, align 8, !noalias !44
  store ptr %.val1.i6, ptr %i.r, align 8, !noalias !44
  store ptr %i.z, ptr %i.s, align 8, !noalias !44
  %i.aa = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !44
  %i.ab = icmp eq i8 %i.aa, -1
  br i1 %i.ab, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = add nuw nsw i64 %.sroa.01.0.i15, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit.thread, label %bb.c

bb.e:                                             ; preds = %.lr.ph19, %bb.f
  %.sroa.01.1.i18 = phi i64 [ 2, %.lr.ph19 ], [ %i.ai, %bb.f ] ; 4 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i18
  %i.ae = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.1.i18
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  %.val.i7 = load ptr, ptr %.val4, align 8, !noalias !45, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i8 = load ptr, ptr %i.i, align 8, !noalias !45, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !46
  store ptr %.val.i7, ptr %i.b, align 8, !noalias !46
  store ptr %.val1.i8, ptr %i.t, align 8, !noalias !46
  store ptr %i.ad, ptr %i.u, align 8, !noalias !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !46
  store ptr %.val.i7, ptr %i.a, align 8, !noalias !46
  store ptr %.val1.i8, ptr %i.v, align 8, !noalias !46
  store ptr %i.af, ptr %i.w, align 8, !noalias !46
  %i.ag = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !46
  %i.ah = icmp eq i8 %i.ag, -1
  br i1 %i.ah, label %bb.f, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit

bb.f:                                             ; preds = %bb.e
  %i.ai = add nuw nsw i64 %.sroa.01.1.i18, 1      ; 2 uses
  %exitcond26.not = icmp eq i64 %i.ai, %1
  br i1 %exitcond26.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit: ; preds = %bb.c, %bb.e, %.preheader13, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader13 ], [ 2, %.preheader ], [ %.sroa.01.1.i18, %bb.e ], [ %.sroa.01.0.i15, %bb.c ] ; 2 uses
  %i.aj = icmp samesign ule i64 %.sroa.0.0.i, %1
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ak, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit.thread, label %bb.g

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit.thread: ; preds = %bb.d, %bb.f, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCskXhPDodhyTq_6mdtest.exit

bb.g:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit
  %3 = or i64 %1, 1
  %i.al = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = shl nuw nsw i32 %i.am, 1
  %i.ao = xor i32 %i.an, 126
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB8_SB17_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2x_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.ao, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCskXhPDodhyTq_6mdtest.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCskXhPDodhyTq_6mdtest.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit.thread, %bb.g
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2s_.exit.thread
  %i.ap = lshr i64 %1, 1                          ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47)
  call void @llvm.experimental.noalias.scope.decl(metadata !48)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 8
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.preheader.i.i
  %n.vec = and i64 %i.ap, 576460752303423484      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ar = xor i64 %index, -1
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.at = getelementptr [8 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.as, align 8, !alias.scope !49
  %wide.load38 = load <2 x ptr>, ptr %i.au, align 8, !alias.scope !49
  %i.av = getelementptr i8, ptr %i.at, i64 -8     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.at, i64 -24    ; 2 uses
  %wide.load39 = load <2 x i64>, ptr %i.av, align 8, !alias.scope !50
  %wide.load40 = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !50
  %reverse = shufflevector <2 x i64> %wide.load39, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse41 = shufflevector <2 x i64> %wide.load40, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.as, align 8, !alias.scope !49
  store <2 x i64> %reverse41, ptr %i.au, align 8, !alias.scope !49
  %reverse42 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse43 = shufflevector <2 x ptr> %wide.load38, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse42, ptr %i.av, align 8, !alias.scope !50
  store <2 x ptr> %reverse43, ptr %i.aw, align 8, !alias.scope !50
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ap, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCskXhPDodhyTq_6mdtest.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.bd, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i.preheader ] ; 3 uses
  %i.ay = xor i64 %.sroa.0.016.i.i, -1
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.aq, i64 %i.ay ; 2 uses
  %i.bb = load ptr, ptr %i.az, align 8, !alias.scope !49, !nonnull !4, !noundef !4
  %i.bc = load i64, ptr %i.ba, align 8, !alias.scope !50
  store i64 %i.bc, ptr %i.az, align 8, !alias.scope !49
  store ptr %i.bb, ptr %i.ba, align 8, !alias.scope !50
  %i.bd = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bd, %i.ap
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCskXhPDodhyTq_6mdtest.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCskXhPDodhyTq_6mdtest.exit11.i.i, !llvm.loop !39
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SBT_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMBV_NtBV_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EBX_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !58 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6 = load i64, ptr %i.b, align 8, !range !6, !noundef !4 ; 3 uses
  %.val7 = load i64, ptr %0, align 8, !range !6, !noundef !4
  %i.c = icmp ult i64 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i64 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i64, ptr %i.d, align 8, !range !6, !noundef !4 ; 2 uses
  %i.e = icmp ult i64 %.val4, %.val5
  br i1 %i.e, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.01.0.i14, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i64, ptr %i.g, align 8, !range !6, !noundef !4 ; 2 uses
  %i.h = icmp ult i64 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw nsw i64 %.sroa.01.1.i17, 1       ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit.thread, label %.lr.ph18

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit
  br i1 %i.c, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit
  %3 = or i64 %1, 1
  %i.l = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = xor i32 %i.n, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB8_SB17_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB19_NtB19_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.o, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i
  %i.p = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.p, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i ], [ %i.ap, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod44 = trunc i64 %i.x to i1
  tail call void @llvm.assume(i1 %lcmp.mod44)
  %i.q = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 3 uses
  %i.s = getelementptr [16 x i8], ptr %i.y, i64 %i.q ; 3 uses
  %i.t = load i64, ptr %i.r, align 8, !range !6, !alias.scope !59, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !59, !nonnull !4, !align !5, !noundef !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !alias.scope !60
  store i64 %i.t, ptr %i.s, align 8, !alias.scope !61
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.v, ptr %i.w, align 8, !alias.scope !61
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i.epil.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLineNCINvMB6_SB12_20sort_unstable_by_keyNtNtCs9BeaGo73rC4_16ruff_source_file10line_index10OneIndexedNCINvMB14_NtB14_17SortedDiagnostics3newRSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEs_0E0EB16_.exit.thread
  %i.x = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.z = icmp eq i64 %i.x, 1
  br i1 %i.z, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i
  %unroll_iter = and i64 %i.x, 288230376151711742
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i.new ], [ %i.ap, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i ]
  %i.aa = xor i64 %.sroa.0.016.i.i, -1
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 3 uses
  %i.ac = getelementptr [16 x i8], ptr %i.y, i64 %i.aa ; 3 uses
  %i.ad = load i64, ptr %i.ab, align 8, !range !6, !alias.scope !59, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !59, !nonnull !4, !align !5, !noundef !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !alias.scope !60
  store i64 %i.ad, ptr %i.ac, align 8, !alias.scope !61
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !61
  %i.ah = xor i64 %.sroa.0.016.i.i, -2
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.ak = getelementptr [16 x i8], ptr %i.y, i64 %i.ah ; 3 uses
  %i.al = load i64, ptr %i.aj, align 8, !range !6, !alias.scope !59, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !59, !nonnull !4, !align !5, !noundef !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !alias.scope !60
  store i64 %i.al, ptr %i.ak, align 8, !alias.scope !61
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !alias.scope !61
  %i.ap = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine7reverseBy_.exit.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCskXhPDodhyTq_6mdtest10diagnostic18DiagnosticWithLine12split_at_mutBy_.exit11.i.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SB14_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB16_24try_apply_markdown_edits0E0EB16_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 36028797018963968) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !64 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SBZ_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB11_24try_apply_markdown_edits0E0EB11_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SB14_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB16_24try_apply_markdown_edits0E0EB16_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SB14_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB16_24try_apply_markdown_edits0E0EB16_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SB14_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB16_24try_apply_markdown_edits0E0EB16_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SBZ_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB11_24try_apply_markdown_edits0E0EB11_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtCskXhPDodhyTq_6mdtest12MarkdownEditNCINvMB8_SBZ_20sort_unstable_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvB11_24try_apply_markdown_edits0E0EB11_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 24
  %.sroa.0.0.val13 = load i32, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 24
  %.sroa.04.0.val14 = load i32, ptr %i.o, align 8, !noundef !4 ; 2 uses
  %i.p = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.08.0, i64 24
  %.sroa.08.0.val12 = load i32, ptr %i.q, align 8, !noundef !4 ; 2 uses
  %i.r = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.s = xor i1 %i.p, %i.r
  %i.t = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.u = xor i1 %i.p, %i.t
  %..i = select i1 %i.u, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.s, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB8_SB14_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2u_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 144115188075855872) %3, ptr noalias noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #1 !guid !83 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = icmp samesign ugt i64 %3, 7
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %3, 3                           ; 5 uses
  %i.i = shl nuw nsw i64 %i.h, 2                  ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.i
  %i.k = mul nuw nsw i64 %i.h, 7                  ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.k
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB8_SB14_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2u_(ptr noundef %0, ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.h, ptr noalias noundef align 8 dereferenceable(8) %4)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.i
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.k
  %i.p = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB8_SB14_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2u_(ptr noundef %1, ptr noundef %i.n, ptr noundef %i.o, i64 noundef %i.h, ptr noalias noundef align 8 dereferenceable(8) %4)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.i
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.k
  %i.s = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB8_SB14_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2u_(ptr noundef %2, ptr noundef %i.q, ptr noundef %i.r, i64 noundef %i.h, ptr noalias noundef align 8 dereferenceable(8) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.s, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.p, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.m, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %.val13 = load ptr, ptr %4, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %.val.i = load ptr, ptr %.val13, align 8, !noalias !84, !nonnull !4, !noundef !4 ; 2 uses
  %i.t = getelementptr i8, ptr %.val13, i64 8
  %.val1.i = load ptr, ptr %i.t, align 8, !noalias !84, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !85
  store ptr %.val.i, ptr %i.f, align 8, !noalias !85
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.val1.i, ptr %i.u, align 8, !noalias !85
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.0.0, ptr %i.v, align 8, !noalias !85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !85
  store ptr %.val.i, ptr %i.e, align 8, !noalias !85
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.val1.i, ptr %i.w, align 8, !noalias !85
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.04.0, ptr %i.x, align 8, !noalias !85
  %i.y = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !85
  %i.z = icmp eq i8 %i.y, -1                      ; 2 uses
  %.val12 = load ptr, ptr %4, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %.val.i14 = load ptr, ptr %.val12, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.aa = getelementptr i8, ptr %.val12, i64 8
  %.val1.i15 = load ptr, ptr %i.aa, align 8, !noalias !86, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !87
  store ptr %.val.i14, ptr %i.d, align 8, !noalias !87
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.val1.i15, ptr %i.ab, align 8, !noalias !87
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.0.0, ptr %i.ac, align 8, !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !87
  store ptr %.val.i14, ptr %i.c, align 8, !noalias !87
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.val1.i15, ptr %i.ad, align 8, !noalias !87
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.08.0, ptr %i.ae, align 8, !noalias !87
  %i.af = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !87
  %i.ag = icmp eq i8 %i.af, -1
  %i.ah = xor i1 %i.z, %i.ag
  br i1 %i.ah, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB8_SBZ_16sort_unstable_byNCNvNtCskXhPDodhyTq_6mdtest7matcher10match_files0_0E0EB2o_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val = load ptr, ptr %4, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %.val.i16 = load ptr, ptr %.val, align 8, !noalias !88, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = getelementptr i8, ptr %.val, i64 8
  %.val1.i17 = load ptr, ptr %i.ai, align 8, !noalias !88, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !89
  store ptr %.val.i16, ptr %i.b, align 8, !noalias !89
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.val1.i17, ptr %i.aj, align 8, !noalias !89
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.04.0, ptr %i.ak, align 8, !noalias !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !89
  store ptr %.val.i16, ptr %i.a, align 8, !noalias !89
end_hunk_0
