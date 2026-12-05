Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEB1f_:bb.a

bb.kl:                                            ; preds = %_RINvMs2_NtNtCseGv2Kiwi7Ac_3std6thread5localINtB6_8LocalKeyINtNtCs7Pmzcgb9ET7_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB3u_oEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4j_ECs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i.i
  %.pre.i.i.i.i = load i64, ptr %i.h, align 16, !range !20, !alias.scope !2132, !noalias !2120 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2132)
  %i.aaw = icmp eq i64 %.pre.i.i.i.i, -1
  br i1 %i.aaw, label %.noexc29.i, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call void @llvm.experimental.noalias.scope.decl(metadata !2133)
  call void @llvm.experimental.noalias.scope.decl(metadata !2134)
  %i.aax = icmp eq i64 %.pre.i.i.i.i, 0
  br i1 %i.aax, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %.val5.i.i.i.i.i.i.i = load ptr, ptr %i.ek, align 8, !alias.scope !2135, !noalias !2120, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i, i64 noundef %.pre.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2136
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i: ; preds = %bb.kn, %bb.km
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.el, align 8, !alias.scope !2135, !noalias !2120 ; 2 uses
  %i.aay = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.aay, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i, label %bb.ko

bb.ko:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.em, align 16, !alias.scope !2135, !noalias !2120, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2136
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.ko, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i = load ptr, ptr %.sroa.664.0..sroa_idx.i.i.i, align 16, !alias.scope !2137, !noalias !2120, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %.val1.i.i.i.i.i.i = load i8, ptr %.sroa.766.0..sroa_idx.i.i.i, align 8, !range !11, !alias.scope !2137, !noalias !2120, !noundef !6
  %i.aaz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 4
  %i.aba = trunc nuw i8 %.val1.i.i.i.i.i.i to i1
  br i1 %i.aba, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, label %bb.kp

bb.kp:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
  %i.abb = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2138
  %i.abc = and i64 %i.abb, 9223372036854775807
  %i.abd = icmp eq i64 %i.abc, 0
  br i1 %i.abd, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, label %.noexc26.i.i.i, !prof !12

.noexc26.i.i.i:                                   ; preds = %bb.kp
  %i.abe = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2138

.noexc28.i:                                       ; preds = %.noexc26.i.i.i
  br i1 %i.abe, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, label %bb.kq

bb.kq:                                            ; preds = %.noexc28.i
  store atomic i8 1, ptr %i.aaz monotonic, align 4, !noalias !2138
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i: ; preds = %bb.kq, %.noexc28.i, %bb.kp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
  %i.abf = atomicrmw xchg ptr %.val.i.i.i.i.i.i, i32 0 release, align 4, !noalias !2138
  %i.abg = icmp eq i32 %i.abf, 2
  br i1 %i.abg, label %bb.kr, label %.noexc29.i, !prof !10

bb.kr:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i.i.i.i.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2138

bb.ks:                                            ; preds = %.body.i.i.i.i
  %i.abh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !2120
  unreachable

bb.kt:                                            ; preds = %.loopexit.i.i.i
  store i128 1, ptr %i.t, align 16, !alias.scope !2099, !noalias !2067
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.6.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 16 dereferenceable(80) %i.bl, i64 80, i1 false), !alias.scope !2139, !noalias !2085
  %i.abi = trunc nuw i8 %.sroa.01.0.i.i.i.i.i to i1
  br i1 %i.abi, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.abj = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2101
  %i.abk = and i64 %i.abj, 9223372036854775807
  %i.abl = icmp eq i64 %i.abk, 0
  br i1 %i.abl, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %.noexc29.i.i.i, !prof !12

.noexc29.i.i.i:                                   ; preds = %bb.ku
  %i.abm = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2101

.noexc30.i:                                       ; preds = %.noexc29.i.i.i
  br i1 %i.abm, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %bb.kv

bb.kv:                                            ; preds = %.noexc30.i
  store atomic i8 1, ptr %i.eb monotonic, align 4, !noalias !2101
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i: ; preds = %bb.kv, %.noexc30.i, %bb.ku, %bb.kt
  %i.abn = atomicrmw xchg ptr %.val7.i, i32 0 release, align 4, !noalias !2101
  %i.abo = icmp eq i32 %i.abn, 2
  br i1 %i.abo, label %bb.kw, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, !prof !10

bb.kw:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.val7.i)
          to label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2101

.noexc29.i:                                       ; preds = %bb.kr, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, %bb.kl, %.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2120
  %.pre.pre.i.i = load i128, ptr %i.t, align 16, !noalias !2067
  br label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i

.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.je, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i.i.i
  %lpad.loopexit.split-lp2078 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron(ptr nonnull align 8 %.val7.i, i8 %.sroa.01.0.i.i.i.i.i) #45
          to label %.thread.thread97.i.i.i unwind label %bb.js, !noalias !2101

.thread.thread97.i.i.i:                           ; preds = %.split.thread.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i
  %.pn8100.i.i.i = phi { ptr, i32 } [ %lpad.phi116.i, %.thread.i.i.i ], [ %lpad.loopexit.split-lp2078, %.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.split.thread.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(80) %i.bl) #45, !noalias !2115
  br label %.body.i

