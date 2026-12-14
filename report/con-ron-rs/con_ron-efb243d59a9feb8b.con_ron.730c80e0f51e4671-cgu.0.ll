Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver14compare_module9chal_walkNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB19_:bb.a
  br label %bb.em

bb.ej:                                            ; preds = %.noexc17
  call void @llvm.experimental.noalias.scope.decl(metadata !1566)
  call void @llvm.experimental.noalias.scope.decl(metadata !1567)
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.val4.i.i35.i = load i64, ptr %i.ki, align 8, !alias.scope !1568, !noalias !1499 ; 2 uses
  %i.kj = icmp eq i64 %.val4.i.i35.i, 0
  br i1 %i.kj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs9SoWnvuPPXN_7con_ron.exit38.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i.i36.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i.i36.i: ; preds = %bb.ej
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.val1.i.i37.i = load ptr, ptr %i.kk, align 8, !alias.scope !1568, !noalias !1499, !nonnull !6, !noundef !6
  %i.kl = shl nuw i64 %.val4.i.i35.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i37.i, i64 noundef %i.kl, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !1569
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs9SoWnvuPPXN_7con_ron.exit38.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs9SoWnvuPPXN_7con_ron.exit38.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i.i36.i, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1499
  br label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare13fallback_onlyNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB16_.exit.thread

bb.ek:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxIBw_INtNtNtNtBM_8frontend5olean4spec7ImportFBG_EEEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1486
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit24

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit24: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i22, %bb.en, %bb.em, %bb.ek
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ap)
          to label %bb.eq unwind label %bb.ep

bb.el:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs9SoWnvuPPXN_7con_ron.exit.i, %bb.aa
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %.body19

.body19:                                          ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs9SoWnvuPPXN_7con_ron.exit.i14, %bb.el
  %eh.lpad-body20 = phi { ptr, i32 } [ %i.km, %bb.el ], [ %.pn4.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs9SoWnvuPPXN_7con_ron.exit.i14 ]
  %i.kn = icmp eq i64 %.sroa.6.sroa.0.0.copyload, 0
  br i1 %i.kn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i: ; preds = %.body19
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.4.0.copyload) ]
  %i.ko = shl nuw i64 %.sroa.6.sroa.0.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.4.0.copyload, i64 noundef %i.ko, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !1570
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare13fallback_onlyNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB16_.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs9SoWnvuPPXN_7con_ron.exit26.i, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1499
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ac), !noalias !1500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1499
  %.not4 = icmp eq i64 %.sroa.0.015.lcssa.i.i, -1
  br i1 %.not4, label %bb.em, label %bb.en

bb.em:                                            ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare13fallback_onlyNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB16_.exit.thread, %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare13fallback_onlyNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB16_.exit
  store i64 %i.bm, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.sroa.0.0.copyload, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.6.sroa.4.0.copyload, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6.sroa.5.0.copyload, ptr %.sroa.614.0..sroa_idx, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit24

bb.en:                                            ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare13fallback_onlyNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB16_.exit
  store i64 1, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.015.lcssa.i.i, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8.0.lcssa.i.i, ptr %.sroa.510.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.10.0.lcssa.i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %i.kp = icmp eq i64 %.sroa.6.sroa.0.0.copyload, 0
  br i1 %i.kp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit24, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i22

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i22: ; preds = %bb.en
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.4.0.copyload) ]
  %i.kq = shl nuw i64 %.sroa.6.sroa.0.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.4.0.copyload, i64 noundef %i.kq, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !1571
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit24

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i, %.body19
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aj) #45
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ap) #45
          to label %bb.eo unwind label %bb.er

bb.eo:                                            ; preds = %bb.ep, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit
  %.pn9 = phi { ptr, i32 } [ %i.kr, %bb.ep ], [ %eh.lpad-body20, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aq) #45
          to label %bb.es unwind label %bb.er

bb.ep:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit24
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.eq:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.d

bb.er:                                            ; preds = %bb.eo, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron.exit, %bb.h, %bb.e
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.es:                                            ; preds = %bb.eo, %bb.e
  %.pn11.pn = phi { ptr, i32 } [ %.pn11, %bb.e ], [ %.pn9, %bb.eo ]
  resume { ptr, i32 } %.pn11.pn

bb.et:                                            ; preds = %bb.q, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.k
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ap)
          to label %bb.ev unwind label %bb.f

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.d
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEs_000uEB23_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #7 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1574
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uEs_000uEB21_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #7 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1577
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringEs_000uEB21_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #7 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1580
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1580
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEB1f_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [128 x i8], align 16              ; 10 uses
  %i.c = alloca [128 x i8], align 16              ; 10 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [96 x i8], align 16               ; 6 uses
  %.sroa.6.i.i.i.i = alloca [80 x i8], align 16   ; 5 uses
  %i.h = alloca [128 x i8], align 16              ; 18 uses
  %.sroa.6.i.i.i.i.i = alloca [16 x i8], align 8  ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.5.i.i.i = alloca [72 x i8], align 8      ; 10 uses
  %.sroa.6.i.i.i = alloca [72 x i8], align 8      ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [40 x i8], align 8                ; 8 uses
  %i.s = alloca [16 x i8], align 8                ; 7 uses
  %i.t = alloca [96 x i8], align 16               ; 18 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [16 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [48 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [48 x i8], align 8               ; 4 uses
  %i.ad = alloca [48 x i8], align 8               ; 9 uses
  %i.ae = alloca [8 x i8], align 8                ; 6 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [8 x i8], align 8                ; 12 uses
  %i.ah = alloca [48 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [48 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [48 x i8], align 8               ; 4 uses
  %i.an = alloca [48 x i8], align 8               ; 9 uses
  %i.ao = alloca [8 x i8], align 8                ; 6 uses
  %i.ap = alloca [32 x i8], align 8               ; 6 uses
  %i.aq = alloca [8 x i8], align 8                ; 12 uses
  %i.ar = alloca [48 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 9 uses
  %i.au = alloca [20 x i8], align 1               ; 3 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [8 x i8], align 8                ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [4 x i8], align 4                ; 4 uses
  %i.ba = alloca [16 x i8], align 8               ; 7 uses
  %i.bb = alloca [16 x i8], align 8               ; 10 uses
  %i.bc = alloca [24 x i8], align 8               ; 7 uses
  %i.bd = alloca [24 x i8], align 8               ; 7 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [24 x i8], align 8               ; 6 uses
  %i.bg = alloca [8 x i8], align 8                ; 6 uses
  %i.bh = alloca [32 x i8], align 8               ; 7 uses
  %i.bi = alloca [28 x i8], align 4               ; 11 uses
  %i.bj = alloca [200 x i8], align 8              ; 11 uses
  %i.bk = alloca [16 x i8], align 8               ; 6 uses
  %i.bl = alloca [80 x i8], align 16              ; 22 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1930)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !1930, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !1930, !noundef !6 ; 2 uses
  %i.bq = atomicrmw add ptr %i.bn, i64 1 seq_cst, align 8, !noalias !1930 ; 2 uses
  %.not843.i = icmp ult i64 %i.bq, %i.bp
  br i1 %.not843.i, label %.lr.ph.i, label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !1930, !noundef !6 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !1930
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !1930, !nonnull !6
  %i.by = load ptr, ptr %i.bt, align 8, !alias.scope !1930, !nonnull !6, !align !14
  %i.bz = load i64, ptr %0, align 8, !range !7, !alias.scope !1930
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !1930
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !1930 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.cf = trunc nuw i64 %i.bz to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bi, i64 20 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.cq = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.4.0..sroa_idx.i.i.i.i101.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.55.0..sroa_idx.i.i.i.i103.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %2 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.6.0..sroa_idx.i94.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.9.0..sroa_idx.i95.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.dc = icmp eq i64 %i.cd, 0
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 8 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 8 uses
  %.sroa.7.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.10.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.435.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.18.24..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.20.24..sroa_idx50.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bi, i64 12 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.18.24..sroa_idx48.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.20.24..sroa_idx52.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 8 uses
  %.sroa.657.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 40 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6.i = load i64, ptr %i.dv, align 8, !range !27, !alias.scope !1930 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val7.i = load ptr, ptr %i.dw, align 8, !alias.scope !1930 ; 33 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.val7.i, i64 4 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val7.i, i64 72 ; 2 uses
  %i.eb = tail call nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %.val7.i, i64 64
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %.val7.i, i64 104
  %.sroa.664.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  %.sroa.766.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 88 ; 2 uses
  %.sroa.869.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %.sroa.971.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %.sroa.1073.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.eg = tail call ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %.sroa.59.0..sroa_idx10.i.i.i.i24.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.664.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.766.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.869.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.971.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.1073.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.5.0..sroa_idx5.i.i.i.i26.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.664.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.sroa.766.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.869.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.sroa.971.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %.sroa.1073.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %.sroa.6.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 6 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.el = getelementptr inbounds nuw i8, ptr %.val7.i, i64 128 ; 8 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val7.i, i64 136 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.val7.i, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %.val7.i, i64 256
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %.val7.i, i64 400 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.val7.i, i64 392 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.val7.i, i64 408
  %i.eu = getelementptr inbounds nuw i8, ptr %.val7.i, i64 416
  %i.ev = getelementptr inbounds nuw i8, ptr %.val7.i, i64 384
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.59.0..sroa_idx10.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %.val7.i, i64 320
  %.sroa.1062.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.le, %.lr.ph.i
  %i.ex = phi i64 [ %i.bq, %.lr.ph.i ], [ %i.abp, %bb.le ] ; 4 uses
  %i.ey = icmp ult i64 %i.ex, %i.bs
  br i1 %i.ey, label %bb.c, label %bb.gt

bb.c:                                             ; preds = %bb.b
  %i.ez = getelementptr inbounds nuw [48 x i8], ptr %i.by, i64 %i.ex ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !1930, !nonnull !6, !noundef !6 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  %i.fd = load i64, ptr %i.fc, align 8, !noalias !1930, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1931)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !1930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !1932
  %i.fe = invoke { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant3now()
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1932 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.ff = extractvalue { i64, i32 } %i.fe, 0
  %i.fg = extractvalue { i64, i32 } %i.fe, 1
  store i64 %i.ff, ptr %i.bk, align 8, !noalias !1932
  store i32 %i.fg, ptr %i.ce, align 8, !noalias !1932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !1932
  invoke void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command3new(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.bj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef %i.bv)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1933

.noexc8.i:                                        ; preds = %.noexc.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1934)
  %.idx.i.i.i = mul nuw nsw i64 %i.fd, 24
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.idx.i.i.i
  %i.fi = icmp eq i64 %i.fd, 0
  br i1 %i.fi, label %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command4argsRSNtNtCs8bmpqCyVStp_5alloc6string6StringRBS_ECs9SoWnvuPPXN_7con_ron.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc8.i, %.noexc.i.i
  %.sroa.0.06.i.i.i = phi ptr [ %i.fl, %.noexc.i.i ], [ %i.fb, %.noexc8.i ] ; 3 uses
  %i.fj = getelementptr i8, ptr %.sroa.0.06.i.i.i, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.fj, align 8, !alias.scope !1935, !noalias !1930, !nonnull !6, !noundef !6
  %i.fk = getelementptr i8, ptr %.sroa.0.06.i.i.i, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.fk, align 8, !alias.scope !1935, !noalias !1930, !noundef !6
  invoke void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command3arg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.bj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1936

.noexc.i.i:                                       ; preds = %.lr.ph.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i, i64 24 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.fh
  br i1 %i.fm, label %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command4argsRSNtNtCs8bmpqCyVStp_5alloc6string6StringRBS_ECs9SoWnvuPPXN_7con_ron.exit.i.i, label %.lr.ph.i.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gm, %bb.gj, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i, %bb.j, %bb.i
  %.pn50.i.i = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn244.i.i, %bb.gj ], [ %.pn48.i.i, %bb.gm ], [ %i.fu, %bb.i ], [ %i.fu, %bb.j ], [ %.pn42.pn.pn.pn.pn244.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i ], [ %lpad.loopexit.split-lp2067, %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process7CommandECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(200) %i.bj) #45
          to label %.body.i unwind label %bb.fv, !noalias !1933

.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %bb.gr, %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command3envReNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.d, %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stdoutNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i, %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command5stdinNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i, %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command4argsRSNtNtCs8bmpqCyVStp_5alloc6string6StringRBS_ECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.h
  %lpad.loopexit.split-lp2067 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command4argsRSNtNtCs8bmpqCyVStp_5alloc6string6StringRBS_ECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %.noexc.i.i, %.noexc8.i
  invoke void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command5stdin(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.bj, i32 noundef 1, i32 undef)
          to label %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command5stdinNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1933

_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command5stdinNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command4argsRSNtNtCs8bmpqCyVStp_5alloc6string6StringRBS_ECs9SoWnvuPPXN_7con_ron.exit.i.i
  invoke void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command6stdout(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.bj, i32 noundef 2, i32 undef)
          to label %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stdoutNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1933

_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stdoutNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command5stdinNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i
  invoke void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command6stderr(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.bj, i32 noundef 2, i32 undef)
          to label %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stderrNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1933

_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stderrNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stdoutNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i
  br i1 %i.cf, label %bb.d, label %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command3envReNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.d:                                             ; preds = %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stderrNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1932
  %i.fn = invoke { ptr, i64 } @_RNvMsf_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impy4__fmt(i64 noundef %i.cb, ptr noalias nofree noundef nonnull %i.au, i64 noundef 20)
          to label %bb.e unwind label %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1933 ; 2 uses

_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command3envReNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.l, %bb.k, %_RINvMsi_NtCseGv2Kiwi7Ac_3std7processNtB6_7Command6stderrNtB6_5StdioECs9SoWnvuPPXN_7con_ron.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !1932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !1932
  invoke void @_RNvMsi_NtCseGv2Kiwi7Ac_3std7processNtB5_7Command5spawn(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.bj)
          to label %bb.o unwind label %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1933

bb.e:                                             ; preds = %bb.d
  %i.fo = extractvalue { ptr, i64 } %i.fn, 0
  %i.fp = extractvalue { ptr, i64 } %i.fn, 1      ; 8 uses
  %.not.i.i.i = icmp slt i64 %i.fp, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.fq = icmp eq i64 %i.fp, 0                    ; 3 uses
  br i1 %i.fq, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread236.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1937
  %i.fr = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.fp, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1937 ; 3 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %bb.h, label %bb.m

end_hunk_0
begin_hunk_1_@_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEB1f_:bb.a
  %i.ga = load i32, ptr %i.ci, align 4, !noalias !1932, !noundef !6 ; 5 uses
  store i32 -1, ptr %i.ci, align 4, !noalias !1932
  %i.gb = load i32, ptr %i.cj, align 4, !noalias !1932, !noundef !6 ; 7 uses
  store i32 -1, ptr %i.cj, align 4, !noalias !1932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !1932
  call void @llvm.experimental.noalias.scope.decl(metadata !1940)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1941
  store i64 -1, ptr %i.ck, align 8, !noalias !1941
  store i64 0, ptr %i.ar, align 8, !noalias !1941
  store i8 0, ptr %i.cl, align 8, !noalias !1941
  %i.gc = load atomic i64, ptr @_RNvNCNvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !1942 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1942
  invoke void @_RNvNtNtNtCseGv2Kiwi7Ac_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 14)
          to label %.noexc.i.i.i.i.i unwind label %.split.thread.i.i.i.i.i, !noalias !1943

.noexc.i.i.i.i.i:                                 ; preds = %bb.r
  %i.ge = load i64, ptr %i.aj, align 8, !range !20, !noalias !1942, !noundef !6 ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ge, -1
  br i1 %.not.i.i.i.i.i.i, label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE00B16_.exit.i.i.i.i.i.i, label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.gf = add i64 %i.gc, -1
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE0B14_.exit.i.i.i.i.i

bb.t:                                             ; preds = %.noexc.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1942, !nonnull !6, !noundef !6 ; 3 uses
  %.sroa.55.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1944
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i.i.i.i)
          to label %bb.w unwind label %bb.u, !noalias !1945

bb.u:                                             ; preds = %bb.t
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gh = icmp eq i64 %i.ge, 0
  br i1 %i.gh, label %.body36.thread.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1945
  br label %.body36.thread.i.i.i.i.i

bb.w:                                             ; preds = %bb.t
  %i.gi = load i64, ptr %i.ai, align 8, !range !7, !noalias !1944, !noundef !6
  %i.gj = trunc nuw i64 %i.gi to i1
  br i1 %i.gj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1944
  br label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.gk = load ptr, ptr %i.cm, align 8, !noalias !1944, !nonnull !6, !noundef !6 ; 3 uses
  %i.gl = load i64, ptr %i.cn, align 8, !noalias !1944, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1944
  switch i64 %i.gl, label %thread-pre-split.i.i.i.i.i.i.i.i [
    i64 0, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i
    i64 1, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y
  %i.gm = load i8, ptr %i.gk, align 1, !alias.scope !1946, !noalias !1945, !noundef !6 ; 2 uses
  switch i8 %i.gm, label %bb.aa [
    i8 43, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i
    i8 45, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i.i.i.i:                 ; preds = %bb.y
  %.pr.i.i.i.i.i.i.i.i = load i8, ptr %i.gk, align 1, !alias.scope !1946, !noalias !1945
  br label %bb.aa

bb.aa:                                            ; preds = %thread-pre-split.i.i.i.i.i.i.i.i, %bb.z
  %i.gn = phi i8 [ %.pr.i.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i.i ], [ %i.gm, %bb.z ]
  %cond.i.i.i.i.i.i.i.i = icmp eq i8 %i.gn, 43    ; 2 uses
  %i.go = sext i1 %cond.i.i.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i.i.i = add nsw i64 %i.gl, %i.go ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i.i ; 2 uses
  %i.gp = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i.i, 17
  br i1 %i.gp, label %.preheader.i.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %bb.aa
  %.not5366.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i, 0
  br i1 %.not5366.i.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.preheader56.i.i.i.i.i.i.i.i:                     ; preds = %bb.ab
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i2048, i64 1
  %i.gr = add nsw i64 %.sroa.15.1.i.i.i.i.i.i.i.i2047, -1 ; 2 uses
  %.not52.i.not.i.i.i.i.i.i.i = icmp eq i64 %i.gr, 0
  br i1 %.not52.i.not.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.i.preheader

.preheader56.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.aa, %.preheader56.i.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i.i2048 = phi ptr [ %i.gq, %.preheader56.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i, %bb.aa ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i.i.i.i2047 = phi i64 [ %i.gr, %.preheader56.i.i.i.i.i.i.i.i ], [ %.sroa.15.0.i.i.i.i.i.i.i.i, %bb.aa ]
  %.sroa.042.0.i.i.i.i.i.i.i.i2046 = phi i64 [ %i.ha, %.preheader56.i.i.i.i.i.i.i.i ], [ 0, %bb.aa ]
  %i.gs = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i.i.i.i.i.i2046, i64 10) ; 2 uses
  %i.gt = extractvalue { i64, i1 } %i.gs, 1
  br i1 %i.gt, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i, label %bb.ab, !prof !10

bb.ab:                                            ; preds = %.preheader56.i.i.i.i.i.i.i.i.preheader
  %i.gu = extractvalue { i64, i1 } %i.gs, 0
  %i.gv = load i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i2048, align 1, !alias.scope !1946, !noalias !1945, !noundef !6
  %i.gw = zext i8 %i.gv to i32
  %i.gx = add nsw i32 %i.gw, -48                  ; 2 uses
  %i.gy = icmp ugt i32 %i.gx, 9
  %i.gz = zext nneg i32 %i.gx to i64              ; 2 uses
  %i.ha = add i64 %i.gu, %i.gz                    ; 3 uses
  %i.hb = icmp ult i64 %i.ha, %i.gz
  %or.cond.i.i.i.i.i.i.i = select i1 %i.gy, i1 true, i1 %i.hb, !prof !13
  br i1 %or.cond.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.i, !prof !13

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.i.i, %bb.ac
  %.sroa.0.269.i.i.i.i.i.i.i.i = phi ptr [ %i.hi, %bb.ac ], [ %.sroa.0.0.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i.i.i.i.i.i = phi i64 [ %i.hh, %bb.ac ], [ %.sroa.15.0.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i ]
  %.sroa.042.267.i.i.i.i.i.i.i.i = phi i64 [ %i.hk, %bb.ac ], [ 0, %.preheader.i.i.i.i.i.i.i.i ]
  %i.hc = load i8, ptr %.sroa.0.269.i.i.i.i.i.i.i.i, align 1, !alias.scope !1946, !noalias !1945, !noundef !6
  %i.hd = zext i8 %i.hc to i32
  %i.he = add nsw i32 %i.hd, -48                  ; 2 uses
  %i.hf = icmp ugt i32 %i.he, 9
  br i1 %i.hf, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.hg = mul i64 %.sroa.042.267.i.i.i.i.i.i.i.i, 10
  %i.hh = add nsw i64 %.sroa.15.268.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i.i.i.i.i.i, i64 1
  %i.hj = zext nneg i32 %i.he to i64
  %i.hk = add i64 %i.hg, %i.hj                    ; 2 uses
  %.not53.i.i.i.i.i.i.i.i = icmp eq i64 %i.hh, 0
  br i1 %.not53.i.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i: ; preds = %bb.ab, %.preheader56.i.i.i.i.i.i.i.i.preheader, %.preheader56.i.i.i.i.i.i.i.i, %bb.ac, %.lr.ph.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i, %bb.z, %bb.z, %bb.y, %bb.x
  %.sroa.0.1.i.i.i.i.i.i.i = phi i64 [ 2097152, %bb.x ], [ 0, %.preheader.i.i.i.i.i.i.i.i ], [ 2097152, %bb.z ], [ 2097152, %bb.y ], [ 2097152, %bb.z ], [ %i.hk, %bb.ac ], [ 2097152, %.lr.ph.i.i.i.i.i.i.i.i ], [ 2097152, %bb.ab ], [ %i.ha, %.preheader56.i.i.i.i.i.i.i.i ], [ 2097152, %.preheader56.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.hl = icmp eq i64 %i.ge, 0
  br i1 %i.hl, label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE00B16_.exit.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1945
  br label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE00B16_.exit.i.i.i.i.i.i

_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE00B16_.exit.i.i.i.i.i.i: ; preds = %bb.ad, %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i.i.i.i, %bb.ad ], [ %.sroa.0.1.i.i.i.i.i.i.i, %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i ], [ 2097152, %.noexc.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1942
  %i.hm = add i64 %.sroa.0.0.i.i.i.i.i.i, 1
  store atomic i64 %i.hm, ptr @_RNvNCNvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !1942
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE0B14_.exit.i.i.i.i.i

.body36.i.i.i.i.i:                                ; preds = %bb.ag, %.thread.i.i.i.i.i
  %i.hn = icmp eq i32 %i.ga, -1
  %or.cond.i.i.i.i = or i1 %i.hn, %.sroa.016.2.i.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.gk, label %.split43.i.thread.i.i.i.i

.split.thread.i.i.i.i.i:                          ; preds = %bb.ae, %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE0B14_.exit.i.i.i.i.i, %bb.r
  %lpad.thr_comm.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body36.thread.i.i.i.i.i

_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE0B14_.exit.i.i.i.i.i: ; preds = %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE00B16_.exit.i.i.i.i.i.i, %bb.s
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.gf, %bb.s ], [ %.sroa.0.0.i.i.i.i.i.i, %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE00B16_.exit.i.i.i.i.i.i ]
  %i.ho = invoke noundef i64 @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.ae unwind label %.split.thread.i.i.i.i.i, !noalias !1943

bb.ae:                                            ; preds = %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uE0B14_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1942
  %i.hp = invoke noundef nonnull ptr @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.ho, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ck)
          to label %bb.af unwind label %.split.thread.i.i.i.i.i, !noalias !1947

bb.af:                                            ; preds = %bb.ae
  store ptr %i.hp, ptr %i.aq, align 8, !noalias !1942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1942
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aq)
          to label %bb.ai unwind label %bb.ah, !noalias !1943

.thread.i.i.i.i.i:                                ; preds = %bb.bj, %bb.bg, %.body29.thread.i.i.i.i.i, %bb.am, %bb.ah
  %.sroa.016.2.i.not.i.i.i.i = phi i1 [ false, %bb.bj ], [ true, %bb.am ], [ false, %bb.ah ], [ true, %.body29.thread.i.i.i.i.i ], [ true, %bb.bg ]
  %.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.hw, %bb.bj ], [ %i.hy, %bb.am ], [ %i.ht, %bb.ah ], [ %eh.lpad-body3011.i.i.i.i.i, %.body29.thread.i.i.i.i.i ], [ %eh.lpad-body3011.i.i.i.i.i, %bb.bg ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1948)
  call void @llvm.experimental.noalias.scope.decl(metadata !1949)
  call void @llvm.experimental.noalias.scope.decl(metadata !1950)
  call void @llvm.experimental.noalias.scope.decl(metadata !1951)
  %i.hq = load ptr, ptr %i.aq, align 8, !alias.scope !1952, !noalias !1942, !nonnull !6, !noundef !6
  %i.hr = atomicrmw add ptr %i.hq, i64 -1 release, align 8, !noalias !1953
  %i.hs = icmp eq i64 %i.hr, 1
  br i1 %i.hs, label %bb.ag, label %.body36.i.i.i.i.i

