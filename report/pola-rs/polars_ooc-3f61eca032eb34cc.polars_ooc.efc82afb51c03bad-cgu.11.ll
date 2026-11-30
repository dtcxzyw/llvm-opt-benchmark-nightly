Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_ooc-3f61eca032eb34cc.polars_ooc.efc82afb51c03bad-cgu.11?download=true
inline.NumInlined: 796
inline.NumDeleted: 458
begin_hunk_0_@_RINvMs1_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counterINtB6_8ReceiverINtNtB8_4list7ChanneluEE7releaseNCNvXsi_B8_INtB8_8ReceiveruENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drops_0ECskAlUH1kY1DR_10polars_ooc:bb.a
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4list7ChanneluEEEECskAlUH1kY1DR_10polars_ooc.exit unwind label %bb.f, !dbg !4212

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4list7ChanneluEECskAlUH1kY1DR_10polars_ooc.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.g, !dbg !4213

bb.g:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.i, %bb.d ]
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 512, i64 noundef 128) #25, !dbg !4214
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !4213

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4list7ChanneluEEEECskAlUH1kY1DR_10polars_ooc.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4list7ChanneluEECskAlUH1kY1DR_10polars_ooc.exit.i.i
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 512, i64 noundef 128) #25, !dbg !4215
  br label %bb.h, !dbg !4216

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4list7ChanneluEEEECskAlUH1kY1DR_10polars_ooc.exit, %bb.b, %bb.a
  ret void, !dbg !4217
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counterINtB6_8ReceiverINtNtB8_4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEE7releaseNCNvXsi_B8_INtB8_8ReceiverB1m_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drops0_0EB1q_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4218 !guid !4246 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !4256, !noundef !208 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !4257
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8, !dbg !4258
  %i.d = icmp eq i64 %i.c, 1, !dbg !4259
  br i1 %i.d, label %bb.b, label %bb.h, !dbg !4259

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs1_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestE10disconnectB10_(ptr noundef nonnull align 8 %i.a), !dbg !4260 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !4261
  %i.g = atomicrmw xchg ptr %i.f, i8 1 acq_rel, align 1, !dbg !4262
  %i.h = icmp eq i8 %i.g, 0, !dbg !4263
  br i1 %i.h, label %bb.h, label %bb.c, !dbg !4263

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4264
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5waker5WakerECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEB1y_.exit.i.i unwind label %bb.d, !dbg !4265

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !4265
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5waker5WakerECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef align 8 dereferenceable(48) %i.k) #26
          to label %bb.g unwind label %bb.e, !dbg !4265

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !4265
  unreachable, !dbg !4265

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEB1y_.exit.i.i: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !4265
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5waker5WakerECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEEEB2w_.exit unwind label %bb.f, !dbg !4265

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEB1y_.exit.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.g, !dbg !4266

bb.g:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.j, %bb.d ]
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 136, i64 noundef 8) #25, !dbg !4267
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !4266

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEEEB2w_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEB1y_.exit.i.i
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 136, i64 noundef 8) #25, !dbg !4268
  br label %bb.h, !dbg !4269

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4zero7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEEEB2w_.exit, %bb.b, %bb.a
  ret void, !dbg !4270
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counterINtB6_8ReceiverINtNtB8_4zero7ChanneluEE7releaseNCNvXsi_B8_INtB8_8ReceiveruENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drops0_0ECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4271 !guid !4299 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !4309, !noundef !208 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !4310
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8, !dbg !4311
  %i.d = icmp eq i64 %i.c, 1, !dbg !4312
  br i1 %i.d, label %bb.b, label %bb.h, !dbg !4312

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs1_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zeroINtB5_7ChanneluE10disconnectCskAlUH1kY1DR_10polars_ooc(ptr noundef nonnull align 8 %i.a), !dbg !4313 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !4314
  %i.g = atomicrmw xchg ptr %i.f, i8 1 acq_rel, align 1, !dbg !4315
  %i.h = icmp eq i8 %i.g, 0, !dbg !4316
  br i1 %i.h, label %bb.h, label %bb.c, !dbg !4316

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4317
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5waker5WakerECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChanneluEECskAlUH1kY1DR_10polars_ooc.exit.i.i unwind label %bb.d, !dbg !4318

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !4318
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5waker5WakerECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef align 8 dereferenceable(48) %i.k) #26
          to label %bb.g unwind label %bb.e, !dbg !4318

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !4318
  unreachable, !dbg !4318

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChanneluEECskAlUH1kY1DR_10polars_ooc.exit.i.i: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !4318
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5waker5WakerECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4zero7ChanneluEEEECskAlUH1kY1DR_10polars_ooc.exit unwind label %bb.f, !dbg !4318

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChanneluEECskAlUH1kY1DR_10polars_ooc.exit.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.g, !dbg !4319

