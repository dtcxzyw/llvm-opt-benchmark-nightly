Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_nn-a379132c9889b806.candle_nn.2c40c590752a5884-cgu.03?download=true
inline.NumInlined: 749
inline.NumDeleted: 439
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecfEINtB2_18SpecFromIterNestedfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1D_3ops5range5RangejEINtNtB1z_3map3MapB2q_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENCB3i_0EE9from_iterB3o_:bb.a
  %.sroa.44.3 = phi i8 [ %.sroa.44.0, %.split.us.i.i ], [ %i.bv, %.split.peel.next.i.i ], [ %.sroa.44.0, %.split.preheader.i.i ] ; 2 uses
  %.sroa.40.2 = phi float [ %.sroa.40.0, %.split.us.i.i ], [ %i.bw, %.split.peel.next.i.i ], [ %.sroa.40.0, %.split.preheader.i.i ] ; 2 uses
  %.sroa.34.2 = phi i64 [ %.sroa.34.0, %.split.us.i.i ], [ %i.bt, %.split.peel.next.i.i ], [ %.sroa.34.0, %.split.preheader.i.i ] ; 3 uses
  %.sroa.29.2 = phi i64 [ %.sroa.29.0, %.split.us.i.i ], [ %i.bu, %.split.peel.next.i.i ], [ %.sroa.29.0, %.split.preheader.i.i ]
  %.sroa.12.2 = phi i64 [ %.sroa.12.0, %.split.us.i.i ], [ %i.br, %.split.peel.next.i.i ], [ %.sroa.12.0, %.split.preheader.i.i ]
  %.us-phi45.i.i = phi i64 [ %.sroa.22.0, %.split.us.i.i ], [ 0, %.split.peel.next.i.i ], [ %.sroa.22.0, %.split.preheader.i.i ] ; 3 uses
  %i.ca = add nuw i64 %.us-phi45.i.i, 1
  %i.cb = trunc nuw i8 %.sroa.44.3 to i1
  br i1 %i.cb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.split43.us.i.i
  %i.cc = sub i64 %.us-phi45.i.i, %.sroa.34.2
  %.sroa.01.0.i.i.i.i.i.i = call i64 @llvm.abs.i64(i64 %i.cc, i1 false)
  %i.cd = sitofp i64 %.sroa.01.0.i.i.i.i.i.i to float
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i

bb.q:                                             ; preds = %.split43.us.i.i
  %i.ce = sub i64 %.sroa.34.2, %.us-phi45.i.i
  %i.cf = call i64 @llvm.smax.i64(i64 %i.ce, i64 0)
  %i.cg = uitofp nneg i64 %i.cf to float
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i: ; preds = %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i.i.i = phi float [ %i.cg, %bb.q ], [ %i.cd, %bb.p ]
  %i.ch = fneg float %.sroa.40.2
  %i.ci = fmul float %.sroa.0.0.i.i.i.i.i.i, %i.ch
  br label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_3ops5range5RangejEINtNtB7_3map3MapB14_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENCB1U_0ENtNtNtB9_6traits8iterator8Iterator4nextB20_.exit

.split47.i.i:                                     ; preds = %.lr.ph2.i.preheader, %.split.us.i.i, %.lr.ph.split.us.i, %bb.o
  %.sroa.40.1 = phi float [ %.sroa.40.0, %.split.us.i.i ], [ %i.bw, %.lr.ph.split.us.i ], [ %.sroa.40.0, %bb.o ], [ %i.bw, %.lr.ph2.i.preheader ]
  %.sroa.34.1 = phi i64 [ %.sroa.34.0, %.split.us.i.i ], [ %i.bt, %.lr.ph.split.us.i ], [ %.sroa.34.0, %bb.o ], [ %i.by, %.lr.ph2.i.preheader ]
  %.sroa.29.1 = phi i64 [ %.sroa.29.0, %.split.us.i.i ], [ 0, %.lr.ph.split.us.i ], [ %.sroa.29.0, %bb.o ], [ 0, %.lr.ph2.i.preheader ]
  %.sroa.22.1 = phi i64 [ %.sroa.22.0, %.split.us.i.i ], [ 0, %.lr.ph.split.us.i ], [ %.sroa.22.0, %bb.o ], [ 0, %.lr.ph2.i.preheader ]
  %.sroa.12.1 = phi i64 [ %.sroa.12.0, %.split.us.i.i ], [ %.sroa.19.0.copyload, %.lr.ph.split.us.i ], [ %.sroa.12.0, %bb.o ], [ %umax.i.i, %.lr.ph2.i.preheader ]
  %i.cj = icmp ult i64 %.sroa.5756.0, %.sroa.62.0.copyload
  %or.cond97 = select i1 %.not53.i.i, i1 %i.cj, i1 false
  br i1 %or.cond97, label %bb.r, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecfEINtB2_10SpecExtendfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_3ops5range5RangejEINtNtB1h_3map3MapB28_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENCB30_0EE11spec_extendB36_.exit