bb.ag:                                            ; preds = %.thread.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq)
          to label %.body36.i.i.i.i.i unwind label %bb.bi, !noalias !1943

bb.ah:                                            ; preds = %bb.af
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i.i

bb.ai:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1942
  store i64 1, ptr %i.ak, align 8, !noalias !1942
  store i64 1, ptr %1, align 8, !noalias !1942
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, i8 0, i64 16, i1 false), !noalias !1942
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1954
  %i.hu = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !1954 ; 9 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %bb.aj, label %bb.an, !prof !10

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #44
          to label %.noexc39.i.i.i.i.i unwind label %bb.ak, !noalias !1954

.noexc39.i.i.i.i.i:                               ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.co)
          to label %bb.bj unwind label %bb.al, !noalias !1943

bb.al:                                            ; preds = %bb.ak
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1943
  unreachable

bb.am:                                            ; preds = %bb.be
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i.i

bb.an:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hu, ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i64 48, i1 false), !noalias !1943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1942
  store ptr %i.hu, ptr %i.ao, align 8, !noalias !1942
  %i.hz = atomicrmw add ptr %i.hu, i64 1 monotonic, align 8, !noalias !1943
  %i.ia = icmp slt i64 %i.hz, 0
  br i1 %i.ia, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1942
  store i32 %i.ga, ptr %i.cp, align 8, !noalias !1942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !noalias !1942
  store ptr %i.hu, ptr %i.cq, align 8, !noalias !1942
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !noalias !1943, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ic, null
  br i1 %.not.i.i.i.i.i, label %bb.ar, label %bb.aq

bb.ap:                                            ; preds = %bb.an
  call void @llvm.trap()
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  invoke void @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.id)
          to label %bb.ar unwind label %bb.bh, !noalias !1943

bb.ar:                                            ; preds = %bb.aq, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull align 8 dereferenceable(48) %i.an, i64 48, i1 false), !noalias !1942
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1955
  %i.ie = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !1955 ; 3 uses
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %bb.as, label %bb.av, !prof !10

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #44
          to label %.noexc41.i.i.i.i.i unwind label %bb.at, !noalias !1955

.noexc41.i.i.i.i.i:                               ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uEs_0EB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.am) #45
          to label %.body29.thread.i.i.i.i.i unwind label %bb.au, !noalias !1943

bb.au:                                            ; preds = %bb.at
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1943
  unreachable

.body29.i.i.i.i.i:                                ; preds = %bb.bb
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i.i.i.i

bb.av:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ie, ptr noundef nonnull align 8 dereferenceable(48) %i.an, i64 48, i1 false), !noalias !1943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1942
  %i.ij = load ptr, ptr %i.aq, align 8, !noalias !1942, !nonnull !6, !noundef !6
  %i.ik = atomicrmw add ptr %i.ij, i64 1 monotonic, align 8, !noalias !1943
  %i.il = icmp slt i64 %i.ik, 0
  br i1 %i.il, label %bb.ba, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.im = load ptr, ptr %i.aq, align 8, !noalias !1942, !nonnull !6, !noundef !6
  store ptr %i.im, ptr %i.al, align 8, !noalias !1942
  store ptr %i.ie, ptr %i.cr, align 8, !noalias !1942
  store ptr @27, ptr %i.cs, align 8, !noalias !1942
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1956
  %i.in = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !1956 ; 3 uses
  %i.io = icmp eq ptr %i.in, null
  br i1 %i.io, label %bb.ax, label %bb.bb, !prof !10

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #44
          to label %.noexc43.i.i.i.i.i unwind label %bb.ay, !noalias !1956

.noexc43.i.i.i.i.i:                               ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %i.ip = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #45
          to label %.body29.thread.i.i.i.i.i unwind label %bb.az, !noalias !1943

bb.az:                                            ; preds = %bb.ay
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1943
  unreachable

bb.ba:                                            ; preds = %bb.av
  call void @llvm.trap()
  unreachable

bb.bb:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.in, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !1943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1942
  %i.ir = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.in)
          to label %bb.bc unwind label %.body29.i.i.i.i.i, !noalias !1943 ; 2 uses

bb.bc:                                            ; preds = %bb.bb
  %i.is = extractvalue { i64, ptr } %i.ir, 0
  %i.it = extractvalue { i64, ptr } %i.ir, 1      ; 3 uses
  %i.iu = trunc nuw i64 %i.is to i1
  br i1 %i.iu, label %bb.bd, label %bb.bl

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1942
  %i.iv = atomicrmw add ptr %i.hu, i64 -1 release, align 8, !noalias !1957
  %i.iw = icmp eq i64 %i.iv, 1
  br i1 %i.iw, label %bb.be, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

bb.be:                                            ; preds = %bb.bd
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ao)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i unwind label %bb.am, !noalias !1943

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1942
  call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  call void @llvm.experimental.noalias.scope.decl(metadata !1960)
  call void @llvm.experimental.noalias.scope.decl(metadata !1961)
  %i.ix = load ptr, ptr %i.aq, align 8, !alias.scope !1962, !noalias !1942, !nonnull !6, !noundef !6
  %i.iy = atomicrmw add ptr %i.ix, i64 -1 release, align 8, !noalias !1963
  %i.iz = icmp eq i64 %i.iy, 1
  br i1 %i.iz, label %bb.bf, label %.noexc72.i.i

bb.bf:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq)
          to label %.noexc72.i.i unwind label %bb.bk, !noalias !1943

.body29.thread.i.i.i.i.i:                         ; preds = %bb.bh, %bb.ay, %.body29.i.i.i.i.i, %bb.at
  %eh.lpad-body3011.i.i.i.i.i = phi { ptr, i32 } [ %i.ii, %.body29.i.i.i.i.i ], [ %i.jc, %bb.bh ], [ %i.ig, %bb.at ], [ %i.ip, %bb.ay ] ; 2 uses
  %i.ja = atomicrmw add ptr %i.hu, i64 -1 release, align 8, !noalias !1964
  %i.jb = icmp eq i64 %i.ja, 1
  br i1 %i.jb, label %bb.bg, label %.thread.i.i.i.i.i

bb.bg:                                            ; preds = %.body29.thread.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ao)
          to label %.thread.i.i.i.i.i unwind label %bb.bi, !noalias !1943

bb.bh:                                            ; preds = %bb.aq
  %i.jc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uEs_0EB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.an) #45
          to label %.body29.thread.i.i.i.i.i unwind label %bb.bi, !noalias !1943

bb.bi:                                            ; preds = %bb.bj, %bb.bh, %bb.bg, %bb.ag
  %i.jd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1943
  unreachable

bb.bj:                                            ; preds = %bb.ak
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap) #45
          to label %.thread.i.i.i.i.i unwind label %bb.bi, !noalias !1943

.body36.thread.i.i.i.i.i:                         ; preds = %.split.thread.i.i.i.i.i, %bb.v, %bb.u
  %.pn2723.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i, %.split.thread.i.i.i.i.i ], [ %i.gg, %bb.u ], [ %i.gg, %bb.v ] ; 2 uses
  %i.je = icmp eq i32 %i.ga, -1
  br i1 %i.je, label %bb.gk, label %.split43.i.i.i.i.i

.split43.i.thread.i.i.i.i:                        ; preds = %.body36.i.i.i.i.i
  %i.jf = call noundef i32 @close(i32 noundef %i.ga) #41, !noalias !1943 ; 0 uses
  br label %bb.gk

.split43.i.i.i.i.i:                               ; preds = %.body36.thread.i.i.i.i.i
  %i.jg = call noundef i32 @close(i32 noundef %i.ga) #41, !noalias !1943 ; 0 uses
  br label %bb.gk

.noexc72.i.i:                                     ; preds = %bb.bf, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1942
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.it) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1941
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull %i.it, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #44
          to label %.noexc75.i.i unwind label %bb.bk

.noexc75.i.i:                                     ; preds = %.noexc72.i.i
  unreachable

bb.bk:                                            ; preds = %.noexc72.i.i, %bb.bf
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %bb.gk

bb.bl:                                            ; preds = %bb.bc
  %i.ji = ptrtoint ptr %i.it to i64
  %i.jj = load ptr, ptr %i.aq, align 8, !noalias !1942, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1942
end_hunk_1
begin_hunk_2_@_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEB1f_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1941
  store ptr %i.jj, ptr %i.bd, align 8, !alias.scope !1940, !noalias !1932
  store ptr %i.hu, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !1940, !noalias !1932
  store i64 %i.ji, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !1940, !noalias !1932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1932
  call void @llvm.experimental.noalias.scope.decl(metadata !1965)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1966
  store i64 -1, ptr %i.ct, align 8, !noalias !1966
  store i64 0, ptr %i.ah, align 8, !noalias !1966
  store i8 0, ptr %i.cu, align 8, !noalias !1966
  %i.jk = load atomic i64, ptr @_RNvNCNvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !1967 ; 2 uses
  %i.jl = icmp eq i64 %i.jk, 0
  br i1 %i.jl, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1967
  invoke void @_RNvNtNtNtCseGv2Kiwi7Ac_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 14)
          to label %.noexc.i.i.i99.i.i unwind label %.split.thread.i.i.i77.i.i, !noalias !1968

.noexc.i.i.i99.i.i:                               ; preds = %bb.bm
  %i.jm = load i64, ptr %i.z, align 8, !range !20, !noalias !1967, !noundef !6 ; 5 uses
  %.not.i.i.i.i100.i.i = icmp eq i64 %i.jm, -1
  br i1 %.not.i.i.i.i100.i.i, label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE00B16_.exit.i.i.i.i.i.i, label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.jn = add i64 %i.jk, -1
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE0B14_.exit.i.i.i.i.i

bb.bo:                                            ; preds = %.noexc.i.i.i99.i.i
  %.sroa.4.0.copyload.i.i.i.i102.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i101.i.i, align 8, !noalias !1967, !nonnull !6, !noundef !6 ; 3 uses
  %.sroa.55.0.copyload.i.i.i.i104.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i.i103.i.i, align 8, !noalias !1967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1969
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i102.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i.i104.i.i)
          to label %bb.br unwind label %bb.bp, !noalias !1970

bb.bp:                                            ; preds = %bb.bo
  %i.jo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jp = icmp eq i64 %i.jm, 0
  br i1 %i.jp, label %.body36.thread.i.i.i79.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i102.i.i, i64 noundef %i.jm, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1970
  br label %.body36.thread.i.i.i79.i.i

bb.br:                                            ; preds = %bb.bo
  %i.jq = load i64, ptr %i.y, align 8, !range !7, !noalias !1969, !noundef !6
  %i.jr = trunc nuw i64 %i.jq to i1
  br i1 %i.jr, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1969
  br label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i

bb.bt:                                            ; preds = %bb.br
  %i.js = load ptr, ptr %i.cv, align 8, !noalias !1969, !nonnull !6, !noundef !6 ; 3 uses
  %i.jt = load i64, ptr %i.cw, align 8, !noalias !1969, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1969
  switch i64 %i.jt, label %thread-pre-split.i.i.i.i.i.i125.i.i [
    i64 0, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i
    i64 1, label %bb.bu
  ]

bb.bu:                                            ; preds = %bb.bt
  %i.ju = load i8, ptr %i.js, align 1, !alias.scope !1971, !noalias !1970, !noundef !6 ; 2 uses
  switch i8 %i.ju, label %bb.bv [
    i8 43, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i
    i8 45, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i
  ]

thread-pre-split.i.i.i.i.i.i125.i.i:              ; preds = %bb.bt
  %.pr.i.i.i.i.i.i126.i.i = load i8, ptr %i.js, align 1, !alias.scope !1971, !noalias !1970
  br label %bb.bv

bb.bv:                                            ; preds = %thread-pre-split.i.i.i.i.i.i125.i.i, %bb.bu
  %i.jv = phi i8 [ %.pr.i.i.i.i.i.i126.i.i, %thread-pre-split.i.i.i.i.i.i125.i.i ], [ %i.ju, %bb.bu ]
  %cond.i.i.i.i.i.i108.i.i = icmp eq i8 %i.jv, 43 ; 2 uses
  %i.jw = sext i1 %cond.i.i.i.i.i.i108.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i109.i.i = add nsw i64 %i.jt, %i.jw ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i110.i.i = zext i1 %cond.i.i.i.i.i.i108.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i111.i.i = getelementptr inbounds nuw i8, ptr %i.js, i64 %.sroa.0.0.idx.i.i.i.i.i.i110.i.i ; 2 uses
  %i.jx = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i109.i.i, 17
  br i1 %i.jx, label %.preheader.i.i.i.i.i.i118.i.i, label %.preheader56.i.i.i.i.i.i112.i.i.preheader

.preheader.i.i.i.i.i.i118.i.i:                    ; preds = %bb.bv
  %.not5366.i.i.i.i.i.i119.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i109.i.i, 0
  br i1 %.not5366.i.i.i.i.i.i119.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i, label %.lr.ph.i.i.i.i.i.i120.i.i

.preheader56.i.i.i.i.i.i112.i.i:                  ; preds = %bb.bw
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i115.i.i2051, i64 1
  %i.jz = add nsw i64 %.sroa.15.1.i.i.i.i.i.i114.i.i2050, -1 ; 2 uses
  %.not52.i.not.i.i.i.i.i116.i.i = icmp eq i64 %i.jz, 0
  br i1 %.not52.i.not.i.i.i.i.i116.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i, label %.preheader56.i.i.i.i.i.i112.i.i.preheader

.preheader56.i.i.i.i.i.i112.i.i.preheader:        ; preds = %bb.bv, %.preheader56.i.i.i.i.i.i112.i.i
  %.sroa.0.1.i.i.i.i.i.i115.i.i2051 = phi ptr [ %i.jy, %.preheader56.i.i.i.i.i.i112.i.i ], [ %.sroa.0.0.i.i.i.i.i.i111.i.i, %bb.bv ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i.i114.i.i2050 = phi i64 [ %i.jz, %.preheader56.i.i.i.i.i.i112.i.i ], [ %.sroa.15.0.i.i.i.i.i.i109.i.i, %bb.bv ]
  %.sroa.042.0.i.i.i.i.i.i113.i.i2049 = phi i64 [ %i.ki, %.preheader56.i.i.i.i.i.i112.i.i ], [ 0, %bb.bv ]
  %i.ka = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i.i.i.i113.i.i2049, i64 10) ; 2 uses
  %i.kb = extractvalue { i64, i1 } %i.ka, 1
  br i1 %i.kb, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i, label %bb.bw, !prof !10

bb.bw:                                            ; preds = %.preheader56.i.i.i.i.i.i112.i.i.preheader
  %i.kc = extractvalue { i64, i1 } %i.ka, 0
  %i.kd = load i8, ptr %.sroa.0.1.i.i.i.i.i.i115.i.i2051, align 1, !alias.scope !1971, !noalias !1970, !noundef !6
  %i.ke = zext i8 %i.kd to i32
  %i.kf = add nsw i32 %i.ke, -48                  ; 2 uses
  %i.kg = icmp ugt i32 %i.kf, 9
  %i.kh = zext nneg i32 %i.kf to i64              ; 2 uses
  %i.ki = add i64 %i.kc, %i.kh                    ; 3 uses
  %i.kj = icmp ult i64 %i.ki, %i.kh
  %or.cond.i.i.i.i.i117.i.i = select i1 %i.kg, i1 true, i1 %i.kj, !prof !13
  br i1 %or.cond.i.i.i.i.i117.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i, label %.preheader56.i.i.i.i.i.i112.i.i, !prof !13

.lr.ph.i.i.i.i.i.i120.i.i:                        ; preds = %.preheader.i.i.i.i.i.i118.i.i, %bb.bx
  %.sroa.0.269.i.i.i.i.i.i121.i.i = phi ptr [ %i.kq, %bb.bx ], [ %.sroa.0.0.i.i.i.i.i.i111.i.i, %.preheader.i.i.i.i.i.i118.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i.i.i.i122.i.i = phi i64 [ %i.kp, %bb.bx ], [ %.sroa.15.0.i.i.i.i.i.i109.i.i, %.preheader.i.i.i.i.i.i118.i.i ]
  %.sroa.042.267.i.i.i.i.i.i123.i.i = phi i64 [ %i.ks, %bb.bx ], [ 0, %.preheader.i.i.i.i.i.i118.i.i ]
  %i.kk = load i8, ptr %.sroa.0.269.i.i.i.i.i.i121.i.i, align 1, !alias.scope !1971, !noalias !1970, !noundef !6
  %i.kl = zext i8 %i.kk to i32
  %i.km = add nsw i32 %i.kl, -48                  ; 2 uses
  %i.kn = icmp ugt i32 %i.km, 9
  br i1 %i.kn, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i.i.i.i.i120.i.i
  %i.ko = mul i64 %.sroa.042.267.i.i.i.i.i.i123.i.i, 10
  %i.kp = add nsw i64 %.sroa.15.268.i.i.i.i.i.i122.i.i, -1 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i.i.i.i121.i.i, i64 1
  %i.kr = zext nneg i32 %i.km to i64
  %i.ks = add i64 %i.ko, %i.kr                    ; 2 uses
  %.not53.i.i.i.i.i.i124.i.i = icmp eq i64 %i.kp, 0
  br i1 %.not53.i.i.i.i.i.i124.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i, label %.lr.ph.i.i.i.i.i.i120.i.i

_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i: ; preds = %bb.bw, %.preheader56.i.i.i.i.i.i112.i.i.preheader, %.preheader56.i.i.i.i.i.i112.i.i, %bb.bx, %.lr.ph.i.i.i.i.i.i120.i.i, %.preheader.i.i.i.i.i.i118.i.i, %bb.bu, %bb.bu, %bb.bt, %bb.bs
  %.sroa.0.1.i.i.i.i.i106.i.i = phi i64 [ 2097152, %bb.bs ], [ 0, %.preheader.i.i.i.i.i.i118.i.i ], [ 2097152, %bb.bu ], [ 2097152, %bb.bt ], [ 2097152, %bb.bu ], [ %i.ks, %bb.bx ], [ 2097152, %.lr.ph.i.i.i.i.i.i120.i.i ], [ 2097152, %bb.bw ], [ %i.ki, %.preheader56.i.i.i.i.i.i112.i.i ], [ 2097152, %.preheader56.i.i.i.i.i.i112.i.i.preheader ] ; 2 uses
  %i.kt = icmp eq i64 %i.jm, 0
  br i1 %i.kt, label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE00B16_.exit.i.i.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i102.i.i, i64 noundef %i.jm, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1970
  br label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE00B16_.exit.i.i.i.i.i.i

_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE00B16_.exit.i.i.i.i.i.i: ; preds = %bb.by, %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i, %.noexc.i.i.i99.i.i
  %.sroa.0.0.i.i.i.i107.i.i = phi i64 [ %.sroa.0.1.i.i.i.i.i106.i.i, %bb.by ], [ %.sroa.0.1.i.i.i.i.i106.i.i, %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i105.i.i ], [ 2097152, %.noexc.i.i.i99.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1967
  %i.ku = add i64 %.sroa.0.0.i.i.i.i107.i.i, 1
  store atomic i64 %i.ku, ptr @_RNvNCNvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !1967
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE0B14_.exit.i.i.i.i.i

.body36.i.i.i87.i.i:                              ; preds = %bb.cb, %.thread.i.i.i84.i.i
  %i.kv = icmp eq i32 %i.gb, -1
  %or.cond.i.i88.i.i = or i1 %i.kv, %.sroa.016.2.i.not.i.i85.i.i
  br i1 %or.cond.i.i88.i.i, label %.thread245.i.i, label %.split43.i.thread.i.i89.i.i

.split.thread.i.i.i77.i.i:                        ; preds = %bb.bz, %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE0B14_.exit.i.i.i.i.i, %bb.bm
  %lpad.thr_comm.i.i.i78.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body36.thread.i.i.i79.i.i

_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE0B14_.exit.i.i.i.i.i: ; preds = %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE00B16_.exit.i.i.i.i.i.i, %bb.bn
  %.sroa.02.0.i.i.i76.i.i = phi i64 [ %i.jn, %bb.bn ], [ %.sroa.0.0.i.i.i.i107.i.i, %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE00B16_.exit.i.i.i.i.i.i ]
  %i.kw = invoke noundef i64 @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.bz unwind label %.split.thread.i.i.i77.i.i, !noalias !1968

bb.bz:                                            ; preds = %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringE0B14_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1967
  %i.kx = invoke noundef nonnull ptr @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.kw, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ct)
          to label %bb.ca unwind label %.split.thread.i.i.i77.i.i, !noalias !1972

bb.ca:                                            ; preds = %bb.bz
  store ptr %i.kx, ptr %i.ag, align 8, !noalias !1967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1967
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag)
          to label %bb.cd unwind label %bb.cc, !noalias !1968

.thread.i.i.i84.i.i:                              ; preds = %bb.de, %bb.db, %.body29.thread.i.i.i91.i.i, %bb.ch, %bb.cc
  %.sroa.016.2.i.not.i.i85.i.i = phi i1 [ false, %bb.de ], [ true, %bb.ch ], [ false, %bb.cc ], [ true, %.body29.thread.i.i.i91.i.i ], [ true, %bb.db ]
  %.pn.pn.i.i.i86.i.i = phi { ptr, i32 } [ %i.le, %bb.de ], [ %i.lg, %bb.ch ], [ %i.lb, %bb.cc ], [ %eh.lpad-body3011.i.i.i92.i.i, %.body29.thread.i.i.i91.i.i ], [ %eh.lpad-body3011.i.i.i92.i.i, %bb.db ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1973)
  call void @llvm.experimental.noalias.scope.decl(metadata !1974)
  call void @llvm.experimental.noalias.scope.decl(metadata !1975)
  call void @llvm.experimental.noalias.scope.decl(metadata !1976)
  %i.ky = load ptr, ptr %i.ag, align 8, !alias.scope !1977, !noalias !1967, !nonnull !6, !noundef !6
  %i.kz = atomicrmw add ptr %i.ky, i64 -1 release, align 8, !noalias !1978
  %i.la = icmp eq i64 %i.kz, 1
  br i1 %i.la, label %bb.cb, label %.body36.i.i.i87.i.i