bb.g:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.j, %bb.d ]
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 136, i64 noundef 8) #25, !dbg !4320
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !4319

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4zero7ChanneluEEEECskAlUH1kY1DR_10polars_ooc.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc4zero7ChanneluEECskAlUH1kY1DR_10polars_ooc.exit.i.i
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 136, i64 noundef 8) #25, !dbg !4321
  br label %bb.h, !dbg !4322

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_4zero7ChanneluEEEECskAlUH1kY1DR_10polars_ooc.exit, %bb.b, %bb.a
  ret void, !dbg !4323
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counterINtB6_8ReceiverINtNtB8_5array7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEE7releaseNCNvXsi_B8_INtB8_8ReceiverB1n_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0EB1r_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4324 !guid !4336 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !4346, !noundef !208 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 520, !dbg !4347
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8, !dbg !4348
  %i.d = icmp eq i64 %i.c, 1, !dbg !4349
  br i1 %i.d, label %bb.b, label %bb.d, !dbg !4349

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestE20disconnect_receiversB10_(ptr noundef nonnull align 128 %i.a), !dbg !4350 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 528, !dbg !4351
  %i.g = atomicrmw xchg ptr %i.f, i8 1 acq_rel, align 1, !dbg !4352
  %i.h = icmp eq i8 %i.g, 0, !dbg !4353
  br i1 %i.h, label %bb.d, label %bb.c, !dbg !4353

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_5array7ChannelNtNtCskAlUH1kY1DR_10polars_ooc10spill_file12CleanRequestEEEEB2x_(ptr nonnull %i.a), !dbg !4354
  br label %bb.d, !dbg !4355

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void, !dbg !4356
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counterINtB6_8ReceiverINtNtB8_5array7ChanneluEE7releaseNCNvXsi_B8_INtB8_8ReceiveruENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0ECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4357 !guid !4369 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !4379, !noundef !208 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 520, !dbg !4380
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8, !dbg !4381
  %i.d = icmp eq i64 %i.c, 1, !dbg !4382
  br i1 %i.d, label %bb.b, label %bb.d, !dbg !4382

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMs_NtNtNtCsh8eZTKRCwoO_3std4sync4mpmc5arrayINtB4_7ChanneluE20disconnect_receiversCskAlUH1kY1DR_10polars_ooc(ptr noundef nonnull align 128 %i.a), !dbg !4383 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 528, !dbg !4384
  %i.g = atomicrmw xchg ptr %i.f, i8 1 acq_rel, align 1, !dbg !4385
  %i.h = icmp eq i8 %i.g, 0, !dbg !4386
  br i1 %i.h, label %bb.d, label %bb.c, !dbg !4386

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCsh8eZTKRCwoO_3std4sync4mpmc7counter7CounterINtNtB1k_5array7ChanneluEEEECskAlUH1kY1DR_10polars_ooc(ptr nonnull %i.a), !dbg !4387
  br label %bb.d, !dbg !4388

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void, !dbg !4389
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs4_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugSet7entriesRRxINtNtCs7tGzs63DEEy_9hashbrown3set4IterB13_EECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4390 !guid !4454 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !4465
  %.sroa.88.0.copyload = load i64, ptr %.sroa.88.0..sroa_idx, align 8, !dbg !4465, !alias.scope !4455 ; 2 uses
  %i.b = icmp eq i64 %.sroa.88.0.copyload, 0, !dbg !4466
  br i1 %i.b, label %._crit_edge, label %.lr.ph.preheader, !dbg !4466

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !4465
  %.sroa.67.0.copyload = load i16, ptr %.sroa.67.0..sroa_idx, align 8, !dbg !4465, !alias.scope !4455
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !4465
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !4465, !alias.scope !4455
  %.sroa.06.0.copyload = load ptr, ptr %1, align 8, !dbg !4465, !alias.scope !4455
  br label %.lr.ph, !dbg !4467

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.019 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.06.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.018 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.84.017 = phi i16 [ %i.k, %.loopexit ], [ %.sroa.67.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.105.016 = phi i64 [ %i.n, %.loopexit ], [ %.sroa.88.0.copyload, %.lr.ph.preheader ]
  %.not11.i.i.i = icmp eq i16 %.sroa.84.017, 0, !dbg !4468
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge18.i.i.i, !dbg !4467

._crit_edge18.i.i.i:                              ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.019) ]
  br label %.loopexit, !dbg !4467