_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %.noexc29.i, %bb.kw, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit24.i.i.i
  %.pre.i11.i = phi i128 [ 2, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit24.i.i.i ], [ 1, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i ], [ %.pre.pre.i.i, %.noexc29.i ], [ 1, %bb.kw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2067
  br label %bb.kx

bb.kx:                                            ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.063.0.copyload.i = phi i128 [ %.pre.i11.i, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %i.xq, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %i.wd, %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  switch i128 %.sroa.063.0.copyload.i, label %bb.lb [
    i128 2, label %.thread.i
    i128 0, label %bb.ky
  ], !prof !2140

.thread.i:                                        ; preds = %bb.kx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1929
  br label %bb.le

bb.ky:                                            ; preds = %bb.kx
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking23unreachable_default_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #44
          to label %bb.kz unwind label %bb.la, !noalias !2141

bb.kz:                                            ; preds = %bb.ky
  unreachable

bb.la:                                            ; preds = %bb.ky
  %i.abp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(96) %i.t) #45, !noalias !2067
  br label %.body.i

bb.lb:                                            ; preds = %bb.kx
  %.sroa.058.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !noalias !2142 ; 2 uses
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2142 ; 2 uses
  %.sroa.1062.0.copyload.i = load i64, ptr %.sroa.1062.0..sroa_idx.i, align 8, !noalias !2142 ; 2 uses
  %.sroa.12.0.copyload.i = load ptr, ptr %.sroa.12.0..sroa_idx.i, align 16, !noalias !2142 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1929
  switch i64 %.sroa.058.0.copyload.i, label %bb.lc [
    i64 -1, label %bb.le
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i
  ]

bb.lc:                                            ; preds = %bb.lb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload.i, i64 noundef %.sroa.058.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2143
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i: ; preds = %bb.lb, %bb.lc
  %i.abq = icmp eq i64 %.sroa.1062.0.copyload.i, 0
  br i1 %i.abq, label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit, label %bb.ld

bb.ld:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload.i, i64 noundef %.sroa.1062.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2143
  br label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit

bb.le:                                            ; preds = %bb.lb, %.thread.i
  %i.abr = atomicrmw add ptr %i.bn, i64 1 seq_cst, align 8, !noalias !1929 ; 2 uses
  %.not.i = icmp ult i64 %i.abr, %i.bp
  br i1 %.not.i, label %bb.b, label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit

bb.lf:                                            ; preds = %.body.i
  %i.abs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1929
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit: ; preds = %bb.le, %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i, %bb.ld
  %i.abt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load i64, ptr %i.abt, align 8, !range !27, !alias.scope !1929, !noundef !6
  %i.abu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i = load ptr, ptr %i.abu, align 8, !alias.scope !1929
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 %.val.i, ptr %.val3.i), !noalias !1929
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uEB1d_(i32 noundef %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 13 uses
  %i.e = alloca [8192 x i8], align 1              ; 7 uses
  %i.f = alloca [4 x i8], align 4                 ; 7 uses
  %.not.i = icmp eq i32 %0, -1
  br i1 %.not.i, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2165
  store ptr %i.e, ptr %i.d, align 8, !noalias !2165
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 8192, ptr %i.g, align 8, !noalias !2165
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !2165
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 0, ptr %i.i, align 8, !noalias !2165
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.outer.i.i.i.i.i

.outer.i.i.i.i.i:                                 ; preds = %bb.d, %bb.b
  %i.k = phi ptr [ %.pre.i.i.i.i.i, %bb.d ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2165
  %i.l = invoke noundef ptr @_RNvXs8_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStdoutNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull %i.k, ptr noundef nonnull %i.d)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.outer.i.i.i.i.i
  store ptr %i.l, ptr %i.c, align 8, !noalias !2165
  %.not16.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not16.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc.i, %.noexc7.i
  %i.m = phi ptr [ %i.al, %.noexc7.i ], [ %i.l, %.noexc.i ] ; 6 uses
  %i.n = ptrtoint ptr %i.m to i64                 ; 5 uses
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
          to label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i unwind label %bb.g, !inline_history !2152

.split5.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i
  %i.v = lshr i64 %i.n, 32
  %i.w = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr) ; 3 uses
  %switch.idx.cast.i.i.i.i.i.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i.i.i.i.i.i, 35
  br i1 %i.y, label %bb.e, label %bb.i

.split6.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !34, !noundef !6
  %i.ab = icmp eq i8 %i.aa, 35
  br i1 %i.ab, label %.thread8.i.i.i.i.i, label %.thread28.i

.split.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = getelementptr i8, ptr %i.m, i64 31
  %i.ad = load i8, ptr %i.ac, align 8, !range !34, !noundef !6
  %i.ae = icmp eq i8 %i.ad, 35
  br i1 %i.ae, label %bb.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc7.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2165
  %i.af = load i64, ptr %i.h, align 8, !noalias !2165, !noundef !6
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2165
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !noalias !2165
  %.pre.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !2165
  br label %.outer.i.i.i.i.i

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i
  br i1 %i.u, label %.thread8.i.i.i.i.i, label %.thread28.i

.thread8.i.i.i.i.i:                               ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i, %.split6.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2166
  br label %.noexc6.i

bb.e:                                             ; preds = %.split5.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2167
  %i.ah = and i64 %i.n, 1095216660480
  %i.ai = icmp ne i64 %i.ah, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.ai)
  br label %.noexc6.i

bb.f:                                             ; preds = %.split.i.i.i.i.i
  %i.aj = getelementptr i8, ptr %i.m, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2168
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  store ptr %i.aj, ptr %i.j, align 8, !alias.scope !2169, !noalias !2168
  store i8 3, ptr %i.b, align 8, !alias.scope !2169, !noalias !2168
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2170