bb.cb:                                            ; preds = %.thread.i.i.i84.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %.body36.i.i.i87.i.i unwind label %bb.dd, !noalias !1968

bb.cc:                                            ; preds = %bb.ca
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i84.i.i

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1967
  store i64 1, ptr %i.aa, align 8, !noalias !1967
  store i64 1, ptr %2, align 8, !noalias !1967
  store ptr null, ptr %i.cx, align 8, !noalias !1967
  store i64 -2, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1967
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1979
  %i.lc = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !1979 ; 9 uses
  %i.ld = icmp eq ptr %i.lc, null
  br i1 %i.ld, label %bb.ce, label %bb.ci, !prof !10

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #44
          to label %.noexc39.i.i.i98.i.i unwind label %bb.cf, !noalias !1979

.noexc39.i.i.i98.i.i:                             ; preds = %bb.ce
  unreachable

bb.cf:                                            ; preds = %bb.ce
  %i.le = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cx)
          to label %bb.de unwind label %bb.cg, !noalias !1968

bb.cg:                                            ; preds = %bb.cf
  %i.lf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1968
  unreachable

bb.ch:                                            ; preds = %bb.cz
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i84.i.i

bb.ci:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lc, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !noalias !1968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1967
  store ptr %i.lc, ptr %i.ae, align 8, !noalias !1967
  %i.lh = atomicrmw add ptr %i.lc, i64 1 monotonic, align 8, !noalias !1968
  %i.li = icmp slt i64 %i.lh, 0
  br i1 %i.li, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1967
  store i32 %i.gb, ptr %i.cy, align 8, !noalias !1967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !1967
  store ptr %i.lc, ptr %i.cz, align 8, !noalias !1967
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.lk = load ptr, ptr %i.lj, align 8, !noalias !1968, !noundef !6 ; 2 uses
  %.not.i.i.i90.i.i = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i90.i.i, label %bb.cm, label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.trap()
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  invoke void @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.ll)
          to label %bb.cm unwind label %bb.dc, !noalias !1968

bb.cm:                                            ; preds = %bb.cl, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.ad, i64 48, i1 false), !noalias !1967
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1980
  %i.lm = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !1980 ; 3 uses
  %i.ln = icmp eq ptr %i.lm, null
  br i1 %i.ln, label %bb.cn, label %bb.cq, !prof !10

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #44
          to label %.noexc41.i.i.i97.i.i unwind label %bb.co, !noalias !1980

.noexc41.i.i.i97.i.i:                             ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cn
  %i.lo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringEs_0EB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ac) #45
          to label %.body29.thread.i.i.i91.i.i unwind label %bb.cp, !noalias !1968

bb.cp:                                            ; preds = %bb.co
  %i.lp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1968
  unreachable

.body29.i.i.i93.i.i:                              ; preds = %bb.cw
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i.i91.i.i

bb.cq:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lm, ptr noundef nonnull align 8 dereferenceable(48) %i.ad, i64 48, i1 false), !noalias !1968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1967
  %i.lr = load ptr, ptr %i.ag, align 8, !noalias !1967, !nonnull !6, !noundef !6
  %i.ls = atomicrmw add ptr %i.lr, i64 1 monotonic, align 8, !noalias !1968
  %i.lt = icmp slt i64 %i.ls, 0
  br i1 %i.lt, label %bb.cv, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.lu = load ptr, ptr %i.ag, align 8, !noalias !1967, !nonnull !6, !noundef !6
  store ptr %i.lu, ptr %i.ab, align 8, !noalias !1967
  store ptr %i.lm, ptr %i.da, align 8, !noalias !1967
  store ptr @28, ptr %i.db, align 8, !noalias !1967
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1981
  %i.lv = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !1981 ; 3 uses
  %i.lw = icmp eq ptr %i.lv, null
  br i1 %i.lw, label %bb.cs, label %bb.cw, !prof !10

bb.cs:                                            ; preds = %bb.cr
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #44
          to label %.noexc43.i.i.i96.i.i unwind label %bb.ct, !noalias !1981

.noexc43.i.i.i96.i.i:                             ; preds = %bb.cs
  unreachable

bb.ct:                                            ; preds = %bb.cs
  %i.lx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #45
          to label %.body29.thread.i.i.i91.i.i unwind label %bb.cu, !noalias !1968

bb.cu:                                            ; preds = %bb.ct
  %i.ly = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1968
  unreachable

bb.cv:                                            ; preds = %bb.cq
  call void @llvm.trap()
  unreachable

bb.cw:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lv, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !1968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1967
  %i.lz = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i.i76.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.lv)
          to label %bb.cx unwind label %.body29.i.i.i93.i.i, !noalias !1968 ; 2 uses

bb.cx:                                            ; preds = %bb.cw
  %i.ma = extractvalue { i64, ptr } %i.lz, 0
  %i.mb = extractvalue { i64, ptr } %i.lz, 1      ; 3 uses
  %i.mc = trunc nuw i64 %i.ma to i1
  br i1 %i.mc, label %bb.cy, label %bb.dh

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1967
  %i.md = atomicrmw add ptr %i.lc, i64 -1 release, align 8, !noalias !1982
  %i.me = icmp eq i64 %i.md, 1
  br i1 %i.me, label %bb.cz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtBI_6string6StringEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

bb.cz:                                            ; preds = %bb.cy
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ae)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtBI_6string6StringEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i unwind label %bb.ch, !noalias !1968

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtBI_6string6StringEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %bb.cz, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1967
  call void @llvm.experimental.noalias.scope.decl(metadata !1983)
  call void @llvm.experimental.noalias.scope.decl(metadata !1984)
  call void @llvm.experimental.noalias.scope.decl(metadata !1985)
  call void @llvm.experimental.noalias.scope.decl(metadata !1986)
  %i.mf = load ptr, ptr %i.ag, align 8, !alias.scope !1987, !noalias !1967, !nonnull !6, !noundef !6
  %i.mg = atomicrmw add ptr %i.mf, i64 -1 release, align 8, !noalias !1988
  %i.mh = icmp eq i64 %i.mg, 1
  br i1 %i.mh, label %bb.da, label %.noexc127.i.i

bb.da:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtBI_6string6StringEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %.noexc127.i.i unwind label %bb.dg, !noalias !1968

.body29.thread.i.i.i91.i.i:                       ; preds = %bb.dc, %bb.ct, %.body29.i.i.i93.i.i, %bb.co
  %eh.lpad-body3011.i.i.i92.i.i = phi { ptr, i32 } [ %i.lq, %.body29.i.i.i93.i.i ], [ %i.mk, %bb.dc ], [ %i.lo, %bb.co ], [ %i.lx, %bb.ct ] ; 2 uses
  %i.mi = atomicrmw add ptr %i.lc, i64 -1 release, align 8, !noalias !1989
  %i.mj = icmp eq i64 %i.mi, 1
  br i1 %i.mj, label %bb.db, label %.thread.i.i.i84.i.i

bb.db:                                            ; preds = %.body29.thread.i.i.i91.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ae)
          to label %.thread.i.i.i84.i.i unwind label %bb.dd, !noalias !1968

bb.dc:                                            ; preds = %bb.cl
  %i.mk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringEs_0EB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ad) #45
          to label %.body29.thread.i.i.i91.i.i unwind label %bb.dd, !noalias !1968

bb.dd:                                            ; preds = %bb.de, %bb.dc, %bb.db, %bb.cb
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1968
  unreachable

bb.de:                                            ; preds = %bb.cf
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af) #45
          to label %.thread.i.i.i84.i.i unwind label %bb.dd, !noalias !1968

.body36.thread.i.i.i79.i.i:                       ; preds = %.split.thread.i.i.i77.i.i, %bb.bq, %bb.bp
  %.pn2723.i.i.i80.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i78.i.i, %.split.thread.i.i.i77.i.i ], [ %i.jo, %bb.bp ], [ %i.jo, %bb.bq ] ; 2 uses
  %i.mm = icmp eq i32 %i.gb, -1
  br i1 %i.mm, label %.thread245.i.i, label %.split43.i.i.i81.i.i

.split43.i.thread.i.i89.i.i:                      ; preds = %.body36.i.i.i87.i.i
  %i.mn = call noundef i32 @close(i32 noundef %i.gb) #41, !noalias !1968 ; 0 uses
  br label %.thread245.i.i

.split43.i.i.i81.i.i:                             ; preds = %.body36.thread.i.i.i79.i.i
  %i.mo = call noundef i32 @close(i32 noundef %i.gb) #41, !noalias !1968 ; 0 uses
  br label %.thread245.i.i

.noexc127.i.i:                                    ; preds = %bb.da, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtBI_6string6StringEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1967
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mb) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1966
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull %i.mb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #44
          to label %.noexc130.i.i unwind label %bb.dg

.noexc130.i.i:                                    ; preds = %.noexc127.i.i
  unreachable

bb.df:                                            ; preds = %bb.gf, %bb.dj
  br i1 %.sroa.09.1.i.i, label %.thread245.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStderrEECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.dg:                                            ; preds = %.noexc127.i.i, %bb.da
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %.thread245.i.i

bb.dh:                                            ; preds = %bb.cx
  %i.mq = ptrtoint ptr %i.mb to i64
  %i.mr = load ptr, ptr %i.ag, align 8, !noalias !1967, !nonnull !6, !noundef !6
end_hunk_2
begin_hunk_3_@_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEB1f_:bb.a
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i, i64 noundef %.pre.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2137
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i: ; preds = %bb.kn, %bb.km
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ej, align 8, !alias.scope !2136, !noalias !2121 ; 2 uses
  %i.aaw = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.aaw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i, label %bb.ko

bb.ko:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.ek, align 16, !alias.scope !2136, !noalias !2121, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2137
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.ko, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i = load ptr, ptr %.sroa.664.0..sroa_idx.i.i.i, align 16, !alias.scope !2138, !noalias !2121, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %.val1.i.i.i.i.i.i = load i8, ptr %.sroa.766.0..sroa_idx.i.i.i, align 8, !range !11, !alias.scope !2138, !noalias !2121, !noundef !6
  %i.aax = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 4
  %i.aay = trunc nuw i8 %.val1.i.i.i.i.i.i to i1
  br i1 %i.aay, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, label %bb.kp

bb.kp:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
  %i.aaz = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2139
  %i.aba = and i64 %i.aaz, 9223372036854775807
  %i.abb = icmp eq i64 %i.aba, 0
  br i1 %i.abb, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, label %.noexc26.i.i.i, !prof !12

.noexc26.i.i.i:                                   ; preds = %bb.kp
  %i.abc = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2139

.noexc28.i:                                       ; preds = %.noexc26.i.i.i
  br i1 %i.abc, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, label %bb.kq

bb.kq:                                            ; preds = %.noexc28.i
  store atomic i8 1, ptr %i.aax monotonic, align 4, !noalias !2139
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i: ; preds = %bb.kq, %.noexc28.i, %bb.kp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
  %i.abd = atomicrmw xchg ptr %.val.i.i.i.i.i.i, i32 0 release, align 4, !noalias !2139
  %i.abe = icmp eq i32 %i.abd, 2
  br i1 %i.abe, label %bb.kr, label %.noexc29.i, !prof !10

bb.kr:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i.i.i.i.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2139

bb.ks:                                            ; preds = %.body.i.i.i.i
  %i.abf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !2121
  unreachable

bb.kt:                                            ; preds = %.loopexit.i.i.i
  store i128 1, ptr %i.t, align 16, !alias.scope !2100, !noalias !2068
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.6.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 16 dereferenceable(80) %i.bl, i64 80, i1 false), !alias.scope !2140, !noalias !2086
  %i.abg = trunc nuw i8 %.sroa.01.0.i.i.i.i.i to i1
  br i1 %i.abg, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.abh = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2102
  %i.abi = and i64 %i.abh, 9223372036854775807
  %i.abj = icmp eq i64 %i.abi, 0
  br i1 %i.abj, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %.noexc29.i.i.i, !prof !12

.noexc29.i.i.i:                                   ; preds = %bb.ku
  %i.abk = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2102

.noexc30.i:                                       ; preds = %.noexc29.i.i.i
  br i1 %i.abk, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %bb.kv

bb.kv:                                            ; preds = %.noexc30.i
  store atomic i8 1, ptr %i.dz monotonic, align 4, !noalias !2102
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i: ; preds = %bb.kv, %.noexc30.i, %bb.ku, %bb.kt
  %i.abl = atomicrmw xchg ptr %.val7.i, i32 0 release, align 4, !noalias !2102
  %i.abm = icmp eq i32 %i.abl, 2
  br i1 %i.abm, label %bb.kw, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, !prof !10

bb.kw:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.val7.i)
          to label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2102

.noexc29.i:                                       ; preds = %bb.kr, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, %bb.kl, %.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2121
  %.pre.pre.i.i = load i128, ptr %i.t, align 16, !noalias !2068
  br label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i

.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.je, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i.i.i
  %lpad.loopexit.split-lp2078 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron(ptr nonnull align 8 %.val7.i, i8 %.sroa.01.0.i.i.i.i.i) #45
          to label %.thread.thread97.i.i.i unwind label %bb.js, !noalias !2102

.thread.thread97.i.i.i:                           ; preds = %.split.thread.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i
  %.pn8100.i.i.i = phi { ptr, i32 } [ %lpad.phi116.i, %.thread.i.i.i ], [ %lpad.loopexit.split-lp2078, %.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.split.thread.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(80) %i.bl) #45, !noalias !2116
  br label %.body.i

_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %.noexc29.i, %bb.kw, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit24.i.i.i
  %.pre.i11.i = phi i128 [ 2, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit24.i.i.i ], [ 1, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i ], [ %.pre.pre.i.i, %.noexc29.i ], [ 1, %bb.kw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2068
  br label %bb.kx

bb.kx:                                            ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.063.0.copyload.i = phi i128 [ %.pre.i11.i, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %i.xo, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %i.wb, %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  switch i128 %.sroa.063.0.copyload.i, label %bb.lb [
    i128 2, label %.thread.i
    i128 0, label %bb.ky
  ], !prof !2141

.thread.i:                                        ; preds = %bb.kx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2068
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1930
  br label %bb.le

bb.ky:                                            ; preds = %bb.kx
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking23unreachable_default_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #44
          to label %bb.kz unwind label %bb.la, !noalias !2142

bb.kz:                                            ; preds = %bb.ky
  unreachable

bb.la:                                            ; preds = %bb.ky
  %i.abn = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(96) %i.t) #45, !noalias !2068
  br label %.body.i

bb.lb:                                            ; preds = %bb.kx
  %.sroa.058.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !noalias !2143 ; 2 uses
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2143 ; 2 uses
  %.sroa.1062.0.copyload.i = load i64, ptr %.sroa.1062.0..sroa_idx.i, align 8, !noalias !2143 ; 2 uses
  %.sroa.12.0.copyload.i = load ptr, ptr %.sroa.12.0..sroa_idx.i, align 16, !noalias !2143 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2068
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1930
  switch i64 %.sroa.058.0.copyload.i, label %bb.lc [
    i64 -1, label %bb.le
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i
  ]

bb.lc:                                            ; preds = %bb.lb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload.i, i64 noundef %.sroa.058.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2144
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i: ; preds = %bb.lb, %bb.lc
  %i.abo = icmp eq i64 %.sroa.1062.0.copyload.i, 0
  br i1 %i.abo, label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit, label %bb.ld

bb.ld:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload.i, i64 noundef %.sroa.1062.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2144
  br label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit

bb.le:                                            ; preds = %bb.lb, %.thread.i
  %i.abp = atomicrmw add ptr %i.bn, i64 1 seq_cst, align 8, !noalias !1930 ; 2 uses
  %.not.i = icmp ult i64 %i.abp, %i.bp
  br i1 %.not.i, label %bb.b, label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit

bb.lf:                                            ; preds = %.body.i
  %i.abq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1930
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit: ; preds = %bb.le, %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i, %bb.ld
  %i.abr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load i64, ptr %i.abr, align 8, !range !27, !alias.scope !1930, !noundef !6
  %i.abs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i = load ptr, ptr %i.abs, align 8, !alias.scope !1930
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 %.val.i, ptr %.val3.i), !noalias !1930
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uEB1d_(i32 noundef %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 12 uses
  %i.e = alloca [8192 x i8], align 1              ; 6 uses
  %i.f = alloca [4 x i8], align 4                 ; 7 uses
  %.not.i = icmp eq i32 %0, -1
  br i1 %.not.i, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2166
  store ptr %i.e, ptr %i.d, align 8, !noalias !2166
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 8192, ptr %i.g, align 8, !noalias !2166
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !2166
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 0, ptr %i.i, align 8, !noalias !2166
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.outer.i.i.i.i.i

.outer.i.i.i.i.i:                                 ; preds = %bb.d, %bb.b
  %i.k = phi ptr [ %.pre.i.i.i.i.i, %bb.d ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2166
  %i.l = invoke noundef ptr @_RNvXs8_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStdoutNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull %i.k, ptr noundef nonnull %i.d)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.outer.i.i.i.i.i
  store ptr %i.l, ptr %i.c, align 8, !noalias !2166
  %.not16.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not16.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc.i, %.noexc7.i
  %i.m = phi ptr [ %i.al, %.noexc7.i ], [ %i.l, %.noexc.i ] ; 6 uses
  %i.n = ptrtoint ptr %i.m to i64                 ; 4 uses
  %i.o = and i64 %i.n, 3
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %.split5.i.i.i.i.i
    i64 0, label %.split6.i.i.i.i.i
    i64 1, label %.split.i.i.i.i.i
  ], !prof !22

default.unreachable:                              ; preds = %.lr.ph.i.i.i.i.i
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.p = invoke noundef align 8 dereferenceable(24) ptr @_RNvNtNtNtCs7Pmzcgb9ET7_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i.i.i.i.i unwind label %bb.g

.noexc.i.i.i.i.i:                                 ; preds = %bb.c
  %i.q = lshr i64 %i.n, 32
  %i.r = trunc nuw i64 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !6, !noundef !6
  %i.u = invoke noundef zeroext i1 %i.t(i32 noundef %i.r)
          to label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i unwind label %bb.g, !inline_history !2153

.split5.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i
  %i.v = lshr i64 %i.n, 32
  %i.w = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i.i.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i.i.i.i.i.i, 35
  br i1 %i.y, label %bb.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split

.split6.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !34, !noundef !6
  %i.ab = icmp eq i8 %i.aa, 35
  br i1 %i.ab, label %.thread8.i.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split

.split.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = getelementptr i8, ptr %i.m, i64 31
  %i.ad = load i8, ptr %i.ac, align 8, !range !34, !noundef !6
  %i.ae = icmp eq i8 %i.ad, 35
  br i1 %i.ae, label %bb.f, label %bb.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc7.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2166
  %i.af = load i64, ptr %i.h, align 8, !noalias !2166, !noundef !6
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2166
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !noalias !2166
  %.pre.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !2166
  br label %.outer.i.i.i.i.i

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i
  br i1 %i.u, label %.thread8.i.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split

.thread8.i.i.i.i.i:                               ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i, %.split6.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2167
  br label %.noexc6.i

bb.e:                                             ; preds = %.split5.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2168
  %i.ah = and i64 %i.n, 1095216660480
  %i.ai = icmp ne i64 %i.ah, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.ai)
  br label %.noexc6.i

bb.f:                                             ; preds = %.split.i.i.i.i.i
  %i.aj = getelementptr i8, ptr %i.m, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2169
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  store ptr %i.aj, ptr %i.j, align 8, !alias.scope !2170, !noalias !2169
  store i8 3, ptr %i.b, align 8, !alias.scope !2170, !noalias !2169
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2171

.noexc6.i:                                        ; preds = %bb.f, %bb.e, %.thread8.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2166
  %i.ak = load ptr, ptr %i.d, align 8, !noalias !2166, !nonnull !6, !noundef !6
  %i.al = invoke noundef ptr @_RNvXs8_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStdoutNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.d)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc7.i:                                        ; preds = %.noexc6.i
  store ptr %i.al, ptr %i.c, align 8, !noalias !2166
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.g:                                             ; preds = %.noexc.i.i.i.i.i, %bb.c
  %lpad.thr_comm.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #45
          to label %.loopexit.split-lp.loopexit.split-lp.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc6.i, %bb.f, %.outer.i.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp69 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.i:                                             ; preds = %.split.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2172
  %i.an = getelementptr i8, ptr %i.m, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.an, ptr %i.ao, align 8, !alias.scope !2173, !noalias !2172
  store i8 3, ptr %i.a, align 8, !alias.scope !2173, !noalias !2172
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2172

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split: ; preds = %.split5.i.i.i.i.i, %.split6.i.i.i.i.i, %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2172
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2172
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %.thread.i
  %.val.i = load i32, ptr %i.f, align 4, !range !35, !noundef !6
  %i.ap = call noundef i32 @close(i32 noundef %.val.i) #41 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i, %bb.g ], [ %lpad.loopexit.split-lp69, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val3.i = load i32, ptr %i.f, align 4, !range !35, !noundef !6
  %i.aq = call noundef i32 @close(i32 noundef %.val3.i) #41 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body.i

_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringEB1d_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2182)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2182
  store i64 0, ptr %i.d, align 8, !noalias !2182
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8, !noalias !2182
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !2182
  %.not.i = icmp eq i32 %1, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2182
  store i32 %1, ptr %i.c, align 4, !noalias !2182
  %i.g = invoke { i64, ptr } @_RNvXsd_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStderrNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read11read_to_end(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.e unwind label %bb.d, !noalias !2182 ; 2 uses

bb.c:                                             ; preds = %bb.l, %bb.a
  %i.h = phi i64 [ %.pre40.i, %bb.l ], [ 0, %bb.a ]
end_hunk_3
begin_hunk_4_@_RNvMs_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB4_8RunFiles4open:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.684.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1015.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.07.0.copyload, ptr %i.ah, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.69.0.copyload, ptr %.sroa.482.0..sroa_idx, align 8
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.812.0.copyload, ptr %.sroa.583.0..sroa_idx, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.ai, align 8
  br label %bb.ag

bb.m:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTINtNtNtNtBb_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB1I_3rcs3arc3ArcNtNtBb_2fs4FileEEINtNtNtB1I_11collections9vec_deque8VecDequeB1E_EEE4lockCs9SoWnvuPPXN_7con_ron.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ak = tail call fastcc noundef align 8 dereferenceable_or_null(8) ptr @_RINvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB6_7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBS_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileENtNtNtB1Q_4hash6random11RandomStateE3geteECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 3 uses
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !6, !noundef !6
  %i.am = atomicrmw add ptr %i.al, i64 1 monotonic, align 8
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.y, label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.ao = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.ao, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.aq = and i64 %i.ap, 9223372036854775807
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.q, !prof !12

bb.q:                                             ; preds = %bb.p
  %i.as = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.as, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store atomic i8 1, ptr %i.w monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.at = atomicrmw xchg ptr %1, i32 0 release, align 4
  %i.au = icmp eq i32 %i.at, 2
  br i1 %i.au, label %bb.s, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit, !prof !10

bb.s:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %1)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12open_regular(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !range !27, !noundef !6 ; 3 uses
  %i.ax = icmp eq i64 %i.aw, 2
  br i1 %i.ax, label %bb.ai, label %bb.aj

bb.t:                                             ; preds = %bb.n
  %i.ay = load ptr, ptr %i.ak, align 8, !nonnull !6, !noundef !6 ; 5 uses
  store ptr %i.ay, ptr %i.n, align 8
  %i.az = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.az, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i146, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ba = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.bb = and i64 %i.ba, 9223372036854775807
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i146, label %bb.v, !prof !12

bb.v:                                             ; preds = %bb.u
  %i.bd = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.v
  br i1 %i.bd, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i146, label %bb.w

bb.w:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.w monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i146

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i146: ; preds = %bb.w, %.noexc, %bb.u, %bb.t
  %i.be = atomicrmw xchg ptr %1, i32 0 release, align 4
  %i.bf = icmp eq i32 %i.be, 2
  br i1 %i.bf, label %bb.x, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit148, !prof !10

bb.x:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i146
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %1)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit148 unwind label %bb.z

