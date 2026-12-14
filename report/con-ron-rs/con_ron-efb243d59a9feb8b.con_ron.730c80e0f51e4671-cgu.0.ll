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
begin_hunk_3_@_RNvMs_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB4_8RunFiles4open:bb.a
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

end_hunk_3
begin_hunk_4_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule12exit_verdict:bb.a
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
end_hunk_4
begin_hunk_5_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule3run:bb.a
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

end_hunk_5
