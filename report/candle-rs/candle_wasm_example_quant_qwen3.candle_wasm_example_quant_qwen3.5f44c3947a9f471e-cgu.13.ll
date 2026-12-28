Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_quant_qwen3.candle_wasm_example_quant_qwen3.5f44c3947a9f471e-cgu.13?download=true
inline.NumInlined: 733
inline.NumDeleted: 309
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB5_5Model18start_conversation:bb.a
.body.i.i:                                        ; preds = %bb.p, %bb.m
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ac, %bb.p ], [ %i.aa, %bb.m ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 616
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ChatTemplateECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(256) %i.ad) #24
          to label %.body25 unwind label %bb.q

bb.q:                                             ; preds = %.body.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 616
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ChatTemplateECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(256) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.r

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body25

.body25:                                          ; preds = %.body.i.i, %bb.r
  %eh.lpad-body26 = phi { ptr, i32 } [ %i.ag, %bb.r ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %i.x, ptr noundef nonnull align 8 dereferenceable(288) %i.c, i64 288, i1 false)
  br label %.body

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.k, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %i.x, ptr noundef nonnull align 8 dereferenceable(288) %i.c, i64 288, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %i.a, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @59, ptr noundef nonnull %i.a)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit28 unwind label %.thread51, !noalias !820

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit28: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !6, !noundef !6
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !6
  invoke void @_RNvCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen33log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ak)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit28
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #24
          to label %.body unwind label %bb.ab

bb.t:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit28
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i30 unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i30: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit34 unwind label %.thread51

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit34: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXs0_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB5_12ProfileGuardNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit34
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #24
          to label %.body35.thread unwind label %bb.aa

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit34
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body35.thread unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.x
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.aa:                                            ; preds = %bb.w
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.ab:                                            ; preds = %bb.ad, %bb.ac, %bb.s, %.body
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #24
          to label %.body unwind label %bb.ab

.body35.thread:                                   ; preds = %bb.y, %bb.w, %bb.ad, %bb.b
  %.pn2039 = phi { ptr, i32 } [ %i.ao, %bb.w ], [ %.pn2040, %bb.ad ], [ %.pn.pn, %bb.b ], [ %i.ap, %bb.y ]
  resume { ptr, i32 } %.pn2039