.lr.ph.i.i.i:                                     ; preds = %.lr.ph, %.lr.ph.i.i.i
  %i.c = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %.sroa.6.018, %.lr.ph ], !dbg !4469 ; 2 uses
  %i.d = phi ptr [ %i.f, %.lr.ph.i.i.i ], [ %.sroa.0.019, %.lr.ph ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.c, align 16, !dbg !4470, !noalias !4463
  %i.e = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1), !dbg !4471
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -128, !dbg !4472 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !4473 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.e to i16, !dbg !4474 ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0, !dbg !4468
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %.loopexit, !dbg !4467

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %._crit_edge18.i.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.018, %._crit_edge18.i.i.i ], [ %i.g, %.lr.ph.i.i.i ], !dbg !4475
  %.sroa.0.1 = phi ptr [ %.sroa.0.019, %._crit_edge18.i.i.i ], [ %i.f, %.lr.ph.i.i.i ], !dbg !4475 ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.84.017, %._crit_edge18.i.i.i ], [ %.cast.i.i.i, %.lr.ph.i.i.i ], !dbg !4474 ; 3 uses
  %i.h = add i16 %.lcssa.i.i.i, -1, !dbg !4476
  %i.i = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true), !dbg !4477
  %i.j = zext nneg i16 %i.i to i64, !dbg !4478
  %i.k = and i16 %i.h, %.lcssa.i.i.i, !dbg !4479
  %i.l = sub nsw i64 0, %i.j, !dbg !4480
  %i.m = getelementptr inbounds [8 x i8], ptr %.sroa.0.1, i64 %i.l, !dbg !4481
  %i.n = add i64 %.sroa.105.016, -1, !dbg !4482   ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -8, !dbg !4483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4484
  store ptr %i.o, ptr %i.a, align 8, !dbg !4484
  %i.p = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugSet5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5), !dbg !4485 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4486
  %i.q = icmp eq i64 %i.n, 0, !dbg !4466
  br i1 %i.q, label %._crit_edge, label %.lr.ph, !dbg !4466

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0, !dbg !4487
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtBa_5slice4iter4IterB14_EECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4488 !guid !4499 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !4500
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !4501

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 72, !dbg !4502 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4503
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !4503
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6), !dbg !4504 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4505
  %i.e = icmp eq ptr %i.c, %2, !dbg !4500
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !4501

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !4506
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtNtBa_5slice4iter4IterB14_EECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4507 !guid !4518 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !4519
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !4520

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 8, !dbg !4521 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4522
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !4522
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7), !dbg !4523 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4524
  %i.e = icmp eq ptr %i.c, %2, !dbg !4519
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !4520

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !4525
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRlINtNtNtBa_5slice4iter4IterlEECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4526 !guid !4532 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !4533
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !4534

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 4, !dbg !4535 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4536
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !4536
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8), !dbg !4537 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4538
  %i.e = icmp eq ptr %i.c, %2, !dbg !4533
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !4534

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !4539
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB12_INtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterB13_B13_EECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4540 !guid !4544 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false), !dbg !4545
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c), !dbg !4546 ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0, !dbg !4546 ; 2 uses
  %.not6 = icmp eq ptr %i.e, null, !dbg !4546
  br i1 %.not6, label %._crit_edge, label %.lr.ph, !dbg !4546

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1, !dbg !4546 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4547
  store ptr %i.f, ptr %i.b, align 8, !dbg !4547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4548
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8, !dbg !4548
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9), !dbg !4549 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4550
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c), !dbg !4546 ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0, !dbg !4546 ; 2 uses
  %.not = icmp eq ptr %i.k, null, !dbg !4546
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !4546

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4551
  ret ptr %0, !dbg !4552
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEEECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !70 !guid !4556 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !4557, !range !337, !noundef !208
  %i.b = icmp eq i64 %i.a, -9223372036854775808, !dbg !4557
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !4557

