Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_chat_template.candle_wasm_chat_template.41e4d5002cfb9e58-cgu.05?download=true
inline.NumInlined: 262
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMsc_NtCs1fJj97VvEPD_9minijinja5valueNtB5_5Value8as_usize:bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 4 uses
  %i.ax = load i64, ptr %i.aw, align 8, !range !200, !alias.scope !201, !noundef !5
  %switch.i.i.i.i.i = icmp ugt i64 %i.ax, -3
  br i1 %switch.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %.body.i.i.i.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i.i: ; preds = %bb.w
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i unwind label %bb.z

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.z, %bb.x
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.ba, %bb.z ], [ %i.ay, %bb.x ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.am) #20
          to label %.body4.i.i.i.i unwind label %bb.an

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i.i, %bb.v
  %i.bb = load i64, ptr %i.am, align 8, !range !9, !alias.scope !202, !noundef !5
  %i.bc = icmp eq i64 %i.bb, -1
  br i1 %i.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.am)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.am)
          to label %.body4.i.i.i.i unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.am)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i unwind label %bb.af

.body4.i.i.i.i:                                   ; preds = %bb.af, %bb.ab, %.body.i.i.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.bk, %bb.af ], [ %i.bd, %bb.ab ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !204, !noundef !5 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %.body4.i.i.i.i
  %i.bi = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !205
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.ae, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_E9drop_slowCs1fJj97VvEPD_9minijinja(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bf) #22
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i unwind label %bb.an

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !207, !noundef !5 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit9.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i
  %i.bo = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !208
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.ah, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit9.i.i.i.i

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_E9drop_slowCs1fJj97VvEPD_9minijinja(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bl) #22
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit9.i.i.i.i unwind label %bb.ak

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i: ; preds = %bb.ak, %bb.ae, %bb.ad, %.body4.i.i.i.i
  %.pn2.i.i.i.i = phi { ptr, i32 } [ %i.bv, %bb.ak ], [ %.pn.i.i.i.i, %bb.ae ], [ %.pn.i.i.i.i, %.body4.i.i.i.i ], [ %.pn.i.i.i.i, %bb.ad ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !210, !noundef !5 ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.ap, label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i
  %i.bt = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !211
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs1fJj97VvEPD_9minijinja5debug9DebugInfoE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #22
          to label %bb.ap unwind label %bb.an

bb.ak:                                            ; preds = %bb.ah
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit9.i.i.i.i: ; preds = %bb.ah, %bb.ag, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !213, !noundef !5 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCs1fJj97VvEPD_9minijinja5error5ErrorEECs5EKAXG1naGG_25candle_wasm_chat_template.exit, label %bb.al

bb.al:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit9.i.i.i.i
  %i.bz = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !214
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.am, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCs1fJj97VvEPD_9minijinja5error5ErrorEECs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs1fJj97VvEPD_9minijinja5debug9DebugInfoE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw) #22
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCs1fJj97VvEPD_9minijinja5error5ErrorEECs5EKAXG1naGG_25candle_wasm_chat_template.exit unwind label %bb.ao

bb.an:                                            ; preds = %bb.aj, %bb.ae, %.body.i.i.i.i
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.aj, %bb.ai, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.cc, %bb.ao ], [ %.pn2.i.i.i.i, %bb.aj ], [ %.pn2.i.i.i.i, %bb.ai ], [ %.pn2.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit.i.i.i.i ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef 104, i64 noundef 8) #18
  resume { ptr, i32 } %eh.lpad-body.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtCs1fJj97VvEPD_9minijinja5error5ErrorEECs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EEECs5EKAXG1naGG_25candle_wasm_chat_template.exit9.i.i.i.i, %bb.al, %bb.am
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef 104, i64 noundef 8) #18
  br label %bb.u
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB1w_6object9ObjectExt8try_iter0ENtNtNtB9_6traits8iterator8Iterator4nextCs5EKAXG1naGG_25candle_wasm_chat_template(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.22.i.i = alloca [6 x i8], align 2        ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %i.d = load i64, ptr %i.b, align 8, !alias.scope !237, !noundef !5 ; 3 uses
  %i.e = load i64, ptr %i.c, align 8, !alias.scope !238, !noundef !5
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %bb.b, label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.d, 1
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !239
  %.val = load ptr, ptr %1, align 8, !alias.scope !240, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !241
  store i8 3, ptr %i.a, align 8, !noalias !241
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.d, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !241
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.i = invoke fastcc { i64, i64 } @_RNvMsc_NtCs1fJj97VvEPD_9minijinja5valueNtB5_5Value8as_usize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #23
          to label %.noexc.i unwind label %bb.v, !noalias !242 ; 2 uses

.noexc.i:                                         ; preds = %bb.b
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = extractvalue { i64, i64 } %i.i, 1        ; 2 uses
  %i.l = trunc nuw i64 %i.j to i1
  %i.m = icmp ult i64 %i.k, 2
  %or.cond.i = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond.i, label %bb.c, label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.c:                                             ; preds = %.noexc.i
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.k ; 24 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  call void @llvm.experimental.noalias.scope.decl(metadata !244), !noalias !245
  call void @llvm.experimental.noalias.scope.decl(metadata !246), !noalias !245
  %i.o = load i8, ptr %i.n, align 8, !range !11, !alias.scope !247, !noalias !242, !noundef !5 ; 14 uses
  switch i8 %i.o, label %default.unreachable [
    i8 0, label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.k
    i8 9, label %bb.l
    i8 10, label %bb.m
    i8 11, label %bb.n
    i8 12, label %bb.o
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.q = load i8, ptr %i.p, align 1, !range !14, !alias.scope !247, !noalias !242, !noundef !5
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.s = load i8, ptr %i.r, align 1, !range !14, !alias.scope !247, !noalias !242, !noundef !5
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.f:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !247, !noalias !242, !noundef !5
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.g:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !247, !noalias !242, !noundef !5
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.h:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !247, !noalias !242, !noundef !5
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.i:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !247, !noalias !242, !nonnull !5, !noundef !5 ; 2 uses
  %i.ab = atomicrmw add ptr %i.aa, i64 1 monotonic, align 8, !noalias !248
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.q, label %bb.p

bb.j:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.16.1.copyload2.i.i = load i8, ptr %i.ad, align 1, !alias.scope !249, !noalias !242
  %.sroa.22.1..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %.sroa.22.1..sroa_idx4.i.i, i64 6, i1 false)
  %.sroa.225.1..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.225.1.copyload9.i.i = load i64, ptr %.sroa.225.1..sroa_idx8.i.i, align 8, !alias.scope !249, !noalias !242
  %.sroa.29.1..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.29.1.copyload13.i.i = load i8, ptr %.sroa.29.1..sroa_idx12.i.i, align 8, !alias.scope !249, !noalias !242
  %.sroa.29.1.insert.ext15.i.i = zext i8 %.sroa.29.1.copyload13.i.i to i64
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.k:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.16.1.copyload1.i.i = load i8, ptr %i.ae, align 1, !alias.scope !249, !noalias !242
  %.sroa.22.1..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %.sroa.22.1..sroa_idx3.i.i, i64 6, i1 false)
  %.sroa.225.1..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.225.1.copyload7.i.i = load i64, ptr %.sroa.225.1..sroa_idx6.i.i, align 8, !alias.scope !249, !noalias !242
  %.sroa.29.1..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.29.1.copyload11.i.i = load i8, ptr %.sroa.29.1..sroa_idx10.i.i, align 8, !alias.scope !249, !noalias !242
  %.sroa.29.1.insert.ext.i.i = zext i8 %.sroa.29.1.copyload11.i.i to i64
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.l:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !247, !noalias !242, !nonnull !5, !noundef !5 ; 2 uses
  %i.ah = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8, !noalias !248
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.s, label %bb.r