.noexc6.i:                                        ; preds = %bb.f, %bb.e, %.thread8.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2165
  %i.ak = load ptr, ptr %i.d, align 8, !noalias !2165, !nonnull !6, !noundef !6
  %i.al = invoke noundef ptr @_RNvXs8_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStdoutNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.d)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc7.i:                                        ; preds = %.noexc6.i
  store ptr %i.al, ptr %i.c, align 8, !noalias !2165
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

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc6.i, %bb.f, %.outer.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split
  %lpad.loopexit.split-lp69 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.thread28.i:                                      ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i, %.split6.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2171
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.i:                                             ; preds = %.split5.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2171
  %1 = and i64 %i.n, 1095216660480
  %2 = icmp ne i64 %1, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %2)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split: ; preds = %.split.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2171
  %3 = getelementptr i8, ptr %i.m, i64 -1         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %3, ptr %4, align 8, !alias.scope !2172, !noalias !2171
  store i8 3, ptr %i.a, align 8, !alias.scope !2172, !noalias !2171
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2171

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split, %bb.i, %.thread28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2171
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %.thread.i
  %.val.i = load i32, ptr %i.f, align 4, !range !35, !noundef !6
  %i.an = call noundef i32 @close(i32 noundef %.val.i) #41 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i, %bb.g ], [ %lpad.loopexit.split-lp69, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val3.i = load i32, ptr %i.f, align 4, !range !35, !noundef !6
  %i.ao = call noundef i32 @close(i32 noundef %.val3.i) #41 ; 0 uses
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2181)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2181
  store i64 0, ptr %i.d, align 8, !noalias !2181
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8, !noalias !2181
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !2181
  %.not.i = icmp eq i32 %1, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2181
  store i32 %1, ptr %i.c, align 4, !noalias !2181
  %i.g = invoke { i64, ptr } @_RNvXsd_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStderrNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read11read_to_end(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.e unwind label %bb.d, !noalias !2181 ; 2 uses

bb.c:                                             ; preds = %bb.l, %bb.a
  %i.h = phi i64 [ %.pre40.i, %bb.l ], [ 0, %bb.a ]
  %i.i = phi ptr [ %.pre.i, %bb.l ], [ inttoptr (i64 1 to ptr), %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2181
  invoke void @_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.h)
          to label %bb.m unwind label %bb.k, !noalias !2181

bb.d:                                             ; preds = %bb.h, %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %.val14.i = load i32, ptr %i.c, align 4, !range !35, !noalias !2181, !noundef !6
  %i.k = call noundef i32 @close(i32 noundef %.val14.i) #41, !noalias !2181 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, ptr } %i.g, 0
  %i.m = extractvalue { i64, ptr } %i.g, 1        ; 4 uses
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2182
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = and i64 %i.o, 3
  switch i64 %i.p, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.h
  ], !prof !22

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.q = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr)
  %i.r = and i64 %i.o, 1095216660480
  %i.s = icmp ne i64 %i.r, 1095216660480
  call void @llvm.assume(i1 %i.q)
  call void @llvm.assume(i1 %i.s)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr i8, ptr %i.m, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !alias.scope !2183, !noalias !2182
  store i8 3, ptr %i.a, align 8, !alias.scope !2183, !noalias !2182
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.d, !noalias !2182

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2182
  br label %bb.l

bb.i:                                             ; preds = %bb.k, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.j, %bb.d ]
  %.val10.i = load i64, ptr %i.d, align 8, !noalias !2181 ; 2 uses
  %i.v = icmp eq i64 %.val10.i, 0
  br i1 %i.v, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val11.i = load ptr, ptr %i.e, align 8, !noalias !2181, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i, i64 noundef %.val10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2181
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit.thread.i

bb.k:                                             ; preds = %bb.r, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.l:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.e
  %.val13.i = load i32, ptr %i.c, align 4, !range !35, !noalias !2181, !noundef !6
  %i.x = call noundef i32 @close(i32 noundef %.val13.i) #41, !noalias !2181 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2181
  %.pre.i = load ptr, ptr %i.e, align 8, !noalias !2181
  %.pre40.i = load i64, ptr %i.f, align 8, !noalias !2181
  br label %bb.c

bb.m:                                             ; preds = %bb.c
  %i.y = load i64, ptr %i.b, align 8, !range !20, !noalias !2181, !noundef !6
  %.not4.i = icmp eq i64 %i.y, -1
  br i1 %.not4.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !2181, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !2181, !noundef !6 ; 7 uses
  %.not.i.i = icmp slt i64 %i.ac, 0
  br i1 %.not.i.i, label %bb.r, label %bb.p, !prof !13

bb.p:                                             ; preds = %bb.o
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2184
  %i.ae = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2184 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.423.0.ph.i = phi i64 [ 1, %bb.q ], [ 0, %bb.o ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.423.0.ph.i, i64 %i.ac) #44
          to label %bb.v unwind label %bb.k, !noalias !2181

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i: ; preds = %bb.s, %bb.p
  %i.ag = phi ptr [ %i.ae, %bb.s ], [ inttoptr (i64 1 to ptr), %bb.p ]
  store i64 %i.ac, ptr %0, align 8, !alias.scope !2181
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ag, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2181
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2181
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull align 1 %i.aa, i64 %i.ac, i1 false), !noalias !2181
  br label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i

bb.t:                                             ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2181
  %.val.i = load i64, ptr %i.d, align 8, !noalias !2181 ; 2 uses
  %i.ah = icmp eq i64 %.val.i, 0
  br i1 %i.ah, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0B5_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val9.i = load ptr, ptr %i.e, align 8, !noalias !2181, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2181
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0B5_.exit

bb.v:                                             ; preds = %bb.r
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit.thread.i: ; preds = %bb.j, %bb.i
  resume { ptr, i32 } %.pn.i