bb.b:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEECskAlUH1kY1DR_10polars_ooc.exit, %bb.a
  ret void, !dbg !4557

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VeclENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEECskAlUH1kY1DR_10polars_ooc.exit unwind label %bb.d, !dbg !4558

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVeclENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVeclEECskAlUH1kY1DR_10polars_ooc.exit.i unwind label %bb.e, !dbg !4559

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !4558
  unreachable, !dbg !4558

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVeclEECskAlUH1kY1DR_10polars_ooc.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !4558

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEECskAlUH1kY1DR_10polars_ooc.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVeclENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !dbg !4560
  br label %bb.b, !dbg !4557
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECskAlUH1kY1DR_10polars_ooc(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4561 !guid !4581 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null, !dbg !4582
  br i1 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskAlUH1kY1DR_10polars_ooc.exit, label %bb.b, !dbg !4582

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskAlUH1kY1DR_10polars_ooc.exit: ; preds = %bb.e, %bb.d, %bb.a
  ret void, !dbg !4582

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !dbg !4583, !invariant.load !208 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null, !dbg !4583
  br i1 %.not.i, label %bb.d, label %bb.c, !dbg !4583

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !dbg !4583

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !4584
  %i.d = load i64, ptr %i.c, align 8, !dbg !4584, !range !342, !invariant.load !208 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0, !dbg !4585
  br i1 %i.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskAlUH1kY1DR_10polars_ooc.exit, label %bb.e, !dbg !4585

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16, !dbg !4584
  %i.g = load i64, ptr %i.f, align 8, !dbg !4586, !range !343, !invariant.load !208
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #25, !dbg !4587
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskAlUH1kY1DR_10polars_ooc.exit, !dbg !4588

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !4589
  %i.j = load i64, ptr %i.i, align 8, !dbg !4589, !range !342, !invariant.load !208 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0, !dbg !4590
  br i1 %i.k, label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc.exit4.i, label %bb.g, !dbg !4590

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16, !dbg !4589
  %i.m = load i64, ptr %i.l, align 8, !dbg !4591, !range !343, !invariant.load !208
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #25, !dbg !4592
  br label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc.exit4.i, !dbg !4593

_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc.exit4.i: ; preds = %bb.g, %bb.f
end_hunk_0
begin_hunk_1_@_RNvMs2_NtCshe0pyuXM1S4_13polars_schema6schemaINtB5_6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2N_EE19try_project_indicesCskAlUH1kY1DR_10polars_ooc:bb.a
          to label %common.resume unwind label %bb.f, !dbg !8108, !noalias !8088

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECskAlUH1kY1DR_10polars_ooc.exit.i.i.i: ; preds = %bb.b
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %bb.i unwind label %bb.d, !dbg !8111, !noalias !8088

bb.d:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECskAlUH1kY1DR_10polars_ooc.exit.i.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %common.resume unwind label %bb.e, !dbg !8112, !noalias !8088

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !8111, !noalias !8088
  unreachable, !dbg !8111

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !8108, !noalias !8088
  unreachable, !dbg !8108

bb.g:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !8113, !noalias !8088
  unreachable, !dbg !8113

common.resume:                                    ; preds = %bb.k, %.body.i, %bb.c, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.h, %.body.i ], [ %i.h, %bb.h ], [ %i.m, %bb.c ], [ %i.t, %bb.k ]
  resume { ptr, i32 } %common.resume.op, !dbg !8114

bb.h:                                             ; preds = %.body.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %common.resume unwind label %bb.g, !dbg !8115, !noalias !8088

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECskAlUH1kY1DR_10polars_ooc.exit.i.i.i
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b), !dbg !8116, !noalias !8088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8117, !noalias !8088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8103, !noalias !8088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.611, i64 64, i1 false), !dbg !8118
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611), !dbg !8119
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.27.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false), !dbg !8119
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8120
  store i64 %i.j, ptr %i.r, align 8, !dbg !8120
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !8120
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !8121
  br label %bb.m, !dbg !8122

bb.j:                                             ; preds = %_RNCINvXso_NtCscgRAwXFJnXP_4core6resultINtB8_6ResultINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_TB1s_B2h_EB3Y_EE9from_iterINtNtNtB4N_8adapters3map3MapINtNtNtBa_5slice4iter4IterjENCNvMs2_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6W_6SchemaB2h_INtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapB1s_B1s_EE19try_project_indices0EE0CskAlUH1kY1DR_10polars_ooc.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.611, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false), !dbg !8123, !noalias !8092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8117, !noalias !8088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8103, !noalias !8088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.611, i64 64, i1 false), !dbg !8124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611), !dbg !8119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !8125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false), !dbg !8093
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !8121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !8126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8127
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !8128
  invoke void @_RNvXs0_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB17_ENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %bb.l unwind label %bb.k, !dbg !8129

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef align 8 dereferenceable(64) %i.e) #26
          to label %common.resume unwind label %bb.n, !dbg !8130

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !dbg !8126
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 64, !dbg !8126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !8126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !8130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false), !dbg !8131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !8132
  br label %bb.m, !dbg !8122

bb.m:                                             ; preds = %bb.l, %bb.i
  ret void, !dbg !8122

bb.n:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !8133
  unreachable, !dbg !8133
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB5_7HashMapxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE6insertCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8134 !guid !8314 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !8342 ; 2 uses
  %i.c = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRxECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.b unwind label %bb.m, !dbg !8343 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8344 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !8344, !alias.scope !8316, !noundef !208
  %i.f = icmp eq i64 %i.e, 0, !dbg !8345
  br i1 %i.f, label %bb.c, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i, !dbg !8346, !prof !238

bb.c:                                             ; preds = %bb.b
  %i.g = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB1v_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i unwind label %bb.m, !dbg !8347, !noalias !8319 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i: ; preds = %bb.c, %bb.b
  %.val.i = load ptr, ptr %0, align 8, !dbg !8348, !alias.scope !8320, !nonnull !208, !noundef !208 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8348
  %.val7.i = load i64, ptr %i.h, align 8, !dbg !8348, !alias.scope !8320, !noundef !208 ; 4 uses
  %i.i = lshr i64 %i.c, 57, !dbg !8349
  %i.j = trunc nuw nsw i64 %i.i to i8, !dbg !8350 ; 3 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d, !dbg !8351