bb.m:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.16.1.copyload.i.i = load i8, ptr %i.aj, align 1, !alias.scope !249, !noalias !242
  %.sroa.22.1..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %.sroa.22.1..sroa_idx.i.i, i64 6, i1 false)
  %.sroa.225.1..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.225.1.copyload.i.i = load i64, ptr %.sroa.225.1..sroa_idx.i.i, align 8, !alias.scope !249, !noalias !242
  %.sroa.29.1..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.29.1.copyload.i.i = load i64, ptr %.sroa.29.1..sroa_idx.i.i, align 8, !alias.scope !249, !noalias !242
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.n:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !247, !noalias !242, !nonnull !5, !noundef !5 ; 2 uses
  %i.am = atomicrmw add ptr %i.al, i64 1 monotonic, align 8, !noalias !248
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.u, label %bb.t

bb.o:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ap = invoke { ptr, ptr } @_RNvXs_NvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB6_9DynObjectNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ao)
          to label %.noexc9.i unwind label %bb.v, !noalias !250 ; 2 uses

.noexc9.i:                                        ; preds = %bb.o
  %i.aq = extractvalue { ptr, ptr } %i.ap, 0
  %i.ar = extractvalue { ptr, ptr } %i.ap, 1
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.p:                                             ; preds = %bb.i
  %i.au = ptrtoint ptr %i.aa to i64
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.q:                                             ; preds = %bb.i
  call void @llvm.trap(), !noalias !245
  unreachable