_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0B5_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2181
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files12olean_failedNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB1d_(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
end_hunk_0
begin_hunk_1_@_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15is_contained_in:bb.a
  %i.dg = zext i1 %i.df to i8
  br label %.preheader95.1.i

._crit_edge.i:                                    ; preds = %bb.v, %.preheader.i
  %.sroa.014.3.lcssa.i = phi i8 [ %.sroa.014.0.lcssa.i, %.preheader.i ], [ %.sroa.014.4.i, %bb.v ] ; 2 uses
  %.lcssa.i = phi i1 [ %i.bj, %.preheader.i ], [ %i.ea, %bb.v ]
  %i.dh = sub i64 %3, %i.r
  %i.di = add i64 %i.dh, -16                      ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 2 uses
  %.sroa.0.0.copyload.i57.i = load <16 x i8>, ptr %i.dj, align 1, !alias.scope !6459, !noalias !6465
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i58.i = load <16 x i8>, ptr %i.dk, align 1, !alias.scope !6459, !noalias !6465
  %i.dl = icmp eq <16 x i8> %.sroa.0.0.copyload.i57.i, %i.ay
  %i.dm = icmp eq <16 x i8> %.sroa.01.0.copyload.i58.i, %i.ba
  %i.dn = and <16 x i1> %i.dl, %i.dm
  %i.do = bitcast <16 x i1> %i.dn to i16          ; 2 uses
  %i.dp = icmp eq i16 %i.do, 0
  br i1 %i.dp, label %bb.x, label %bb.y

.lr.ph106.i:                                      ; preds = %.preheader.i, %bb.v
  %.sroa.06.1105.i = phi i64 [ %i.dx, %bb.v ], [ %.sroa.06.0.lcssa.i, %.preheader.i ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.06.1105.i ; 2 uses
  %.sroa.0.0.copyload.i59.i = load <16 x i8>, ptr %i.dq, align 1, !alias.scope !6459, !noalias !6466
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i60.i = load <16 x i8>, ptr %i.dr, align 1, !alias.scope !6459, !noalias !6466
  %i.ds = icmp eq <16 x i8> %.sroa.0.0.copyload.i59.i, %i.ay
  %i.dt = icmp eq <16 x i8> %.sroa.01.0.copyload.i60.i, %i.ba
  %i.du = and <16 x i1> %i.ds, %i.dt
  %i.dv = bitcast <16 x i1> %i.du to i16          ; 2 uses
  %i.dw = icmp eq i16 %i.dv, 0
  br i1 %i.dw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.w, %.lr.ph106.i
  %.sroa.014.4.i = phi i8 [ 0, %.lr.ph106.i ], [ %i.ec, %bb.w ] ; 2 uses
  %i.dx = add i64 %.sroa.06.1105.i, 16            ; 2 uses
  %i.dy = add i64 %i.dx, %i.bg
  %i.dz = icmp ule i64 %3, %i.dy
  %i.ea = trunc nuw i8 %.sroa.014.4.i to i1       ; 2 uses
  %or.cond3.i = or i1 %i.dz, %i.ea
  br i1 %or.cond3.i, label %._crit_edge.i, label %.lr.ph106.i

bb.w:                                             ; preds = %.lr.ph106.i
  %i.eb = call fastcc noundef zeroext i1 @_RNCNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_containss0_0Cs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.1105.i, i16 noundef %i.dv, i1 noundef zeroext false)
  %i.ec = zext i1 %i.eb to i8
  br label %bb.v

bb.x:                                             ; preds = %bb.y, %._crit_edge.i
  %.sroa.014.5.i = phi i8 [ %.sroa.014.3.lcssa.i, %._crit_edge.i ], [ %i.ef, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6462
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit.thread

bb.y:                                             ; preds = %._crit_edge.i
  %i.ed = call fastcc noundef zeroext i1 @_RNCNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_containss0_0Cs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.di, i16 noundef %i.do, i1 noundef zeroext %.lcssa.i)
  %i.ee = zext i1 %i.ed to i8
  %i.ef = or i8 %.sroa.014.3.lcssa.i, %i.ee
  br label %bb.x

_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit: ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i.3, %bb.k, %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsu_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6467)
  %i.eg = load i64, ptr %i.b, align 8, !range !27, !alias.scope !6467, !noundef !6
  switch i64 %i.eg, label %default.unreachable [
    i64 0, label %.preheader.i9
    i64 1, label %bb.am
    i64 2, label %bb.an
  ]

.preheader.i9:                                    ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %i.ei = load i8, ptr %i.eh, align 2, !range !11, !alias.scope !6467
  %i.ej = trunc nuw i8 %i.ei to i1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !6467, !nonnull !6 ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.en = load i64, ptr %i.em, align 8, !alias.scope !6467 ; 14 uses
  br i1 %i.ej, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i9
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.promoted205.i = load i8, ptr %i.eo, align 8, !alias.scope !6467 ; 2 uses
  %.promoted156.i = load i64, ptr %i.ep, align 8, !alias.scope !6467 ; 12 uses
  %i.eq = trunc nuw i8 %.promoted205.i to i1
  %i.er = icmp eq i64 %.promoted156.i, 0
  br i1 %i.er, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %.lr.ph.preheader.i
  %.not.i.i.us.i.peel = icmp ult i64 %.promoted156.i, %i.en
  br i1 %.not.i.i.us.i.peel, label %bb.aa, label %.split.i.i.us.i.peel

.split.i.i.us.i.peel:                             ; preds = %bb.z
  %i.es = icmp eq i64 %.promoted156.i, %i.en
  br i1 %i.es, label %bb.ab, label %.split.us160.i

bb.aa:                                            ; preds = %bb.z
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 %.promoted156.i
  %i.eu = load i8, ptr %i.et, align 1, !alias.scope !6468, !noalias !6469, !noundef !6
  %i.ev = icmp sgt i8 %i.eu, -65
  br i1 %i.ev, label %bb.ab, label %.split.us160.i

bb.ab:                                            ; preds = %bb.aa, %.split.i.i.us.i.peel, %.lr.ph.preheader.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.el, i64 %.promoted156.i ; 4 uses
  %i.ex = icmp samesign eq i64 %.promoted156.i, %i.en
  br i1 %i.ex, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ey = load i8, ptr %i.ew, align 1, !noalias !6470, !noundef !6 ; 5 uses
  %i.ez = icmp sgt i8 %i.ey, -1
  br i1 %i.ez, label %bb.ad, label %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i.peel

_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i.peel: ; preds = %bb.ac
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 1
  %i.fb = and i8 %i.ey, 31
  %i.fc = zext nneg i8 %i.fb to i32               ; 3 uses
  %i.fd = add nuw nsw i64 %.promoted156.i, 1
  %i.fe = icmp samesign ne i64 %i.fd, %i.en
  tail call void @llvm.assume(i1 %i.fe)
  %i.ff = load i8, ptr %i.fa, align 1, !noalias !6470, !noundef !6
  %i.fg = shl nuw nsw i32 %i.fc, 6
  %i.fh = and i8 %i.ff, 63
  %i.fi = zext nneg i8 %i.fh to i32               ; 2 uses
  %i.fj = or disjoint i32 %i.fg, %i.fi
  %i.fk = icmp samesign ugt i8 %i.ey, -33
  br i1 %i.fk, label %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i.peel, label %bb.ae