bb.y:                                             ; preds = %bb.n
  tail call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.v, %bb.ac, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit148
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !3892
  %i.bi = icmp eq i64 %i.bh, 1
  br i1 %i.bi, label %bb.aa, label %common.resume

bb.aa:                                            ; preds = %bb.z
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.n)
  br label %common.resume

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit148: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i146, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.629)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  invoke void @_RNvMs2_NtCseGv2Kiwi7Ac_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bj)
          to label %bb.ab unwind label %bb.z

bb.ab:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit148
  %i.bk = load i64, ptr %i.m, align 8, !range !27, !noundef !6 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.bl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs6io_msg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noundef nonnull %i.bn)
          to label %bb.ae unwind label %bb.z

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false)
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.637.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.587.0..sroa_idx, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629)
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.536.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623)
  store ptr %i.ay, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bk, ptr %.sroa.435.0..sroa_idx, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit149

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit149: ; preds = %bb.af, %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.629, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.623, i64 24, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.bp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.623)
  %i.bq = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !3893
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit149

bb.af:                                            ; preds = %bb.ae
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.n)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit149

bb.ag:                                            ; preds = %._crit_edge, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit164, %bb.ai, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit149, %_RNCNvMs_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB6_8RunFiles4open0B8_.exit
  ret void

bb.ah:                                            ; preds = %bb.ay
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.ai:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.bv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.ag

bb.aj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit
  %.sroa.091.0.copyload = load i32, ptr %i.l, align 8 ; 2 uses
  %.sroa.694.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.694.0..sroa_idx, i64 24, i1 false)
  %.sroa.795.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.4119, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.795.0..sroa_idx, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3118, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3894
  %i.bw = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3894 ; 10 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.ak, label %_RNvMs7_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxINtNtNtB7_3rcs3arc8ArcInnerNtNtCseGv2Kiwi7Ac_3std2fs4FileEE3newCs9SoWnvuPPXN_7con_ron.exit, !prof !10

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #44
          to label %.noexc150 unwind label %bb.al, !noalias !3894

.noexc150:                                        ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %bb.ak
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = tail call noundef i32 @close(i32 noundef %.sroa.091.0.copyload) #41 ; 0 uses
  br label %common.resume

_RNvMs7_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxINtNtNtB7_3rcs3arc8ArcInnerNtNtCseGv2Kiwi7Ac_3std2fs4FileEE3newCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.aj
  store i64 1, ptr %i.bw, align 8
  %.sroa.4191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 1, ptr %.sroa.4191.0..sroa_idx, align 8
  %.sroa.5192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i32 %.sroa.091.0.copyload, ptr %.sroa.5192.0..sroa_idx, align 8
  store ptr %i.bw, ptr %i.k, align 8
  %i.ca = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4, !noalias !3895
  %i.cb = extractvalue { i32, i1 } %i.ca, 1
  br i1 %i.cb, label %.noexc154, label %bb.am, !prof !12

bb.am:                                            ; preds = %_RNvMs7_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxINtNtNtB7_3rcs3arc8ArcInnerNtNtCseGv2Kiwi7Ac_3std2fs4FileEE3newCs9SoWnvuPPXN_7con_ron.exit
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %1)
          to label %.noexc154 unwind label %.thread204, !noalias !3895

.noexc154:                                        ; preds = %bb.am, %_RNvMs7_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxINtNtNtB7_3rcs3arc8ArcInnerNtNtCseGv2Kiwi7Ac_3std2fs4FileEE3newCs9SoWnvuPPXN_7con_ron.exit
  %i.cc = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3895
  %i.cd = and i64 %i.cc, 9223372036854775807
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %bb.ao, label %bb.an, !prof !12

bb.an:                                            ; preds = %.noexc154
  %i.cf = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc155 unwind label %.thread204, !noalias !3895

.noexc155:                                        ; preds = %bb.an
  %i.cg = xor i1 %i.cf, true
  %i.ch = zext i1 %i.cg to i8
  br label %bb.ao

.thread204:                                       ; preds = %bb.av, %bb.bf, %bb.an, %bb.am, %bb.at, %bb.bd
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread201

bb.ao:                                            ; preds = %.noexc155, %.noexc154
  %.sroa.01.0.i.i151 = phi i8 [ %i.ch, %.noexc155 ], [ 0, %.noexc154 ] ; 5 uses
  %i.ci = load atomic i8, ptr %i.w monotonic, align 4, !noalias !3895
  %.not.i.i152.not = icmp eq i8 %i.ci, 0
  br i1 %.not.i.i152.not, label %bb.ax, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs8path_msg(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 29)
          to label %bb.ar unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardTINtNtNtNtBI_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2A_3rcs3arc3ArcNtNtBI_2fs4FileEEINtNtNtB2A_11collections9vec_deque8VecDequeB2w_EEEEECs9SoWnvuPPXN_7con_ron(ptr nonnull align 8 %1, i8 %.sroa.01.0.i.i151) #45
          to label %.thread201 unwind label %bb.aw, !noalias !3896

bb.ar:                                            ; preds = %bb.ap
  %i.ck = trunc nuw i8 %.sroa.01.0.i.i151 to i1
  br i1 %i.ck, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i157, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cl = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3897
  %i.cm = and i64 %i.cl, 9223372036854775807
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i157, label %bb.at, !prof !12

bb.at:                                            ; preds = %bb.as
  %i.co = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc158 unwind label %.thread204, !noalias !3896

.noexc158:                                        ; preds = %bb.at
  br i1 %i.co, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i157, label %bb.au

bb.au:                                            ; preds = %.noexc158
  store atomic i8 1, ptr %i.w monotonic, align 4, !noalias !3897
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i157

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i157: ; preds = %bb.au, %.noexc158, %bb.as, %bb.ar
  %i.cp = atomicrmw xchg ptr %1, i32 0 release, align 4, !noalias !3897
  %i.cq = icmp eq i32 %i.cp, 2
  br i1 %i.cq, label %bb.av, label %_RNCNvMs_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB6_8RunFiles4opens0_0B8_.exit, !prof !10

bb.av:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i157
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %1)
          to label %_RNCNvMs_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB6_8RunFiles4opens0_0B8_.exit unwind label %.thread204, !noalias !3896

bb.aw:                                            ; preds = %bb.aq
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !3896
  unreachable

bb.ax:                                            ; preds = %bb.ao
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ct = tail call fastcc noundef align 8 dereferenceable_or_null(8) ptr @_RINvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB6_7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBS_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileENtNtNtB1Q_4hash6random11RandomStateE3geteECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 3 uses
  %.not121 = icmp eq ptr %i.ct, null
  br i1 %.not121, label %bb.ba, label %bb.az

bb.ay:                                            ; preds = %bb.bt, %.invoke, %bb.bm
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron(ptr nonnull %1, i8 %.sroa.01.0.i.i151) #45
          to label %.thread201 unwind label %bb.ah

bb.az:                                            ; preds = %bb.ax
  %i.cv = load ptr, ptr %i.ct, align 8, !nonnull !6, !noundef !6
  %i.cw = atomicrmw add ptr %i.cv, i64 1 monotonic, align 8
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %bb.bg, label %bb.bb

bb.ba:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cy = load i64, ptr %i.b, align 8, !range !7, !noundef !6
  %i.cz = trunc nuw i64 %i.cy to i1
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.db = load i64, ptr %i.da, align 8, !range !37, !noundef !6 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cz, label %bb.bi, label %bb.bj, !prof !10

bb.bb:                                            ; preds = %bb.az
  %i.dd = load ptr, ptr %i.ct, align 8, !nonnull !6, !noundef !6
  %.sroa.468.sroa.4.0..sroa.468.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.468.sroa.4.0..sroa.468.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3118, i64 24, i1 false)
  %.sroa.468.sroa.5.0..sroa.468.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.468.sroa.5.0..sroa.468.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.4119, i64 144, i1 false)
  store ptr %i.dd, ptr %0, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %.sroa.468.0..sroa_idx, align 8
  %i.de = trunc nuw i8 %.sroa.01.0.i.i151 to i1
  br i1 %i.de, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i160, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.df = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.dg = and i64 %i.df, 9223372036854775807
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i160, label %bb.bd, !prof !12

bb.bd:                                            ; preds = %bb.bc
  %i.di = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc161 unwind label %.thread204

.noexc161:                                        ; preds = %bb.bd
  br i1 %i.di, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i160, label %bb.be

bb.be:                                            ; preds = %.noexc161
  store atomic i8 1, ptr %i.w monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i160

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i160: ; preds = %bb.be, %.noexc161, %bb.bc, %bb.bb
  %i.dj = atomicrmw xchg ptr %1, i32 0 release, align 4
  %i.dk = icmp eq i32 %i.dj, 2
  br i1 %i.dk, label %bb.bf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit163, !prof !10

bb.bf:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i160
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %1)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit163 unwind label %.thread204

bb.bg:                                            ; preds = %bb.az
  tail call void @llvm.trap()
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit163: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i160, %bb.bf, %_RNCNvMs_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB6_8RunFiles4opens0_0B8_.exit
  %i.dl = atomicrmw add ptr %i.bw, i64 -1 release, align 8, !noalias !3898
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.bh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit164

bb.bh:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit163
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.k)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit164

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEECs9SoWnvuPPXN_7con_ron.exit164: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron.exit163, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ag

bb.bi:                                            ; preds = %bb.ba
  %i.dn = load i64, ptr %i.dc, align 8
  br label %.invoke

bb.bj:                                            ; preds = %bb.ba
  %i.do = load ptr, ptr %i.dc, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.dp = icmp ule i64 %3, %i.db
  tail call void @llvm.assume(i1 %i.dp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not122 = icmp eq i64 %3, 0                    ; 2 uses
  br i1 %.not122, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bl, %bb.bj
  store i64 %i.db, ptr %i.i, align 8
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.do, ptr %.sroa.4111.0..sroa_idx, align 8
  %.sroa.6112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %3, ptr %.sroa.6112.0..sroa_idx, align 8
  %i.dq = atomicrmw add ptr %i.bw, i64 1 monotonic, align 8
  %i.dr = icmp slt i64 %i.dq, 0
  br i1 %i.dr, label %bb.bn, label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.do, ptr nonnull align 1 %2, i64 %3, i1 false)
  br label %bb.bk

bb.bm:                                            ; preds = %bb.bk
  %i.ds = invoke fastcc noundef ptr @_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB5_7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBR_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileENtNtNtB1P_4hash6random11RandomStateE6insertCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull %i.bw)
          to label %bb.bo unwind label %bb.ay     ; 3 uses

end_hunk_4
begin_hunk_5_@_RNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace:bb.a
bb.h:                                             ; preds = %bb.g
  switch i8 %i.al, label %thread-pre-split.i40 [
    i8 43, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread
    i8 45, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread
  ]

thread-pre-split.i40:                             ; preds = %bb.g, %bb.h
  %cond.i21 = icmp eq i8 %i.al, 43                ; 2 uses
  %i.am = sext i1 %cond.i21 to i64
  %.sroa.15.0.i22 = add nsw i64 %2, %i.am         ; 4 uses
  %.sroa.0.0.idx.i23 = zext i1 %cond.i21 to i64
  %.sroa.0.0.i24 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i23 ; 2 uses
  %i.an = icmp samesign ult i64 %.sroa.15.0.i22, 17
  br i1 %i.an, label %.preheader.i33, label %.preheader56.i25.preheader

.preheader.i33:                                   ; preds = %thread-pre-split.i40
  %.not5366.i34 = icmp eq i64 %.sroa.15.0.i22, 0
  br i1 %.not5366.i34, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %.lr.ph.i35

.preheader56.i25:                                 ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i28182, i64 1
  %i.ap = add nsw i64 %.sroa.15.1.i27181, -1      ; 2 uses
  %.not52.i29 = icmp eq i64 %i.ap, 0
  br i1 %.not52.i29, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42, label %.preheader56.i25.preheader

.preheader56.i25.preheader:                       ; preds = %thread-pre-split.i40, %.preheader56.i25
  %.sroa.0.1.i28182 = phi ptr [ %i.ao, %.preheader56.i25 ], [ %.sroa.0.0.i24, %thread-pre-split.i40 ] ; 2 uses
  %.sroa.15.1.i27181 = phi i64 [ %i.ap, %.preheader56.i25 ], [ %.sroa.15.0.i22, %thread-pre-split.i40 ]
  %.sroa.042.0.i26180 = phi i64 [ %i.ay, %.preheader56.i25 ], [ 0, %thread-pre-split.i40 ]
  %i.aq = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i26180, i64 10) ; 2 uses
  %i.ar = extractvalue { i64, i1 } %i.aq, 1
  br i1 %i.ar, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %bb.i, !prof !10

bb.i:                                             ; preds = %.preheader56.i25.preheader
  %i.as = extractvalue { i64, i1 } %i.aq, 0
  %i.at = load i8, ptr %.sroa.0.1.i28182, align 1, !alias.scope !4032, !noundef !6
  %i.au = zext i8 %i.at to i32
  %i.av = add nsw i32 %i.au, -48                  ; 2 uses
  %i.aw = icmp ugt i32 %i.av, 9
  %i.ax = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ay = add i64 %i.as, %i.ax                    ; 3 uses
  %i.az = icmp ult i64 %i.ay, %i.ax
  %or.cond114 = select i1 %i.aw, i1 true, i1 %i.az, !prof !13
  br i1 %or.cond114, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %.preheader56.i25, !prof !13

.lr.ph.i35:                                       ; preds = %.preheader.i33, %bb.j
  %.sroa.0.269.i36 = phi ptr [ %i.bg, %bb.j ], [ %.sroa.0.0.i24, %.preheader.i33 ] ; 2 uses
  %.sroa.15.268.i37 = phi i64 [ %i.bf, %bb.j ], [ %.sroa.15.0.i22, %.preheader.i33 ]
  %.sroa.042.267.i38 = phi i64 [ %i.bi, %bb.j ], [ 0, %.preheader.i33 ]
  %i.ba = load i8, ptr %.sroa.0.269.i36, align 1, !alias.scope !4032, !noundef !6
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -48                  ; 2 uses
  %i.bd = icmp ult i32 %i.bc, 10
  br i1 %i.bd, label %bb.j, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread

bb.j:                                             ; preds = %.lr.ph.i35
  %i.be = mul i64 %.sroa.042.267.i38, 10
  %i.bf = add nsw i64 %.sroa.15.268.i37, -1       ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i36, i64 1
  %i.bh = zext nneg i32 %i.bc to i64
  %i.bi = add i64 %i.be, %i.bh                    ; 2 uses
  %.not53.i39 = icmp eq i64 %i.bf, 0
  br i1 %.not53.i39, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42, label %.lr.ph.i35

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42: ; preds = %.preheader56.i25, %bb.j
  %.sroa.1094.0 = phi i64 [ %i.bi, %bb.j ], [ %i.ay, %.preheader56.i25 ] ; 2 uses
  %i.bj = icmp eq i64 %.sroa.1094.0, 0
  br i1 %i.bj, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %bb.r

bb.k:                                             ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit
  %i.bk = add i64 %2, -1                          ; 2 uses
  switch i64 %i.bk, label %thread-pre-split.i63 [
    i64 0, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bl = load i8, ptr %1, align 1, !alias.scope !4033, !noundef !6 ; 2 uses
  switch i8 %i.bl, label %bb.m [
    i8 43, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread
    i8 45, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread
  ]

thread-pre-split.i63:                             ; preds = %bb.k
  %.pr.i64 = load i8, ptr %1, align 1, !alias.scope !4033
  br label %bb.m

bb.m:                                             ; preds = %thread-pre-split.i63, %bb.l
  %i.bm = phi i8 [ %.pr.i64, %thread-pre-split.i63 ], [ %i.bl, %bb.l ]
  %cond.i44 = icmp eq i8 %i.bm, 43                ; 2 uses
  %i.bn = sext i1 %cond.i44 to i64
  %.sroa.15.0.i45 = add nsw i64 %i.bk, %i.bn      ; 4 uses
  %.sroa.0.0.idx.i46 = zext i1 %cond.i44 to i64
  %.sroa.0.0.i47 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i46 ; 2 uses
  %i.bo = icmp samesign ult i64 %.sroa.15.0.i45, 17
  br i1 %i.bo, label %.preheader.i56, label %.preheader56.i48.preheader

.preheader.i56:                                   ; preds = %bb.m
  %.not5366.i57 = icmp eq i64 %.sroa.15.0.i45, 0
  br i1 %.not5366.i57, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread, label %.lr.ph.i58

.preheader56.i48:                                 ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i51176, i64 1
  %i.bq = add nsw i64 %.sroa.15.1.i50175, -1      ; 2 uses
  %.not52.i52 = icmp eq i64 %i.bq, 0
  br i1 %.not52.i52, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65, label %.preheader56.i48.preheader

.preheader56.i48.preheader:                       ; preds = %bb.m, %.preheader56.i48
  %.sroa.0.1.i51176 = phi ptr [ %i.bp, %.preheader56.i48 ], [ %.sroa.0.0.i47, %bb.m ] ; 2 uses
  %.sroa.15.1.i50175 = phi i64 [ %i.bq, %.preheader56.i48 ], [ %.sroa.15.0.i45, %bb.m ]
  %.sroa.042.0.i49174 = phi i64 [ %i.bz, %.preheader56.i48 ], [ 0, %bb.m ]
  %i.br = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i49174, i64 10) ; 2 uses
  %i.bs = extractvalue { i64, i1 } %i.br, 1
  br i1 %i.bs, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread, label %bb.n, !prof !10

bb.n:                                             ; preds = %.preheader56.i48.preheader
  %i.bt = extractvalue { i64, i1 } %i.br, 0
  %i.bu = load i8, ptr %.sroa.0.1.i51176, align 1, !alias.scope !4033, !noundef !6
  %i.bv = zext i8 %i.bu to i32
  %i.bw = add nsw i32 %i.bv, -48                  ; 2 uses
  %i.bx = icmp ugt i32 %i.bw, 9
  %i.by = zext nneg i32 %i.bw to i64              ; 2 uses
  %i.bz = add i64 %i.bt, %i.by                    ; 3 uses
  %i.ca = icmp ult i64 %i.bz, %i.by
  %or.cond117 = select i1 %i.bx, i1 true, i1 %i.ca, !prof !13
  br i1 %or.cond117, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread, label %.preheader56.i48, !prof !13

.lr.ph.i58:                                       ; preds = %.preheader.i56, %bb.o
  %.sroa.0.269.i59 = phi ptr [ %i.ch, %bb.o ], [ %.sroa.0.0.i47, %.preheader.i56 ] ; 2 uses
  %.sroa.15.268.i60 = phi i64 [ %i.cg, %bb.o ], [ %.sroa.15.0.i45, %.preheader.i56 ]
  %.sroa.042.267.i61 = phi i64 [ %i.cj, %bb.o ], [ 0, %.preheader.i56 ]
  %i.cb = load i8, ptr %.sroa.0.269.i59, align 1, !alias.scope !4033, !noundef !6
  %i.cc = zext i8 %i.cb to i32
  %i.cd = add nsw i32 %i.cc, -48                  ; 2 uses
  %i.ce = icmp ult i32 %i.cd, 10
  br i1 %i.ce, label %bb.o, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread

bb.o:                                             ; preds = %.lr.ph.i58
  %i.cf = mul i64 %.sroa.042.267.i61, 10
  %i.cg = add nsw i64 %.sroa.15.268.i60, -1       ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i59, i64 1
  %i.ci = zext nneg i32 %i.cd to i64
  %i.cj = add i64 %i.cf, %i.ci                    ; 2 uses
  %.not53.i62 = icmp eq i64 %i.cg, 0
  br i1 %.not53.i62, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65, label %.lr.ph.i58

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65: ; preds = %.preheader56.i48, %bb.o
  %.sroa.1090.0 = phi i64 [ %i.cj, %bb.o ], [ %i.bz, %.preheader56.i48 ] ; 2 uses
  %i.ck = icmp eq i64 %.sroa.1090.0, 0
  br i1 %i.ck, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread, label %bb.u

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread: ; preds = %.preheader56.i25.preheader, %bb.i, %.lr.ph.i35, %bb.a, %.preheader.i33, %bb.h, %bb.h, %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4034
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6render11display_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !4034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4034
  store ptr %i.h, ptr %i.g, align 8, !noalias !4034
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !4034
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @79, ptr noundef nonnull %i.g)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.p, !noalias !4034

bb.p:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i = load i64, ptr %i.h, align 8, !noalias !4034 ; 2 uses
  %i.cm = icmp eq i64 %.val7.i, 0
  br i1 %i.cm, label %common.resume, label %common.resume.sink.split

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4034
  %.val.i = load i64, ptr %i.h, align 8, !noalias !4034 ; 2 uses
  %i.cn = icmp eq i64 %.val.i, 0
  br i1 %i.cn, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val6.i = load ptr, ptr %i.co, align 8, !noalias !4034, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4034
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit

common.resume.sink.split:                         ; preds = %bb.p, %bb.w, %bb.s
  %.sink162.sroa.phi = phi ptr [ %.sink162.sroa.gep, %bb.s ], [ %.sink162.sroa.gep194, %bb.w ], [ %.sink162.sroa.gep195, %bb.p ]
  %.val7.i75.sink = phi i64 [ %.val7.i67, %bb.s ], [ %.val7.i75, %bb.w ], [ %.val7.i, %bb.p ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.cq, %bb.s ], [ %i.cv, %bb.w ], [ %i.cl, %bb.p ]
  %.val8.i76 = load ptr, ptr %.sink162.sroa.phi, align 8, !noalias !6, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i76, i64 noundef %.val7.i75.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !6
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.w, %bb.s, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.cq, %bb.s ], [ %i.cl, %bb.p ], [ %i.cv, %bb.w ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

bb.r:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %3, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1094.0, ptr %i.cp, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.v

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread: ; preds = %.preheader56.i48.preheader, %bb.n, %.lr.ph.i58, %.preheader.i56, %bb.l, %bb.l, %bb.k, %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4035
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6render11display_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !4035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4035
  store ptr %i.e, ptr %i.d, align 8, !noalias !4035
  %.sroa.42.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i66, align 8, !noalias !4035
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @79, ptr noundef nonnull %i.d)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i70 unwind label %bb.s, !noalias !4035

bb.s:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i67 = load i64, ptr %i.e, align 8, !noalias !4035 ; 2 uses
  %i.cr = icmp eq i64 %.val7.i67, 0
  br i1 %i.cr, label %common.resume, label %common.resume.sink.split

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i70: ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4035
  %.val.i71 = load i64, ptr %i.e, align 8, !noalias !4035 ; 2 uses
  %i.cs = icmp eq i64 %.val.i71, 0
  br i1 %i.cs, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit73, label %bb.t

bb.t:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i70
  %i.ct = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val6.i72 = load ptr, ptr %i.ct, align 8, !noalias !4035, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i72, i64 noundef %.val.i71, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4035
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit73

_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit73: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i70, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4035
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.v

bb.u:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit65
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %4, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1090.0, ptr %i.cu, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.v:                                             ; preds = %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit81, %bb.y, %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit73, %bb.u, %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit, %bb.r
  ret void

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106: ; preds = %.preheader56.i.preheader, %bb.e, %.lr.ph.i, %bb.c, %bb.c, %bb.b, %.preheader.i, %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4036
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6render11display_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !4036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4036
  store ptr %i.b, ptr %i.a, align 8, !noalias !4036
  %.sroa.42.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i74, align 8, !noalias !4036
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @79, ptr noundef nonnull %i.a)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i78 unwind label %bb.w, !noalias !4036