bb.r:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !247, !noalias !242, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.ay = load i8, ptr %i.ax, align 1, !range !14, !alias.scope !247, !noalias !242, !noundef !5
  %i.az = ptrtoint ptr %i.ag to i64
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.s:                                             ; preds = %bb.l
  call void @llvm.trap(), !noalias !245
  unreachable

bb.t:                                             ; preds = %bb.n
  %i.ba = ptrtoint ptr %i.al to i64
  br label %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.u:                                             ; preds = %bb.n
  call void @llvm.trap(), !noalias !245
  unreachable

bb.v:                                             ; preds = %bb.o, %bb.b
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #20
          to label %bb.x unwind label %bb.w, !noalias !241

bb.w:                                             ; preds = %bb.v
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !241
  unreachable

bb.x:                                             ; preds = %bb.v
  resume { ptr, i32 } %i.bb

_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.j, %bb.k, %bb.m, %.noexc9.i, %bb.p, %bb.r, %bb.t, %.noexc.i
  %.sroa.9.0 = phi i64 [ undef, %.noexc.i ], [ %i.at, %.noexc9.i ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.p ], [ %.sroa.29.1.insert.ext15.i.i, %bb.j ], [ %.sroa.29.1.insert.ext.i.i, %bb.k ], [ %i.aw, %bb.r ], [ %.sroa.29.1.copyload.i.i, %bb.m ], [ undef, %bb.t ], [ undef, %bb.c ]
  %.sroa.8.0 = phi i64 [ undef, %.noexc.i ], [ %i.as, %.noexc9.i ], [ undef, %bb.d ], [ undef, %bb.e ], [ %i.u, %bb.f ], [ %i.w, %bb.g ], [ %i.y, %bb.h ], [ %i.au, %bb.p ], [ %.sroa.225.1.copyload9.i.i, %bb.j ], [ %.sroa.225.1.copyload7.i.i, %bb.k ], [ %i.az, %bb.r ], [ %.sroa.225.1.copyload.i.i, %bb.m ], [ %i.ba, %bb.t ], [ undef, %bb.c ]
  %.sroa.5.0 = phi i8 [ 0, %.noexc.i ], [ undef, %.noexc9.i ], [ %i.q, %bb.d ], [ %i.s, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.p ], [ %.sroa.16.1.copyload2.i.i, %bb.j ], [ %.sroa.16.1.copyload1.i.i, %bb.k ], [ %i.ay, %bb.r ], [ %.sroa.16.1.copyload.i.i, %bb.m ], [ undef, %bb.t ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i8 [ 1, %.noexc.i ], [ %i.o, %.noexc9.i ], [ %i.o, %bb.d ], [ %i.o, %bb.e ], [ %i.o, %bb.f ], [ %i.o, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.p ], [ %i.o, %bb.j ], [ %i.o, %bb.k ], [ %i.o, %bb.r ], [ %i.o, %bb.m ], [ %i.o, %bb.t ], [ %i.o, %bb.c ]
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !241
  store i8 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa_idx.a, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i, i64 6, i1 false)
  %.sroa.8.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx.a, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.z