bb.d:                                             ; preds = %bb.g, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i
  %.pn.i.i = phi i64 [ %i.c, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i ], [ %i.ak, %bb.g ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i ], [ %.sroa.4.124.i.i, %bb.g ], !dbg !8352
  %.sroa.01.0.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i ], [ %.sroa.01.126.i.i, %bb.g ], !dbg !8352
  %i.m = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTxINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE7reserveNCINvNtB8_3map11make_hasherxBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECskAlUH1kY1DR_10polars_ooc.exit.i ], [ %i.aj, %bb.g ]
  %.sroa.0.021.i.i = and i64 %.pn.i.i, %.val7.i, !dbg !8353 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.021.i.i, !dbg !8354
  %.sroa.0.0.copyload.i31.i.i = load <16 x i8>, ptr %i.n, align 1, !dbg !8355, !noalias !8325 ; 3 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, %i.l, !dbg !8356
  %i.p = bitcast <16 x i1> %i.o to i16, !dbg !8357 ; 2 uses
  %.not32.i.i = icmp eq i16 %i.p, 0, !dbg !8358
  br i1 %.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !8359

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.05.033.i.i = phi i16 [ %i.z, %bb.e ], [ %i.p, %bb.d ] ; 3 uses
  %i.q = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.033.i.i, i1 true), !dbg !8360
  %i.r = zext nneg i16 %i.q to i64, !dbg !8361
  %i.s = add i64 %.sroa.0.021.i.i, %i.r, !dbg !8362
  %i.t = and i64 %i.s, %.val7.i, !dbg !8362
  %i.u = sub nsw i64 0, %i.t, !dbg !8363
  %i.v = getelementptr inbounds [24 x i8], ptr %.val.i, i64 %i.u, !dbg !8364 ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -24, !dbg !8365
  %.val2.i.i.i = load i64, ptr %i.w, align 8, !dbg !8366, !noalias !8329, !noundef !208
  %i.x = icmp eq i64 %1, %.val2.i.i.i, !dbg !8367
  br i1 %i.x, label %bb.j, label %bb.e, !dbg !8368, !prof !278

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %.not12.i.i = icmp eq i64 %.sroa.01.0.i.i, 1, !dbg !8369
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.f, !dbg !8370, !prof !238

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.y = add i16 %.sroa.05.033.i.i, -1, !dbg !8371
  %i.z = and i16 %i.y, %.sroa.05.033.i.i, !dbg !8372 ; 2 uses
  %.not.i.i = icmp eq i16 %i.z, 0, !dbg !8358
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !8359

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.aa = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i, zeroinitializer, !dbg !8373
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !8373 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ab, 0, !dbg !8374
  br i1 %.not.i.i.i, label %bb.g, label %.thread28.i.i, !dbg !8375, !prof !238

.thread28.i.i:                                    ; preds = %bb.f
  %i.ac = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ab, i1 true), !dbg !8376
  %i.ad = zext nneg i16 %i.ac to i64, !dbg !8377
  %i.ae = add i64 %.sroa.0.021.i.i, %i.ad, !dbg !8378
  %i.af = and i64 %i.ae, %.val7.i, !dbg !8378
  br label %.thread.i.i, !dbg !8379

.thread.i.i:                                      ; preds = %.thread28.i.i, %._crit_edge.i.i
  %.sroa.4.125.i.i = phi i64 [ %i.af, %.thread28.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, splat (i8 -1), !dbg !8380
  %i.ah = bitcast <16 x i1> %i.ag to i16, !dbg !8381
  %i.ai = icmp eq i16 %i.ah, 0, !dbg !8382
  br i1 %i.ai, label %bb.g, label %bb.h, !dbg !8382, !prof !238

bb.g:                                             ; preds = %.thread.i.i, %bb.f
  %.sroa.01.126.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.f ]
  %.sroa.4.124.i.i = phi i64 [ %.sroa.4.125.i.i, %.thread.i.i ], [ undef, %bb.f ]
  %i.aj = add i64 %i.m, 16, !dbg !8383            ; 2 uses
  %i.ak = add i64 %i.aj, %.sroa.0.021.i.i, !dbg !8384
  br label %bb.d, !dbg !8351

bb.h:                                             ; preds = %.thread.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.125.i.i, !dbg !8385
  %i.am = load i8, ptr %i.al, align 1, !dbg !8386, !noalias !8319, !noundef !208 ; 2 uses
  %i.an = icmp sgt i8 %i.am, -1, !dbg !8387
  br i1 %i.an, label %bb.i, label %bb.l, !dbg !8387, !prof !238