bb.w:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106
  %i.cv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val7.i75 = load i64, ptr %i.b, align 8, !noalias !4036 ; 2 uses
  %i.cw = icmp eq i64 %.val7.i75, 0
  br i1 %i.cw, label %common.resume, label %common.resume.sink.split

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i78: ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4036
  %.val.i79 = load i64, ptr %i.b, align 8, !noalias !4036 ; 2 uses
  %i.cx = icmp eq i64 %.val.i79, 0
  br i1 %i.cx, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit81, label %bb.x

bb.x:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i78
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val6.i80 = load ptr, ptr %i.cy, align 8, !noalias !4036, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i80, i64 noundef %.val.i79, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4036
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit81

_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace0B5_.exit81: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i78, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i, %bb.f
  %.sroa.1085.0 = phi i64 [ %i.ak, %bb.f ], [ %i.aa, %.preheader56.i ] ; 2 uses
  %i.cz = add i64 %.sroa.1085.0, -1
  %spec.select.i = icmp ult i64 %i.cz, 100
  br i1 %spec.select.i, label %bb.y, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106

bb.y:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %5, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1085.0, ptr %i.da, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.v
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @_RNvNtCs9SoWnvuPPXN_7con_ron6driver14verdict_accept(i64 noundef %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %0, ptr %i.c, align 8
  store ptr %1, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsd_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6__print(ptr noundef nonnull @137, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 1, 4) i8 @_RNvNtCs9SoWnvuPPXN_7con_ron6driver15verdict_failure(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, i64 noundef %7, i32 noundef range(i32 0, 1000000000) %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %9, i64 noundef %10) unnamed_addr #2 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 13 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [16 x i8], align 8                ; 3 uses
  %i.q = alloca [16 x i8], align 8                ; 3 uses
  %i.r = alloca [16 x i8], align 8                ; 3 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  store i64 %4, ptr %i.s, align 8
  store ptr %5, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %6, ptr %i.t, align 8
  store i64 %7, ptr %i.q, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %8, ptr %i.u, align 8
  store ptr %9, ptr %i.p, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %10, ptr %i.v, align 8
  %i.w = load i64, ptr %3, align 8, !range !30, !noundef !6
  %switch.cast = trunc nuw nsw i64 %i.w to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !6
  %i.z = icmp ult i64 %4, %i.y
  %.sink95.sroa.gep = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sink95.sroa.gep96 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br i1 %i.z, label %bb.a, label %.split

.split:                                           ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.s, ptr %i.n, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsd_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @138, ptr noundef nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.b

bb.a:                                             ; preds = %switch.lookup
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !6, !noundef !6
  %i.ac = getelementptr inbounds nuw [56 x i8], ptr %i.ab, i64 %4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver10decl_label(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.s, ptr %i.ad, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXsd_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @139, ptr noundef nonnull %i.k)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.c

bb.b:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit79, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ae = icmp eq i64 %10, 0
  br i1 %i.ae, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val71 = load i64, ptr %i.l, align 8           ; 2 uses
  %i.ag = icmp eq i64 %.val71, 0
  br i1 %i.ag, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.val69 = load i64, ptr %i.l, align 8           ; 2 uses
  %i.ah = icmp eq i64 %.val69, 0
  br i1 %i.ah, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit79, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val70 = load ptr, ptr %i.ai, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val70, i64 noundef %.val69, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit79

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit79: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver10error_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.b
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
          to label %bb.l unwind label %bb.g

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit82: ; preds = %bb.p, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit85, %bb.j, %bb.i, %bb.g
  %.pn51 = phi { ptr, i32 } [ %i.ak, %bb.g ], [ %i.am, %bb.j ], [ %i.am, %bb.i ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit85 ], [ %.pn, %bb.p ] ; 2 uses
  %.val67 = load i64, ptr %i.o, align 8           ; 2 uses
  %i.aj = icmp eq i64 %.val67, 0
  br i1 %i.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit82

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.p, ptr %i.g, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.420.0..sroa_idx, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.al, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.424.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @140, ptr noundef nonnull %i.g)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit81 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val65 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.an = icmp eq i64 %.val65, 0
  br i1 %i.an, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit82, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val66 = load ptr, ptr %i.ao, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val66, i64 noundef %.val65, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit82

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit81: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.val63 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.ap = icmp eq i64 %.val63, 0
  br i1 %i.ap, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit83, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit81
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val64 = load ptr, ptr %i.aq, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val64, i64 noundef %.val63, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit83

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit83: ; preds = %bb.k, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  switch i8 %switch.masked, label %bb.o [
    i8 2, label %bb.n
    i8 1, label %bb.m
  ]

end_hunk_5
begin_hunk_6_@_RNvNtCs9SoWnvuPPXN_7con_ron7modular11shell_quote:bb.a
  %i.fb = shl nuw nsw i32 %i.es, 6
  %i.fc = and i8 %i.ey, 63
  %i.fd = zext nneg i8 %i.fc to i32
  %i.fe = or disjoint i32 %i.fb, %i.fd
  %i.ff = or disjoint i32 %i.fe, %i.fa
  br label %bb.y

bb.y:                                             ; preds = %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.i, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.i, %bb.x, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.i
  %i.fg = phi ptr [ %i.en, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.i ], [ %i.ex, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.i ], [ %i.ee, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.i ], [ %i.dy, %bb.x ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.eu, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.i ], [ %i.ff, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.i ], [ %i.ej, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.i ], [ %i.el, %bb.x ] ; 13 uses
  %i.fh = add nsw i32 %spec.select.i.ph.i, -48
  %.sroa.01.0.i.i.i = icmp ult i32 %i.fh, 10
  %i.fi = icmp samesign ugt i32 %spec.select.i.ph.i, 64
  %i.fj = icmp samesign ult i32 %spec.select.i.ph.i, 91
  %.sroa.02.0.i.i.i = select i1 %i.fi, i1 %i.fj, i1 %.sroa.01.0.i.i.i
  %i.fk = icmp samesign ugt i32 %spec.select.i.ph.i, 96
  %i.fl = icmp samesign ult i32 %spec.select.i.ph.i, 123
  %.sroa.03.0.i.i.i = select i1 %i.fk, i1 %i.fl, i1 %.sroa.02.0.i.i.i
  br i1 %.sroa.03.0.i.i.i, label %.backedge.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fm = icmp samesign ult i32 %spec.select.i.ph.i, 128
  br i1 %i.fm, label %.lr.ph.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4335
  store i32 0, ptr %i.a, align 4, !noalias !4335
  %i.fn = icmp samesign ult i32 %spec.select.i.ph.i, 2048
  %i.fo = trunc i32 %spec.select.i.ph.i to i8
  %i.fp = and i8 %i.fo, 63
  %i.fq = or disjoint i8 %i.fp, -128
  %i.fr = lshr i32 %spec.select.i.ph.i, 6
  %i.fs = trunc i32 %i.fr to i8                   ; 2 uses
  %i.ft = and i8 %i.fs, 63
  %i.fu = or disjoint i8 %i.ft, -128              ; 2 uses
  %i.fv = lshr i32 %spec.select.i.ph.i, 12
  %i.fw = trunc i32 %i.fv to i8                   ; 2 uses
  %i.fx = and i8 %i.fw, 63
  %i.fy = or disjoint i8 %i.fx, -128
  %i.fz = lshr i32 %spec.select.i.ph.i, 18
  %i.ga = trunc nuw nsw i32 %i.fz to i8
  %i.gb = or disjoint i8 %i.ga, -16
  br i1 %i.fn, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gc = or disjoint i8 %i.fs, -64
  store i8 %i.gc, ptr %i.a, align 4, !alias.scope !4336, !noalias !4335
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit.i.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.gd = icmp samesign ult i32 %spec.select.i.ph.i, 65536
  br i1 %i.gd, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ge = or disjoint i8 %i.fw, -32
  store i8 %i.ge, ptr %i.a, align 4, !alias.scope !4336, !noalias !4335
  store i8 %i.fu, ptr %.sink4.i.sroa.gep.i.i.i, align 1, !alias.scope !4336, !noalias !4335
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ac
  store i8 %i.gb, ptr %i.a, align 4, !alias.scope !4336, !noalias !4335
  store i8 %i.fy, ptr %.sink4.i.sroa.gep.i.i.i, align 1, !alias.scope !4336, !noalias !4335
  store i8 %i.fu, ptr %.sink4.i.sroa.gep1.i.i.i, align 2, !alias.scope !4336, !noalias !4335
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit.i.i.i.i

_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit.i.i.i.i: ; preds = %bb.ae, %bb.ad, %bb.ab
  %.sink4.i.sroa.phi.i.i.i = phi ptr [ %.sink4.i.sroa.gep.i.i.i, %bb.ab ], [ %.sink4.i.sroa.gep1.i.i.i, %bb.ad ], [ %.sink4.i.sroa.gep2.i.i.i, %bb.ae ]
  %.sroa.0.05.i.i.i.i.i = phi i64 [ 2, %bb.ab ], [ 3, %bb.ad ], [ 4, %bb.ae ]
  store i8 %i.fq, ptr %.sink4.i.sroa.phi.i.i.i, align 1, !alias.scope !4336, !noalias !4335
  %i.gf = call fastcc noundef zeroext i1 @_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 10), !noalias !4335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4335
  br i1 %i.gf, label %.backedge.i, label %.lr.ph.split.preheader.i.i.i.i

.backedge.i:                                      ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit.i.i.i.i, %bb.y
  %.not.i.not.i = icmp eq ptr %i.fg, %i.dw
  br i1 %.not.i.not.i, label %bb.af, label %bb.w

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.z
  switch i32 %spec.select.i.ph.i, label %.lr.ph.split.preheader.i.i.i.i [
    i32 95, label %.backedge.i
    i32 45, label %.backedge.i
    i32 46, label %.backedge.i
    i32 47, label %.backedge.i
    i32 61, label %.backedge.i
    i32 58, label %.backedge.i
    i32 44, label %.backedge.i
    i32 43, label %.backedge.i
    i32 64, label %.backedge.i
    i32 37, label %.backedge.i
  ]

bb.af:                                            ; preds = %.backedge.i
  %.not.i = icmp slt i64 %2, 0
  br i1 %.not.i, label %bb.an, label %bb.ag, !prof !13

bb.ag:                                            ; preds = %bb.af
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4337
  %i.gg = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4337 ; 3 uses
  %i.gh = icmp eq ptr %i.gg, null
  br i1 %i.gh, label %bb.an, label %bb.ao

.body:                                            ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.gj, %bb.ah ], [ %i.dh, %bb.s ], [ %i.dh, %bb.t ], [ %i.gl, %bb.ai ], [ %i.gl, %bb.aj ] ; 2 uses
  %i.gi = icmp eq i64 %.sroa.037.0.copyload60, 0
  br i1 %i.gi, label %common.resume, label %common.resume.sink.split

bb.ah:                                            ; preds = %_RINvYINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtBS_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2k_ECs9SoWnvuPPXN_7con_ron.exit.i, %bb.q
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehReECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit92.i, %bb.u
  %.sroa.26.5.lcssa.i = phi i64 [ %i.dn, %bb.u ], [ %i.du, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit92.i ]
  %i.gk = sub i64 %.sroa.01.0.i.i, %.sroa.26.5.lcssa.i
  %.sroa.045.0.copyload46 = load i64, ptr %i.b, align 8, !noalias !4323
  %.sroa.5.0.copyload49 = load ptr, ptr %i.cz, align 8, !noalias !4323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4325
  store i64 %.sroa.045.0.copyload46, ptr %i.f, align 8
  %.sroa.5.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %.sroa.5.0.copyload49, ptr %.sroa.5.0..sroa_idx47, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.gk, ptr %.sroa.650.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @160, ptr noundef nonnull %i.e)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehReECs9SoWnvuPPXN_7con_ron.exit
  %i.gl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val16 = load i64, ptr %i.f, align 8           ; 2 uses
  %i.gm = icmp eq i64 %.val16, 0
  br i1 %i.gm, label %.body, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val17 = load ptr, ptr %.sroa.5.0..sroa_idx47, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef %.val16, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %.body

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehReECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val = load i64, ptr %i.f, align 8             ; 2 uses
  %i.gn = icmp eq i64 %.val, 0
  br i1 %i.gn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit34, label %bb.ak

bb.ak:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %.val15 = load ptr, ptr %.sroa.5.0..sroa_idx47, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit34

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit34: ; preds = %bb.ak, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %i.go = icmp eq i64 %.sroa.037.0.copyload60, 0
  br i1 %i.go, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit35, label %bb.al

bb.al:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit34
  %i.gp = shl nuw i64 %.sroa.037.0.copyload60, 4
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload63, i64 noundef %i.gp, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit35

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit35: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit34, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.am

bb.am:                                            ; preds = %bb.ao, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit35
  ret void

bb.an:                                            ; preds = %bb.af, %bb.ag
  %.sroa.441.0.ph = phi i64 [ 1, %bb.ag ], [ 0, %bb.af ]
  call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.441.0.ph, i64 %2) #44
  unreachable

bb.ao:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gg, ptr nonnull align 1 %1, i64 %2, i1 false)
  store i64 %2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gg, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.am
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron7modular11worker_args(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef range(i64 0, 384307168202282326) %6, i64 noundef range(i64 0, 2) %7, i64 %8, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %9) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 19 uses
  %i.i = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %4, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.k = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41 ; 9 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #44
  unreachable

_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4378
  %i.m = tail call noundef dereferenceable_or_null(7) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4378 ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.f

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, %bb.d
  %.pn = phi { ptr, i32 } [ %i.o, %bb.d ], [ %i.r, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 48, i64 noundef 8) #41
  br label %bb.am

bb.d:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 7) #44
          to label %bb.al unwind label %bb.d

bb.f:                                             ; preds = %_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.m, ptr noundef nonnull align 1 dereferenceable(7) @161, i64 7, i1 false)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4379
  %i.p = tail call noundef dereferenceable_or_null(8) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4379 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.h

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %bb.c

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8) #44
          to label %bb.al unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.h:                                             ; preds = %bb.f
  store i64 7308345369542077741, ptr %i.p, align 1
  store i64 7, ptr %i.k, align 8
  %.sroa.5.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.m, ptr %.sroa.5.0..sroa.0.0..sroa_idx, align 8
  %.sroa.7.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 7, ptr %.sroa.7.0..sroa.0.0..sroa_idx, align 8
  %10 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 8, ptr %10, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.p, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 8, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 2, ptr %i.h, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 8 uses
  store ptr %i.k, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 14 uses
  store i64 2, ptr %i.t, align 8
  %i.u = trunc nuw i64 %7 to i1
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %8, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsd_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @162, ptr noundef nonnull %i.e)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.m

bb.j:                                             ; preds = %bb.q, %bb.h
  %i.v = phi i64 [ %i.ai, %bb.q ], [ 2, %bb.h ]
  %.not.i = icmp slt i64 %2, 0
  br i1 %.not.i, label %.invoke, label %bb.k, !prof !13

bb.k:                                             ; preds = %bb.j
  %i.w = icmp eq i64 %2, 0                        ; 2 uses
  br i1 %i.w, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit38.thread107, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4380
  %i.x = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4380 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %.invoke, label %bb.u

bb.m:                                             ; preds = %.invoke, %bb.aa, %bb.v, %bb.i, %bb.af
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ai, %bb.aj, %bb.x, %bb.y, %bb.s, %bb.t, %bb.o, %bb.p, %bb.ac, %bb.m, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i58
  %eh.lpad-body = phi { ptr, i32 } [ %i.au, %bb.x ], [ %i.ad, %bb.o ], [ %i.an, %bb.s ], [ %i.bn, %bb.ac ], [ %i.bv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i58 ], [ %i.z, %bb.m ], [ %i.ad, %bb.p ], [ %i.an, %bb.t ], [ %i.au, %bb.y ], [ %i.cc, %bb.aj ], [ %i.cc, %bb.ai ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #45
  br label %bb.am

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !4381)
  call void @llvm.experimental.noalias.scope.decl(metadata !4382)
  %i.aa = load i64, ptr %i.t, align 8, !alias.scope !4381, !noundef !6 ; 3 uses
  %i.ab = load i64, ptr %i.h, align 8, !range !18, !alias.scope !4381, !noundef !6
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.n, label %bb.q

bb.n:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.q unwind label %bb.o, !noalias !4382

bb.o:                                             ; preds = %bb.n
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.f, align 8, !alias.scope !4382 ; 2 uses
  %i.ae = icmp eq i64 %.val.i, 0
  br i1 %i.ae, label %.body, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val2.i = load ptr, ptr %i.af, align 8, !alias.scope !4382, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4382
  br label %.body

bb.q:                                             ; preds = %bb.n, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %i.ag = load ptr, ptr %i.s, align 8, !alias.scope !4381, !nonnull !6, !noundef !6
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.ai = add i64 %i.aa, 1                        ; 2 uses
  store i64 %i.ai, ptr %i.t, align 8, !alias.scope !4381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.j

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit38.thread107: ; preds = %bb.k, %bb.u
  %i.aj = phi i64 [ %.pre, %bb.u ], [ %i.v, %bb.k ] ; 3 uses
  %i.ak = phi ptr [ %i.x, %bb.u ], [ inttoptr (i64 1 to ptr), %bb.k ] ; 2 uses
  %i.al = load i64, ptr %i.h, align 8, !range !18, !alias.scope !4383, !noundef !6
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.r, label %bb.v

bb.r:                                             ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit38.thread107
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.v unwind label %bb.s, !noalias !4384

bb.s:                                             ; preds = %bb.r
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.w, label %.body, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4384
  br label %.body

bb.u:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %1, i64 %2, i1 false)
  %.pre = load i64, ptr %i.t, align 8, !alias.scope !4383
  br label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit38.thread107

bb.v:                                             ; preds = %bb.r, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit38.thread107
  %i.ao = load ptr, ptr %i.s, align 8, !alias.scope !4383, !nonnull !6, !noundef !6
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.ao, i64 %i.aj ; 3 uses
  store i64 %2, ptr %i.ap, align 8
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.ak, ptr %.sroa.572.0..sroa_idx, align 8
  %.sroa.773.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %2, ptr %.sroa.773.0..sroa_idx, align 8
  %i.aq = add i64 %i.aj, 1
  store i64 %i.aq, ptr %i.t, align 8, !alias.scope !4383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.i, ptr %i.c, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.420.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @163, ptr noundef nonnull %i.c)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit45 unwind label %bb.m

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit45: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !4385)
  call void @llvm.experimental.noalias.scope.decl(metadata !4386)
  %i.ar = load i64, ptr %i.t, align 8, !alias.scope !4385, !noundef !6 ; 3 uses
  %i.as = load i64, ptr %i.h, align 8, !range !18, !alias.scope !4385, !noundef !6
  %i.at = icmp eq i64 %i.ar, %i.as
  br i1 %i.at, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit45
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.z unwind label %bb.x, !noalias !4386

bb.x:                                             ; preds = %bb.w
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i46 = load i64, ptr %i.d, align 8, !alias.scope !4386 ; 2 uses
  %i.av = icmp eq i64 %.val.i46, 0
  br i1 %i.av, label %.body, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val2.i47 = load ptr, ptr %i.aw, align 8, !alias.scope !4386, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i47, i64 noundef %.val.i46, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4386
  br label %.body

bb.z:                                             ; preds = %bb.w, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit45
  %i.ax = load ptr, ptr %i.s, align 8, !alias.scope !4385, !nonnull !6, !noundef !6
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.az = add i64 %i.ar, 1                        ; 5 uses
  store i64 %i.az, ptr %i.t, align 8, !alias.scope !4385
  call void @llvm.experimental.noalias.scope.decl(metadata !4387)
  %i.ba = load i64, ptr %i.h, align 8, !range !18, !alias.scope !4388, !noundef !6
  %i.bb = sub i64 %i.ba, %i.az
  %i.bc = icmp ugt i64 %6, %i.bb
  br i1 %i.bc, label %bb.aa, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i, !prof !10

bb.aa:                                            ; preds = %bb.z
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.az, i64 noundef %6, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread unwind label %bb.m

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread: ; preds = %bb.aa
  %.pre.i = load i64, ptr %i.t, align 8, !alias.scope !4387
  %i.bd = load ptr, ptr %i.s, align 8, !alias.scope !4387, !nonnull !6, !noundef !6
  br label %.preheader.i.preheader

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.z
  %i.be = load ptr, ptr %i.s, align 8, !alias.scope !4387, !nonnull !6, !noundef !6
  %i.bf = icmp eq i64 %6, 0
  br i1 %i.bf, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i
  %i.bg = phi ptr [ %i.bd, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread ], [ %i.be, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i ]
  %i.bh = phi i64 [ %.pre.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread ], [ %i.az, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.ab
  %.val10.i.i.i.i = phi i64 [ %i.bk, %bb.ab ], [ %i.bh, %.preheader.i.preheader ] ; 3 uses
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.bl, %bb.ab ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %.sroa.01.0.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4389
  invoke void @_RNvXs4_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bi)
          to label %bb.ab unwind label %bb.ac, !noalias !4390

bb.ab:                                            ; preds = %.preheader.i
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %.val10.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !4391
  %i.bk = add i64 %.val10.i.i.i.i, 1              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4389
  %i.bl = add nuw nsw i64 %.sroa.01.0.i.i.i.i, 1  ; 2 uses
  %i.bm = icmp eq i64 %i.bl, %6
  br i1 %i.bm, label %.loopexit, label %.preheader.i

bb.ac:                                            ; preds = %.preheader.i
  %i.bn = landingpad { ptr, i32 }
end_hunk_6
begin_hunk_7_@_RNvNtCs9SoWnvuPPXN_7con_ron7modular13command_lines:bb.a
bb.bc:                                            ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit106.thread192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.du = load ptr, ptr %i.cw, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.dv = load i64, ptr %i.cx, align 8, !noundef !6 ; 5 uses
  %i.dw = icmp ult i64 %i.dv, 384307168202282326
  call void @llvm.assume(i1 %i.dw)
  %.idx197 = mul nuw nsw i64 %i.dv, 24            ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 %.idx197
  %i.dy = load i64, ptr %i.f, align 8, !range !18, !noundef !6 ; 3 uses
  store ptr %i.du, ptr %i.b, align 8
  store i64 %i.dy, ptr %i.cy, align 8
  store ptr %i.du, ptr %i.cz, align 8
  store ptr %i.dx, ptr %i.da, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4475)
  call void @llvm.experimental.noalias.scope.decl(metadata !4476)
  %.not = icmp eq i64 %i.dv, 0
  br i1 %.not, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, !prof !12

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i: ; preds = %bb.bc
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef 1, i64 noundef %i.dv, i64 noundef 8, i64 noundef 24)
          to label %.noexc.i unwind label %bb.be, !noalias !4477

.noexc.i:                                         ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  %i.dz = load i64, ptr %i.ct, align 8, !alias.scope !4478, !noundef !6 ; 3 uses
  %i.ea = icmp ult i64 %i.dz, 384307168202282326
  call void @llvm.assume(i1 %i.ea)
  %i.eb = load ptr, ptr %i.cs, align 8, !alias.scope !4478, !nonnull !6, !noundef !6 ; 2 uses
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %i.eb, i64 %i.dz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ec, ptr nonnull readonly align 8 %i.du, i64 %.idx197, i1 false), !noalias !4479
  br label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.bc, %.noexc.i
  %i.ed = phi ptr [ %i.eb, %.noexc.i ], [ %i.de, %bb.bc ] ; 3 uses
  %i.ee = phi i64 [ %i.dz, %.noexc.i ], [ 1, %bb.bc ]
  %i.ef = add nuw nsw i64 %i.ee, %i.dv            ; 4 uses
  store i64 %i.ef, ptr %i.ct, align 8, !alias.scope !4478
  %i.eg = icmp eq i64 %i.dy, 0
  br i1 %i.eg, label %_RNvXs0_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs9SoWnvuPPXN_7con_ron.exit, label %bb.bd