bb.y:                                             ; preds = %bb.a
  store i8 -1, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_RNCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_6object9ObjectExt8try_iter0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB1w_6object9ObjectExt8try_iter0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5EKAXG1naGG_25candle_wasm_chat_template(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.a, align 8, !alias.scope !256, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !alias.scope !257, !noundef !5
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select.i, ptr %i.c, align 8, !alias.scope !258
  store i64 %spec.select.i, ptr %0, align 8, !alias.scope !258
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.d, align 8, !alias.scope !258
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs1fJj97VvEPD_9minijinja5value5ValueNtB6_5Debug3fmtCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs9_NtCs1fJj97VvEPD_9minijinja5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRTReNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtB6_5Debug3fmtCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !262
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !noalias !263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !262
  store ptr %i.d, ptr %i.b, align 8, !noalias !262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.a, align 8, !noalias !262
  %i.f = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15) ; 0 uses
  %i.g = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16) ; 0 uses
  %i.h = call noundef zeroext i1 @_RNvMs3_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !262
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsC_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCs1fJj97VvEPD_9minijinja5value6object9DynObjectNtB5_12SpecToString14spec_to_stringCs5EKAXG1naGG_25candle_wasm_chat_template(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.d, align 8
  store ptr %i.c, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @17, ptr %i.e, align 8
  %i.f = invoke noundef zeroext i1 @_RNvXs3_NtNtCs1fJj97VvEPD_9minijinja5value6objectNtB5_9DynObjectNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs5EKAXG1naGG_25candle_wasm_chat_template.exit, !prof !4

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #24
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsf3Ta7LF998c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !266, !noundef !5 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !266, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !266, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !266
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !272
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !273, !noundef !5 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !273, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !273
  br label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !273
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsa_NtCsf3Ta7LF998c_4core5arrayANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB7_3fmt5Debug3fmtCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !277
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !278
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs1fJj97VvEPD_9minijinja5value5ValueINtNtNtBa_5slice4iter4IterB14_EECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 %0, ptr noundef nonnull readonly %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !277
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSTReNtNtCs1fJj97VvEPD_9minijinja5value5ValueENtB5_5Debug3fmtCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRTReNtNtCs1fJj97VvEPD_9minijinja5value5ValueEINtNtNtBa_5slice4iter4IterB14_EECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBb_3ops5range5RangejENCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB1q_6object9ObjectExt8try_iter0ENtNtNtB9_6traits8iterator8Iterator10advance_byCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB2e_6object9ObjectExt8try_iter0ENtB4_13SpecAdvanceBy15spec_advance_byCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBb_3ops5range5RangejENCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB1q_6object9ObjectExt8try_iter0ENtNtNtB9_6traits8iterator8Iterator3nthCs5EKAXG1naGG_25candle_wasm_chat_template(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB2e_6object9ObjectExt8try_iter0ENtB4_13SpecAdvanceBy15spec_advance_byCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvYANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_NtNtB1w_6object9ObjectExt8try_iter0ENtNtNtB9_6traits8iterator8Iterator4nextCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNCINvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtBa_9DynObject3newANtBc_5Valuej2_E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTPuEE9call_onceCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef i64 @_RINvNtCsgCecv3eZDcN_5alloc4sync11data_offsetANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_ECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noundef %0) ; 0 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  ret i8 2
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtBa_9DynObject3newANtBc_5Valuej2_Es0_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTPuReEE9call_onceCs5EKAXG1naGG_25candle_wasm_chat_template(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.22.i.i.i = alloca [6 x i8], align 2      ; 6 uses
  %i.a = alloca [24 x i8], align 1                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  %i.c = tail call noundef i64 @_RINvNtCsgCecv3eZDcN_5alloc4sync11data_offsetANtNtCs1fJj97VvEPD_9minijinja5value5Valuej2_ECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noundef %1), !noalias !299
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %1, i64 %i.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !300)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !301
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !303
  call void @_RNvMs2_NtCs1fJj97VvEPD_9minijinja5valueNtB5_8SmallStr7try_new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 1 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !304
  %i.f = load i8, ptr %i.a, align 1, !range !14, !noalias !303, !noundef !5
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.44.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(23) %i.h, i64 23, i1 false), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !303
  br label %_RNvXs3_NtNtCs1fJj97VvEPD_9minijinja5value8argtypesNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromReE4from.exit.i.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !303
  %i.i = tail call { ptr, i64 } @_RNvMsq_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShE15copy_from_sliceCs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !304 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.i, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.m = tail call noundef i64 @_RINvNtCsgCecv3eZDcN_5alloc4sync11data_offseteECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noundef nonnull %i.l, i64 noundef %i.k), !noalias !304
  %i.n = sub nsw i64 0, %i.m
  %4 = getelementptr inbounds i8, ptr %i.l, i64 %i.n
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %.sroa.46.0..sroa_idx.i.i.i, align 1, !alias.scope !302, !noalias !301
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %4, ptr %.sroa.57.0..sroa_idx.i.i.i, align 8, !alias.scope !302, !noalias !301
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.k, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !302, !noalias !301
  br label %_RNvXs3_NtNtCs1fJj97VvEPD_9minijinja5value8argtypesNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromReE4from.exit.i.i