_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i.peel: ; preds = %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i.peel
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ew, i64 2
  %i.fm = add nuw nsw i64 %.promoted156.i, 2
  %i.fn = icmp samesign ne i64 %i.fm, %i.en
  tail call void @llvm.assume(i1 %i.fn)
  %i.fo = load i8, ptr %i.fl, align 1, !noalias !6470, !noundef !6
  %i.fp = shl nuw nsw i32 %i.fi, 6
  %i.fq = and i8 %i.fo, 63
  %i.fr = zext nneg i8 %i.fq to i32
  %i.fs = or disjoint i32 %i.fp, %i.fr            ; 2 uses
  %i.ft = shl nuw nsw i32 %i.fc, 12
  %i.fu = or disjoint i32 %i.fs, %i.ft
  %i.fv = icmp samesign ugt i8 %i.ey, -17
  br i1 %i.fv, label %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i.peel, label %bb.ae

_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i.peel: ; preds = %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i.peel
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ew, i64 3
  %i.fx = add nuw nsw i64 %.promoted156.i, 3
  %i.fy = icmp samesign ne i64 %i.fx, %i.en
  tail call void @llvm.assume(i1 %i.fy)
  %i.fz = load i8, ptr %i.fw, align 1, !noalias !6470, !noundef !6
  %i.ga = shl nuw nsw i32 %i.fc, 18
  %i.gb = and i32 %i.ga, 1835008
  %i.gc = shl nuw nsw i32 %i.fs, 6
  %i.gd = and i8 %i.fz, 63
  %i.ge = zext nneg i8 %i.gd to i32
  %i.gf = or disjoint i32 %i.gc, %i.ge
  %i.gg = or disjoint i32 %i.gf, %i.gb
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gh = zext nneg i8 %i.ey to i32
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i.peel, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i.peel, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i.peel
  %.sroa.4.0.i.ph.i.us.i.peel = phi i32 [ %i.fu, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i.peel ], [ %i.gg, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i.peel ], [ %i.fj, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i.peel ], [ %i.gh, %bb.ad ] ; 4 uses
  %i.gi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel, 1114112
  tail call void @llvm.assume(i1 %i.gi)
  br i1 %i.eq, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gj = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel, 128
  br i1 %i.gj, label %.lr.ph.i10, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gk = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel, 2048
  br i1 %i.gk, label %.lr.ph.i10, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gl = icmp samesign ult i32 %.sroa.4.0.i.ph.i.us.i.peel, 65536
  %..i.us.i.peel = select i1 %i.gl, i64 3, i64 4
  br label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.af, %bb.ag, %bb.ah
  %.sroa.01.0.i.us.i.peel = phi i64 [ 2, %bb.ag ], [ %..i.us.i.peel, %bb.ah ], [ 1, %bb.af ]
  %i.gm = add i64 %.sroa.01.0.i.us.i.peel, %.promoted156.i ; 11 uses
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i10
  %.not.i.i.us.i = icmp ult i64 %i.gm, %i.en
  br i1 %.not.i.i.us.i, label %bb.aj, label %.split.i.i.us.i

.split.i.i.us.i:                                  ; preds = %bb.ai
  %i.go = icmp eq i64 %i.gm, %i.en
  br i1 %i.go, label %bb.ak, label %.split.us160.i

bb.aj:                                            ; preds = %bb.ai
  %i.gp = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.gm
  %i.gq = load i8, ptr %i.gp, align 1, !alias.scope !6468, !noalias !6471, !noundef !6
  %i.gr = icmp sgt i8 %i.gq, -65
  br i1 %i.gr, label %bb.ak, label %.split.us160.i

bb.ak:                                            ; preds = %bb.aj, %.split.i.i.us.i, %.lr.ph.i10
  %4 = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.gm
  %i.gs = icmp samesign eq i64 %i.gm, %i.en
  br i1 %i.gs, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gt = load i8, ptr %4, align 1, !noalias !6472, !noundef !6 ; 3 uses
  %i.gu = icmp sgt i8 %i.gt, -1
  br i1 %i.gu, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split, label %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i

_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i: ; preds = %bb.al
  %i.gv = add nuw nsw i64 %i.gm, 1
  %i.gw = icmp samesign ne i64 %i.gv, %i.en
  tail call void @llvm.assume(i1 %i.gw)
  %i.gx = icmp samesign ugt i8 %i.gt, -33
  br i1 %i.gx, label %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split

_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i: ; preds = %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i
  %i.gy = add nuw nsw i64 %i.gm, 2
  %i.gz = icmp samesign ne i64 %i.gy, %i.en
  tail call void @llvm.assume(i1 %i.gz)
  %i.ha = icmp samesign ugt i8 %i.gt, -17
  br i1 %i.ha, label %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split

_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i: ; preds = %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i
  %i.hb = add nuw nsw i64 %i.gm, 3
  %i.hc = icmp samesign ne i64 %i.hb, %i.en
  tail call void @llvm.assume(i1 %i.hc)
  br label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split

.split.us160.i:                                   ; preds = %bb.aj, %.split.i.i.us.i, %bb.aa, %.split.i.i.us.i.peel
  %.lcssa61 = phi i64 [ %.promoted156.i, %.split.i.i.us.i.peel ], [ %.promoted156.i, %bb.aa ], [ %i.gm, %.split.i.i.us.i ], [ %i.gm, %bb.aj ]
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.el, i64 noundef %i.en, i64 noundef %.lcssa61, i64 noundef %i.en, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @303) #44, !noalias !6471
  unreachable

default.unreachable:                              ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit
  unreachable