bb.bd:                                            ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.eh = mul nuw i64 %i.dy, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.du, i64 noundef %i.eh, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !4480
  br label %_RNvXs0_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs9SoWnvuPPXN_7con_ron.exit

bb.be:                                            ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.b) #45, !noalias !4475
  br label %.body107

_RNvXs0_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.bd, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular13command_lines0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ed, i64 noundef %i.ef)
          to label %bb.bf unwind label %bb.bb

bb.bf:                                            ; preds = %_RNvXs0_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.p, ptr %i.c, align 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.434.0..sroa_idx, align 8
  store ptr %i.d, ptr %i.db, align 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @140, ptr noundef nonnull %i.c)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val57 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.ek = icmp eq i64 %.val57, 0
  br i1 %i.ek, label %.body107, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.val58 = load ptr, ptr %i.dc, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58, i64 noundef %.val57, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %.body107

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val55 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.el = icmp eq i64 %.val55, 0
  br i1 %i.el, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit111, label %bb.bi

bb.bi:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %.val56 = load ptr, ptr %i.dc, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56, i64 noundef %.val55, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit111

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit111: ; preds = %bb.bi, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !4481)
  call void @llvm.experimental.noalias.scope.decl(metadata !4482)
  %i.em = load i64, ptr %i.cp, align 8, !alias.scope !4481, !noundef !6 ; 3 uses
  %i.en = load i64, ptr %i.i, align 8, !range !18, !alias.scope !4481, !noundef !6
  %i.eo = icmp eq i64 %i.em, %i.en
  br i1 %i.eo, label %bb.bj, label %bb.bm

bb.bj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit111
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.bm unwind label %bb.bk, !noalias !4482

bb.bk:                                            ; preds = %bb.bj
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i112 = load i64, ptr %i.e, align 8, !alias.scope !4482 ; 2 uses
  %i.eq = icmp eq i64 %.val.i112, 0
  br i1 %i.eq, label %.body107, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.er = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val2.i113 = load ptr, ptr %i.er, align 8, !alias.scope !4482, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i113, i64 noundef %.val.i112, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4482
  br label %.body107

bb.bm:                                            ; preds = %bb.bj, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit111
  %i.es = load ptr, ptr %i.co, align 8, !alias.scope !4481, !nonnull !6, !noundef !6
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %i.es, i64 %i.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.et, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.eu = add i64 %i.em, 1
  store i64 %i.eu, ptr %i.cp, align 8, !alias.scope !4481
  call void @llvm.experimental.noalias.scope.decl(metadata !4483)
  call void @llvm.experimental.noalias.scope.decl(metadata !4484)
  %i.ev = icmp eq i64 %i.ef, 0
  br i1 %i.ev, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i125, label %.lr.ph.i.i.i120

.lr.ph.i.i.i120:                                  ; preds = %bb.bm, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i124
  %.sroa.0.011.i.i.i121 = phi i64 [ %i.ex, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i124 ], [ 0, %bb.bm ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [24 x i8], ptr %i.ed, i64 %.sroa.0.011.i.i.i121 ; 2 uses
  %i.ex = add nuw nsw i64 %.sroa.0.011.i.i.i121, 1 ; 2 uses
  %.val8.i.i.i122 = load i64, ptr %i.ew, align 8, !alias.scope !4484, !noalias !4483 ; 2 uses
  %i.ey = icmp eq i64 %.val8.i.i.i122, 0
  br i1 %i.ey, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i124, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i.i120
  %i.ez = getelementptr i8, ptr %i.ew, i64 8
  %.val9.i.i.i123 = load ptr, ptr %i.ez, align 8, !alias.scope !4484, !noalias !4483, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i123, i64 noundef %.val8.i.i.i122, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4485
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i124

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i124: ; preds = %bb.bn, %.lr.ph.i.i.i120
  %i.fa = icmp eq i64 %i.ex, %i.ef
  br i1 %i.fa, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i125, label %.lr.ph.i.i.i120

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i125: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i124, %bb.bm
  %.val2.i126 = load i64, ptr %i.g, align 8, !range !18, !alias.scope !4483, !noundef !6 ; 2 uses
  %i.fb = icmp eq i64 %.val2.i126, 0
  br i1 %i.fb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit127, label %bb.bo

bb.bo:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i125
  %i.fc = mul nuw i64 %.val2.i126, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ed, i64 noundef %i.fc, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !4483
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit127

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit127: ; preds = %bb.bo, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.fd = icmp eq ptr %i.dd, %i.cq
  br i1 %i.fd, label %._crit_edge, label %bb.ar

bb.bp:                                            ; preds = %bb.az, %bb.o, %bb.k
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.au, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.val = load i64, ptr %i.p, align 8             ; 2 uses
  %i.fe = icmp eq i64 %.val, 0
  br i1 %i.fe, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit128, label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit
  %i.ff = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val54 = load ptr, ptr %i.ff, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit128

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit128: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %.pn51.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron7modular15cmp_worker_args(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef range(i64 0, 384307168202282326) %6, i64 noundef range(i64 0, 2) %7, i64 %8, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %9, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %10) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 21 uses
  %i.j = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %4, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41
  %i.l = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #41 ; 12 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #44
  unreachable

_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4531
  %i.n = tail call noundef dereferenceable_or_null(7) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4531 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.f

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, %bb.d
  %.pn31 = phi { ptr, i32 } [ %i.p, %bb.d ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef 72, i64 noundef 8) #41
  br label %bb.au

bb.d:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 7) #44
          to label %bb.at unwind label %bb.d

bb.f:                                             ; preds = %_RNvNtCs8bmpqCyVStp_5alloc5boxed14box_new_uninit.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.n, ptr noundef nonnull align 1 dereferenceable(7) @161, i64 7, i1 false)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4532
  %i.q = tail call noundef dereferenceable_or_null(8) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4532 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %bb.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46, %bb.g
  %.pn = phi { ptr, i32 } [ %i.s, %bb.g ], [ %i.v, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46 ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %bb.c

bb.g:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8) #44
          to label %bb.at unwind label %bb.g

bb.i:                                             ; preds = %bb.f
  store i64 7308345369542077741, ptr %i.q, align 1
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4533
  %i.t = tail call noundef dereferenceable_or_null(9) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 9, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4533 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.j, label %bb.k

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46: ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 9) #44
          to label %bb.at unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.t, ptr noundef nonnull align 1 dereferenceable(9) @166, i64 9, i1 false)
  store i64 7, ptr %i.l, align 8
  %.sroa.5.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.n, ptr %.sroa.5.0..sroa.0.0..sroa_idx, align 8
  %.sroa.7.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 7, ptr %.sroa.7.0..sroa.0.0..sroa_idx, align 8
  %11 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 8, ptr %11, align 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.q, ptr %.sroa.587.0..sroa_idx, align 8
  %.sroa.788.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 8, ptr %.sroa.788.0..sroa_idx, align 8
  %12 = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i64 9, ptr %12, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr %i.t, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 9, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 3, ptr %i.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 9 uses
  store ptr %i.l, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 16 uses
  store i64 3, ptr %i.x, align 8
  %i.y = trunc nuw i64 %7 to i1
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %8, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsd_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @162, ptr noundef nonnull %i.f)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.p

bb.m:                                             ; preds = %bb.t, %bb.k
  %i.z = phi i64 [ %i.am, %bb.t ], [ 3, %bb.k ]
  %.not.i = icmp slt i64 %2, 0
  br i1 %.not.i, label %.invoke, label %bb.n, !prof !13

bb.n:                                             ; preds = %bb.m
  %i.aa = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %i.aa, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit48.thread135, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4534
  %i.ab = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4534 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.invoke, label %bb.x

bb.p:                                             ; preds = %.invoke, %bb.ad, %bb.y, %bb.l, %bb.an, %bb.ai
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.aq, %bb.ar, %bb.al, %bb.am, %bb.aa, %bb.ab, %bb.v, %bb.w, %bb.r, %bb.s, %bb.af, %bb.p, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i68
  %eh.lpad-body = phi { ptr, i32 } [ %i.cg, %bb.al ], [ %i.ah, %bb.r ], [ %i.ar, %bb.v ], [ %i.br, %bb.af ], [ %i.bz, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i68 ], [ %i.ay, %bb.aa ], [ %i.ad, %bb.p ], [ %i.ah, %bb.s ], [ %i.ar, %bb.w ], [ %i.ay, %bb.ab ], [ %i.cg, %bb.am ], [ %i.cp, %bb.ar ], [ %i.cp, %bb.aq ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #45
  br label %bb.au

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !4535)
  call void @llvm.experimental.noalias.scope.decl(metadata !4536)
  %i.ae = load i64, ptr %i.x, align 8, !alias.scope !4535, !noundef !6 ; 3 uses
  %i.af = load i64, ptr %i.i, align 8, !range !18, !alias.scope !4535, !noundef !6
  %i.ag = icmp eq i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.q, label %bb.t

bb.q:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.t unwind label %bb.r, !noalias !4536

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.g, align 8, !alias.scope !4536 ; 2 uses
  %i.ai = icmp eq i64 %.val.i, 0
  br i1 %i.ai, label %.body, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val2.i = load ptr, ptr %i.aj, align 8, !alias.scope !4536, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4536
  br label %.body

bb.t:                                             ; preds = %bb.q, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %i.ak = load ptr, ptr %i.w, align 8, !alias.scope !4535, !nonnull !6, !noundef !6
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %i.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.am = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.am, ptr %i.x, align 8, !alias.scope !4535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.m

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit48.thread135: ; preds = %bb.n, %bb.x
  %i.an = phi i64 [ %.pre, %bb.x ], [ %i.z, %bb.n ] ; 3 uses
  %i.ao = phi ptr [ %i.ab, %bb.x ], [ inttoptr (i64 1 to ptr), %bb.n ] ; 2 uses
  %i.ap = load i64, ptr %i.i, align 8, !range !18, !alias.scope !4537, !noundef !6
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.u, label %bb.y

bb.u:                                             ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit48.thread135
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.y unwind label %bb.v, !noalias !4538

bb.v:                                             ; preds = %bb.u
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.aa, label %.body, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ao, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4538
  br label %.body

bb.x:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull align 1 %1, i64 %2, i1 false)
  %.pre = load i64, ptr %i.x, align 8, !alias.scope !4537
  br label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit48.thread135

bb.y:                                             ; preds = %bb.u, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit48.thread135
  %i.as = load ptr, ptr %i.w, align 8, !alias.scope !4537, !nonnull !6, !noundef !6
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.as, i64 %i.an ; 3 uses
  store i64 %2, ptr %i.at, align 8
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.ao, ptr %.sroa.591.0..sroa_idx, align 8
  %.sroa.792.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %2, ptr %.sroa.792.0..sroa_idx, align 8
  %i.au = add i64 %i.an, 1
  store i64 %i.au, ptr %i.x, align 8, !alias.scope !4537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.j, ptr %i.d, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.423.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @163, ptr noundef nonnull %i.d)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit55 unwind label %bb.p

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit55: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !4539)
  call void @llvm.experimental.noalias.scope.decl(metadata !4540)
  %i.av = load i64, ptr %i.x, align 8, !alias.scope !4539, !noundef !6 ; 3 uses
  %i.aw = load i64, ptr %i.i, align 8, !range !18, !alias.scope !4539, !noundef !6
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit55
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.ac unwind label %bb.aa, !noalias !4540

bb.aa:                                            ; preds = %bb.z
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i56 = load i64, ptr %i.e, align 8, !alias.scope !4540 ; 2 uses
  %i.az = icmp eq i64 %.val.i56, 0
  br i1 %i.az, label %.body, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val2.i57 = load ptr, ptr %i.ba, align 8, !alias.scope !4540, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i57, i64 noundef %.val.i56, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4540
  br label %.body

bb.ac:                                            ; preds = %bb.z, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit55
  %i.bb = load ptr, ptr %i.w, align 8, !alias.scope !4539, !nonnull !6, !noundef !6
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.bd = add i64 %i.av, 1                        ; 5 uses
  store i64 %i.bd, ptr %i.x, align 8, !alias.scope !4539
  call void @llvm.experimental.noalias.scope.decl(metadata !4541)
  %i.be = load i64, ptr %i.i, align 8, !range !18, !alias.scope !4542, !noundef !6
  %i.bf = sub i64 %i.be, %i.bd
  %i.bg = icmp ugt i64 %6, %i.bf
  br i1 %i.bg, label %bb.ad, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i, !prof !10

bb.ad:                                            ; preds = %bb.ac
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.bd, i64 noundef %6, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread unwind label %bb.p

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread: ; preds = %bb.ad
  %.pre.i = load i64, ptr %i.x, align 8, !alias.scope !4541
  %i.bh = load ptr, ptr %i.w, align 8, !alias.scope !4541, !nonnull !6, !noundef !6
  br label %.preheader.i.preheader

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.ac
  %i.bi = load ptr, ptr %i.w, align 8, !alias.scope !4541, !nonnull !6, !noundef !6
  %i.bj = icmp eq i64 %6, 0
  br i1 %i.bj, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i
  %i.bk = phi ptr [ %i.bh, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread ], [ %i.bi, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i ]
  %i.bl = phi i64 [ %.pre.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.thread ], [ %i.bd, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron.exit.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.ae
  %.val10.i.i.i.i = phi i64 [ %i.bo, %bb.ae ], [ %i.bl, %.preheader.i.preheader ] ; 3 uses
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.bp, %bb.ae ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %.sroa.01.0.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4543
  invoke void @_RNvXs4_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm)
          to label %bb.ae unwind label %bb.af, !noalias !4544

bb.ae:                                            ; preds = %.preheader.i
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.bk, i64 %.val10.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !4545
  %i.bo = add i64 %.val10.i.i.i.i, 1              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4543
  %i.bp = add nuw nsw i64 %.sroa.01.0.i.i.i.i, 1  ; 2 uses
  %i.bq = icmp eq i64 %i.bp, %6
  br i1 %i.bq, label %.loopexit, label %.preheader.i

bb.af:                                            ; preds = %.preheader.i
  %i.br = landingpad { ptr, i32 }
end_hunk_7
begin_hunk_8_@_RNvNtCs9SoWnvuPPXN_7con_ron7modular8schedule:bb.a
_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i253: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i.i252, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit
  %.val2.i254 = load i64, ptr %i.bq, align 8, !range !18, !alias.scope !4931, !noundef !6 ; 2 uses
  %i.pp = icmp eq i64 %.val2.i254, 0
  br i1 %i.pp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit255, label %bb.gn

bb.gn:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i253
  %i.pq = mul nuw i64 %.val2.i254, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i246, i64 noundef %i.pq, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !4931
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit255

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron.exit255: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i253, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.fn

bb.go:                                            ; preds = %bb.d
  %i.pr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val113 = load i64, ptr %i.bu, align 8         ; 2 uses
  %i.ps = icmp eq i64 %.val113, 0
  br i1 %i.ps, label %common.resume, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.pt = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.val114 = load ptr, ptr %i.pt, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val114, i64 noundef %.val113, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %common.resume

bb.gq:                                            ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  %.val = load i64, ptr %i.bu, align 8            ; 2 uses
  %i.pu = icmp eq i64 %.val, 0
  br i1 %i.pu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit257, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.pv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.val112 = load ptr, ptr %i.pv, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val112, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit257

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit257: ; preds = %bb.gq, %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %bb.fn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron7modular9copy_line(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(848) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %5) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [64 x i8], align 8                ; 11 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [64 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [32 x i8], align 8                ; 16 uses
  %i.n = alloca [64 x i8], align 8                ; 11 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 12 uses
  %i.q = alloca [16 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 15 uses
  %i.s = alloca [24 x i8], align 8                ; 12 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4975)
  %i.u = load i64, ptr %5, align 8, !range !23, !alias.scope !4975, !noundef !6 ; 4 uses
  %i.v = icmp ne i64 %i.u, 4
  tail call void @llvm.assume(i1 %i.v)
  %i.w = add nsw i64 %i.u, -3
  %i.x = icmp samesign ugt i64 %i.u, 2
  %i.y = select i1 %i.x, i64 %i.w, i64 1          ; 2 uses
  switch i64 %i.y, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 40
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !4975, !noundef !6 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 88686269585142076
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %bb.o, label %switch.lookup

bb.h:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.i

switch.lookup:                                    ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !4975, !nonnull !6, !noundef !6 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !24, !noalias !4975, !noundef !6 ; 3 uses
  %i.al = icmp ne i64 %i.ak, -9223372036854775805
  tail call void @llvm.assume(i1 %i.al)
  %i.am = xor i64 %i.ak, -9223372036854775808
  %i.an = icmp slt i64 %i.ak, 0
  %i.ao = select i1 %i.an, i64 %i.am, i64 3
  %switch.gep = getelementptr inbounds i8, ptr @switch.table._RNvNtCs9SoWnvuPPXN_7con_ron7modular9copy_line, i64 %i.ao
  %switch.load = load i8, ptr %switch.gep, align 1, !range !41, !noundef !6
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %switch.ext
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.h, %switch.lookup
  %.sroa.8.0.i.ph.in = phi ptr [ %i.ap, %switch.lookup ], [ %i.ah, %bb.h ], [ %i.ac, %bb.f ], [ %i.ab, %bb.e ], [ %i.aa, %bb.d ], [ %i.z, %bb.c ]
  %.sroa.8.0.i.ph = load i32, ptr %.sroa.8.0.i.ph.in, align 8, !noundef !6 ; 5 uses
  store i32 %.sroa.8.0.i.ph, ptr %i.t, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7name_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !4976)
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !4976, !noundef !6 ; 7 uses
  %i.as = icmp ult i64 %i.ar, 384307168202282326
  call void @llvm.assume(i1 %i.as)
  %i.at = icmp eq i64 %i.ar, 0
  br i1 %i.at, label %.loopexit220, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i
  %i.au = zext i32 %.sroa.8.0.i.ph to i64
  %i.av = mul i64 %i.au, -7046029254386353131     ; 2 uses
  %i.aw = lshr i64 %i.av, 32
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = add nsw i64 %i.ar, -1
  %i.az = and i64 %i.ay, %i.ax
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bb = load i32, ptr %i.ba, align 8, !alias.scope !4976, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !4977)
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !4978, !nonnull !6
  br label %bb.j

bb.j:                                             ; preds = %tailrecurse.i.i, %.lr.ph.i.i
  %.tr413.i.i = phi i64 [ %i.ar, %.lr.ph.i.i ], [ %i.bm, %tailrecurse.i.i ]
  %.tr212.i.i = phi i64 [ %i.az, %.lr.ph.i.i ], [ %spec.store.select.i.i, %tailrecurse.i.i ] ; 4 uses
  %i.be = icmp ult i64 %.tr212.i.i, %i.ar
  br i1 %i.be, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bd, i64 %.tr212.i.i ; 4 uses
  %i.bg = load i32, ptr %i.bf, align 8, !range !31, !noalias !4978, !noundef !6
  %i.bh = trunc nuw i32 %i.bg to i1
  br i1 %i.bh, label %bb.m, label %.loopexit220

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #44
          to label %.noexc unwind label %bb.q, !noalias !4978, !inline_history !4940

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !4978, !noundef !6
  %.not.i.i = icmp eq i32 %i.bb, %i.bj
  br i1 %.not.i.i, label %bb.n, label %.loopexit220

bb.n:                                             ; preds = %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.val.i.i = load i32, ptr %i.bk, align 8, !noalias !4978, !noundef !6
  %i.bl = icmp eq i32 %.val.i.i, %.sroa.8.0.i.ph
  br i1 %i.bl, label %bb.r, label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %bb.n
  %i.bm = add nsw i64 %.tr413.i.i, -1             ; 2 uses
  %i.bn = add nuw nsw i64 %.tr212.i.i, 1          ; 2 uses
  %.not7.i.i = icmp samesign ugt i64 %i.ar, %i.bn
  %spec.store.select.i.i = select i1 %.not7.i.i, i64 %i.bn, i64 0
  %i.bo = icmp eq i64 %i.bm, 0
  br i1 %i.bo, label %.loopexit220, label %bb.j

bb.o:                                             ; preds = %bb.g
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %6, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.522.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ci

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit150: ; preds = %bb.ab, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit, %bb.q
  %.pn91 = phi { ptr, i32 } [ %i.br, %bb.q ], [ %.pn89, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit ], [ %.pn89, %bb.ab ]
  %.val112 = load i64, ptr %i.s, align 8          ; 2 uses
  %i.bp = icmp eq i64 %.val112, 0
  br i1 %i.bp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit150
  %i.bq = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.val113 = load ptr, ptr %i.bq, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val113, i64 noundef %.val112, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.q:                                             ; preds = %.invoke, %bb.l, %bb.aa
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit150

bb.r:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 672
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !6
  %i.bv = load i64, ptr %i.bs, align 8, !noundef !6 ; 2 uses
  %i.bw = icmp ult i64 %i.bv, %i.bu
  br i1 %i.bw, label %bb.aa, label %bb.z

.loopexit220:                                     ; preds = %tailrecurse.i.i, %bb.m, %bb.k, %bb.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4979
  %i.bx = call noundef dereferenceable_or_null(11) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 11, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4979 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %.invoke, label %.sink.split

.sink.split:                                      ; preds = %.loopexit220, %bb.z
  %.sink250 = phi ptr [ %i.cy, %bb.z ], [ %i.bx, %.loopexit220 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %.sink250, ptr noundef nonnull align 1 dereferenceable(11) @124, i64 11, i1 false)
  store i64 11, ptr %i.r, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sink250, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 11, ptr %.sroa.627.0..sroa_idx, align 8
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !4980)
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 496
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !4980, !noundef !6 ; 7 uses
  %i.cb = icmp ult i64 %i.ca, 288230376151711744
  call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %.thread, label %.lr.ph.i.i138

.lr.ph.i.i138:                                    ; preds = %bb.s
  %i.cd = zext i32 %.sroa.8.0.i.ph to i64
  %i.ce = mul i64 %i.cd, -7046029254386353131     ; 2 uses
  %i.cf = lshr i64 %i.ce, 32
  %i.cg = xor i64 %i.cf, %i.ce
  %i.ch = add nsw i64 %i.ca, -1
  %i.ci = and i64 %i.ch, %i.cg
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 528
  %i.ck = load i32, ptr %i.cj, align 8, !alias.scope !4980, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !4981)
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 488
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !4982, !nonnull !6
  br label %bb.t

bb.t:                                             ; preds = %tailrecurse.i.i144, %.lr.ph.i.i138
  %.tr413.i.i139 = phi i64 [ %i.ca, %.lr.ph.i.i138 ], [ %i.cv, %tailrecurse.i.i144 ]
  %.tr212.i.i140 = phi i64 [ %i.ci, %.lr.ph.i.i138 ], [ %spec.store.select.i.i146, %tailrecurse.i.i144 ] ; 4 uses
  %i.cn = icmp ult i64 %.tr212.i.i140, %i.ca
  br i1 %i.cn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.cm, i64 %.tr212.i.i140 ; 5 uses
  %i.cp = load i32, ptr %i.co, align 8, !range !31, !noalias !4982, !noundef !6
  %i.cq = trunc nuw i32 %i.cp to i1
  br i1 %i.cq, label %bb.w, label %.thread

bb.v:                                             ; preds = %bb.t
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i140, i64 noundef %i.ca, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #44
          to label %.noexc147 unwind label %bb.ac, !noalias !4982, !inline_history !4947