_RNvXs3_NtNtCs1fJj97VvEPD_9minijinja5value8argtypesNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromReE4from.exit.i.i: ; preds = %bb.c, %bb.b
  %.sink.i.i = phi i8 [ 10, %bb.b ], [ 9, %bb.c ]
  store i8 %.sink.i.i, ptr %i.b, align 8, !alias.scope !302, !noalias !301
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.p = invoke fastcc { i64, i64 } @_RNvMsc_NtCs1fJj97VvEPD_9minijinja5valueNtB5_5Value8as_usize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b) #23
          to label %.noexc.i.i unwind label %bb.z, !noalias !307 ; 2 uses

.noexc.i.i:                                       ; preds = %_RNvXs3_NtNtCs1fJj97VvEPD_9minijinja5value8argtypesNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromReE4from.exit.i.i
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1        ; 2 uses
  %i.s = trunc nuw i64 %i.q to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc.i.i
  %i.t = icmp ult i64 %i.r, 2
  br i1 %i.t, label %bb.g, label %bb.f

bb.e:                                             ; preds = %.noexc.i.i
  store i8 -1, ptr %0, align 8, !alias.scope !308
  br label %_RNCINvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB7_9DynObject3newANtB9_5Valuej2_Es0_0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.f:                                             ; preds = %bb.d
  store i8 -1, ptr %0, align 8, !alias.scope !308
  br label %_RNCINvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB7_9DynObject3newANtB9_5Valuej2_Es0_0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.g:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %i.r ; 24 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !309)
  call void @llvm.experimental.noalias.scope.decl(metadata !310), !noalias !311
  call void @llvm.experimental.noalias.scope.decl(metadata !312), !noalias !311
  %i.v = load i8, ptr %i.u, align 8, !range !11, !alias.scope !313, !noalias !314, !noundef !5 ; 2 uses
  switch i8 %i.v, label %default.unreachable [
    i8 0, label %.noexc2.i.i
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.l
    i8 6, label %bb.m
    i8 7, label %bb.n
    i8 8, label %bb.o
    i8 9, label %bb.p
    i8 10, label %bb.q
    i8 11, label %bb.r
    i8 12, label %bb.s
  ]

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.x = load i8, ptr %i.w, align 1, !range !14, !alias.scope !313, !noalias !314, !noundef !5
  br label %.noexc2.i.i

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.z = load i8, ptr %i.y, align 1, !range !14, !alias.scope !313, !noalias !314, !noundef !5
  br label %.noexc2.i.i