bb.ad:                                            ; preds = %.body35.thread43, %bb.b
  %.pn2040 = phi { ptr, i32 } [ %i.l, %.body35.thread43 ], [ %.pn.pn, %bb.b ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #24
          to label %.body35.thread unwind label %bb.ab
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB5_5Model21get_conversation_json(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull align 16 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16, !range !5, !noundef !6
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs3_Cs5EKAXG1naGG_25candle_wasm_chat_templateNtB5_12Conversation7to_json(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull align 8 %i.b)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.d = load i64, ptr %i.a, align 8, !range !8, !noundef !6
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !15, !noundef !6 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.d, label %bb.e, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.h, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 1
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i16 23899, ptr %i.j, align 1
  store i64 %i.g, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB5_5Model30start_conversation_from_config(ptr noalias nofree noundef align 16 dereferenceable(2112) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [288 x i8], align 8               ; 15 uses
  %i.i = alloca [256 x i8], align 8               ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [256 x i8], align 8               ; 7 uses
  %.sroa.7 = alloca [244 x i8], align 4           ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMs_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB4_12ProfileGuard3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 30)
          to label %bb.c unwind label %bb.b

.body54.thr_comm:                                 ; preds = %bb.ar, %bb.at
  %.pn43.ph = phi { ptr, i32 } [ %i.bv, %bb.ar ], [ %i.bw, %bb.at ] ; 2 uses
  %5 = load i64, ptr %3, align 8, !range !5, !noundef !6
  %.not76 = icmp eq i64 %5, -1
  br i1 %.not76, label %common.resume, label %bb.az

.body54:                                          ; preds = %bb.al, %bb.an, %bb.b, %.body
  %.sroa.024.0 = phi i1 [ %.sroa.024.2, %.body ], [ %.not, %bb.al ], [ %.sroa.024.1, %bb.b ], [ %.not, %bb.an ]
  %.pn43 = phi { ptr, i32 } [ %.pn41, %.body ], [ %i.bo, %bb.al ], [ %i.o, %bb.b ], [ %i.bp, %bb.an ] ; 2 uses
  %i.m = load i64, ptr %3, align 8, !range !5, !noundef !6
  %i.n = icmp ne i64 %i.m, -1
  %or.cond = and i1 %.sroa.024.0, %i.n
  br i1 %or.cond, label %bb.az, label %common.resume

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i59, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i53, %bb.a
  %.sroa.024.1 = phi i1 [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i59 ], [ %.not, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i53 ], [ true, %bb.a ]
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body54

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2096
  %i.q = zext i1 %4 to i8                         ; 3 uses
  store i8 %i.q, ptr %i.p, align 16
  invoke void @_RNvMs4_NtNtCs1dZk1kIfPhr_19candle_transformers6models15quantized_qwen3NtB5_12ModelWeights14clear_kv_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0)
          to label %bb.e unwind label %bb.d

.body:                                            ; preds = %bb.aj, %bb.ac, %.body.i, %bb.d, %.body46, %bb.ah
  %.sroa.024.2 = phi i1 [ %.not, %.body46 ], [ true, %.body.i ], [ %.not, %bb.ah ], [ true, %bb.d ], [ %.not, %bb.ac ], [ %.not, %bb.aj ]
  %.pn41 = phi { ptr, i32 } [ %eh.lpad-body47, %.body46 ], [ %.pn.i, %.body.i ], [ %i.bl, %bb.ah ], [ %i.r, %bb.d ], [ %i.ba, %bb.ac ], [ %i.bm, %bb.aj ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #24
          to label %.body54 unwind label %bb.aq

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.e, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2024
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2048
  store i64 0, ptr %i.t, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2072
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2097
  store i8 1, ptr %i.v, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs2_Cs5EKAXG1naGG_25candle_wasm_chat_templateNtB5_12ChatTemplate16from_config_json(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.k, align 8, !range !5, !noundef !6 ; 3 uses
  %i.x = icmp eq i64 %i.w, -1
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.x, label %bb.g, label %bb.s

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !843
  store i64 0, ptr %i.d, align 8, !noalias !843
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !843
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !843
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.z, align 8, !noalias !843
  store ptr %i.d, ptr %i.c, align 8, !noalias !843
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @89, ptr %i.aa, align 8, !noalias !843
  %i.ab = invoke noundef zeroext i1 @_RNvXs4_Cs5EKAXG1naGG_25candle_wasm_chat_templateNtB5_17ChatTemplateErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.i unwind label %bb.h, !noalias !844

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #24
          to label %.body.i unwind label %bb.k, !noalias !844

bb.i:                                             ; preds = %bb.g
  br i1 %i.ab, label %bb.j, label %bb.m, !prof !16

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @50, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #28
          to label %.noexc.i.i unwind label %bb.h, !noalias !844

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !noalias !844
  unreachable

.body.i:                                          ; preds = %bb.p, %bb.n, %bb.l, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.ak, %bb.n ], [ %i.ac, %bb.h ], [ %i.ae, %bb.l ], [ %i.al, %bb.p ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template17ChatTemplateErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f) #24
          to label %.body unwind label %bb.r

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !843
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !842, !nonnull !6, !noundef !6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !842, !noundef !6
  %i.aj = invoke noundef i32 @_RNvCsej0D7ZFyXq_12wasm_bindgen20___wbindgen_error_new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ai)
          to label %bb.o unwind label %bb.n       ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #24
          to label %.body.i unwind label %bb.r

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !842
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template17ChatTemplateErrorECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RNCNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB7_5Model30start_conversation_from_config0B9_.exit unwind label %bb.d

bb.r:                                             ; preds = %bb.n, %.body.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.s:                                             ; preds = %bb.f
  %.sroa.426.0.copyload = load i32, ptr %i.y, align 8 ; 2 uses
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(244) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(244) %.sroa.527.0..sroa_idx, i64 244, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ao = load i64, ptr %3, align 8, !range !5, !noundef !6
  %.not = icmp eq i64 %i.ao, -1                   ; 8 uses
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %i.w, ptr %i.i, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %.sroa.426.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(244) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(244) %.sroa.7, i64 244, i1 false)
  invoke void @_RINvMs3_Cs5EKAXG1naGG_25candle_wasm_chat_templateNtB6_12Conversation3newNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(256) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.ad unwind label %bb.ac

bb.u:                                             ; preds = %bb.s
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(244) %.sroa.571.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(244) %.sroa.7, i64 244, i1 false)
  store i64 0, ptr %i.h, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.533.0..sroa_idx, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %i.w, ptr %i.ap, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 %.sroa.426.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 280
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 281
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 282
  store i8 1, ptr %i.aq, align 8
  store i8 0, ptr %.sroa.435.0..sroa_idx, align 1
  store i8 %i.q, ptr %.sroa.536.0..sroa_idx, align 2
  br label %bb.v