bb.i:                                             ; preds = %bb.h
  %.val2.i23.i.i = load <16 x i8>, ptr %.val.i, align 16, !dbg !8388, !noalias !8319
  %i.ao = icmp slt <16 x i8> %.val2.i23.i.i, zeroinitializer, !dbg !8389
  %i.ap = bitcast <16 x i1> %i.ao to i16, !dbg !8389 ; 2 uses
  %.not.i24.i.i = icmp ne i16 %i.ap, 0, !dbg !8390
  %i.aq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ap, i1 true), !dbg !8391
  %i.ar = zext nneg i16 %i.aq to i64, !dbg !8391  ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i), !dbg !8392
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ar
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !dbg !8393, !noalias !8336, !noundef !208
  br label %bb.l, !dbg !8394

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.as = getelementptr inbounds i8, ptr %i.v, i64 -16, !dbg !8395 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !dbg !8395, !nonnull !208, !noundef !208
  %i.au = getelementptr inbounds i8, ptr %i.v, i64 -8, !dbg !8395 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !dbg !8395, !nonnull !208, !align !386, !noundef !208
  store ptr %2, ptr %i.as, align 8, !dbg !8396
  store ptr %3, ptr %i.au, align 8, !dbg !8396
  br label %bb.k, !dbg !8397

bb.k:                                             ; preds = %bb.l, %bb.j
  %.sroa.3.0 = phi ptr [ undef, %bb.l ], [ %i.av, %bb.j ]
  %.sroa.0.0 = phi ptr [ null, %bb.l ], [ %i.at, %bb.j ], !dbg !8398
  %i.aw = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0, !dbg !8399
  %i.ax = insertvalue { ptr, ptr } %i.aw, ptr %.sroa.3.0, 1, !dbg !8399
  ret { ptr, ptr } %i.ax, !dbg !8399

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.ay = phi i8 [ %.pre, %bb.i ], [ %i.am, %bb.h ], !dbg !8393
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ar, %bb.i ], [ %.sroa.4.125.i.i, %bb.h ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8339), !dbg !8400
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i, !dbg !8401
  %i.ba = and i8 %i.ay, 1, !dbg !8402
  %i.bb = zext nneg i8 %i.ba to i64, !dbg !8402
  %i.bc = add i64 %.sroa.3.0.i.ph.i, -16, !dbg !8403
  %i.bd = and i64 %i.bc, %.val7.i, !dbg !8404
  store i8 %i.j, ptr %i.az, align 1, !dbg !8405, !noalias !8336
  %i.be = getelementptr i8, ptr %.val.i, i64 %i.bd, !dbg !8406
  %i.bf = getelementptr i8, ptr %i.be, i64 16, !dbg !8406
  store i8 %i.j, ptr %i.bf, align 1, !dbg !8407, !noalias !8336
  %i.bg = load <2 x i64>, ptr %i.d, align 8, !dbg !8408, !alias.scope !8339
  %i.bh = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bb, i64 0, !dbg !8408
  %i.bi = sub <2 x i64> %i.bg, %i.bh, !dbg !8408
  store <2 x i64> %i.bi, ptr %i.d, align 8, !dbg !8408, !alias.scope !8339
  %i.bj = sub nsw i64 0, %.sroa.3.0.i.ph.i, !dbg !8409
  %i.bk = getelementptr inbounds [24 x i8], ptr %.val.i, i64 %i.bj, !dbg !8410 ; 3 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -24, !dbg !8411
  store i64 %1, ptr %i.bl, align 8, !dbg !8412, !noalias !8339
  %.sroa.411.0..sroa_idx = getelementptr inbounds i8, ptr %i.bk, i64 -16, !dbg !8412
  store ptr %2, ptr %.sroa.411.0..sroa_idx, align 8, !dbg !8412, !noalias !8339
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !8412
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !8412, !noalias !8339
  br label %bb.k, !dbg !8397

bb.m:                                             ; preds = %bb.a, %bb.c
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskAlUH1kY1DR_10polars_ooc(ptr nonnull %2, ptr nonnull %3) #26
          to label %bb.o unwind label %bb.n, !dbg !8397

bb.n:                                             ; preds = %bb.m
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !8413
  unreachable, !dbg !8413