.noexc147:                                        ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !noalias !4982, !noundef !6
  %.not.i.i142 = icmp eq i32 %i.ck, %i.cs
  br i1 %.not.i.i142, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.val.i.i143 = load i32, ptr %i.ct, align 8, !noalias !4982, !noundef !6
  %i.cu = icmp eq i32 %.val.i.i143, %.sroa.8.0.i.ph
  br i1 %i.cu, label %bb.ad, label %tailrecurse.i.i144

tailrecurse.i.i144:                               ; preds = %bb.x
  %i.cv = add nsw i64 %.tr413.i.i139, -1          ; 2 uses
  %i.cw = add nuw nsw i64 %.tr212.i.i140, 1       ; 2 uses
  %.not7.i.i145 = icmp samesign ugt i64 %i.ca, %i.cw
  %spec.store.select.i.i146 = select i1 %.not7.i.i145, i64 %i.cw, i64 0
  %i.cx = icmp eq i64 %i.cv, 0
  br i1 %i.cx, label %.thread, label %bb.t

bb.y:                                             ; preds = %bb.bz
  unreachable

bb.z:                                             ; preds = %bb.r
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4983
  %i.cy = call noundef dereferenceable_or_null(11) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 11, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4983 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %.invoke, label %.sink.split

bb.aa:                                            ; preds = %bb.r
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 664
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !6, !noundef !6
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.bv
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7name_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dc)
          to label %bb.s unwind label %bb.q

.invoke:                                          ; preds = %bb.z, %.loopexit220
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 11) #44
          to label %.cont unwind label %bb.q

.cont:                                            ; preds = %.invoke
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.ax, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker7OwnUsesECs9SoWnvuPPXN_7con_ron.exit, %bb.av, %.body, %bb.ac
  %.pn89 = phi { ptr, i32 } [ %i.df, %bb.ac ], [ %i.fw, %bb.av ], [ %i.fw, %.body ], [ %.pn87, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker7OwnUsesECs9SoWnvuPPXN_7con_ron.exit ], [ %.pn87, %bb.ax ] ; 2 uses
  %.val110 = load i64, ptr %i.r, align 8          ; 2 uses
  %i.dd = icmp eq i64 %.val110, 0
  br i1 %i.dd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit150, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val111 = load ptr, ptr %i.de, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val111, i64 noundef %.val110, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit150

bb.ac:                                            ; preds = %bb.v, %bb.ag
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit

bb.ad:                                            ; preds = %bb.x
  %i.dg = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 472
  %.val127 = load i64, ptr %i.dh, align 8, !noundef !6 ; 2 uses
  %.val128 = load i64, ptr %i.dg, align 8, !noundef !6 ; 2 uses
  %i.di = getelementptr i8, ptr %i.co, i64 24
  %.val129 = load i64, ptr %i.di, align 8         ; 2 uses
  %i.dj = icmp ult i64 %.val127, 164703072086692426
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp ult i64 %.val128, %.val127
  br i1 %i.dk, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 464
  %.val126 = load ptr, ptr %i.dl, align 8, !nonnull !6, !noundef !6
  %i.dm = getelementptr inbounds nuw [56 x i8], ptr %.val126, i64 %.val128 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.do = load i64, ptr %i.dn, align 8, !noundef !6 ; 2 uses
  %i.dp = icmp ult i64 %i.do, 384307168202282326
  call void @llvm.assume(i1 %i.dp)
  %i.dq = icmp ult i64 %.val129, %i.do
  br i1 %i.dq, label %bb.af, label %.thread

.thread:                                          ; preds = %tailrecurse.i.i144, %bb.w, %bb.u, %bb.ae, %bb.ad, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  br label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !6, !noundef !6
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %.val129
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.dw = icmp ult i64 %i.dv, 8
  br i1 %i.dw, label %switch.lookup261, label %bb.ag

switch.lookup261:                                 ; preds = %bb.af
  %switch.gep262 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtCs9SoWnvuPPXN_7con_ron7modular9copy_line.843, i64 %i.dv
  %switch.load263 = load ptr, ptr %switch.gep262, align 8
  %switch.gep264 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs9SoWnvuPPXN_7con_ron7modular9copy_line.844, i64 %i.dv
  %switch.load265 = load i8, ptr %switch.gep264, align 1, !range !4984, !noundef !6
  %switch.ext266 = zext nneg i8 %switch.load265 to i64
  br label %bb.ag

bb.ag:                                            ; preds = %switch.lookup261, %bb.af, %.thread
  %.sink253 = phi ptr [ @184, %bb.af ], [ %switch.load263, %switch.lookup261 ], [ @184, %.thread ]
  %.sink251 = phi i64 [ 8, %bb.af ], [ %switch.ext266, %switch.lookup261 ], [ 8, %.thread ]
  store ptr %.sink253, ptr %i.q, align 8, !captures !40
  %i.dx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sink251, ptr %i.dx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7compare8rec_kind(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5)
          to label %bb.ah unwind label %bb.ac
end_hunk_8
begin_hunk_9_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule12exit_verdict:bb.a
  %i.m = tail call noundef dereferenceable_or_null(6) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 6, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5175 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 6) #44
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.m, ptr noundef nonnull align 1 dereferenceable(6) @204, i64 6, i1 false)
  store i64 6, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 6, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %.split37, %_RNvXs1Q_NtCs8bmpqCyVStp_5alloc6stringlNtB6_12SpecToString14spec_to_string.exit, %bb.m, %bb.f
  ret void

bb.h:                                             ; preds = %bb.c
  %i.o = tail call fastcc noundef zeroext i1 @_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @205, i64 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  br i1 %i.o, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call fastcc noundef zeroext i1 @_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @206, i64 noundef 24, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  br i1 %i.p, label %bb.j, label %.split

bb.j:                                             ; preds = %bb.i, %bb.h
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5176
  %i.q = tail call noundef dereferenceable_or_null(5) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 5, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5176 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 5) #44
  unreachable

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.q, ptr noundef nonnull align 1 dereferenceable(5) @207, i64 5, i1 false)
  store i64 5, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 5, ptr %.sroa.613.0..sroa_idx, align 8
  br label %bb.m

bb.m:                                             ; preds = %.split, %.split33, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.g

.split33:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs9_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @220, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.n:                                             ; preds = %bb.c
  br label %.split

bb.o:                                             ; preds = %bb.c
  br label %.split

bb.p:                                             ; preds = %bb.c
  br label %.split

bb.q:                                             ; preds = %bb.c
  br label %.split

bb.r:                                             ; preds = %bb.c
  br label %.split

bb.s:                                             ; preds = %bb.c
  br label %.split

bb.t:                                             ; preds = %bb.c
  br label %.split

bb.u:                                             ; preds = %bb.c
  br label %.split

bb.v:                                             ; preds = %bb.c
  br label %.split

.split:                                           ; preds = %bb.i, %bb.c, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  %.sroa.14.0 = phi i64 [ 7, %bb.v ], [ 6, %bb.n ], [ 7, %bb.o ], [ 6, %bb.p ], [ 6, %bb.c ], [ 6, %bb.q ], [ 6, %bb.r ], [ 7, %bb.s ], [ 7, %bb.t ], [ 7, %bb.u ], [ 7, %bb.i ]
  %.sroa.03.0 = phi ptr [ @218, %bb.v ], [ @209, %bb.n ], [ @210, %bb.o ], [ @211, %bb.p ], [ @208, %bb.c ], [ @213, %bb.q ], [ @214, %bb.r ], [ @215, %bb.s ], [ @216, %bb.t ], [ @217, %bb.u ], [ @212, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %.sroa.03.0, ptr %i.e, align 8, !captures !40
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.14.0, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs9_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.t, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.425.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @219, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

.split37:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.l, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs9_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @221, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.g

bb.w:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5177
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5177
  %i.u = tail call noundef dereferenceable_or_null(10) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 10, i64 noundef range(i64 1, 9) 1) #41, !noalias !5178 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.noexc.i, label %bb.x

.noexc.i:                                         ; preds = %bb.w
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 10) #44, !noalias !5177
  unreachable

bb.x:                                             ; preds = %bb.w
  store i64 10, ptr %i.a, align 8, !noalias !5177
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.u, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !5177
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !5177
  %i.w = invoke { ptr, i64 } @_RNvMsa_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impm4__fmt(i32 noundef %i.l, ptr noalias nofree noundef nonnull %i.b, i64 noundef 10)
          to label %bb.y unwind label %bb.aa, !noalias !5177 ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.x = extractvalue { ptr, i64 } %i.w, 0        ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.w, 1        ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5179)
  %i.z = icmp ugt i64 %i.y, 10
  br i1 %i.z, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, !prof !10

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i: ; preds = %bb.y
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %i.y, i64 noundef 1, i64 noundef 1)
          to label %.noexc19.i unwind label %bb.aa, !noalias !5177

.noexc19.i:                                       ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  %i.aa = load i64, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !5179, !noalias !5177, !noundef !6 ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  call void @llvm.assume(i1 %i.ab)
  %.pre.i = load ptr, ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !5179, !noalias !5177
  br label %bb.z

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.y
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %_RNvXs1Q_NtCs8bmpqCyVStp_5alloc6stringlNtB6_12SpecToString14spec_to_string.exit, label %bb.z

bb.z:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, %.noexc19.i
  %i.ac = phi ptr [ %.pre.i, %.noexc19.i ], [ %i.u, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %i.ad = phi i64 [ %i.aa, %.noexc19.i ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 %i.x, i64 %i.y, i1 false), !noalias !5180
  br label %_RNvXs1Q_NtCs8bmpqCyVStp_5alloc6stringlNtB6_12SpecToString14spec_to_string.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.ab, %bb.aa
  resume { ptr, i32 } %lpad.thr_comm.i

bb.aa:                                            ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, %bb.x
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  %.val.i = load i64, ptr %i.a, align 8, !noalias !5177 ; 2 uses
  %i.af = icmp eq i64 %.val.i, 0
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val15.i = load ptr, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !5177, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5177
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i

_RNvXs1Q_NtCs8bmpqCyVStp_5alloc6stringlNtB6_12SpecToString14spec_to_string.exit: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.z
  %i.ag = phi i64 [ %i.ad, %bb.z ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %i.ah = add i64 %i.ag, %i.y
  store i64 %i.ah, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !5179, !noalias !5177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5177
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron8schedule3run(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 192153584101141163) %4, i64 noundef %5, i64 noundef range(i64 0, 2) %6, i64 %7, i64 noundef %8) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [128 x i8], align 8               ; 4 uses
  %i.f = alloca [128 x i8], align 16              ; 18 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 12 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 16               ; 4 uses
  %i.p = alloca [16 x i8], align 16               ; 4 uses
  %i.q = alloca [80 x i8], align 8                ; 13 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [40 x i8], align 8               ; 9 uses
  %i.af = alloca [16 x i8], align 8               ; 8 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [8 x i8], align 8                ; 7 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [40 x i8], align 8               ; 8 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  %i.an = alloca [512 x i8], align 128            ; 17 uses
  %i.ao = alloca [48 x i8], align 8               ; 7 uses
  %i.ap = alloca [48 x i8], align 8               ; 11 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [96 x i8], align 8               ; 15 uses
  %i.as = alloca [8 x i8], align 8                ; 5 uses
  %i.at = alloca [8 x i8], align 8                ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 12 uses
  %i.av = alloca [8 x i8], align 8                ; 7 uses
  %i.aw = alloca [8 x i8], align 8                ; 3 uses
  %i.ax = alloca [16 x i8], align 16              ; 4 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 4 uses
  store ptr %1, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  store i64 %2, ptr %i.ba, align 8
  store ptr %3, ptr %i.ay, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  store i64 %4, ptr %i.bb, align 8
  store i64 %6, ptr %i.ax, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %7, ptr %i.bc, align 8
  store i64 %8, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 %4, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !5345
  %i.bd = mul nuw nsw i64 %4, 48                  ; 2 uses
  %i.be = icmp eq i64 %4, 0                       ; 2 uses
  br i1 %i.be, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5346
  %i.bf = tail call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.bd, i64 noundef range(i64 1, 9) 8) #41, !noalias !5346 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %.noexc.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i

.noexc.i:                                         ; preds = %bb.b
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.bd) #44, !noalias !5345
  unreachable

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.b, %bb.a
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.bf, %bb.b ] ; 3 uses
  store i64 %4, ptr %i.aq, align 8, !noalias !5345
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.sroa.10.0.i.i, ptr %i.bh, align 8, !noalias !5345
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !5345
  store i64 0, ptr %i.ap, align 8, !noalias !5347
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx14, align 8, !noalias !5347
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !5347
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.10.0..sroa_idx, align 8, !noalias !5347
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i64 0, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !5347
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5348)
  %i.bj = icmp samesign ugt i64 %4, 1
  br i1 %i.bj, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecTNtNtB6_6string6StringBF_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i
  br i1 %i.be, label %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit, label %._crit_edge.thread.i.i

bb.c:                                             ; preds = %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i, %.lr.ph.i.i
  %.sroa.0.029.i.i = phi ptr [ %.sroa.10.0.i.i, %.lr.ph.i.i ], [ %i.bq, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %.sroa.03.028.i.i = phi i64 [ 1, %.lr.ph.i.i ], [ %i.bp, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %storemerge27.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.br, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !5349
  call void @llvm.experimental.noalias.scope.decl(metadata !5350)
  invoke void @_RNvXs4_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap)
          to label %.noexc14.i.i unwind label %bb.f, !noalias !5351

.noexc14.i.i:                                     ; preds = %bb.c
  invoke void @_RNvXs4_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.d, !noalias !5351

bb.d:                                             ; preds = %.noexc14.i.i
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !5350, !noalias !5349 ; 2 uses
  %i.bm = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bm, label %.body.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val1.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !5350, !noalias !5349, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5352
  br label %.body.i

._crit_edge.thread.i.i:                           ; preds = %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i, %._crit_edge.i.i
  %.sroa.0.0.lcssa40.i.i = phi ptr [ %.sroa.10.0.i.i, %._crit_edge.i.i ], [ %i.bq, %_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.lcssa40.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ap, i64 48, i1 false), !noalias !5351
  br label %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvYTNtNtCs8bmpqCyVStp_5alloc6string6StringB3_ENtNtCs7Pmzcgb9ET7_4core5clone5Clone5cloneCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %.noexc14.i.i
  %i.bp = add nuw nsw i64 %.sroa.03.028.i.i, 1    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.029.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ao, i64 48, i1 false), !noalias !5351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !5349
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.029.i.i, i64 48 ; 2 uses
  %i.br = add nuw i64 %storemerge27.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %i.bp, %4
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %bb.c

.body.i:                                          ; preds = %bb.f, %bb.e, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bo, %bb.f ], [ %i.bl, %bb.e ], [ %i.bl, %bb.d ]
  store i64 %storemerge27.i.i, ptr %i.bi, align 8, !alias.scope !5348, !noalias !5345
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtCs8bmpqCyVStp_5alloc6string6StringBC_EECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.ap) #45, !noalias !5351
  br label %common.resume

common.resume:                                    ; preds = %bb.h, %bb.j, %.thread6.i, %bb.fo, %bb.fn, %.body.i
  %.sink = phi ptr [ %i.aq, %.body.i ], [ %i.au, %bb.fn ], [ %i.au, %bb.fo ], [ %i.au, %.thread6.i ], [ %i.au, %bb.j ], [ %i.au, %bb.h ]
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i ], [ %lpad.phi21.i, %bb.fn ], [ %lpad.phi21.i, %bb.fo ], [ %eh.lpad-body9.i, %.thread6.i ], [ %i.by, %bb.j ], [ %i.bw, %bb.h ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %.sink) #45
  resume { ptr, i32 } %common.resume.op

_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit: ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  store i64 %4, ptr %i.bi, align 8, !alias.scope !5348, !noalias !5345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !5345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !5353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !5345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store i64 0, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !5354
  %i.bs = getelementptr inbounds nuw i8, ptr %i.an, i64 384
  store i64 1, ptr %i.bs, align 128, !noalias !5354
  %9 = getelementptr inbounds nuw i8, ptr %i.an, i64 392
  store i64 1, ptr %9, align 8, !noalias !5354
  %i.bt = getelementptr inbounds nuw i8, ptr %i.an, i64 400
  store i8 0, ptr %i.bt, align 16, !noalias !5354
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 256
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 128, !noalias !5354
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 260
  store i8 0, ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 4, !noalias !5354
  %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 264
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !5354
  %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !noalias !5354
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.611.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5354
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !5354
  %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 280
  %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5354
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !5354
  %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 304
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i, align 16, !noalias !5354
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 312
  store i8 1, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 8, !noalias !5354
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5355
  %i.bu = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #41, !noalias !5355 ; 21 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.g, label %bb.k, !prof !10

bb.g:                                             ; preds = %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #44
          to label %.noexc.i9 unwind label %bb.h, !noalias !5355

.noexc.i9:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7counter7CounterINtNtBG_4list7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1P_oEEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 128 dereferenceable(512) %i.an) #45
          to label %common.resume unwind label %bb.i, !noalias !5354

bb.i:                                             ; preds = %bb.h
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5354
  unreachable

bb.j:                                             ; preds = %bb.fk
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.k:                                             ; preds = %_RINvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemTNtNtB7_6string6StringBM_ENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(512) %i.bu, ptr noundef nonnull align 128 dereferenceable(512) %i.an, i64 512, i1 false), !noalias !5354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !5354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.bz = load i64, ptr %i.av, align 8, !noundef !6
  %i.ca = call i64 @llvm.umin.i64(i64 %5, i64 %i.bz)
  %i.cb = call i64 @llvm.umax.i64(i64 %i.ca, i64 1)
  store i64 %i.cb, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.cc, align 8
  store i64 1, ptr %i.ar, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.bu, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr %i.at, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.av, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr %i.az, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store ptr %i.ay, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store ptr %i.ax, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  store ptr %i.aw, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 1, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.bu, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  store ptr %i.au, ptr %i.cm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !5356
  %i.cn = invoke noundef nonnull ptr @_RNvNtNtCseGv2Kiwi7Ac_3std6thread7current18current_or_unnamed()
          to label %bb.l unwind label %.thread10.i, !noalias !5356 ; 2 uses

.thread10.i:                                      ; preds = %bb.k
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %.thread6.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5356
  store i64 1, ptr %i.al, align 8, !noalias !5356
  %10 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 1, ptr %10, align 8, !noalias !5356
  %i.cp = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  store ptr %i.cn, ptr %i.cp, align 8, !noalias !5356
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5356
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !5356
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5357
  %i.cq = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5357 ; 12 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.m, label %bb.q, !prof !10

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #44
          to label %.noexc.i11 unwind label %bb.n, !noalias !5357

.noexc.i11:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !5358
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %bb.o, label %.thread6.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cp)
          to label %.thread6.i unwind label %bb.p, !noalias !5356

bb.p:                                             ; preds = %bb.o
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5356
  unreachable

bb.q:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cq, ptr noundef nonnull align 8 dereferenceable(40) %i.al, i64 40, i1 false), !noalias !5356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !5356
  store ptr %i.cq, ptr %i.am, align 8, !noalias !5356
  %i.cw = load i64, ptr %i.as, align 8, !noalias !5359, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.q
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bu, i64 384
  %i.cy = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %11 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i103.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.11.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.13.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.14.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.15.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.df = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0..sroa_idx.i105.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  br label %bb.r

._crit_edge.i.i.i.i.i:                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, %bb.q
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 1, ptr nonnull %i.bu)
          to label %bb.s unwind label %.thread.thread580.i.i.i.i.i, !noalias !5359

default.unreachable:                              ; preds = %bb.ch, %bb.cc
  unreachable

.invoke.i.i.i.i.i:                                ; preds = %bb.r
  invoke void @_RNvNtCseGv2Kiwi7Ac_3std7process5abort() #44
          to label %.cont.i.i.i.i.i unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread553.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5359

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  %.sroa.011.0349.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.dh, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ]
  %i.dh = add nuw i64 %.sroa.011.0349.i.i.i.i.i, 1 ; 2 uses
  %i.di = atomicrmw add ptr %i.cx, i64 1 monotonic, align 8, !noalias !5359
  %i.dj = icmp slt i64 %i.di, 0
  br i1 %i.dj, label %.invoke.i.i.i.i.i, label %bb.cy, !prof !10

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread553.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ex, %bb.ew, %bb.eo, %.invoke.i.i.i.i.i
  %lpad.loopexit.split-lp645 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5359
  %i.dk = invoke noundef nonnull align 8 ptr @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stdout()
          to label %bb.t unwind label %.thread.thread580.i.i.i.i.i, !noalias !5359

bb.t:                                             ; preds = %bb.s
  store ptr %i.dk, ptr %i.aj, align 8, !noalias !5359
  %i.dl = call ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  %.sroa.4.0..sroa_idx.i1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.7.0..sroa_idx.i2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.59.0..sroa_idx10.i.i.i.i3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i4.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i5.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i6.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.44.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4.0..sroa_idx.i84.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i85.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.410.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.414.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.418.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.dx = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.422.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %.sroa.426.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.dz = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %bb.t ], [ %i.ir, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5360
  store i32 -1, ptr %i.dn, align 8, !noalias !5361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5361
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i8 0, i64 40, i1 false), !noalias !5361
  br label %bb.v

bb.v:                                             ; preds = %_RINvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1A_oEE4recvs_0uECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !5362)
  %i.ef = load atomic i64, ptr %i.bu acquire, align 128, !noalias !5363
  %i.eg = load atomic ptr, ptr %i.dq acquire, align 8, !noalias !5363
  br label %bb.w