bb.j:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !313, !noalias !314, !noundef !5
  br label %.noexc2.i.i

bb.k:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !313, !noalias !314, !noundef !5
  br label %.noexc2.i.i

bb.l:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !313, !noalias !314, !noundef !5
  br label %.noexc2.i.i

bb.m:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !313, !noalias !314, !nonnull !5, !noundef !5 ; 2 uses
  %i.ai = atomicrmw add ptr %i.ah, i64 1 monotonic, align 8, !noalias !315
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.u, label %bb.t

bb.n:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.16.1.copyload2.i.i.i = load i8, ptr %i.ak, align 1, !alias.scope !316, !noalias !314
  %.sroa.22.1..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %.sroa.22.1..sroa_idx4.i.i.i, i64 6, i1 false), !noalias !301
  %.sroa.225.1..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.225.1.copyload9.i.i.i = load i64, ptr %.sroa.225.1..sroa_idx8.i.i.i, align 8, !alias.scope !316, !noalias !314
  %.sroa.29.1..sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.29.1.copyload13.i.i.i = load i8, ptr %.sroa.29.1..sroa_idx12.i.i.i, align 8, !alias.scope !316, !noalias !314
  %.sroa.29.1.insert.ext15.i.i.i = zext i8 %.sroa.29.1.copyload13.i.i.i to i64
  br label %.noexc2.i.i

bb.o:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.16.1.copyload1.i.i.i = load i8, ptr %i.al, align 1, !alias.scope !316, !noalias !314
  %.sroa.22.1..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %.sroa.22.1..sroa_idx3.i.i.i, i64 6, i1 false), !noalias !301
  %.sroa.225.1..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.225.1.copyload7.i.i.i = load i64, ptr %.sroa.225.1..sroa_idx6.i.i.i, align 8, !alias.scope !316, !noalias !314
  %.sroa.29.1..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.29.1.copyload11.i.i.i = load i8, ptr %.sroa.29.1..sroa_idx10.i.i.i, align 8, !alias.scope !316, !noalias !314
  %.sroa.29.1.insert.ext.i.i.i = zext i8 %.sroa.29.1.copyload11.i.i.i to i64
  br label %.noexc2.i.i

bb.p:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !313, !noalias !314, !nonnull !5, !noundef !5 ; 2 uses
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8, !noalias !315
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.w, label %bb.v

bb.q:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.16.1.copyload.i.i.i = load i8, ptr %i.aq, align 1, !alias.scope !316, !noalias !314
  %.sroa.22.1..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %.sroa.22.1..sroa_idx.i.i.i, i64 6, i1 false), !noalias !301
  %.sroa.225.1..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.225.1.copyload.i.i.i = load i64, ptr %.sroa.225.1..sroa_idx.i.i.i, align 8, !alias.scope !316, !noalias !314
  %.sroa.29.1..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.29.1.copyload.i.i.i = load i64, ptr %.sroa.29.1..sroa_idx.i.i.i, align 8, !alias.scope !316, !noalias !314
  br label %.noexc2.i.i

bb.r:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !313, !noalias !314, !nonnull !5, !noundef !5 ; 2 uses
  %i.at = atomicrmw add ptr %i.as, i64 1 monotonic, align 8, !noalias !315
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.y, label %bb.x

bb.s:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aw = invoke { ptr, ptr } @_RNvXs_NvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB6_9DynObjectNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.av)
          to label %.noexc3.i.i unwind label %bb.z, !noalias !317 ; 2 uses

.noexc3.i.i:                                      ; preds = %bb.s
  %i.ax = extractvalue { ptr, ptr } %i.aw, 0
  %i.ay = extractvalue { ptr, ptr } %i.aw, 1
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  br label %.noexc2.i.i

bb.t:                                             ; preds = %bb.m
  %i.bb = ptrtoint ptr %i.ah to i64
  br label %.noexc2.i.i