bb.am:                                            ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit
  %i.hd = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !6467, !noundef !6 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !6467, !noundef !6 ; 3 uses
  %.not.i5 = icmp ult i64 %i.hg, %i.he
  br i1 %.not.i5, label %bb.ao, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.an:                                            ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit
  %i.hh = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.hj = load i64, ptr %i.hi, align 8, !alias.scope !6467, !noundef !6 ; 2 uses
  %i.hk = icmp eq i64 %i.hj, -1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.hm = load ptr, ptr %i.hl, align 8, !alias.scope !6467, !nonnull !6, !noundef !6 ; 6 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ho = load i64, ptr %i.hn, align 8, !alias.scope !6467, !noundef !6 ; 8 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.hq = load ptr, ptr %i.hp, align 8, !alias.scope !6467, !nonnull !6, !noundef !6 ; 4 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.hs = load i64, ptr %i.hr, align 8, !alias.scope !6467, !noundef !6 ; 12 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.hu = add nsw i64 %i.hs, -1                   ; 4 uses
  br i1 %i.hk, label %bb.az, label %bb.ar

bb.ao:                                            ; preds = %bb.am
  %i.hv = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.hw = load ptr, ptr %i.hv, align 8, !alias.scope !6467, !nonnull !6, !noundef !6
  %i.hx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.hy = load i8, ptr %i.hx, align 8, !alias.scope !6467, !noundef !6 ; 2 uses
  %i.hz = sub nuw i64 %i.he, %i.hg                ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hg ; 2 uses
  %i.ib = icmp samesign ult i64 %i.hz, 16
  br i1 %i.ib, label %.lr.ph.i.i7, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ic = tail call { i64, i64 } @_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr14memchr_aligned(i8 noundef %i.hy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ia, i64 noundef range(i64 0, -9223372036854775808) %i.hz), !noalias !6473
  %i.id = extractvalue { i64, i64 } %i.ic, 0
  %i.ie = trunc nuw i64 %i.id to i1
  br i1 %i.ie, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.i.i7:                                      ; preds = %bb.ao, %bb.aq
  %.sroa.04.011.i.i8 = phi i64 [ %i.ii, %bb.aq ], [ 0, %bb.ao ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ia, i64 %.sroa.04.011.i.i8
  %i.ig = load i8, ptr %i.if, align 1, !alias.scope !6474, !noalias !6473, !noundef !6
  %i.ih = icmp eq i8 %i.hy, %i.ig
  br i1 %i.ih, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i.i7
  %i.ii = add nuw nsw i64 %.sroa.04.011.i.i8, 1   ; 2 uses
  %exitcond.not.i7.i = icmp eq i64 %i.ii, %i.hz
  br i1 %exitcond.not.i7.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph.i.i7

bb.ar:                                            ; preds = %bb.an
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6477)
  %.promoted.i.i = load i64, ptr %i.ht, align 8, !alias.scope !6478 ; 2 uses
  %i.ij = add i64 %.promoted.i.i, %i.hu           ; 2 uses
  %i.ik = icmp ult i64 %i.ij, %i.ho
  br i1 %i.ik, label %.lr.ph.i8.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.i8.i:                                      ; preds = %bb.ar
  %i.il = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.im = load i64, ptr %i.il, align 8, !alias.scope !6478, !noundef !6
  %i.in = load i64, ptr %i.hh, align 8, !alias.scope !6478 ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ip = load i64, ptr %i.io, align 8, !alias.scope !6478 ; 2 uses
  %i.iq = sub i64 %i.hs, %i.ip
  %invariant.op = sub i64 1, %i.in
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.au, %.lr.ph.i8.i
  %.sink70.i.i42 = phi i64 [ %.sink70.i.i, %bb.au ], [ %i.hj, %.lr.ph.i8.i ] ; 3 uses
  %.sink71.i.i39 = phi i64 [ %.sink71.i.i, %bb.au ], [ %.promoted.i.i, %.lr.ph.i8.i ] ; 5 uses
  %i.ir = phi i64 [ %i.jb, %bb.au ], [ %i.ij, %.lr.ph.i8.i ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.ir
  %i.it = load i8, ptr %i.is, align 1, !alias.scope !6476, !noalias !6473, !noundef !6
  %i.iu = and i8 %i.it, 63
  %i.iv = zext nneg i8 %i.iu to i64
  %i.iw = shl nuw i64 1, %i.iv
  %i.ix = and i64 %i.iw, %i.im
  %.not.i9.i = icmp eq i64 %i.ix, 0
  br i1 %.not.i9.i, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.lr.ph.split.i.i
  %i.iy = add i64 %.sink71.i.i39, %i.hs
  br label %bb.au

bb.at:                                            ; preds = %.lr.ph.split.i.i
  %i.iz = tail call i64 @llvm.umax.i64(i64 %i.in, i64 %.sink70.i.i42) ; 2 uses
  %i.ja = icmp ult i64 %i.iz, %i.hs
  br i1 %i.ja, label %.lr.ph155, label %.preheader36.i.i.preheader

bb.au:                                            ; preds = %bb.ay, %bb.ax, %bb.as
  %.sink71.i.i = phi i64 [ %i.jw, %bb.ay ], [ %i.jv, %bb.ax ], [ %i.iy, %bb.as ] ; 2 uses
  %.sink70.i.i = phi i64 [ 0, %bb.ay ], [ %i.iq, %bb.ax ], [ 0, %bb.as ]
  %i.jb = add i64 %.sink71.i.i, %i.hu             ; 2 uses
  %i.jc = icmp ult i64 %i.jb, %i.ho
  br i1 %i.jc, label %.lr.ph.split.i.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.av:                                            ; preds = %.lr.ph155
  %i.jd = add nuw nsw i64 %.sroa.04.0.i.i154, 1   ; 2 uses
  %i.je = icmp ult i64 %i.jd, %i.hs
  br i1 %i.je, label %.lr.ph155, label %.preheader36.i.i.preheader

.preheader36.i.i.preheader:                       ; preds = %bb.av, %bb.at
  %i.jf = icmp ult i64 %.sink70.i.i42, %i.in
  br i1 %i.jf, label %.lr.ph157, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph155:                                        ; preds = %bb.at, %bb.av
  %.sroa.04.0.i.i154 = phi i64 [ %i.jd, %bb.av ], [ %i.iz, %bb.at ] ; 4 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.sroa.04.0.i.i154
  %i.jh = load i8, ptr %i.jg, align 1, !alias.scope !6477, !noalias !6473, !noundef !6
  %i.ji = add i64 %.sroa.04.0.i.i154, %.sink71.i.i39 ; 2 uses
  %i.jj = icmp ult i64 %i.ji, %i.ho
  tail call void @llvm.assume(i1 %i.jj)
  %i.jk = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.ji
  %i.jl = load i8, ptr %i.jk, align 1, !alias.scope !6476, !noalias !6473, !noundef !6
  %.not21.i.i = icmp eq i8 %i.jh, %i.jl
  br i1 %.not21.i.i, label %bb.av, label %bb.ay

.preheader36.i.i:                                 ; preds = %bb.aw
  %i.jm = icmp ult i64 %.sink70.i.i42, %i.jn
  br i1 %i.jm, label %.lr.ph157, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph157:                                        ; preds = %.preheader36.i.i.preheader, %.preheader36.i.i
  %.sroa.2.0.i.i156 = phi i64 [ %i.jn, %.preheader36.i.i ], [ %i.in, %.preheader36.i.i.preheader ]
  %i.jn = add i64 %.sroa.2.0.i.i156, -1           ; 6 uses
  %i.jo = icmp ugt i64 %i.hs, %i.jn
  br i1 %i.jo, label %bb.aw, label %.split32.us.i.i

bb.aw:                                            ; preds = %.lr.ph157
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.jn
  %i.jq = load i8, ptr %i.jp, align 1, !alias.scope !6477, !noalias !6473, !noundef !6
  %i.jr = add i64 %i.jn, %.sink71.i.i39           ; 2 uses
  %i.js = icmp ult i64 %i.jr, %i.ho
  tail call void @llvm.assume(i1 %i.js)
  %i.jt = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.jr
  %i.ju = load i8, ptr %i.jt, align 1, !alias.scope !6476, !noalias !6473, !noundef !6
  %.not20.i.i = icmp eq i8 %i.jq, %i.ju
  br i1 %.not20.i.i, label %.preheader36.i.i, label %bb.ax

.split32.us.i.i:                                  ; preds = %.lr.ph157
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %i.jn, i64 noundef range(i64 0, -9223372036854775808) %i.hs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #44, !noalias !6479
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %i.jv = add i64 %.sink71.i.i39, %i.ip
  br label %bb.au

bb.ay:                                            ; preds = %.lr.ph155
  %.reass.i.reass.reass = add i64 %.sink71.i.i39, %invariant.op
  %i.jw = add i64 %.reass.i.reass.reass, %.sroa.04.0.i.i154
  br label %bb.au

bb.az:                                            ; preds = %bb.an
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6480)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6482)
  %.promoted.i11.i = load i64, ptr %i.ht, align 8, !alias.scope !6483 ; 2 uses
  %i.jx = add i64 %.promoted.i11.i, %i.hu         ; 2 uses
  %i.jy = icmp ult i64 %i.jx, %i.ho
  br i1 %i.jy, label %.lr.ph.i14.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.i14.i:                                     ; preds = %bb.az
  %i.jz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ka = load i64, ptr %i.jz, align 8, !alias.scope !6483, !noundef !6
  %i.kb = load i64, ptr %i.hh, align 8, !alias.scope !6483
  %.fr214.i = freeze i64 %i.kb                    ; 7 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.kd = load i64, ptr %i.kc, align 8, !alias.scope !6483
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %.fr214.i, i64 range(i64 0, -9223372036854775808) %i.hs)
  %i.ke = add i64 %.fr214.i, -1                   ; 2 uses
  %.first_iter.i15.i = icmp ult i64 %i.ke, %i.hs
  %exitcond.not.i16.i158.not = icmp ult i64 %.fr214.i, %i.hs
  %invariant.op194 = sub i64 1, %.fr214.i
  %.not34.i.us.i161 = icmp eq i64 %.fr214.i, 0    ; 2 uses
  br label %.lr.ph.split.us.i.i4