bb.o:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.bm, !dbg !8413
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef range(i64 4, 9) %0, i64 noundef range(i64 4, 105) %1) unnamed_addr #2 !dbg !155 !guid !8416 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !dbg !8419
  %i.a = tail call noundef ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 4, 105) %1, i64 noundef range(i64 4, 9) %0) #25, !dbg !8420 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !8421
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !8422, !prof !238

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #28, !dbg !8423
  unreachable, !dbg !8423

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !8424
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtCslovz2ii29zg_17crossbeam_channel3errINtB2_9SendErrorINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCscgRAwXFJnXP_4core4sync6atomic6AtomicjEEENtNtB1A_3fmt5Debug3fmtCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !8425 !guid !8430 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsh_NtCscgRAwXFJnXP_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 13, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !8431
  ret i1 %i.a, !dbg !8432
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_10filter_map9FilterMapINtNtB2_3map3MapINtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common14ProjectionIterTRNtNtNtB1S_9datatypes5field5FieldRNtB1O_8IpcFieldEINtNtB2_3zip3ZipINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2V_EINtNtNtB6_5slice4iter4IterB3s_EEENCINvB1K_17read_record_batchNtNtCsh8eZTKRCwoO_3std2fs4FileEs4_0ENCB6b_s5_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB4_6traits8iterator8Iterator4nextCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef align 8 dereferenceable(184) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8433 !guid !8451 {
_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECskAlUH1kY1DR_10polars_ooc.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8452), !dbg !8456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8457, !noalias !8452
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !8458 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !dbg !8458, !alias.scope !8452, !nonnull !208, !align !386, !noundef !208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8459, !noalias !8454
  store ptr %i.d, ptr %i.b, align 8, !dbg !8460, !noalias !8454
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8460
  store ptr %i.a, ptr %i.f, align 8, !dbg !8460, !noalias !8454
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8460
  store ptr %i.e, ptr %i.g, align 8, !dbg !8460, !noalias !8454
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common14ProjectionIterTRNtNtNtB18_9datatypes5field5FieldRNtB14_8IpcFieldEINtNtB8_3zip3ZipINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2b_EINtNtNtBc_5slice4iter4IterB2I_EEENCINvB10_17read_record_batchNtNtCsh8eZTKRCwoO_3std2fs4FileEs4_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldINtNtBc_6result6ResultINtNtBc_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB18_5array5ArrayEL_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEIB7R_B8y_B9x_EuINtNtNtBc_3ops12control_flow11ControlFlowIBav_B8y_EENCB5r_s5_0NCINvXB8_INtB8_12GenericShuntINtB7e_9FilterMapBN_Bbk_EIB7R_NtNtBc_7convert10InfallibleB9x_EEB6r_8try_folduNCINvNvB6r_12try_for_each4callB8y_Bb9_NcNtBb9_5Break0E0Bb9_E0E0Bau_ECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(184) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b), !dbg !8461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8462, !noalias !8454
  %i.h = load i64, ptr %i.c, align 8, !dbg !8463, !range !385, !noalias !8452, !noundef !208
  %i.i = trunc nuw i64 %i.h to i1, !dbg !8464
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8464
  %i.k = load ptr, ptr %i.j, align 8, !dbg !8464, !noalias !8452
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8464
  %i.m = load ptr, ptr %i.l, align 8, !dbg !8464, !noalias !8452
  %.sroa.0.0.i = select i1 %i.i, ptr %i.k, ptr null, !dbg !8464 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8465, !noalias !8452
  %i.n = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0, !dbg !8466
  %.not.not = icmp eq ptr %.sroa.0.0.i, null, !dbg !8467
  %. = select i1 %.not.not, ptr undef, ptr %i.m, !dbg !8468
  %i.o = insertvalue { ptr, ptr } %i.n, ptr %., 1, !dbg !8469
  ret { ptr, ptr } %i.o, !dbg !8469
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_10filter_map9FilterMapINtNtB2_3map3MapINtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read6common14ProjectionIterTRNtNtNtB1S_9datatypes5field5FieldRNtB1O_8IpcFieldEINtNtB2_3zip3ZipINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2V_EINtNtNtB6_5slice4iter4IterB3s_EEENCINvB1K_17read_record_batchNtNtCsh8eZTKRCwoO_3std2fs4FileEs4_0ENCB6b_s5_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCskAlUH1kY1DR_10polars_ooc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(184) %1) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !8470 !guid !8504 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !8509
  %i.b = load ptr, ptr %i.a, align 8, !dbg !8509, !nonnull !208, !align !386, !noundef !208
  %i.c = load i64, ptr %i.b, align 8, !dbg !8510, !range !403, !noundef !208
  %.not = icmp eq i64 %i.c, 18, !dbg !8510
  br i1 %.not, label %bb.b, label %bb.c, !dbg !8509

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8511
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8512
  %i.f = load ptr, ptr %i.e, align 8, !dbg !8512, !alias.scope !8507, !nonnull !208, !noundef !208
  %i.g = load ptr, ptr %i.d, align 8, !dbg !8513, !alias.scope !8507, !nonnull !208, !noundef !208
  %i.h = ptrtoint ptr %i.f to i64, !dbg !8514
  %i.i = ptrtoint ptr %i.g to i64, !dbg !8514
  %i.j = sub nuw i64 %i.h, %i.i, !dbg !8514
  %i.k = udiv exact i64 %i.j, 104, !dbg !8514
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !8515
  %.val.i.i.i.i.i = load ptr, ptr %i.l, align 8, !dbg !8516, !alias.scope !8508, !nonnull !208, !noundef !208
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !8516
  %.val14.i.i.i.i.i = load ptr, ptr %i.m, align 8, !dbg !8516, !alias.scope !8508, !nonnull !208, !noundef !208
  %i.n = ptrtoint ptr %.val14.i.i.i.i.i to i64, !dbg !8517
  %i.o = ptrtoint ptr %.val.i.i.i.i.i to i64, !dbg !8517
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !8517
  %i.q = udiv exact i64 %i.p, 40, !dbg !8517
  %.sroa.0.0.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.q, i64 %i.k), !dbg !8518
  br label %bb.c, !dbg !8519

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %bb.b ], [ 0, %bb.a ], !dbg !8520
  store i64 0, ptr %0, align 8, !dbg !8520
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8520
  store i64 1, ptr %i.r, align 8, !dbg !8520
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8520
  store i64 %.sink, ptr %i.s, align 8, !dbg !8520
  ret void, !dbg !8521
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_3zip3ZipINtNtNtB6_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEIB1u_NtNtNtB1Z_2io3ipc8IpcFieldEENCINvNtNtNtB2V_4read5array5union10read_unionNtNtCsh8eZTKRCwoO_3std2fs4FileEs_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB4_6traits8iterator8Iterator4nextCskAlUH1kY1DR_10polars_ooc(ptr noalias noundef align 8 dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8522 !guid !8531 {
_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_3ops12control_flow11ControlFlowINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECskAlUH1kY1DR_10polars_ooc.exit:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8532), !dbg !8535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8536, !noalias !8532
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !8537
  %i.d = load ptr, ptr %i.c, align 8, !dbg !8537, !alias.scope !8532, !nonnull !208, !align !386, !noundef !208
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEIB1e_NtNtNtB1J_2io3ipc8IpcFieldEENCINvNtNtNtB2F_4read5array5union10read_unionNtNtCsh8eZTKRCwoO_3std2fs4FileEs_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB4m_8try_folduNCINvNvB4m_12try_for_each4callINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB1J_5array5ArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB7O_ENcNtB8M_5Break0E0B8M_E0IB8N_B8M_EECskAlUH1kY1DR_10polars_ooc(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(144) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !8538
  %i.e = load i64, ptr %i.b, align 8, !dbg !8539, !range !385, !noalias !8532, !noundef !208
  %i.f = trunc nuw i64 %i.e to i1, !dbg !8540
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8540
  %i.h = load ptr, ptr %i.g, align 8, !dbg !8540, !noalias !8532
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8540
  %i.j = load ptr, ptr %i.i, align 8, !dbg !8540, !noalias !8532
  %.sroa.0.0.i = select i1 %i.f, ptr %i.h, ptr null, !dbg !8540 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8541, !noalias !8532
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0, !dbg !8542
  %.not.not = icmp eq ptr %.sroa.0.0.i, null, !dbg !8543
  %. = select i1 %.not.not, ptr undef, ptr %i.j, !dbg !8544
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %., 1, !dbg !8545
  ret { ptr, ptr } %i.l, !dbg !8545
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_3zip3ZipINtNtNtB6_5slice4iter4IterNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEIB1u_NtNtNtB1Z_2io3ipc8IpcFieldEENCINvNtNtNtB2V_4read5array5union10read_unionNtNtCsh8eZTKRCwoO_3std2fs4FileEs_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCskAlUH1kY1DR_10polars_ooc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(144) %1) unnamed_addr #4 !dbg !8546 !guid !8549 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !8552
  %i.b = load ptr, ptr %i.a, align 8, !dbg !8552, !nonnull !208, !align !386, !noundef !208
  %i.c = load i64, ptr %i.b, align 8, !dbg !8553, !range !403, !noundef !208
  %.not = icmp eq i64 %i.c, 18, !dbg !8553
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !8552
  %.val = load i64, ptr %i.d, align 8, !dbg !8552
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !8552
  %.val1 = load i64, ptr %i.e, align 8, !dbg !8552
  %i.f = sub i64 %.val1, %.val, !dbg !8552
  %.sink = select i1 %.not, i64 %i.f, i64 0, !dbg !8552
  store i64 0, ptr %0, align 8, !dbg !8554
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8554
  store i64 1, ptr %i.g, align 8, !dbg !8554
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8554
  store i64 %.sink, ptr %i.h, align 8, !dbg !8554
  ret void, !dbg !8555
end_hunk_1