bb.v:                                             ; preds = %bb.ad, %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 6 uses
  %i.as = load i64, ptr %i.ar, align 16, !range !5, !alias.scope !846, !noundef !6
  %i.at = icmp eq i64 %i.as, -1
  br i1 %i.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtCs5EKAXG1naGG_25candle_wasm_chat_template7MessageENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.ar)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCs5EKAXG1naGG_25candle_wasm_chat_template7MessageENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.ar)
          to label %.body.i.i unwind label %bb.z

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCs5EKAXG1naGG_25candle_wasm_chat_template7MessageENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.ar)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.aa, %bb.x
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.aw, %bb.aa ], [ %i.au, %bb.x ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 616
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ChatTemplateECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(256) %i.ax) #24
          to label %.body46 unwind label %bb.ab

bb.ab:                                            ; preds = %.body.i.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.y
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 616
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ChatTemplateECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef align 8 dereferenceable(256) %i.az)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.ae

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.af, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, %bb.t
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ad:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 280
  store i8 1, ptr %i.bb, align 8
  %.sroa.317.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.h, i64 281
  store i8 0, ptr %.sroa.317.0..sroa_idx18, align 1
  %.sroa.420.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.h, i64 282
  store i8 %i.q, ptr %.sroa.420.0..sroa_idx21, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.v

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body46

.body46:                                          ; preds = %.body.i.i, %bb.ae
  %eh.lpad-body47 = phi { ptr, i32 } [ %i.bc, %bb.ae ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %i.ar, ptr noundef nonnull align 8 dereferenceable(288) %i.h, i64 288, i1 false)
  br label %.body

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %bb.v, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %i.ar, ptr noundef nonnull align 8 dereferenceable(288) %i.h, i64 288, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !847)
  call void @llvm.experimental.noalias.scope.decl(metadata !848)
  call void @llvm.experimental.noalias.scope.decl(metadata !849)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !850
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, -9223372036854775808) 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc48 unwind label %bb.ac, !noalias !850

.noexc48:                                         ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5EKAXG1naGG_25candle_wasm_chat_template12ConversationEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  %i.bd = load i64, ptr %i.b, align 8, !range !8, !noalias !850, !noundef !6
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !range !15, !noalias !850, !noundef !6 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.be, label %bb.af, label %bb.ag, !prof !16

bb.af:                                            ; preds = %.noexc48
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !850
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bg, i64 %i.bi) #27
          to label %.noexc49 unwind label %bb.ac, !noalias !850

.noexc49:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %.noexc48
  %i.bj = load ptr, ptr %i.bh, align 8, !noalias !850, !nonnull !6, !noundef !6 ; 3 uses
  %i.bk = icmp ugt i64 %i.bg, 31
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !850
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bj, ptr noundef nonnull readonly align 1 dereferenceable(32) @61, i64 range(i64 0, -9223372036854775808) 32, i1 false), !noalias !851
  store i64 %i.bg, ptr %i.g, align 8, !alias.scope !852
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.bj, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !852
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 32, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !852
  invoke void @_RNvCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen33log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef 32)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #24
          to label %.body unwind label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i: ; preds = %bb.ai
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit unwind label %bb.ac

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  invoke void @_RNvXs0_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB5_12ProfileGuardNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #24
          to label %.body54 unwind label %bb.ap

bb.am:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i53 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body54 unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i53: ; preds = %bb.am
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit unwind label %bb.b

bb.ap:                                            ; preds = %bb.al
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i65, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit64, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit
  %.sroa.3.0 = phi i32 [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit ], [ %i.aj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit64 ], [ %i.aj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i65 ]
  %.sroa.0.0 = phi i32 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit64 ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i65 ]
  %i.bs = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.bt = insertvalue { i32, i32 } %i.bs, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.bt

bb.aq:                                            ; preds = %bb.az, %bb.ah, %.body
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RNCNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB7_5Model30start_conversation_from_config0B9_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  invoke void @_RNvXs0_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB5_12ProfileGuardNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %_RNCNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB7_5Model30start_conversation_from_config0B9_.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #24
          to label %.body54.thr_comm unwind label %bb.av

bb.as:                                            ; preds = %_RNCNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB7_5Model30start_conversation_from_config0B9_.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i59 unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body54.thr_comm unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i59: ; preds = %bb.as
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit64 unwind label %bb.b