.lr.ph.split.us.i.i4:                             ; preds = %bb.bc, %.lr.ph.i14.i
  %.sink.i17.i45 = phi i64 [ %.sink.i17.i, %bb.bc ], [ %.promoted.i11.i, %.lr.ph.i14.i ] ; 5 uses
  %i.kf = phi i64 [ %i.ld, %bb.bc ], [ %i.jx, %.lr.ph.i14.i ]
  %i.kg = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.kf
  %i.kh = load i8, ptr %i.kg, align 1, !alias.scope !6481, !noalias !6473, !noundef !6
  %i.ki = and i8 %i.kh, 63
  %i.kj = zext nneg i8 %i.ki to i64
  %i.kk = shl nuw i64 1, %i.kj
  %i.kl = and i64 %i.kk, %i.ka
  %.not.us.i.i = icmp eq i64 %i.kl, 0
  br i1 %.not.us.i.i, label %bb.bb, label %.preheader35.i.i.preheader

.preheader35.i.i.preheader:                       ; preds = %.lr.ph.split.us.i.i4
  br i1 %exitcond.not.i16.i158.not, label %.lr.ph160, label %.preheader.i18.preheader.i

.preheader35.i.i:                                 ; preds = %.lr.ph160
  %i.km = add i64 %.sroa.04.0.us.i.i159, 1        ; 2 uses
  %exitcond.not.i16.i = icmp eq i64 %i.km, %umax.i.i
  br i1 %exitcond.not.i16.i, label %.preheader.i18.preheader.i, label %.lr.ph160

.preheader.i18.preheader.i:                       ; preds = %.preheader35.i.i, %.preheader35.i.i.preheader
  br i1 %.first_iter.i15.i, label %.preheader.i18.us.i.preheader, label %.preheader.i18.i

.preheader.i18.us.i.preheader:                    ; preds = %.preheader.i18.preheader.i
  br i1 %.not34.i.us.i161, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph163