bb.w:                                             ; preds = %.backedge.i.i.i.i.i.i.i.i.i, %bb.v
  %.sroa.0.043.i.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.v ], [ %.sroa.0.043.be.i.i.i.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i.i.i.i ] ; 14 uses
  %.sroa.012.0.i.i.i.i.i.i.i.i.i = phi ptr [ %i.eg, %bb.v ], [ %i.er, %.backedge.i.i.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.07.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ef, %bb.v ], [ %i.eq, %.backedge.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.eh = lshr i64 %.sroa.07.0.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ei = and i64 %i.eh, 31                       ; 6 uses
  %i.ej = icmp eq i64 %i.ei, 31
  br i1 %i.ej, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ek = icmp ult i32 %.sroa.0.043.i.i.i.i.i.i.i.i.i, 7
  br i1 %i.ek, label %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i.i18.i.i.i.i.i.i.i, label %.backedge.sink.split.i.i.i.i.i.i.i.i.i

_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i.i18.i.i.i.i.i.i.i: ; preds = %bb.x
  %.not.i.i.i19.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i19.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader:           ; preds = %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i.i18.i.i.i.i.i.i.i
  %i.el = mul nuw i32 %.sroa.0.043.i.i.i.i.i.i.i.i.i, %.sroa.0.043.i.i.i.i.i.i.i.i.i ; 2 uses
  %xtraiter672 = and i32 %i.el, 7                 ; 3 uses
  %i.em = icmp ult i32 %.sroa.0.043.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.em, label %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader.new:       ; preds = %.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader
  %unroll_iter676 = and i32 %i.el, 56
  br label %.lr.ph.i.i.i22.i.i.i.i.i.i.i

.lr.ph.i.i.i22.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i22.i.i.i.i.i.i.i, %.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader.new
  %niter677 = phi i32 [ 0, %.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader.new ], [ %niter677.next.7, %.lr.ph.i.i.i22.i.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5363
  call void @llvm.x86.sse2.pause(), !noalias !5363
  call void @llvm.x86.sse2.pause(), !noalias !5363
  call void @llvm.x86.sse2.pause(), !noalias !5363
  call void @llvm.x86.sse2.pause(), !noalias !5363
  call void @llvm.x86.sse2.pause(), !noalias !5363
  call void @llvm.x86.sse2.pause(), !noalias !5363
  call void @llvm.x86.sse2.pause(), !noalias !5363
  %niter677.next.7 = add i32 %niter677, 8         ; 2 uses
  %niter677.ncmp.7 = icmp eq i32 %niter677.next.7, %unroll_iter676
  br i1 %niter677.ncmp.7, label %.backedge.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i22.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.en = add i64 %.sroa.07.0.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.eo = and i64 %.sroa.07.0.i.i.i.i.i.i.i.i.i, 1
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.z, label %bb.ac

.backedge.sink.split.i.i.i.i.i.i.i.i.i:           ; preds = %bb.ae, %bb.x
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9functions9yield_now()
          to label %.backedge.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loop553, !noalias !5363

.backedge.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa:   ; preds = %.lr.ph.i.i.i22.i.i.i.i.i.i.i
  %lcmp.mod674.not = icmp eq i32 %xtraiter672, 0
  br i1 %lcmp.mod674.not, label %.backedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil.preheader:      ; preds = %.backedge.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i22.i.i.i.i.i.i.i.preheader
  %lcmp.mod675 = icmp ne i32 %xtraiter672, 0
  call void @llvm.assume(i1 %lcmp.mod675)
  br label %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil:                ; preds = %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil.preheader
  %epil.iter673 = phi i32 [ 0, %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil.preheader ], [ %epil.iter673.next, %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5363
  %epil.iter673.next = add i32 %epil.iter673, 1   ; 2 uses
  %epil.iter673.cmp.not = icmp eq i32 %epil.iter673.next, %xtraiter672
  br i1 %epil.iter673.cmp.not, label %.backedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i22.i.i.i.i.i.i.i.epil, !llvm.loop !5225

.backedge.i.i.i.i.i.i.i.i.i.loopexit535.unr-lcssa: ; preds = %.lr.ph.i23.i.i.i.i.i.i.i.i.i
  %lcmp.mod668.not = icmp eq i32 %xtraiter666, 0
  br i1 %lcmp.mod668.not, label %.backedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %.backedge.i.i.i.i.i.i.i.i.i.loopexit535.unr-lcssa, %.lr.ph.i23.i.i.i.i.i.i.i.i.i.preheader
  %lcmp.mod669 = icmp ne i32 %xtraiter666, 0
  call void @llvm.assume(i1 %lcmp.mod669)
  br label %.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil

.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil:                ; preds = %.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil.preheader
  %epil.iter667 = phi i32 [ 0, %.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil.preheader ], [ %epil.iter667.next, %.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5363
  %epil.iter667.next = add i32 %epil.iter667, 1   ; 2 uses
  %epil.iter667.cmp.not = icmp eq i32 %epil.iter667.next, %xtraiter666
  br i1 %epil.iter667.cmp.not, label %.backedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i23.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !5226

.backedge.i.i.i.i.i.i.i.i.i.loopexit536.unr-lcssa: ; preds = %.lr.ph.i33.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.backedge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %.backedge.i.i.i.i.i.i.i.i.i.loopexit536.unr-lcssa, %.lr.ph.i33.i.i.i.i.i.i.i.i.i.preheader
  %lcmp.mod665 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod665)
  br label %.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil

.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil:                ; preds = %.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i33.i.i.i.i.i.i.i.i.i.epil ]
end_hunk_9
begin_hunk_10_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule3run:bb.a
  store i8 0, ptr %i.cz, align 8, !noalias !5382
  %i.li = atomicrmw add ptr %i.cq, i64 1 monotonic, align 8, !noalias !5383
  %i.lj = icmp slt i64 %i.li, 0
  br i1 %i.lj, label %bb.ev, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5383
  store ptr %i.cq, ptr %i.j, align 8, !noalias !5384
  %i.lk = load atomic i64, ptr @_RNvNCNvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5384 ; 2 uses
  %i.ll = icmp eq i64 %i.lk, 0
  br i1 %i.ll, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5384
  invoke void @_RNvNtNtNtCseGv2Kiwi7Ac_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 14)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %.body37.i.i.i.thread.i.i.i.i.i, !noalias !5384

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.da
  %i.lm = load i64, ptr %i.b, align 8, !range !20, !noalias !5384, !noundef !6 ; 5 uses
  %.not.i.i.i.i106.i.i.i.i.i = icmp eq i64 %i.lm, -1
  br i1 %.not.i.i.i.i106.i.i.i.i.i, label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE00B18_.exit.i.i.i.i.i.i.i.i.i, label %bb.dc

bb.db:                                            ; preds = %bb.cz
  %i.ln = add i64 %i.lk, -1
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE0B16_.exit.i.i.i.i.i.i.i.i

bb.dc:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !5384, !nonnull !6, !noundef !6 ; 3 uses
  %.sroa.55.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !5384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5385
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i.i.i.i.i.i.i)
          to label %bb.df unwind label %bb.dd, !noalias !5385

bb.dd:                                            ; preds = %bb.dc
  %i.lo = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %i.lp = icmp eq i64 %i.lm, 0
  br i1 %i.lp, label %.body37.thread.i.i.i.i.i.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.lm, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5385
  br label %.body37.thread.i.i.i.i.i.i.i.i

bb.df:                                            ; preds = %bb.dc
  %i.lq = load i64, ptr %i.a, align 8, !range !7, !noalias !5385, !noundef !6
  %i.lr = trunc nuw i64 %i.lq to i1
  br i1 %i.lr, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5385
  br label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i

bb.dh:                                            ; preds = %bb.df
  %i.ls = load ptr, ptr %i.da, align 8, !noalias !5385, !nonnull !6, !noundef !6 ; 3 uses
  %i.lt = load i64, ptr %i.db, align 8, !noalias !5385, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5385
  switch i64 %i.lt, label %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i
    i64 1, label %bb.di
  ]

bb.di:                                            ; preds = %bb.dh
  %i.lu = load i8, ptr %i.ls, align 1, !alias.scope !5386, !noalias !5385, !noundef !6 ; 2 uses
  switch i8 %i.lu, label %bb.dj [
    i8 43, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i
    i8 45, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.dh
  %.pr.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ls, align 1, !alias.scope !5386, !noalias !5385
  br label %bb.dj

bb.dj:                                            ; preds = %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i, %bb.di
  %i.lv = phi i8 [ %.pr.i.i.i.i.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lu, %bb.di ]
  %cond.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.lv, 43 ; 2 uses
  %i.lw = sext i1 %cond.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %i.lt, %i.lw ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ls, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.lx = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, 17
  br i1 %i.lx, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.dj
  %.not5366.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not5366.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i107.i.i.i.i.i

.preheader56.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.dk
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i534, i64 1
  %i.lz = add nsw i64 %.sroa.15.1.i.i.i.i.i.i.i.i.i.i.i533, -1 ; 2 uses
  %.not52.i.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.lz, 0
  br i1 %.not52.i.not.i.i.i.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader56.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %bb.dj, %.preheader56.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i534 = phi ptr [ %i.ly, %.preheader56.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i.i.i.i.i.i.i533 = phi i64 [ %i.lz, %.preheader56.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ]
  %.sroa.042.0.i.i.i.i.i.i.i.i.i.i.i532 = phi i64 [ %i.mi, %.preheader56.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.dj ]
  %i.ma = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i.i.i.i.i.i.i.i.i532, i64 10) ; 2 uses
  %i.mb = extractvalue { i64, i1 } %i.ma, 1
  br i1 %i.mb, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i, label %bb.dk, !prof !10

bb.dk:                                            ; preds = %.preheader56.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.mc = extractvalue { i64, i1 } %i.ma, 0
  %i.md = load i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i534, align 1, !alias.scope !5386, !noalias !5385, !noundef !6
  %i.me = zext i8 %i.md to i32
  %i.mf = add nsw i32 %i.me, -48                  ; 2 uses
  %i.mg = icmp ugt i32 %i.mf, 9
  %i.mh = zext nneg i32 %i.mf to i64              ; 2 uses
  %i.mi = add i64 %i.mc, %i.mh                    ; 3 uses
  %i.mj = icmp ult i64 %i.mi, %i.mh
  %or.cond.i.i.i.i.i.i.i.i.i.i = select i1 %i.mg, i1 true, i1 %i.mj, !prof !13
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i.i.i.i.i, !prof !13

.lr.ph.i.i.i.i.i.i107.i.i.i.i.i:                  ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %bb.dl
  %.sroa.0.269.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mq, %bb.dl ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.15.268.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mp, %bb.dl ], [ %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.042.267.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ms, %bb.dl ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %i.mk = load i8, ptr %.sroa.0.269.i.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !5386, !noalias !5385, !noundef !6
  %i.ml = zext i8 %i.mk to i32
  %i.mm = add nsw i32 %i.ml, -48                  ; 2 uses
  %i.mn = icmp ugt i32 %i.mm, 9
  br i1 %i.mn, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.i.i.i.i.i.i107.i.i.i.i.i
  %i.mo = mul i64 %.sroa.042.267.i.i.i.i.i.i.i.i.i.i.i, 10
  %i.mp = add nsw i64 %.sroa.15.268.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i.i.i.i.i.i.i.i.i.i, i64 1
  %i.mr = zext nneg i32 %i.mm to i64
  %i.ms = add i64 %i.mo, %i.mr                    ; 2 uses
  %.not53.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.mp, 0
  br i1 %.not53.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i107.i.i.i.i.i

_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dk, %.preheader56.i.i.i.i.i.i.i.i.i.i.i.preheader, %.preheader56.i.i.i.i.i.i.i.i.i.i.i, %bb.dl, %.lr.ph.i.i.i.i.i.i107.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i, %bb.di, %bb.di, %bb.dh, %bb.dg
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2097152, %bb.dg ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ 2097152, %bb.di ], [ 2097152, %bb.dh ], [ 2097152, %bb.di ], [ %i.ms, %bb.dl ], [ 2097152, %.lr.ph.i.i.i.i.i.i107.i.i.i.i.i ], [ 2097152, %bb.dk ], [ 2097152, %.preheader56.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.mi, %.preheader56.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.mt = icmp eq i64 %i.lm, 0
  br i1 %i.mt, label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE00B18_.exit.i.i.i.i.i.i.i.i.i, label %bb.dm

bb.dm:                                            ; preds = %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.lm, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5385
  br label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE00B18_.exit.i.i.i.i.i.i.i.i.i

_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE00B18_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.dm, %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, %bb.dm ], [ %.sroa.0.1.i.i.i.i.i.i.i.i.i.i, %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i ], [ 2097152, %.noexc.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5384
  %i.mu = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  store atomic i64 %i.mu, ptr @_RNvNCNvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5384
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE0B16_.exit.i.i.i.i.i.i.i.i

.body37.i.i.i.i.i.i.i.i:                          ; preds = %bb.dp, %.thread.i.i.i.i.i.i.i.i
  br i1 %.sroa.016.2.i.i.i.i.i.i.i.i, label %.body37.thread.i.i.i.i.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i.i.i.i.i.i.i.i

.body37.i.i.i.thread.i.i.i.i.i:                   ; preds = %bb.dn, %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE0B16_.exit.i.i.i.i.i.i.i.i, %bb.da
  %lpad.loopexit129.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body37.thread.i.i.i.i.i.i.i.i

_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE0B16_.exit.i.i.i.i.i.i.i.i: ; preds = %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE00B18_.exit.i.i.i.i.i.i.i.i.i, %bb.db
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ln, %bb.db ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE00B18_.exit.i.i.i.i.i.i.i.i.i ]
  %i.mv = invoke noundef i64 @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.dn unwind label %.body37.i.i.i.thread.i.i.i.i.i, !noalias !5384

bb.dn:                                            ; preds = %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE0B16_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5384
  %i.mw = invoke noundef nonnull ptr @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.mv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cy)
          to label %bb.do unwind label %.body37.i.i.i.thread.i.i.i.i.i, !noalias !5387

bb.do:                                            ; preds = %bb.dn
  store ptr %i.mw, ptr %i.i, align 8, !noalias !5384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5384
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
          to label %bb.dr unwind label %bb.dq, !noalias !5384

.thread.i.i.i.i.i.i.i.i:                          ; preds = %bb.es, %bb.ep, %.body29.thread.i.i.i.i.i.i.i.i, %bb.dv, %bb.dq
  %.sroa.016.2.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.es ], [ false, %bb.dv ], [ true, %bb.dq ], [ false, %.body29.thread.i.i.i.i.i.i.i.i ], [ false, %bb.ep ]
  %.sroa.017.2.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.es ], [ false, %bb.dv ], [ true, %bb.dq ], [ false, %.body29.thread.i.i.i.i.i.i.i.i ], [ false, %bb.ep ] ; 2 uses
  %.pn.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.nd, %bb.es ], [ %i.nf, %bb.dv ], [ %i.na, %bb.dq ], [ %eh.lpad-body3062.i.i.i.i.i.i.i.i, %.body29.thread.i.i.i.i.i.i.i.i ], [ %eh.lpad-body3062.i.i.i.i.i.i.i.i, %bb.ep ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5388)
  call void @llvm.experimental.noalias.scope.decl(metadata !5389)
  call void @llvm.experimental.noalias.scope.decl(metadata !5390)
  call void @llvm.experimental.noalias.scope.decl(metadata !5391)
  %i.mx = load ptr, ptr %i.i, align 8, !alias.scope !5392, !noalias !5384, !nonnull !6, !noundef !6
  %i.my = atomicrmw add ptr %i.mx, i64 -1 release, align 8, !noalias !5393
  %i.mz = icmp eq i64 %i.my, 1
  br i1 %i.mz, label %bb.dp, label %.body37.i.i.i.i.i.i.i.i

bb.dp:                                            ; preds = %.thread.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.body37.i.i.i.i.i.i.i.i unwind label %bb.er, !noalias !5384

bb.dq:                                            ; preds = %bb.do
  %i.na = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread.i.i.i.i.i.i.i.i

bb.dr:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5384
  store i64 1, ptr %i.c, align 8, !noalias !5384
  store i64 1, ptr %11, align 8, !noalias !5384
  store ptr %i.cq, ptr %i.dc, align 8, !noalias !5384
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i103.i.i.i.i.i, align 8, !noalias !5384
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5394
  %i.nb = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5394 ; 9 uses
  %i.nc = icmp eq ptr %i.nb, null
  br i1 %i.nc, label %bb.ds, label %bb.dw, !prof !10

bb.ds:                                            ; preds = %bb.dr
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #44
          to label %.noexc40.i.i.i.i.i.i.i.i unwind label %bb.dt, !noalias !5394

.noexc40.i.i.i.i.i.i.i.i:                         ; preds = %bb.ds
  unreachable

bb.dt:                                            ; preds = %bb.ds
  %i.nd = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dc)
          to label %bb.es unwind label %bb.du, !noalias !5384

bb.du:                                            ; preds = %bb.dt
  %i.ne = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5384
  unreachable

bb.dv:                                            ; preds = %bb.en
  %i.nf = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread.i.i.i.i.i.i.i.i

bb.dw:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nb, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5384
  store ptr %i.nb, ptr %i.g, align 8, !noalias !5384
  %i.ng = atomicrmw add ptr %i.nb, i64 1 monotonic, align 8, !noalias !5384
  %i.nh = icmp slt i64 %i.ng, 0
  br i1 %i.nh, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5384
  store <2 x i64> %i.lg, ptr %i.f, align 16, !noalias !5395
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 16, !noalias !5395
  store ptr %i.bu, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5395
  store ptr %i.at, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 16, !noalias !5395
  store ptr %i.lc, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5395
  store i64 %i.ld, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i, align 16, !noalias !5395
  store ptr %i.le, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5395
  store i64 %i.lf, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i, align 16, !noalias !5395
  store i64 %i.lb, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5395
  store i64 %i.lh, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i, align 16, !noalias !5395
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dd, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !5384
  store ptr %i.nb, ptr %i.de, align 8, !noalias !5384
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nb, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8, !noalias !5384, !noundef !6 ; 2 uses
  %.not.i.i.i104.i.i.i.i.i = icmp eq ptr %i.nj, null
  br i1 %.not.i.i.i104.i.i.i.i.i, label %bb.ea, label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  call void @llvm.trap()
  unreachable

bb.dz:                                            ; preds = %bb.dx
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 16
  invoke void @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.nk)
          to label %bb.ea unwind label %bb.eq, !noalias !5384

bb.ea:                                            ; preds = %bb.dz, %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.e, ptr noundef nonnull align 16 dereferenceable(128) %i.f, i64 128, i1 false), !noalias !5384
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5396
  %i.nl = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5396 ; 3 uses
  %i.nm = icmp eq ptr %i.nl, null
  br i1 %i.nm, label %bb.eb, label %bb.ee, !prof !10

bb.eb:                                            ; preds = %bb.ea
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #44
          to label %.noexc42.i.i.i.i.i.i.i.i unwind label %bb.ec, !noalias !5396

.noexc42.i.i.i.i.i.i.i.i:                         ; preds = %bb.eb
  unreachable

bb.ec:                                            ; preds = %bb.eb
  %i.nn = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEs_0EB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.e) #45
          to label %.body29.thread.i.i.i.i.i.i.i.i unwind label %bb.ed, !noalias !5384

bb.ed:                                            ; preds = %bb.ec
  %i.no = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5384
  unreachable

.body29.i.i.i.i.i.i.i.i:                          ; preds = %bb.ek
  %i.np = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body29.thread.i.i.i.i.i.i.i.i

bb.ee:                                            ; preds = %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.nl, ptr noundef nonnull align 16 dereferenceable(128) %i.f, i64 128, i1 false), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5384
  %i.nq = load ptr, ptr %i.i, align 8, !noalias !5384, !nonnull !6, !noundef !6
  %i.nr = atomicrmw add ptr %i.nq, i64 1 monotonic, align 8, !noalias !5384
  %i.ns = icmp slt i64 %i.nr, 0
  br i1 %i.ns, label %bb.ej, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.nt = load ptr, ptr %i.i, align 8, !noalias !5384, !nonnull !6, !noundef !6
  store ptr %i.nt, ptr %i.d, align 8, !noalias !5384
  store ptr %i.nl, ptr %i.df, align 8, !noalias !5384
  store ptr @26, ptr %i.dg, align 8, !noalias !5384
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5397
  %i.nu = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5397 ; 3 uses
  %i.nv = icmp eq ptr %i.nu, null
  br i1 %i.nv, label %bb.eg, label %bb.ek, !prof !10

bb.eg:                                            ; preds = %bb.ef
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #44
          to label %.noexc44.i.i.i.i.i.i.i.i unwind label %bb.eh, !noalias !5397

.noexc44.i.i.i.i.i.i.i.i:                         ; preds = %bb.eg
  unreachable

bb.eh:                                            ; preds = %bb.eg
  %i.nw = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #45
          to label %.body29.thread.i.i.i.i.i.i.i.i unwind label %bb.ei, !noalias !5384

bb.ei:                                            ; preds = %bb.eh
  %i.nx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5384
  unreachable

bb.ej:                                            ; preds = %bb.ee
  call void @llvm.trap()
  unreachable

bb.ek:                                            ; preds = %bb.ef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nu, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5384
  %i.ny = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nu)
          to label %bb.el unwind label %.body29.i.i.i.i.i.i.i.i, !noalias !5384 ; 2 uses

bb.el:                                            ; preds = %bb.ek
  %i.nz = extractvalue { i64, ptr } %i.ny, 0
  %i.oa = extractvalue { i64, ptr } %i.ny, 1      ; 3 uses
  %i.ob = trunc nuw i64 %i.nz to i1
  br i1 %i.ob, label %bb.em, label %bb.ex

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5384
  %i.oc = atomicrmw add ptr %i.nb, i64 -1 release, align 8, !noalias !5398
  %i.od = icmp eq i64 %i.oc, 1
  br i1 %i.od, label %bb.en, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i

bb.en:                                            ; preds = %bb.em
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i unwind label %bb.dv, !noalias !5384

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i: ; preds = %bb.en, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5384
  call void @llvm.experimental.noalias.scope.decl(metadata !5399)
  call void @llvm.experimental.noalias.scope.decl(metadata !5400)
  call void @llvm.experimental.noalias.scope.decl(metadata !5401)
  call void @llvm.experimental.noalias.scope.decl(metadata !5402)
  %i.oe = load ptr, ptr %i.i, align 8, !alias.scope !5403, !noalias !5384, !nonnull !6, !noundef !6
  %i.of = atomicrmw add ptr %i.oe, i64 -1 release, align 8, !noalias !5404
  %i.og = icmp eq i64 %i.of, 1
  br i1 %i.og, label %bb.eo, label %bb.ew

bb.eo:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.ew unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread553.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5384

.body29.thread.i.i.i.i.i.i.i.i:                   ; preds = %bb.eq, %bb.eh, %.body29.i.i.i.i.i.i.i.i, %bb.ec
  %eh.lpad-body3062.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.np, %.body29.i.i.i.i.i.i.i.i ], [ %i.oj, %bb.eq ], [ %i.nn, %bb.ec ], [ %i.nw, %bb.eh ] ; 2 uses
  %i.oh = atomicrmw add ptr %i.nb, i64 -1 release, align 8, !noalias !5405
  %i.oi = icmp eq i64 %i.oh, 1
  br i1 %i.oi, label %bb.ep, label %.thread.i.i.i.i.i.i.i.i

bb.ep:                                            ; preds = %.body29.thread.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g)
          to label %.thread.i.i.i.i.i.i.i.i unwind label %bb.er, !noalias !5384

bb.eq:                                            ; preds = %bb.dz
  %i.oj = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEs_0EB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.f) #45
          to label %.body29.thread.i.i.i.i.i.i.i.i unwind label %bb.er, !noalias !5384

bb.er:                                            ; preds = %bb.eu, %.body37.thread.i.i.i.i.i.i.i.i, %bb.es, %bb.eq, %bb.ep, %bb.dp
  %i.ok = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5384
  unreachable

bb.es:                                            ; preds = %bb.dt
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h) #45
          to label %.thread.i.i.i.i.i.i.i.i unwind label %bb.er, !noalias !5384

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i.i.i.i.i.i.i.i: ; preds = %.body37.thread.i.i.i.i.i.i.i.i, %.body37.i.i.i.i.i.i.i.i
  %.pn2773.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn2774.i.i.i.i.i.i.i.i, %.body37.thread.i.i.i.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i.i, %.body37.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.017.069.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.017.070.i.i.i.i.i.i.i.i, %.body37.thread.i.i.i.i.i.i.i.i ], [ %.sroa.017.2.i.i.i.i.i.i.i.i, %.body37.i.i.i.i.i.i.i.i ]
  br i1 %.sroa.017.069.i.i.i.i.i.i.i.i, label %bb.et, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i

.body37.thread.i.i.i.i.i.i.i.i:                   ; preds = %.body37.i.i.i.thread.i.i.i.i.i, %.body37.i.i.i.i.i.i.i.i, %bb.de, %bb.dd
  %.pn2774.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i.i, %.body37.i.i.i.i.i.i.i.i ], [ %i.lo, %bb.dd ], [ %i.lo, %bb.de ], [ %lpad.loopexit129.i.i.i.i.i, %.body37.i.i.i.thread.i.i.i.i.i ]
  %.sroa.017.070.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.017.2.i.i.i.i.i.i.i.i, %.body37.i.i.i.i.i.i.i.i ], [ true, %bb.dd ], [ true, %bb.de ], [ true, %.body37.i.i.i.thread.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 1, ptr nonnull %i.bu)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i.i.i.i.i.i.i.i unwind label %bb.er, !noalias !5384

bb.et:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i.i.i.i.i.i.i.i
  %i.ol = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !5406
  %i.om = icmp eq i64 %i.ol, 1
  br i1 %i.om, label %bb.eu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i

bb.eu:                                            ; preds = %bb.et
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.j)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i unwind label %bb.er, !noalias !5384

end_hunk_10