bb.r:                                             ; preds = %.split47.i.i
  %i.ck = add nuw i64 %.sroa.5756.0, 1
  br i1 %.pre-phi, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = sub i64 %.sroa.5756.0, %.sroa.65.0.copyload
  %.sroa.01.0.i.i.i.i5.i.i = call i64 @llvm.abs.i64(i64 %i.cl, i1 false)
  %i.cm = sitofp i64 %.sroa.01.0.i.i.i.i5.i.i to float
  br label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i

bb.t:                                             ; preds = %bb.r
  %i.cn = sub i64 %.sroa.65.0.copyload, %.sroa.5756.0
  %i.co = call i64 @llvm.smax.i64(i64 %i.cn, i64 0)
  %i.cp = uitofp nneg i64 %i.co to float
  br label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i: ; preds = %bb.t, %bb.s
  %.sroa.0.0.i.i.i.i7.i.i = phi float [ %i.cp, %bb.t ], [ %i.cm, %bb.s ]
  %i.cq = fmul float %.sroa.0.0.i.i.i.i7.i.i, %.pre-phi104
  br label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_3ops5range5RangejEINtNtB7_3map3MapB14_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENCB1U_0ENtNtNtB9_6traits8iterator8Iterator4nextB20_.exit

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_3ops5range5RangejEINtNtB7_3map3MapB14_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENCB1U_0ENtNtNtB9_6traits8iterator8Iterator4nextB20_.exit: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i
  %.sroa.5756.1 = phi i64 [ %.sroa.5756.0, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ %i.ck, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.sroa.44.5 = phi i8 [ %.sroa.44.3, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ 2, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.sroa.40.3 = phi float [ %.sroa.40.2, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ %.sroa.40.1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.sroa.34.3 = phi i64 [ %.sroa.34.2, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ %.sroa.34.1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.sroa.29.3 = phi i64 [ %.sroa.29.2, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ %.sroa.29.1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.sroa.22.2 = phi i64 [ %i.ca, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ %.sroa.22.1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.sroa.12.3 = phi i64 [ %.sroa.12.2, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ %.sroa.12.1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.sroa.3.0.i3.pn.i.i = phi float [ %i.ci, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i ], [ %i.cq, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i6.i.i ]
  %.pre = load i64, ptr %i.b, align 8, !range !15, !alias.scope !1123
  br label %bb.n

bb.u:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.cs, align 8
  br label %bb.v

bb.v:                                             ; preds = %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecfEINtB2_10SpecExtendfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_3ops5range5RangejEINtNtB1h_3map3MapB28_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENCB30_0EE11spec_extendB36_.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.w:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs3NyA1pFSltE_9candle_nn.exit unwind label %bb.x

_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecfEINtB2_10SpecExtendfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_3ops5range5RangejEINtNtB1h_3map3MapB28_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen23create_alibi_bias_batch00ENCB30_0EE11spec_extendB36_.exit: ; preds = %.split47.i.i, %.split47.i.i21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.v

bb.x:                                             ; preds = %bb.w
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.w
  resume { ptr, i32 } %i.ct
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecfEINtB2_18SpecFromIterNestedfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1D_3ops5range5RangejEINtNtB1z_3map3MapB2q_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENCB3i_0EE9from_iterB3o_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca i64, align 8                  ; 4 uses
  %.sroa.7 = alloca i64, align 8                  ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1200)
  %.promoted.i.i = load i64, ptr %1, align 8, !alias.scope !1201 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1201
  %.fr.i.i = freeze ptr %i.f                      ; 4 uses
  %.not.i.i.i = icmp ne ptr %.fr.i.i, null        ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !1201 ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %.promoted24.i.i = load i64, ptr %i.c, align 8, !alias.scope !1201 ; 7 uses
  %.promoted25.i.i = load i64, ptr %i.d, align 8, !alias.scope !1201 ; 7 uses
  %.promoted26.i.i = load i64, ptr %i.g, align 8, !alias.scope !1201 ; 9 uses
  br i1 %.not.i.i.i, label %.split.preheader.i.i, label %.split.us.i.i

.split.preheader.i.i:                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1201 ; 3 uses
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %.promoted26.i.i) ; 3 uses
  %i.k = trunc nuw i64 %.promoted.i.i to i1
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.split.preheader.i.i
  %i.l = icmp ult i64 %.promoted24.i.i, %.promoted25.i.i
  br i1 %i.l, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %1, align 8, !alias.scope !1202
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.split.preheader.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1204)
  %exitcond.peel.not.not.i.i = icmp ult i64 %.promoted26.i.i, %i.j
  br i1 %exitcond.peel.not.not.i.i, label %.split.peel.next.i.i, label %.split28.i.i

.split.peel.next.i.i:                             ; preds = %bb.d
  %i.m = add nuw i64 %.promoted26.i.i, 1          ; 4 uses
  store i64 %i.m, ptr %i.g, align 8, !alias.scope !1205
  %i.n = load i64, ptr %.val2.i.i.i.i, align 8, !noalias !1206, !noundef !9 ; 2 uses
  %storemerge32.i1.i = load i64, ptr %.fr.i.i, align 8, !noalias !1207, !noundef !9 ; 3 uses
  store i64 1, ptr %1, align 8, !alias.scope !1201
  store i64 0, ptr %i.c, align 8, !alias.scope !1201
  store i64 %storemerge32.i1.i, ptr %i.d, align 8, !alias.scope !1201
  store i64 %.promoted26.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1201
  store i64 %i.n, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1201
  %.not.i2.i = icmp eq i64 %storemerge32.i1.i, 0
  br i1 %.not.i2.i, label %.lr.ph.i.preheader, label %.loopexit

.lr.ph.i.preheader:                               ; preds = %.split.peel.next.i.i
  store i64 0, ptr %1, align 8, !alias.scope !1202
  %exitcond.not.i.i43 = icmp eq i64 %i.j, %i.m
  br i1 %exitcond.not.i.i43, label %.split28.i.i, label %.lr.ph

.split.us.i.i:                                    ; preds = %bb.a
  %i.o = trunc nuw i64 %.promoted.i.i to i1
  br i1 %i.o, label %bb.e, label %.split28.i.i

bb.e:                                             ; preds = %.split.us.i.i
  %i.p = icmp ult i64 %.promoted24.i.i, %.promoted25.i.i
  br i1 %i.p, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %1, align 8, !alias.scope !1202
  br label %.split28.i.i

.lr.ph.i:                                         ; preds = %.lr.ph
  store i64 0, ptr %1, align 8, !alias.scope !1202
  %exitcond.not.i.i = icmp eq i64 %i.r, %umax.i.i
  br i1 %exitcond.not.i.i, label %.split28.i.i, label %.lr.ph, !llvm.loop !1144

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.q = phi i64 [ %i.r, %.lr.ph.i ], [ %i.m, %.lr.ph.i.preheader ] ; 2 uses
  %i.r = add i64 %i.q, 1                          ; 4 uses
  store i64 %i.r, ptr %i.g, align 8, !alias.scope !1208
  %storemerge32.i.i = load i64, ptr %.fr.i.i, align 8, !noalias !1207, !noundef !9 ; 3 uses
  store i64 1, ptr %1, align 8, !alias.scope !1201
  store i64 0, ptr %i.c, align 8, !alias.scope !1201
  store i64 %storemerge32.i.i, ptr %i.d, align 8, !alias.scope !1201
  store i64 %i.q, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1201
  store i64 %i.n, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1201
  %.not.i.i = icmp eq i64 %storemerge32.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %.loopexit, !llvm.loop !1144

.split28.i.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %bb.f, %.split.us.i.i, %bb.d
  %.sroa.9.0.copyload27 = phi i64 [ %.promoted24.i.i, %bb.d ], [ %.promoted24.i.i, %bb.f ], [ %.promoted24.i.i, %.split.us.i.i ], [ 0, %.lr.ph.i.preheader ], [ 0, %.lr.ph.i ]
  %.val.i.i25 = phi i64 [ %.promoted26.i.i, %bb.d ], [ %.promoted26.i.i, %bb.f ], [ %.promoted26.i.i, %.split.us.i.i ], [ %umax.i.i, %.lr.ph.i.preheader ], [ %umax.i.i, %.lr.ph.i ]
  %.val3.i.i.i21 = phi i64 [ %.promoted25.i.i, %bb.d ], [ %.promoted25.i.i, %bb.f ], [ %.promoted25.i.i, %.split.us.i.i ], [ 0, %.lr.ph.i.preheader ], [ 0, %.lr.ph.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load i64, ptr %i.s, align 8, !range !8, !alias.scope !1209, !noundef !9
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.g, label %bb.p

bb.g:                                             ; preds = %.split28.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  %i.x = load i64, ptr %i.v, align 8, !alias.scope !1212, !noundef !9 ; 3 uses
  %i.y = load i64, ptr %i.w, align 8, !alias.scope !1213, !noundef !9
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.aa = add nuw i64 %i.x, 1
  store i64 %i.aa, ptr %i.v, align 8, !alias.scope !1214
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val.i.i.i5.i.i = load i64, ptr %i.ab, align 8, !alias.scope !1215, !noundef !9
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val3.i.i.i6.i.i = load i64, ptr %i.ac, align 8, !alias.scope !1215, !noundef !9
  %i.ad = add i64 %.val3.i.i.i6.i.i, %.val.i.i.i5.i.i
  %i.ae = icmp sgt i64 %i.x, %i.ad
  %..i.i.i.i7.i.i = select i1 %i.ae, float -inf, float 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1217)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %.split.peel.next.i.i, %bb.e
  %.val.i.i24 = phi i64 [ %.promoted26.i.i, %bb.e ], [ %.promoted26.i.i, %bb.b ], [ %i.m, %.split.peel.next.i.i ], [ %i.r, %.lr.ph ]
  %.val3.i.i.i20 = phi i64 [ %.promoted25.i.i, %bb.e ], [ %.promoted25.i.i, %bb.b ], [ %storemerge32.i1.i, %.split.peel.next.i.i ], [ %storemerge32.i.i, %.lr.ph ] ; 2 uses
  %.us-phi.i.i = phi i64 [ %.promoted24.i.i, %bb.e ], [ %.promoted24.i.i, %bb.b ], [ 0, %.split.peel.next.i.i ], [ 0, %.lr.ph ] ; 2 uses
  %i.af = add nuw i64 %.us-phi.i.i, 1             ; 3 uses
  store i64 %i.af, ptr %i.c, align 8, !alias.scope !1220
  %.val.i.i.i.i.i = load i64, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1221, !noundef !9
  %.val3.i.i.i.i.i = load i64, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1221, !noundef !9
  %i.ag = add i64 %.val3.i.i.i.i.i, %.val.i.i.i.i.i
  %i.ah = icmp sgt i64 %.us-phi.i.i, %i.ag
  %..i.i.i.i.i.i = select i1 %i.ah, float -inf, float 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %spec.select.i.i.i.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val3.i.i.i20, i64 %i.af)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i: ; preds = %bb.h, %.loopexit
  %.sroa.3.0.i2.pn.i.i.ph40 = phi float [ %..i.i.i.i.i.i, %.loopexit ], [ %..i.i.i.i7.i.i, %bb.h ]
  %i.ai = phi i64 [ 1, %.loopexit ], [ 0, %bb.h ] ; 2 uses
  %.sroa.13.0.copyload39 = phi i64 [ %.val3.i.i.i20, %.loopexit ], [ %.val3.i.i.i21, %bb.h ] ; 2 uses
  %.sroa.31.0.copyload36 = phi i64 [ %.val.i.i24, %.loopexit ], [ %.val.i.i25, %bb.h ] ; 3 uses
  %.sroa.9.0.copyload34 = phi i64 [ %i.af, %.loopexit ], [ %.sroa.9.0.copyload27, %bb.h ] ; 2 uses
  %.sroa.7.0.i.i = phi i64 [ %spec.select.i.i.i.i.i.i, %.loopexit ], [ 0, %bb.h ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !range !8, !alias.scope !1222, !noundef !9
  %i.al = trunc nuw i64 %i.ak to i1               ; 3 uses
  br i1 %i.al, label %bb.i, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i

bb.i:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i60.i.i = load i64, ptr %i.am, align 8, !alias.scope !1223, !noundef !9
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val3.i61.i.i = load i64, ptr %i.an, align 8, !alias.scope !1224, !noundef !9
  %spec.select.i.i.i.i62.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val3.i61.i.i, i64 %.val.i60.i.i)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i: ; preds = %bb.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i
  %.sroa.8.0.i.i = phi i64 [ %spec.select.i.i.i.i62.i.i, %bb.i ], [ 0, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i ] ; 2 uses
  %i.ao = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.7.0.i.i, i64 %.sroa.8.0.i.i)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val58.i.i = load i64, ptr %i.ap, align 8
  %.not77.i.i = icmp ugt i64 %.val58.i.i, %.sroa.31.0.copyload36
  %or.cond42 = select i1 %.not.i.i.i, i1 %.not77.i.i, i1 false ; 2 uses
  %i.aq = add i64 %.sroa.8.0.i.i, %.sroa.7.0.i.i
  %.sink79.i.i.sroa.phi = select i1 %or.cond42, ptr %.sroa.5, ptr %.sroa.7
  %.sink.i.i = select i1 %or.cond42, i64 0, i64 %i.aq
  store i64 %.sink.i.i, ptr %.sink79.i.i.sroa.phi, align 8, !alias.scope !1225
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.ar = tail call i64 @llvm.uadd.sat.i64(i64 %i.ao, i64 1)
  %i.as = tail call i64 @llvm.umax.i64(i64 %i.ar, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.as, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.at = load i64, ptr %i.a, align 8, !range !8, !noundef !9
  %i.au = trunc nuw i64 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !range !13, !noundef !9 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.au, label %bb.j, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit, !prof !14

bb.j:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i
  %i.ay = load i64, ptr %i.ax, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.aw, i64 %i.ay) #22
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i
  %i.az = load ptr, ptr %i.ax, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.ba = icmp ule i64 %i.as, %i.aw
  tail call void @llvm.assume(i1 %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store float %.sroa.3.0.i2.pn.i.i.ph40, ptr %i.az, align 4
  store i64 %i.aw, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.az, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.16.0.copyload = load i64, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.19.0.copyload = load i64, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8 ; 2 uses
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.28.0.copyload = load i64, ptr %.sroa.28.0..sroa_idx, align 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.34.0.copyload = load i64, ptr %.sroa.34.0..sroa_idx, align 8 ; 2 uses
  %i.bb = add i64 %.sroa.28.0.copyload, %.sroa.27.0.copyload
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit
  %i.bc = phi i64 [ 1, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %i.ce, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 5 uses
  %.sroa.23.0 = phi i64 [ %.sroa.23.0.copyload, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.sroa.23.1, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 4 uses
  %.sroa.19.0 = phi i64 [ %.sroa.19.0.copyload, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.sroa.19.2, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 5 uses
  %.sroa.16.0 = phi i64 [ %.sroa.16.0.copyload, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.sroa.16.2, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 5 uses
  %.val.i.i41.i.i = phi i64 [ %.sroa.31.0.copyload36, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.val.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 5 uses
  %.val3.i.i.i36.i.i = phi i64 [ %.sroa.13.0.copyload39, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.val3.i.i.i.i.i9, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 5 uses
  %.val.i.i.i33.i.i = phi i64 [ %.sroa.9.0.copyload34, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.val.i.i.i.i.i10, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 3 uses
  %i.bd = phi i64 [ %i.ai, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %i.bu, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 4 uses
  %.promoted26.i.i.i.i = phi i64 [ %.sroa.31.0.copyload36, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.promoted26.i.i27.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 9 uses
  %.promoted25.i.i.i.i = phi i64 [ %.sroa.13.0.copyload39, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.promoted25.i.i20.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 7 uses
  %.promoted24.i.i.i.i = phi i64 [ %.sroa.9.0.copyload34, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.promoted24.i.i15.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 7 uses
  %.promoted.i.i.i.i = phi i64 [ %i.ai, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3NyA1pFSltE_9candle_nn.exit ], [ %.promoted.i.i9.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i ] ; 2 uses
  br i1 %.not.i.i.i, label %.split.preheader.i.i.i.i, label %.split.us.i.i.i.i

.split.preheader.i.i.i.i:                         ; preds = %bb.k
  %umax.i.i.i.i = call i64 @llvm.umax.i64(i64 %.sroa.34.0.copyload, i64 %.promoted26.i.i.i.i) ; 3 uses
  %i.be = trunc nuw i64 %.promoted.i.i.i.i to i1
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.split.preheader.i.i.i.i
  %i.bf = icmp ult i64 %.promoted24.i.i.i.i, %.promoted25.i.i.i.i
  br i1 %i.bf, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l, %.split.preheader.i.i.i.i
  %i.bg = phi i64 [ %i.bd, %.split.preheader.i.i.i.i ], [ 0, %bb.l ]
  %exitcond.peel.not.not.i.i.i.i = icmp ult i64 %.promoted26.i.i.i.i, %.sroa.34.0.copyload
  br i1 %exitcond.peel.not.not.i.i.i.i, label %.split.peel.next.i.i.i.i, label %.split28.i.i.i.i

.split.peel.next.i.i.i.i:                         ; preds = %bb.m
  %i.bh = add nuw i64 %.promoted26.i.i.i.i, 1     ; 2 uses
  %i.bi = load i64, ptr %.val2.i.i.i.i, align 8, !noalias !1226, !noundef !9 ; 2 uses
  %storemerge32.i1.i.i.i = load i64, ptr %.fr.i.i, align 8, !noalias !1227, !noundef !9 ; 3 uses
  %.not.i2.i.i.i = icmp eq i64 %storemerge32.i1.i.i.i, 0
  br i1 %.not.i2.i.i.i, label %.lr.ph.i.i.i.preheader, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %.split.peel.next.i.i.i.i
  %i.bj = add i64 %umax.i.i.i.i, -1
  br label %.split28.i.i.i.i

.split.us.i.i.i.i:                                ; preds = %bb.k
  %i.bk = trunc nuw i64 %.promoted.i.i.i.i to i1
  br i1 %i.bk, label %bb.n, label %.split28.i.i.i.i

bb.n:                                             ; preds = %.split.us.i.i.i.i
  %i.bl = icmp ult i64 %.promoted24.i.i.i.i, %.promoted25.i.i.i.i
  br i1 %i.bl, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i, label %.split28.i.i.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i: ; preds = %bb.n, %.split.peel.next.i.i.i.i, %bb.l
  %.sroa.19.3 = phi i64 [ %.sroa.19.0, %bb.n ], [ %.sroa.19.0, %bb.l ], [ %i.bi, %.split.peel.next.i.i.i.i ] ; 2 uses
  %.sroa.16.3 = phi i64 [ %.sroa.16.0, %bb.n ], [ %.sroa.16.0, %bb.l ], [ %.promoted26.i.i.i.i, %.split.peel.next.i.i.i.i ] ; 2 uses
  %.val.i.i43.i.i = phi i64 [ %.val.i.i41.i.i, %bb.n ], [ %.val.i.i41.i.i, %bb.l ], [ %i.bh, %.split.peel.next.i.i.i.i ]
  %.val3.i.i.i38.i.i = phi i64 [ %.val3.i.i.i36.i.i, %bb.n ], [ %.val3.i.i.i36.i.i, %bb.l ], [ %storemerge32.i1.i.i.i, %.split.peel.next.i.i.i.i ]
  %i.bm = phi i64 [ %i.bd, %bb.n ], [ %i.bd, %bb.l ], [ 1, %.split.peel.next.i.i.i.i ]
  %.promoted26.i.i30.i.i = phi i64 [ %.promoted26.i.i.i.i, %bb.n ], [ %.promoted26.i.i.i.i, %bb.l ], [ %i.bh, %.split.peel.next.i.i.i.i ]
  %.promoted25.i.i24.i.i = phi i64 [ %.promoted25.i.i.i.i, %bb.n ], [ %.promoted25.i.i.i.i, %bb.l ], [ %storemerge32.i1.i.i.i, %.split.peel.next.i.i.i.i ]
  %.us-phi.i.i.i.i = phi i64 [ %.promoted24.i.i.i.i, %bb.n ], [ %.promoted24.i.i.i.i, %bb.l ], [ 0, %.split.peel.next.i.i.i.i ] ; 2 uses
  %i.bn = add nuw i64 %.us-phi.i.i.i.i, 1         ; 2 uses
  %i.bo = add i64 %.sroa.16.3, %.sroa.19.3
  %i.bp = icmp sgt i64 %.us-phi.i.i.i.i, %i.bo
  br label %bb.o

.split28.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.preheader, %bb.n, %.split.us.i.i.i.i, %bb.m
  %.sroa.19.1 = phi i64 [ %.sroa.19.0, %bb.m ], [ %.sroa.19.0, %.split.us.i.i.i.i ], [ %.sroa.19.0, %bb.n ], [ %i.bi, %.lr.ph.i.i.i.preheader ]
  %.sroa.16.1 = phi i64 [ %.sroa.16.0, %bb.m ], [ %.sroa.16.0, %.split.us.i.i.i.i ], [ %.sroa.16.0, %bb.n ], [ %i.bj, %.lr.ph.i.i.i.preheader ]
  %.val.i.i40.i.i = phi i64 [ %.val.i.i41.i.i, %bb.m ], [ %.val.i.i41.i.i, %.split.us.i.i.i.i ], [ %.val.i.i41.i.i, %bb.n ], [ %umax.i.i.i.i, %.lr.ph.i.i.i.preheader ]
  %.val3.i.i.i35.i.i = phi i64 [ %.val3.i.i.i36.i.i, %bb.m ], [ %.val3.i.i.i36.i.i, %.split.us.i.i.i.i ], [ %.val3.i.i.i36.i.i, %bb.n ], [ 0, %.lr.ph.i.i.i.preheader ]
  %.val.i.i.i32.i.i = phi i64 [ %.val.i.i.i33.i.i, %bb.m ], [ %.val.i.i.i33.i.i, %.split.us.i.i.i.i ], [ %.val.i.i.i33.i.i, %bb.n ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.bq = phi i64 [ %i.bg, %bb.m ], [ %i.bd, %.split.us.i.i.i.i ], [ 0, %bb.n ], [ 0, %.lr.ph.i.i.i.preheader ]
  %.promoted26.i.i29.i.i = phi i64 [ %.promoted26.i.i.i.i, %bb.m ], [ %.promoted26.i.i.i.i, %.split.us.i.i.i.i ], [ %.promoted26.i.i.i.i, %bb.n ], [ %umax.i.i.i.i, %.lr.ph.i.i.i.preheader ]
  %.promoted25.i.i23.i.i = phi i64 [ %.promoted25.i.i.i.i, %bb.m ], [ %.promoted25.i.i.i.i, %.split.us.i.i.i.i ], [ %.promoted25.i.i.i.i, %bb.n ], [ 0, %.lr.ph.i.i.i.preheader ]
  %.promoted24.i.i18.i.i = phi i64 [ %.promoted24.i.i.i.i, %bb.m ], [ %.promoted24.i.i.i.i, %.split.us.i.i.i.i ], [ %.promoted24.i.i.i.i, %bb.n ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.br = icmp ult i64 %.sroa.23.0, %.sroa.26.0.copyload
  %or.cond = select i1 %i.al, i1 %i.br, i1 false
  br i1 %or.cond, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecfEINtB2_10SpecExtendfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_3ops5range5RangejEINtNtB1h_3map3MapB28_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENCB30_0EE11spec_extendB36_.exit

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i: ; preds = %.split28.i.i.i.i
  %i.bs = add nuw i64 %.sroa.23.0, 1
  %i.bt = icmp sgt i64 %.sroa.23.0, %i.bb
  br label %bb.o

bb.o:                                             ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i
  %.sroa.23.1 = phi i64 [ %.sroa.23.0, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %i.bs, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ] ; 2 uses
  %.sroa.19.2 = phi i64 [ %.sroa.19.3, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.sroa.19.1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ]
  %.sroa.16.2 = phi i64 [ %.sroa.16.3, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.sroa.16.1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ]
  %.sink.i.i8 = phi i1 [ %i.bp, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %i.bt, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ]
  %.val.i.i.i.i = phi i64 [ %.val.i.i43.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.val.i.i40.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ] ; 2 uses
  %.val3.i.i.i.i.i9 = phi i64 [ %.val3.i.i.i38.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.val3.i.i.i35.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ] ; 3 uses
  %.val.i.i.i.i.i10 = phi i64 [ %i.bn, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.val.i.i.i32.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ] ; 3 uses
  %i.bu = phi i64 [ %i.bm, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %i.bq, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ] ; 3 uses
  %.promoted26.i.i28.i.i = phi i64 [ %.promoted26.i.i30.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.promoted26.i.i29.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ]
  %.promoted25.i.i22.i.i = phi i64 [ %.promoted25.i.i24.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.promoted25.i.i23.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ] ; 2 uses
  %.promoted24.i.i17.i.i = phi i64 [ %i.bn, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ %.promoted24.i.i18.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ] ; 2 uses
  %.promoted.i.i10.i.i = phi i64 [ 1, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EfNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1Y_.exit.i.i.i.i ], [ 0, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtBY_8function6FnOnceTQB5_EE9call_onceB1v_.exit.thread.i4.i.i.i.i ]
  %..i.i.i.i.i.i.i.i = select i1 %.sink.i.i8, float -inf, float 0.000000e+00
  %i.bv = icmp samesign ult i64 %i.bc, 2305843009213693952
  call void @llvm.assume(i1 %i.bv)
  %i.bw = load i64, ptr %i.b, align 8, !range !15, !alias.scope !1228, !noundef !9
  %i.bx = icmp eq i64 %i.bc, %i.bw
  br i1 %i.bx, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i: ; preds = %bb.o
  %i.by = trunc nuw i64 %i.bu to i1               ; 3 uses
  %spec.select.i.i.i.i.i.i.i.i = call i64 @llvm.usub.sat.i64(i64 %.val3.i.i.i.i.i9, i64 %.val.i.i.i.i.i10)
  %.promoted25.i.i21.i.i = select i1 %i.by, i64 %.val3.i.i.i.i.i9, i64 %.promoted25.i.i22.i.i
  %.promoted24.i.i16.i.i = select i1 %i.by, i64 %.val.i.i.i.i.i10, i64 %.promoted24.i.i17.i.i
  %spec.select.i.i.i.i62.i.i.i.i = call i64 @llvm.usub.sat.i64(i64 %.sroa.26.0.copyload, i64 %.sroa.23.1)
  %.sroa.8.0.i.i.i.i = select i1 %i.al, i64 %spec.select.i.i.i.i62.i.i.i.i, i64 0 ; 2 uses
  %i.bz = call i64 @llvm.uadd.sat.i64(i64 %spec.select.i.i.i.i.i.i.i.i, i64 %.sroa.8.0.i.i.i.i)
  %i.ca = select i1 %i.by, i64 %i.bz, i64 %.sroa.8.0.i.i.i.i
  %i.cb = call i64 @llvm.uadd.sat.i64(i64 %i.ca, i64 1)
  invoke void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.bc, i64 noundef %i.cb, i64 noundef 4, i64 noundef 4)
          to label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i unwind label %bb.r, !noalias !1229

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecfE7reserveCs3NyA1pFSltE_9candle_nn.exit.i.i: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i, %bb.o
  %.promoted26.i.i27.i.i = phi i64 [ %.promoted26.i.i28.i.i, %bb.o ], [ %.val.i.i.i.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i ]
  %.promoted25.i.i20.i.i = phi i64 [ %.promoted25.i.i22.i.i, %bb.o ], [ %.promoted25.i.i21.i.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i ]
  %.promoted24.i.i15.i.i = phi i64 [ %.promoted24.i.i17.i.i, %bb.o ], [ %.promoted24.i.i16.i.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i ]
  %.promoted.i.i9.i.i = phi i64 [ %.promoted.i.i10.i.i, %bb.o ], [ %i.bu, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i ]
  %i.cc = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1228, !nonnull !9, !noundef !9
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.bc
  store float %..i.i.i.i.i.i.i.i, ptr %i.cd, align 4, !noalias !1229
  %i.ce = add nuw nsw i64 %i.bc, 1                ; 2 uses
  store i64 %i.ce, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1228
  br label %bb.k

bb.p:                                             ; preds = %bb.g, %.split28.i.i
  store i64 0, ptr %0, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.cg, align 8
  br label %bb.q

bb.q:                                             ; preds = %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecfEINtB2_10SpecExtendfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_3ops5range5RangejEINtNtB1h_3map3MapB28_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENCB30_0EE11spec_extendB36_.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.r:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i.i.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs3NyA1pFSltE_9candle_nn.exit unwind label %bb.s

_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecfEINtB2_10SpecExtendfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_3ops5range5RangejEINtNtB1h_3map3MapB28_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_causal_mask_batch00ENCB30_0EE11spec_extendB36_.exit: ; preds = %.split28.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECs3NyA1pFSltE_9candle_nn.exit: ; preds = %bb.r
  resume { ptr, i32 } %i.ch
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecfEINtB2_18SpecFromIterNestedfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1D_3ops5range5RangejEINtNtB1z_3map3MapB2q_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00ENCB3i_0EE9from_iterB3o_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(144) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca i64, align 8                  ; 3 uses
  %.sroa.7 = alloca i64, align 8                  ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call fastcc { i32, float } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_3ops5range5RangejEINtNtB7_3map3MapB14_NCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00ENCB1U_0ENtNtNtB9_6traits8iterator8Iterator4nextB20_(ptr noalias nofree noundef align 8 dereferenceable(144) %1) #24 ; 2 uses
  %i.d = extractvalue { i32, float } %i.c, 0
  %i.e = trunc i32 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.f = extractvalue { i32, float } %i.c, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  %i.g = load i64, ptr %1, align 8, !range !8, !alias.scope !1285, !noundef !9
  %i.h = trunc nuw i64 %i.g to i1                 ; 3 uses
  br i1 %i.h, label %bb.c, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !1286, !noundef !9
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !1287, !noundef !9
  %spec.select.i.i.i.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val3.i.i.i, i64 %.val.i.i.i)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i: ; preds = %bb.c, %bb.b
  %.sroa.7.0.i.i = phi i64 [ %spec.select.i.i.i.i.i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load i64, ptr %i.k, align 8, !range !8, !alias.scope !1285, !noundef !9 ; 2 uses
  %i.m = trunc nuw i64 %i.l to i1                 ; 2 uses
  br i1 %i.m, label %bb.d, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i

bb.d:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val.i60.i.i = load i64, ptr %i.n, align 8, !alias.scope !1288, !noundef !9
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val3.i61.i.i = load i64, ptr %i.o, align 8, !alias.scope !1289, !noundef !9
  %spec.select.i.i.i.i62.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val3.i61.i.i, i64 %.val.i60.i.i)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit63.i.i: ; preds = %bb.d, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i
  %.sroa.8.0.i.i = phi i64 [ %spec.select.i.i.i.i62.i.i, %bb.d ], [ 0, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_3ops5range5RangejENCNCNvNtNtCs3NyA1pFSltE_9candle_nn9attention6varlen24create_window_mask_batch00EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB1T_.exit.i.i ] ; 2 uses
  %i.p = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.7.0.i.i, i64 %.sroa.8.0.i.i)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1285, !noundef !9 ; 3 uses
  %.not.i.i.not = icmp eq ptr %i.r, null          ; 3 uses
end_hunk_0