bb.av:                                            ; preds = %bb.ar
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit64: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bz = load i64, ptr %3, align 8, !range !5, !alias.scope !853, !noundef !6
  %i.ca = icmp eq i64 %i.bz, -1
  br i1 %i.ca, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit, label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_.exit64
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i65 unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %.body54, %bb.az, %.body54.thr_comm, %bb.ax
  %common.resume.op = phi { ptr, i32 } [ %i.cb, %bb.ax ], [ %.pn43.ph, %.body54.thr_comm ], [ %.pn4375, %bb.az ], [ %.pn43, %.body54 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i65: ; preds = %bb.aw
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit

bb.az:                                            ; preds = %.body54.thr_comm, %.body54
  %.pn4375 = phi { ptr, i32 } [ %.pn43.ph, %.body54.thr_comm ], [ %.pn43, %.body54 ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3) #24
          to label %common.resume unwind label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB5_5Model4chat(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 16 dereferenceable(2112) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, double noundef %3, double noundef %4, float noundef %5, i64 noundef %6, double noundef %7, i1 noundef zeroext %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 16               ; 7 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [80 x i8], align 8                ; 10 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [8 x i8], align 8                 ; 13 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 11 uses
  %i.r = alloca [80 x i8], align 8                ; 10 uses
  %i.s = alloca [8 x i8], align 8                 ; 11 uses
  %i.t = alloca [80 x i8], align 8                ; 11 uses
  %i.u = alloca [24 x i8], align 8                ; 14 uses
  %i.v = alloca [8 x i8], align 8                 ; 12 uses
  %i.w = alloca [80 x i8], align 8                ; 10 uses
  %i.x = alloca [24 x i8], align 8                ; 15 uses
  %i.y = alloca [8 x i8], align 8                 ; 11 uses
  %i.z = alloca [80 x i8], align 8                ; 10 uses
  %i.aa = alloca [8 x i8], align 8                ; 11 uses
  %i.ab = alloca [80 x i8], align 8               ; 11 uses
  %i.ac = alloca [24 x i8], align 8               ; 22 uses
  %i.ad = alloca [8 x i8], align 8                ; 11 uses
  %i.ae = alloca [1 x i8], align 1                ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 11 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 9 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 9 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 8 uses
  %i.ap = alloca [24 x i8], align 8               ; 9 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 9 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [80 x i8], align 8               ; 11 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [32 x i8], align 8               ; 6 uses
  %.sroa.35 = alloca [44 x i8], align 4           ; 11 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [64 x i8], align 8               ; 11 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 9 uses
  %i.bg = alloca [8 x i8], align 8                ; 5 uses
  %i.bh = alloca [8 x i8], align 8                ; 6 uses
  %i.bi = alloca [256 x i8], align 8              ; 8 uses
  %i.bj = alloca [256 x i8], align 8              ; 9 uses
  %i.bk = alloca [24 x i8], align 8               ; 16 uses
  %i.bl = alloca [24 x i8], align 8               ; 8 uses
  %i.bm = alloca [24 x i8], align 8               ; 13 uses
  %i.bn = alloca [48 x i8], align 8               ; 4 uses
  %i.bo = alloca [256 x i8], align 8              ; 8 uses
  %i.bp = alloca [256 x i8], align 8              ; 9 uses
  %i.bq = alloca [24 x i8], align 8               ; 16 uses
  %i.br = alloca [24 x i8], align 8               ; 8 uses
  %i.bs = alloca [16 x i8], align 8               ; 5 uses
  %i.bt = alloca [24 x i8], align 8               ; 9 uses
  %i.bu = alloca [32 x i8], align 8               ; 9 uses
  %i.bv = alloca [24 x i8], align 8               ; 15 uses
  %i.bw = alloca [24 x i8], align 8               ; 14 uses
  %i.bx = alloca [352 x i8], align 16             ; 4 uses
  %i.by = alloca [24 x i8], align 8               ; 4 uses
  %i.bz = alloca [24 x i8], align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  invoke void @_RNvMs_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profilerNtB4_12ProfileGuard3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4)
          to label %bb.c unwind label %bb.b

.body270:                                         ; preds = %bb.kq, %bb.ks, %bb.kf, %bb.kh, %bb.b, %.body
  %.pn156 = phi { ptr, i32 } [ %.pn154, %.body ], [ %i.sm, %bb.kf ], [ %i.ca, %bb.b ], [ %i.sn, %bb.kh ], [ %i.sw, %bb.ks ], [ %i.sv, %bb.kq ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #24
          to label %common.resume unwind label %bb.bi

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i284, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i269, %bb.a
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body270

bb.c:                                             ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 5 uses
  %i.cc = load i64, ptr %i.cb, align 16, !range !5, !noundef !6
  %.not = icmp eq i64 %i.cc, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2096
  %i.ce = zext i1 %8 to i8                        ; 2 uses
  store i8 %i.ce, ptr %i.cd, align 16
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 2032 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 2048 ; 3 uses
  store i64 0, ptr %i.cg, align 16
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 2056
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 2072 ; 4 uses
  store i64 0, ptr %i.ci, align 8
  %i.cj = fcmp ugt double %3, 0.000000e+00
  %. = zext i1 %i.cj to i64
  %i.ck = fcmp ugt double %4, 0.000000e+00
  %i.cl = fcmp ult double %4, 1.000000e+00
  %or.cond.not = and i1 %i.ck, %i.cl
  %.sroa.01.0 = zext i1 %or.cond.not to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  %i.cm = call i64 @llvm.fptoui.sat.i64.f64(double %7)
  invoke void @_RNvMNtCs1dZk1kIfPhr_19candle_transformers10generationNtB2_15LogitsProcessor3new(ptr noalias nofree noundef nonnull sret([352 x i8]) align 16 captures(address) dereferenceable(352) %i.bx, i64 noundef %i.cm, i64 noundef %., double %3, i64 noundef %.sroa.01.0, double %4)
          to label %bb.h unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  store i64 -1, ptr %i.by, align 8
  invoke void @_RNvMsf_NtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen31mNtB5_5Model18start_conversation(ptr noalias nofree noundef nonnull align 16 dereferenceable(2112) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.by, i1 noundef zeroext %8)
          to label %bb.g unwind label %bb.f

.body:                                            ; preds = %bb.lb, %bb.kn, %bb.kc, %bb.dx, %.body.i190, %bb.bq, %bb.bf, %.body.i, %bb.f, %.body234, %.body201, %.body178
  %.pn154 = phi { ptr, i32 } [ %.pn141, %.body178 ], [ %.pn152, %.body201 ], [ %.pn148, %.body234 ], [ %i.st, %bb.kn ], [ %.pn.i, %.body.i ], [ %i.fv, %bb.bf ], [ %i.gi, %bb.bq ], [ %.pn.i191, %.body.i190 ], [ %i.ju, %bb.dx ], [ %i.sk, %bb.kc ], [ %i.cn, %bb.f ], [ %i.te, %bb.lb ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen38profiler12ProfileGuardEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bz) #24
          to label %.body270 unwind label %bb.bi

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i297, %bb.ko, %bb.kd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i225, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i193, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i183, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3.exit.i, %bb.l, %bb.bt, %bb.bs, %bb.s, %bb.k, %bb.d, %bb.e
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.d

bb.h:                                             ; preds = %bb.d
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(352) %i.co, ptr noundef nonnull align 16 dereferenceable(352) %i.bx, i64 352, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 2088 ; 3 uses
  store float %5, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 2080 ; 2 uses
  store i64 %6, ptr %i.cq, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 2097 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1, !range !19, !noundef !6
  %i.ct = trunc nuw i8 %i.cs to i1
  %i.cu = load i64, ptr %i.cb, align 16, !range !5, !noundef !6
  %.not143 = icmp eq i64 %i.cu, -1                ; 2 uses
  br i1 %i.ct, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not143, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  br i1 %.not143, label %bb.bt, label %bb.bs

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  invoke void @_RINvMCs5EKAXG1naGG_25candle_wasm_chat_templateNtB3_7Message4userRNtNtCsgCecv3eZDcN_5alloc6string6StringECs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.s unwind label %bb.f

bb.l:                                             ; preds = %bb.i, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !6, !noundef !6
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %i.cw, ptr %i.aw, align 8, !noalias !1005
  %i.cz = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.cy, ptr %i.cz, align 8, !noalias !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1005
  %spec.select.i = select i1 %8, ptr @46, ptr @45
  %spec.select3.i = select i1 %8, i64 30, i64 40
  store ptr %spec.select.i, ptr %i.av, align 8, !noalias !1005, !captures !24
  %i.da = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %spec.select3.i, ptr %i.da, align 8, !noalias !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1005
  store ptr %i.aw, ptr %i.at, align 8, !noalias !1005
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1005
  %i.db = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.av, ptr %i.db, align 8, !noalias !1005
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs8b6YJ2cVbcg_31candle_wasm_example_quant_qwen3, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1005
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noundef nonnull @47, ptr noundef nonnull %i.at)
end_hunk_0