.preheader.i18.us.i:                              ; preds = %.lr.ph163
  %.not34.i.us.i = icmp eq i64 %i.kn, 0
  br i1 %.not34.i.us.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph163

.lr.ph163:                                        ; preds = %.preheader.i18.us.i.preheader, %.preheader.i18.us.i
  %.sroa.2.0.us.i.us.i162 = phi i64 [ %i.kn, %.preheader.i18.us.i ], [ %.fr214.i, %.preheader.i18.us.i.preheader ]
  %i.kn = add i64 %.sroa.2.0.us.i.us.i162, -1     ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.kn
  %i.kp = load i8, ptr %i.ko, align 1, !alias.scope !6482, !noalias !6473, !noundef !6
  %i.kq = add i64 %i.kn, %.sink.i17.i45           ; 2 uses
  %i.kr = icmp ult i64 %i.kq, %i.ho
  tail call void @llvm.assume(i1 %i.kr)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.kq
  %i.kt = load i8, ptr %i.ks, align 1, !alias.scope !6481, !noalias !6473, !noundef !6
  %.not20.us.i.us.i = icmp eq i8 %i.kp, %i.kt
  br i1 %.not20.us.i.us.i, label %.preheader.i18.us.i, label %.split.us.i

.split.us.i:                                      ; preds = %.lr.ph163
  %i.ku = add i64 %.sink.i17.i45, %i.kd
  br label %bb.bc

.lr.ph160:                                        ; preds = %.preheader35.i.i.preheader, %.preheader35.i.i
  %.sroa.04.0.us.i.i159 = phi i64 [ %i.km, %.preheader35.i.i ], [ %.fr214.i, %.preheader35.i.i.preheader ] ; 4 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.sroa.04.0.us.i.i159
  %i.kw = load i8, ptr %i.kv, align 1, !alias.scope !6482, !noalias !6473, !noundef !6
  %i.kx = add i64 %.sroa.04.0.us.i.i159, %.sink.i17.i45 ; 2 uses
  %i.ky = icmp ult i64 %i.kx, %i.ho
  tail call void @llvm.assume(i1 %i.ky)
  %i.kz = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.kx
  %i.la = load i8, ptr %i.kz, align 1, !alias.scope !6481, !noalias !6473, !noundef !6
  %.not21.us.i.i = icmp eq i8 %i.kw, %i.la
  br i1 %.not21.us.i.i, label %.preheader35.i.i, label %bb.ba

.preheader.i18.i:                                 ; preds = %.preheader.i18.preheader.i
  br i1 %.not34.i.us.i161, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.split32.us.i19.i

.split32.us.i19.i:                                ; preds = %.preheader.i18.i
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %i.ke, i64 noundef range(i64 0, -9223372036854775808) %i.hs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #44, !noalias !6484
  unreachable

bb.ba:                                            ; preds = %.lr.ph160
  %.reass281.i.reass.reass = add i64 %.sink.i17.i45, %invariant.op194
  %i.lb = add i64 %.reass281.i.reass.reass, %.sroa.04.0.us.i.i159
  br label %bb.bc

bb.bb:                                            ; preds = %.lr.ph.split.us.i.i4
  %i.lc = add i64 %.sink.i17.i45, %i.hs
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %.split.us.i
  %.sink.i17.i = phi i64 [ %i.lc, %bb.bb ], [ %i.lb, %bb.ba ], [ %i.ku, %.split.us.i ] ; 2 uses
  %i.ld = add i64 %.sink.i17.i, %i.hu             ; 2 uses
  %i.le = icmp ult i64 %i.ld, %i.ho
  br i1 %i.le, label %.lr.ph.split.us.i.i4, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split: ; preds = %bb.ap, %.lr.ph.i.i7, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i, %bb.al
  br label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit: ; preds = %bb.au, %.preheader36.i.i.preheader, %.preheader36.i.i, %bb.bc, %.preheader.i18.us.i.preheader, %.preheader.i18.us.i, %bb.aq, %bb.ab, %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split, %.preheader.i18.i, %bb.az, %bb.ar, %bb.ap, %bb.ae, %bb.ak, %.preheader.i9, %bb.am
  %storemerge.i.sink.i = phi i8 [ %.promoted205.i, %bb.ab ], [ 0, %bb.ar ], [ 0, %bb.am ], [ 0, %bb.az ], [ 1, %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split ], [ 0, %bb.ap ], [ 1, %.preheader.i18.us.i ], [ 0, %.preheader.i9 ], [ 1, %bb.ae ], [ 1, %bb.ak ], [ 1, %.preheader36.i.i ], [ 1, %.preheader.i18.i ], [ 1, %.preheader.i18.us.i.preheader ], [ 0, %bb.aq ], [ 0, %bb.bc ], [ 0, %bb.au ], [ 1, %.preheader36.i.i.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit.thread

bb.bd:                                            ; preds = %bb.c
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %2, i64 %1)
  %i.lf = icmp eq i32 %bcmp, 0
  %i.lg = zext i1 %i.lf to i8
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit.thread
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsj_NtCs7Pmzcgb9ET7_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtBb_3fmt5Write10write_charCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !6494
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !6494
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !6494
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !6494
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !6494
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !6494
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !6494
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !6494
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !6494
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !6494
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6495)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !6495, !nonnull !6, !align !14, !noundef !6
  %i.ad = call noundef ptr @_RNvXss_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !noalias !6495 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

bb.h:                                             ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !6495, !noundef !6 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6496
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.k
  ], !prof !22

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !6497, !noalias !6496
  store i8 3, ptr %i.a, align 8, !alias.scope !6497, !noalias !6496
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.l, !noalias !6498

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6496
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6495
  resume { ptr, i32 } %i.an

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6495
  br label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtBb_3fmt5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs7Pmzcgb9ET7_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtB4_12SpecWriteFmt14spec_write_fmtCs9SoWnvuPPXN_7con_ron.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @17, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !6499
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtNtBb_3fmt5Write10write_charCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !6509
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !6509
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !6509
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
end_hunk_1