bb.u:                                             ; preds = %bb.m
  call void @llvm.trap(), !noalias !311
  unreachable

bb.v:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !313, !noalias !314, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !range !14, !alias.scope !313, !noalias !314, !noundef !5
  %i.bg = ptrtoint ptr %i.an to i64
  br label %.noexc2.i.i

bb.w:                                             ; preds = %bb.p
  call void @llvm.trap(), !noalias !311
  unreachable

bb.x:                                             ; preds = %bb.r
  %i.bh = ptrtoint ptr %i.as to i64
  br label %.noexc2.i.i

bb.y:                                             ; preds = %bb.r
  call void @llvm.trap(), !noalias !311
  unreachable

.noexc2.i.i:                                      ; preds = %bb.x, %bb.v, %bb.t, %.noexc3.i.i, %bb.q, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %.sroa.29.0.i.i.i = phi i64 [ %i.ba, %.noexc3.i.i ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.t ], [ %.sroa.29.1.insert.ext15.i.i.i, %bb.n ], [ %.sroa.29.1.insert.ext.i.i.i, %bb.o ], [ %i.bd, %bb.v ], [ %.sroa.29.1.copyload.i.i.i, %bb.q ], [ undef, %bb.x ], [ undef, %bb.g ]
  %.sroa.225.0.i.i.i = phi i64 [ %i.az, %.noexc3.i.i ], [ undef, %bb.h ], [ undef, %bb.i ], [ %i.ab, %bb.j ], [ %i.ad, %bb.k ], [ %i.af, %bb.l ], [ %i.bb, %bb.t ], [ %.sroa.225.1.copyload9.i.i.i, %bb.n ], [ %.sroa.225.1.copyload7.i.i.i, %bb.o ], [ %i.bg, %bb.v ], [ %.sroa.225.1.copyload.i.i.i, %bb.q ], [ %i.bh, %bb.x ], [ undef, %bb.g ]
  %.sroa.16.0.i.i.i = phi i8 [ undef, %.noexc3.i.i ], [ %i.x, %bb.h ], [ %i.z, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.t ], [ %.sroa.16.1.copyload2.i.i.i, %bb.n ], [ %.sroa.16.1.copyload1.i.i.i, %bb.o ], [ %i.bf, %bb.v ], [ %.sroa.16.1.copyload.i.i.i, %bb.q ], [ undef, %bb.x ], [ undef, %bb.g ]
  store i8 %i.v, ptr %0, align 8, !alias.scope !318, !noalias !319
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.16.0.i.i.i, ptr %.sroa.411.0..sroa_idx.i.i, align 1, !alias.scope !318, !noalias !319
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.512.0..sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.22.i.i.i, i64 6, i1 false), !noalias !320
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.225.0.i.i.i, ptr %.sroa.613.0..sroa_idx.i.i, align 8, !alias.scope !318, !noalias !319
  %.sroa.714.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.29.0.i.i.i, ptr %.sroa.714.0..sroa_idx.i.i, align 8, !alias.scope !318, !noalias !319
  br label %_RNCINvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB7_9DynObject3newANtB9_5Valuej2_Es0_0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit

bb.z:                                             ; preds = %bb.s, %_RNvXs3_NtNtCs1fJj97VvEPD_9minijinja5value8argtypesNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromReE4from.exit.i.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1fJj97VvEPD_9minijinja5value5ValueECs5EKAXG1naGG_25candle_wasm_chat_template(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #20
          to label %bb.ab unwind label %bb.aa, !noalias !318

bb.aa:                                            ; preds = %bb.z
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #21, !noalias !318
  unreachable

bb.ab:                                            ; preds = %bb.z
  resume { ptr, i32 } %i.bi

_RNCINvMNvNtNtCs1fJj97VvEPD_9minijinja5value6object1__NtB7_9DynObject3newANtB9_5Valuej2_Es0_0Cs5EKAXG1naGG_25candle_wasm_chat_template.exit: ; preds = %bb.e, %bb.f, %.noexc2.i.i
end_hunk_0
