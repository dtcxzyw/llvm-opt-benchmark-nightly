Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.05?download=true
inline.NumInlined: 1337
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RINvMNtNtCsgtgatFLTNh8_8governor5state9in_memoryNtB3_13InMemoryState23measure_and_replace_oneuNCINvMs0_NtB7_4gcraNtB1D_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtB7_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB2f_BK_EINtNtB7_10middleware14NoOpMiddlewareB2R_EE0INtB1D_8NotUntilB2R_EECsbaWXNhtWAp9_11foundations:bb.a
  %i.q = load i64, ptr %i.p, align 8, !dbg !1201, !noalias !494, !noundef !494
  %i.r = add i64 %i.q, %.sink81, !dbg !1202
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !494, !align !513
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !494, !align !513
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !494, !align !513
  %i.y = cmpxchg weak ptr %1, i64 %i.a, i64 %i.r release monotonic, align 8, !dbg !1203 ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.y, 1, !dbg !1203
  br i1 %i.z, label %.loopexit, label %.lr.ph83, !dbg !1204

.lr.ph83:                                         ; preds = %.lr.ph, %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit37
  %.pn84 = phi { i64, i1 } [ %i.ah, %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit37 ], [ %i.y, %.lr.ph ]
  %i.aa = extractvalue { i64, i1 } %.pn84, 0, !dbg !1203 ; 4 uses
  %.not22 = icmp eq i64 %i.aa, 0, !dbg !1205
  %i.ab = load i64, ptr %.ph, align 8, !dbg !1206, !noalias !494, !noundef !494 ; 3 uses
  br i1 %.not22, label %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit37, label %.split21, !dbg !1207

.loopexit:                                        ; preds = %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit37, %.lr.ph, %._crit_edge
  %storemerge = phi i64 [ 1, %._crit_edge ], [ 0, %.lr.ph ], [ 0, %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit37 ], !dbg !1208
  store i64 %storemerge, ptr %0, align 8, !dbg !1208
  ret void, !dbg !1209

.split21:                                         ; preds = %.lr.ph83
  %i.ac = load i64, ptr %i.t, align 8, !dbg !1210, !noalias !1182, !noundef !494
  %i.ad = tail call i64 @llvm.usub.sat.i64(i64 %i.aa, i64 %i.ac), !dbg !1211 ; 2 uses
  %i.ae = icmp ult i64 %i.ab, %i.ad, !dbg !1212
  br i1 %i.ae, label %._crit_edge, label %bb.c, !dbg !1213

bb.c:                                             ; preds = %.split21
  %..i.i30 = tail call noundef i64 @llvm.umax.i64(i64 %i.ab, i64 %i.aa), !dbg !1214
  br label %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit37, !dbg !1215

_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit37: ; preds = %.lr.ph83, %bb.c
  %..i.i30.sink = phi i64 [ %..i.i30, %bb.c ], [ %i.ab, %.lr.ph83 ]
  %i.af = load i64, ptr %i.p, align 8, !dbg !1216, !noalias !494, !noundef !494
  %i.ag = add i64 %i.af, %..i.i30.sink, !dbg !1217
  %i.ah = cmpxchg weak ptr %1, i64 %i.aa, i64 %i.ag release monotonic, align 8, !dbg !1203 ; 2 uses
  %i.ai = extractvalue { i64, i1 } %i.ah, 1, !dbg !1203
  br i1 %i.ai, label %.loopexit, label %.lr.ph83, !dbg !1204

._crit_edge:                                      ; preds = %.split21, %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit
  %.sink = phi ptr [ %i.n, %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit ], [ %i.x, %.split21 ]
  %.sroa.14.1.lcssa = phi i64 [ %i.g, %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit ], [ %i.ad, %.split21 ], !dbg !1184 ; 2 uses
  %.pn.in = phi ptr [ %i.l, %_RNCINvMs0_NtCsgtgatFLTNh8_8governor4gcraNtB8_4Gcra15test_and_updateINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtNtBa_5clock6quanta13QuantaInstantINtCsdra7vpBasQ9_7dashmap7DashMapB13_NtNtNtBa_5state9in_memory13InMemoryStateEINtNtBa_10middleware14NoOpMiddlewareB1F_EE0CsbaWXNhtWAp9_11foundations.exit ], [ %i.v, %.split21 ]
  %.pn = load ptr, ptr %.pn.in, align 8, !dbg !1218, !noalias !494, !nonnull !494, !align !513, !noundef !494
  %i.aj = load i64, ptr %.sink, align 8, !dbg !1219, !noalias !494, !noundef !494
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1220
  %i.al = load <2 x i64>, ptr %.pn, align 8, !dbg !1218, !noalias !494
  store <2 x i64> %i.al, ptr %i.ak, align 8, !dbg !1220
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1220
  store i64 %.sroa.14.1.lcssa, ptr %.sroa.550.0..sroa_idx, align 8, !dbg !1220
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1220
  store i64 %.sroa.14.1.lcssa, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !1220
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !1220
  store i64 %i.aj, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !1220
  br label %.loopexit, !dbg !1221
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCscuJkFUZt1a2_4slog8SingleKVNtNtCs1xwejQucwHj_5alloc6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit unwind label %bb.b, !dbg !1226

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.c, !dbg !1227

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1226
  unreachable, !dbg !1226

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1226

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1228
  ret void, !dbg !1229
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerEECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1230 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !1301, !noundef !494
  %i.b = icmp eq ptr %i.a, null, !dbg !1301
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !1301

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit6.i.i, %bb.a
  ret void, !dbg !1301

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs0_NvNtNtNtCs3zuhHmEJ01l_5tokio7runtime4time5entry1__NtB7_10TimerEntryNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %0)
          to label %bb.e unwind label %bb.c, !dbg !1302

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1289), !dbg !1302
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1290), !dbg !1303
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1291), !dbg !1304
  %i.d = load ptr, ptr %0, align 8, !dbg !1305, !alias.scope !1292, !nonnull !494, !noundef !494
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !1306, !noalias !1292
  %i.f = icmp eq i64 %i.e, 1, !dbg !1307
  br i1 %i.f, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !1307

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !1308
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.j, !dbg !1309

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1293), !dbg !1302
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1294), !dbg !1310
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1295), !dbg !1311
  %i.g = load ptr, ptr %0, align 8, !dbg !1312, !alias.scope !1296, !nonnull !494, !noundef !494
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !1313, !noalias !1296
  %i.i = icmp eq i64 %i.h, 1, !dbg !1314
  br i1 %i.i, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit6.i.i, !dbg !1314

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !1315
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit6.i.i unwind label %bb.h, !dbg !1316

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.h, %bb.d, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.o, %bb.h ], [ %i.c, %bb.d ], [ %i.c, %bb.c ]
  %i.j = getelementptr i8, ptr %0, i64 40, !dbg !1302
  %.val3.i.i = load ptr, ptr %i.j, align 8, !dbg !1302, !align !513, !noundef !494 ; 2 uses
  %i.k = icmp eq ptr %.val3.i.i, null, !dbg !1317
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime4time5entry11TimerSharedECsbaWXNhtWAp9_11foundations.exit.i.i, label %bb.g, !dbg !1317

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i
  %i.l = getelementptr i8, ptr %0, i64 48, !dbg !1302
  %.val4.i.i = load ptr, ptr %i.l, align 8, !dbg !1302
  %i.m = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 24, !dbg !1318
  %i.n = load ptr, ptr %i.m, align 8, !dbg !1318, !nonnull !494, !noundef !494
  invoke void %i.n(ptr noundef %.val4.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime4time5entry11TimerSharedECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.j, !dbg !1318, !inline_history !1279

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit6.i.i: ; preds = %bb.f, %bb.e
  %i.p = getelementptr i8, ptr %0, i64 40, !dbg !1302
  %.val.i.i = load ptr, ptr %i.p, align 8, !dbg !1302, !align !513, !noundef !494 ; 2 uses
  %i.q = icmp eq ptr %.val.i.i, null, !dbg !1319
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerECsbaWXNhtWAp9_11foundations.exit, label %bb.i, !dbg !1319

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit6.i.i
  %i.r = getelementptr i8, ptr %0, i64 48, !dbg !1302
  %.val2.i.i = load ptr, ptr %i.r, align 8, !dbg !1302
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24, !dbg !1320
  %i.t = load ptr, ptr %i.s, align 8, !dbg !1320, !nonnull !494, !noundef !494
  tail call void %i.t(ptr noundef %.val2.i.i), !dbg !1320, !inline_history !1288
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerECsbaWXNhtWAp9_11foundations.exit, !dbg !1319

bb.j:                                             ; preds = %bb.g, %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1302
  unreachable, !dbg !1302

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime4time5entry11TimerSharedECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit.i.i
  resume { ptr, i32 } %.pn.i.i, !dbg !1302
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1321 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null, !dbg !1342
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1342

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, %bb.a
  ret void, !dbg !1342

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1343, !noalias !1340
  %i.c = ptrtoint ptr %.0.val to i64, !dbg !1344  ; 2 uses
  %i.d = and i64 %i.c, 3, !dbg !1345
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.e
  ], !dbg !1346, !prof !577

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !1347
  %i.f = and i64 %i.c, 1095216660480, !dbg !1348
  %i.g = icmp ne i64 %i.f, 1095216660480, !dbg !1348
  tail call void @llvm.assume(i1 %i.e), !dbg !1349
  tail call void @llvm.assume(i1 %i.g), !dbg !1349
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !1350

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1, !dbg !1351 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ], !dbg !1352
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1353 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !dbg !1353, !alias.scope !1341, !noalias !1340
  store i8 3, ptr %i.a, align 8, !dbg !1354, !alias.scope !1341, !noalias !1340
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !dbg !1355, !noalias !1340
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !1356

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1357, !noalias !1340
  br label %bb.b, !dbg !1342
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCsl4QKJNSbRGn_17prometheus_client8registry8RegistryINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB25_16ErasedInfoMetricEL_EEEEEB2b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !39 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCsl4QKJNSbRGn_17prometheus_client8registry8RegistryINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB1C_16ErasedInfoMetricEL_EEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1360

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCsl4QKJNSbRGn_17prometheus_client8registry8RegistryINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB1J_16ErasedInfoMetricEL_EEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCsl4QKJNSbRGn_17prometheus_client8registry8RegistryINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2c_16ErasedInfoMetricEL_EEEEEB2i_.exit unwind label %bb.d, !dbg !1361

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCsl4QKJNSbRGn_17prometheus_client8registry8RegistryINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB1J_16ErasedInfoMetricEL_EEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1362
  ret void, !dbg !1360

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1360
  unreachable, !dbg !1360

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCsl4QKJNSbRGn_17prometheus_client8registry8RegistryINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2c_16ErasedInfoMetricEL_EEEEEB2i_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1360
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !41 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1365

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !1366

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1367
  ret void, !dbg !1365

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1365
  unreachable, !dbg !1365

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1365
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsi08RsBDJZnu_10prometheus5proto12MetricFamilyEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !43 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsi08RsBDJZnu_10prometheus5proto12MetricFamilyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1370

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsi08RsBDJZnu_10prometheus5proto12MetricFamilyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCsi08RsBDJZnu_10prometheus5proto12MetricFamilyEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !1371

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsi08RsBDJZnu_10prometheus5proto12MetricFamilyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1372
  ret void, !dbg !1370

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1370
  unreachable, !dbg !1370

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCsi08RsBDJZnu_10prometheus5proto12MetricFamilyEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1370
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTINtNtBG_6borrow3CoweEB19_EEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !45 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTINtNtB7_6borrow3CoweEBG_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1375

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweEBN_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTINtNtBG_6borrow3CoweEB1g_EEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !1376

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweEBN_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1377
  ret void, !dbg !1375

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1375
  unreachable, !dbg !1375

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTINtNtBG_6borrow3CoweEB1g_EEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1375
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCsl4QKJNSbRGn_17prometheus_client8registry10DescriptorINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB28_16ErasedInfoMetricEL_EEEEEB2e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !47 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCsl4QKJNSbRGn_17prometheus_client8registry10DescriptorINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB1F_16ErasedInfoMetricEL_EEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1L_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1380

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtCsl4QKJNSbRGn_17prometheus_client8registry10DescriptorINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB1M_16ErasedInfoMetricEL_EEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtCsl4QKJNSbRGn_17prometheus_client8registry10DescriptorINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2f_16ErasedInfoMetricEL_EEEEEB2l_.exit unwind label %bb.d, !dbg !1381

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtCsl4QKJNSbRGn_17prometheus_client8registry10DescriptorINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB1M_16ErasedInfoMetricEL_EEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1382
  ret void, !dbg !1380

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1380
  unreachable, !dbg !1380

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtCsl4QKJNSbRGn_17prometheus_client8registry10DescriptorINtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2f_16ErasedInfoMetricEL_EEEEEB2l_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1380
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1385

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !1386

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1387
  ret void, !dbg !1385

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !1385
  unreachable, !dbg !1385

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1385
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEB2S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1388 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1442), !dbg !1459
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1460 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1443), !dbg !1460
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1444), !dbg !1461
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1445), !dbg !1462
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1446), !dbg !1463
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1447), !dbg !1464
  %i.b = load ptr, ptr %i.a, align 8, !dbg !1465, !alias.scope !1448, !nonnull !494, !noundef !494
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !1466, !noalias !1448
  %i.d = icmp eq i64 %i.c, 1, !dbg !1467
  br i1 %i.d, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtCscuJkFUZt1a2_4slog26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EECsbaWXNhtWAp9_11foundations.exit.i.i.i.i, !dbg !1467

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !1468
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtCscuJkFUZt1a2_4slog26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_E9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtCscuJkFUZt1a2_4slog26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EECsbaWXNhtWAp9_11foundations.exit.i.i.i.i unwind label %bb.c, !dbg !1469

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !1463 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1449), !dbg !1463
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshBQhFkKQVuE_10slog_async8AsyncMsgECsbaWXNhtWAp9_11foundations:bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2069
  unreachable, !dbg !2069

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i12.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit15.i unwind label %bb.j, !dbg !2071

.body13.i:                                        ; preds = %bb.j, %bb.g, %.body.i
  %.pn2.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.o, %bb.j ], [ %i.i, %bb.g ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2066 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2052), !dbg !2066
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2053), !dbg !2072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2054), !dbg !2073
  %i.l = load ptr, ptr %i.k, align 8, !dbg !2074, !alias.scope !2055, !nonnull !494, !noundef !494
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !2075, !noalias !2056
  %i.n = icmp eq i64 %i.m, 1, !dbg !2076
  br i1 %i.n, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit.i, !dbg !2076

bb.i:                                             ; preds = %.body13.i
  fence acquire, !dbg !2077
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtCscuJkFUZt1a2_4slog23SendSyncRefUnwindSafeKVEL_E9drop_slowCshBQhFkKQVuE_10slog_async(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.q, !dbg !2078

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i12.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body13.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit15.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i12.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2066 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2057), !dbg !2066
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2058), !dbg !2079
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2059), !dbg !2080
  %i.q = load ptr, ptr %i.p, align 8, !dbg !2081, !alias.scope !2060, !nonnull !494, !noundef !494
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !dbg !2082, !noalias !2061
  %i.s = icmp eq i64 %i.r, 1, !dbg !2083
  br i1 %i.s, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit17.i, !dbg !2083

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit15.i
  fence acquire, !dbg !2084
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtCscuJkFUZt1a2_4slog23SendSyncRefUnwindSafeKVEL_E9drop_slowCshBQhFkKQVuE_10slog_async(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit17.i unwind label %bb.l, !dbg !2085

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.l, %bb.i, %.body13.i
  %.pn4.i = phi { ptr, i32 } [ %i.v, %bb.l ], [ %.pn2.i, %bb.i ], [ %.pn2.i, %.body13.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2066
  %.val9.i = load ptr, ptr %i.t, align 8, !dbg !2066, !alias.scope !2051
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !2066
  %.val10.i = load ptr, ptr %i.u, align 8, !dbg !2066, !alias.scope !2051, !nonnull !494, !align !513, !noundef !494
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtCscuJkFUZt1a2_4slog2KVNtNtB4_6marker4SendEL_EECsbaWXNhtWAp9_11foundations(ptr %.val9.i, ptr nonnull %.val10.i) #39
          to label %common.resume.i unwind label %bb.q, !dbg !2066

bb.l:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit17.i: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit15.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2066
  %.val7.i = load ptr, ptr %i.w, align 8, !dbg !2066, !alias.scope !2051 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !2066
  %.val8.i = load ptr, ptr %i.x, align 8, !dbg !2066, !alias.scope !2051, !nonnull !494, !align !513, !noundef !494 ; 4 uses
  %i.y = load ptr, ptr %.val8.i, align 8, !dbg !2086, !invariant.load !494 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null, !dbg !2086
  br i1 %.not.i.i, label %bb.n, label %bb.m, !dbg !2086

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit17.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i) ]
  invoke void %i.y(ptr noundef nonnull %.val7.i)
          to label %bb.n unwind label %bb.p, !dbg !2086

bb.n:                                             ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit17.i
  %i.z = getelementptr inbounds nuw i8, ptr %.val8.i, i64 8, !dbg !2087
  %i.aa = load i64, ptr %i.z, align 8, !dbg !2087, !range !590, !invariant.load !494 ; 3 uses
  %i.ab = icmp eq i64 %i.aa, 0, !dbg !2088
  br i1 %i.ab, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshBQhFkKQVuE_10slog_async11AsyncRecordECsbaWXNhtWAp9_11foundations.exit, label %bb.o, !dbg !2088

bb.o:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %.val8.i, i64 16, !dbg !2087
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !2089, !range !591, !invariant.load !494 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i) ]
  %i.ae = icmp samesign ult i64 %i.ad, 17, !dbg !2090
  %i.af = icmp samesign ule i64 %i.ad, %i.aa
  %or.cond.i.i.i.i.i.i = and i1 %i.ae, %i.af, !dbg !2090
  %i.ag = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 536870913) %i.ad, i1 true), !dbg !2090
  %i.ah = trunc nuw nsw i64 %i.ag to i32, !dbg !2090
  %.sroa.0.0.i.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i.i, i32 0, i32 %i.ah, !dbg !2090
  tail call void @_rjem_sdallocx(ptr noundef nonnull %.val7.i, i64 noundef range(i64 1, -9223372036854775808) %i.aa, i32 noundef %.sroa.0.0.i.i.i.i.i.i) #33, !dbg !2091
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshBQhFkKQVuE_10slog_async11AsyncRecordECsbaWXNhtWAp9_11foundations.exit, !dbg !2092

common.resume.i:                                  ; preds = %bb.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn4.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !2066

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtCscuJkFUZt1a2_4slog2KVNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1a_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr nonnull %.val7.i, ptr nonnull readonly %.val8.i) #39, !dbg !2086
  br label %common.resume.i, !dbg !2086

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscuJkFUZt1a2_4slog11OwnedKVListECsbaWXNhtWAp9_11foundations.exit.i, %bb.i, %.body.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2066
  unreachable, !dbg !2066

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshBQhFkKQVuE_10slog_async11AsyncRecordECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.o, %bb.n, %bb.a
  ret void, !dbg !2062
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string13FromUtf8ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !194 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.b, !dbg !2096

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.c, !dbg !2097

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2096
  unreachable, !dbg !2096

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !2096

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !2098
  ret void, !dbg !2099
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.b, !dbg !2103

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.c, !dbg !2104

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2103
  unreachable, !dbg !2103

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !2103

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !2105
  ret void, !dbg !2106
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsg7Xf8v2pc7N_8protobuf5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2107 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !dbg !2192, !nonnull !494, !noundef !494 ; 20 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2187), !dbg !2193
  %i.b = load i64, ptr %.val, align 8, !dbg !2194, !range !2188, !alias.scope !2187, !noundef !494 ; 6 uses
  %i.c = icmp ne i64 %i.b, -9223372036854775796, !dbg !2194
  tail call void @llvm.assume(i1 %i.c), !dbg !2194
  %i.d = add nsw i64 %i.b, 9223372036854775798, !dbg !2194
  %i.e = icmp ugt i64 %i.b, -9223372036854775799, !dbg !2194
  %i.f = select i1 %i.e, i64 %i.d, i64 2, !dbg !2194
  switch i64 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit [
    i64 0, label %bb.b
    i64 2, label %bb.e
    i64 4, label %bb.ah
    i64 5, label %bb.ak
  ], !dbg !2194

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2194
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2189), !dbg !2194
  %.val.i.i.i = load ptr, ptr %i.g, align 8, !dbg !2195, !alias.scope !2190, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2196, !noalias !2190
  %i.h = ptrtoint ptr %.val.i.i.i to i64, !dbg !2197 ; 2 uses
  %i.i = and i64 %i.h, 3, !dbg !2198
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.d
  ], !dbg !2199, !prof !577

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !2200
  %i.k = and i64 %i.h, 1095216660480, !dbg !2201
  %i.l = icmp ne i64 %i.k, 1095216660480, !dbg !2201
  tail call void @llvm.assume(i1 %i.j), !dbg !2202
  tail call void @llvm.assume(i1 %i.l), !dbg !2202
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !2203

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !2204 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ], !dbg !2205
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2206 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !dbg !2206, !alias.scope !2191, !noalias !2190
  store i8 3, ptr %i.a, align 8, !dbg !2207, !alias.scope !2191, !noalias !2190
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.an, !dbg !2208, !noalias !2190

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2209, !noalias !2190
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !2194

bb.e:                                             ; preds = %bb.a
  %i.o = icmp ne i64 %i.b, -9223372036854775807, !dbg !2210
  tail call void @llvm.assume(i1 %i.o), !dbg !2210
  %i.p = xor i64 %i.b, -9223372036854775808, !dbg !2210
  %i.q = icmp slt i64 %i.b, 0, !dbg !2210
  %i.r = select i1 %i.q, i64 %i.p, i64 1, !dbg !2210
  switch i64 %i.r, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.l
    i64 2, label %bb.o
    i64 3, label %bb.r
    i64 4, label %bb.u
    i64 5, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit
    i64 6, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit
    i64 7, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit
    i64 8, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit
  ], !dbg !2210

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.g, !dbg !2211

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.ao unwind label %bb.h, !dbg !2212

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2211
  unreachable, !dbg !2211

bb.i:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i unwind label %bb.j, !dbg !2213

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body.i.i.i unwind label %bb.k, !dbg !2214

bb.k:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2213
  unreachable, !dbg !2213

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit5.i.i.i unwind label %bb.x, !dbg !2215

bb.l:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i7.i.i.i unwind label %bb.m, !dbg !2216

bb.m:                                             ; preds = %bb.l
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val)
          to label %.body8.i.i.i unwind label %bb.n, !dbg !2217

bb.n:                                             ; preds = %bb.m
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2216
  unreachable, !dbg !2216

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i7.i.i.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit10.i.i.i unwind label %bb.ab, !dbg !2218

bb.o:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.p, !dbg !2219

bb.p:                                             ; preds = %bb.o
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.ao unwind label %bb.q, !dbg !2220

bb.q:                                             ; preds = %bb.p
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2219
  unreachable, !dbg !2219

bb.r:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.s, !dbg !2221

bb.s:                                             ; preds = %bb.r
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.ao unwind label %bb.t, !dbg !2222

bb.t:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2221
  unreachable, !dbg !2221

bb.u:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.v, !dbg !2223

bb.v:                                             ; preds = %bb.u
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.ao unwind label %bb.w, !dbg !2224

bb.w:                                             ; preds = %bb.v
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2223
  unreachable, !dbg !2223

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i, !dbg !2210

.body.i.i.i:                                      ; preds = %bb.x, %bb.j
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.aj, %bb.x ], [ %i.w, %bb.j ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !2210
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #39
          to label %bb.ao unwind label %bb.aa, !dbg !2210

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit5.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.y, !dbg !2225

bb.y:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit5.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.ao unwind label %bb.z, !dbg !2226

bb.z:                                             ; preds = %bb.y
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2225
  unreachable, !dbg !2225

bb.aa:                                            ; preds = %.body25.i.i.i, %.body8.i.i.i, %.body.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2210
  unreachable, !dbg !2210

bb.ab:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i7.i.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body8.i.i.i, !dbg !2210

.body8.i.i.i:                                     ; preds = %bb.ab, %bb.m
  %eh.lpad-body9.i.i.i = phi { ptr, i32 } [ %i.ap, %bb.ab ], [ %i.y, %bb.m ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !2210
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #39
          to label %.body25.i.i.i unwind label %bb.aa, !dbg !2210

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit10.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i7.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i24.i.i.i unwind label %bb.ac, !dbg !2227

bb.ac:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit10.i.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %.body25.i.i.i unwind label %bb.ad, !dbg !2228

bb.ad:                                            ; preds = %bb.ac
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2227
  unreachable, !dbg !2227

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i24.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit10.i.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit27.i.i.i unwind label %bb.ae, !dbg !2229

.body25.i.i.i:                                    ; preds = %bb.ae, %bb.ac, %.body8.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body9.i.i.i, %.body8.i.i.i ], [ %i.av, %bb.ae ], [ %i.as, %bb.ac ]
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 48, !dbg !2210
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #39
          to label %bb.ao unwind label %bb.aa, !dbg !2210

bb.ae:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i24.i.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body25.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit27.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit.i24.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 48, !dbg !2210 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.af, !dbg !2230

bb.af:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit27.i.i.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %bb.ao unwind label %bb.ag, !dbg !2231

bb.ag:                                            ; preds = %bb.af
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2230
  unreachable, !dbg !2230

bb.ah:                                            ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2194 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.ai, !dbg !2232

bb.ai:                                            ; preds = %bb.ah
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %bb.ao unwind label %bb.aj, !dbg !2233

bb.aj:                                            ; preds = %bb.ai
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2232
  unreachable, !dbg !2232

bb.ak:                                            ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !2194 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i unwind label %bb.al, !dbg !2234

bb.al:                                            ; preds = %bb.ak
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %bb.ao unwind label %bb.am, !dbg !2235

bb.am:                                            ; preds = %bb.al
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2234
  unreachable, !dbg !2234

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i: ; preds = %bb.ak, %bb.ah, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit27.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit5.i.i.i, %bb.u, %bb.r, %bb.o, %bb.f
  %i.bf = phi ptr [ %i.az, %bb.ah ], [ %i.ag, %bb.u ], [ %i.al, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit5.i.i.i ], [ %i.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit27.i.i.i ], [ %i.ad, %bb.r ], [ %i.aa, %bb.o ], [ %i.s, %bb.f ], [ %i.bc, %bb.ak ]
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.an, !dbg !2194

bb.an:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i, %bb.d
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao, !dbg !2193

bb.ao:                                            ; preds = %bb.an, %bb.al, %bb.ai, %bb.af, %.body25.i.i.i, %bb.y, %.body.i.i.i, %bb.v, %bb.s, %bb.p, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bg, %bb.an ], [ %i.ba, %bb.ai ], [ %i.ax, %bb.af ], [ %.pn.i.i.i, %.body25.i.i.i ], [ %i.t, %bb.g ], [ %i.ab, %bb.p ], [ %i.ae, %bb.s ], [ %i.ah, %bb.v ], [ %i.am, %bb.y ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.bd, %bb.al ]
  call void @_rjem_sdallocx(ptr noundef nonnull %.val, i64 noundef 72, i32 noundef 0) #33, !dbg !2236
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !2193

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCsg7Xf8v2pc7N_8protobuf5error13ProtobufErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.e, %bb.e, %bb.e, %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit2.i.invoke.i
  call void @_rjem_sdallocx(ptr noundef nonnull %.val, i64 noundef 72, i32 noundef 0) #33, !dbg !2237
  ret void, !dbg !2192
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsi08RsBDJZnu_10prometheus6errors5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2238 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !2263, !range !647, !noundef !494 ; 3 uses
  %i.c = icmp ne i64 %i.b, -9223372036854775806, !dbg !2263
  tail call void @llvm.assume(i1 %i.c), !dbg !2263
  %i.d = xor i64 %i.b, -9223372036854775808, !dbg !2263
  %i.e = icmp slt i64 %i.b, 0, !dbg !2263
  %i.f = select i1 %i.e, i64 %i.d, i64 2, !dbg !2263
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.g
  ], !dbg !2263

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2263
  tail call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsg7Xf8v2pc7N_8protobuf5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g), !dbg !2263
  br label %bb.c, !dbg !2263

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit, %bb.b, %bb.a, %bb.a
  ret void, !dbg !2263

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit unwind label %bb.e, !dbg !2264

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.f, !dbg !2265

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2264
  unreachable, !dbg !2264

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.h, !dbg !2264

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.d
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !2266
  br label %bb.c, !dbg !2263

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2263
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2261), !dbg !2263
  %.val.i = load ptr, ptr %i.j, align 8, !dbg !2267, !alias.scope !2261, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2268, !noalias !2261
  %i.k = ptrtoint ptr %.val.i to i64, !dbg !2269  ; 2 uses
  %i.l = and i64 %i.k, 3, !dbg !2270
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.h
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.i
  ], !dbg !2271, !prof !577

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.m = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !2272
  %i.n = and i64 %i.k, 1095216660480, !dbg !2273
  %i.o = icmp ne i64 %i.n, 1095216660480, !dbg !2273
  tail call void @llvm.assume(i1 %i.m), !dbg !2274
  tail call void @llvm.assume(i1 %i.o), !dbg !2274
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !2275

bb.i:                                             ; preds = %bb.g
  %i.p = getelementptr i8, ptr %.val.i, i64 -1, !dbg !2276 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ], !dbg !2277
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2278 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !dbg !2278, !alias.scope !2262, !noalias !2261
  store i8 3, ptr %i.a, align 8, !dbg !2279, !alias.scope !2262, !noalias !2261
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q), !dbg !2280, !noalias !2261
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !2281

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.g, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2282, !noalias !2261
  br label %bb.c, !dbg !2263
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !dbg !2299, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2300
  %i.b = ptrtoint ptr %.val to i64, !dbg !2301    ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !2302
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.c
  ], !dbg !2303, !prof !577

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !2304
  %i.e = and i64 %i.b, 1095216660480, !dbg !2305
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !2305
  tail call void @llvm.assume(i1 %i.d), !dbg !2306
  tail call void @llvm.assume(i1 %i.f), !dbg !2306
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit, !dbg !2307

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1, !dbg !2308 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !2309
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2310 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !2310, !alias.scope !2298
  store i8 3, ptr %i.a, align 8, !dbg !2311, !alias.scope !2298
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !2312
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit, !dbg !2313

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2314
  ret void, !dbg !2299
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4time5sleep5SleepECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !113 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2333 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2329), !dbg !2333
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2330), !dbg !2334
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2331), !dbg !2335
  %i.b = load ptr, ptr %i.a, align 8, !dbg !2336, !alias.scope !2332, !nonnull !494, !noundef !494
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !2337, !noalias !2332
  %i.d = icmp eq i64 %i.c, 1, !dbg !2338
  br i1 %i.d, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit, !dbg !2338

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !2339
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit unwind label %bb.c, !dbg !2340

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerEECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0) #39
          to label %bb.e unwind label %bb.d, !dbg !2333

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %bb.b
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3zuhHmEJ01l_5tokio7runtime5TimerEECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0), !dbg !2333
  ret void, !dbg !2333

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2333
  unreachable, !dbg !2333

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !2333
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6stream9TcpStreamECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !192 {
bb.a:
  invoke void @_RNvXs3_NtNtCs3zuhHmEJ01l_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !2363

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2363
  %.val2.i = load i32, ptr %i.b, align 8, !dbg !2363, !alias.scope !2362, !noundef !494 ; 2 uses
  %i.c = icmp eq i32 %.val2.i, -1, !dbg !2364
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i, label %bb.c, !dbg !2364

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef i32 @close(i32 noundef %.val2.i) #33, !dbg !2365 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !2364

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2363
  %.val.i = load i32, ptr %i.e, align 8, !dbg !2363, !alias.scope !2362, !noundef !494 ; 2 uses
  %i.f = icmp eq i32 %.val.i, -1, !dbg !2366
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio2io12poll_evented11PollEventedNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit, label %bb.e, !dbg !2366

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef i32 @close(i32 noundef %.val.i) #33, !dbg !2367 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio2io12poll_evented11PollEventedNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit, !dbg !2366

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.c, %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12registration12RegistrationECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #39
          to label %bb.g unwind label %bb.f, !dbg !2363

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2363
  unreachable, !dbg !2363

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i
  resume { ptr, i32 } %i.a, !dbg !2363

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio2io12poll_evented11PollEventedNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.d, %bb.e
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12registration12RegistrationECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !2363
  ret void, !dbg !2368
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12registration12RegistrationECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2369 {
bb.a:
  invoke void @_RNvXs1_NtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12registrationNtB5_12RegistrationNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.b, !dbg !2440

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2426), !dbg !2440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2427), !dbg !2441
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2428), !dbg !2442
  %i.b = load ptr, ptr %0, align 8, !dbg !2443, !alias.scope !2429, !nonnull !494, !noundef !494
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !2444, !noalias !2429
  %i.d = icmp eq i64 %i.c, 1, !dbg !2445
  br i1 %i.d, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit, !dbg !2445

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !2446
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit unwind label %bb.i, !dbg !2447

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2430), !dbg !2440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2431), !dbg !2448
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2432), !dbg !2449
  %i.e = load ptr, ptr %0, align 8, !dbg !2450, !alias.scope !2433, !nonnull !494, !noundef !494
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !dbg !2451, !noalias !2433
  %i.g = icmp eq i64 %i.f, 1, !dbg !2452
  br i1 %i.g, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit3, !dbg !2452

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !2453
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit3 unwind label %bb.g, !dbg !2454

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b, %bb.c, %bb.g
  %.pn = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.a, %bb.c ], [ %i.a, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2440 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2434), !dbg !2440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2435), !dbg !2455
  %i.i = load ptr, ptr %i.h, align 8, !dbg !2456, !alias.scope !2436, !nonnull !494, !noundef !494
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !dbg !2457, !noalias !2436
  %i.k = icmp eq i64 %i.j, 1, !dbg !2458
  br i1 %i.k, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoEECsbaWXNhtWAp9_11foundations.exit, !dbg !2458

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit
  fence acquire, !dbg !2459
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.i, !dbg !2460

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit3: ; preds = %bb.d, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2440 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2437), !dbg !2440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2438), !dbg !2461
  %i.n = load ptr, ptr %i.m, align 8, !dbg !2462, !alias.scope !2439, !nonnull !494, !noundef !494
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !2463, !noalias !2439
  %i.p = icmp eq i64 %i.o, 1, !dbg !2464
  br i1 %i.p, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoEECsbaWXNhtWAp9_11foundations.exit5, !dbg !2464

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit3
  fence acquire, !dbg !2465
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #37, !dbg !2466
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoEECsbaWXNhtWAp9_11foundations.exit5, !dbg !2466

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoEECsbaWXNhtWAp9_11foundations.exit5: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit3, %bb.h
  ret void, !dbg !2440

bb.i:                                             ; preds = %bb.f, %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !2440
  unreachable, !dbg !2440

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io12scheduled_io11ScheduledIoEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio7runtime9scheduler6HandleECsbaWXNhtWAp9_11foundations.exit, %bb.f
  resume { ptr, i32 } %.pn, !dbg !2440
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !49 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2509), !dbg !2523
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2510), !dbg !2524
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2511), !dbg !2525
  %i.a = load ptr, ptr %0, align 8, !dbg !2526, !alias.scope !2512, !nonnull !494, !noundef !494
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !2527, !noalias !2512
  %i.c = icmp eq i64 %i.b, 1, !dbg !2528
  br i1 %i.c, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtCscuJkFUZt1a2_4slog26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EECsbaWXNhtWAp9_11foundations.exit.i, !dbg !2528

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !2529
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtCscuJkFUZt1a2_4slog26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_E9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtCscuJkFUZt1a2_4slog26SendSyncRefUnwindSafeDrainp3Errzp2OkuEL_EECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.c, !dbg !2530
end_hunk_1
begin_hunk_2_@_RNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_count:bb.a
          to label %_RNvMsl_NtCs7hp7eIiX3bT_8lock_api6rwlockINtB5_16RwLockWriteGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtB2P_11nonstandard28NonstandardUnsuffixedCounterEE9downgradeB3C_.exit.i unwind label %bb.q, !dbg !9333

bb.q:                                             ; preds = %bb.p
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = cmpxchg ptr %i.bh, i64 8, i64 0 release monotonic, align 8, !dbg !9334
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.bu, 1, !dbg !9335
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %common.resume.i, label %bb.r, !dbg !9336, !prof !614

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.bh, i1 noundef zeroext false)
          to label %common.resume.i unwind label %bb.s, !dbg !9337

bb.s:                                             ; preds = %bb.r
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !9338
  unreachable, !dbg !9338

_RNvMsl_NtCs7hp7eIiX3bT_8lock_api6rwlockINtB5_16RwLockWriteGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtB2P_11nonstandard28NonstandardUnsuffixedCounterEE9downgradeB3C_.exit.i: ; preds = %bb.p, %bb.o
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bg, i64 48, !dbg !9339
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !9339, !alias.scope !9232, !noalias !9233, !noundef !494
  %i.by = icmp eq i64 %i.bx, 0, !dbg !9340
  br i1 %i.by, label %select.unfold.i.i.i, label %bb.t, !dbg !9341

bb.t:                                             ; preds = %_RNvMsl_NtCs7hp7eIiX3bT_8lock_api6rwlockINtB5_16RwLockWriteGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtB2P_11nonstandard28NonstandardUnsuffixedCounterEE9downgradeB3C_.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bg, i64 56, !dbg !9342
  %i.ca = invoke noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countEEB2x_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e)
          to label %.noexc.i17.i unwind label %bb.w, !dbg !9343 ; 2 uses

.noexc.i17.i:                                     ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !9234), !dbg !9344
  call void @llvm.experimental.noalias.scope.decl(metadata !9235), !dbg !9345
  %i.cb = lshr i64 %i.ca, 57, !dbg !9346
  %i.cc = trunc nuw nsw i64 %i.cb to i8, !dbg !9347
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bg, i64 32, !dbg !9348
  %i.ce = load i64, ptr %i.cd, align 8, !dbg !9348, !alias.scope !9236, !noalias !9233, !noundef !494 ; 2 uses
  %i.cf = load ptr, ptr %i.bk, align 8, !alias.scope !9236, !noalias !9233, !nonnull !494, !noundef !494 ; 2 uses
  %i.cg = insertelement <16 x i8> poison, i8 %i.cc, i64 0
  %i.ch = shufflevector <16 x i8> %i.cg, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.u, !dbg !9349

bb.u:                                             ; preds = %bb.v, %.noexc.i17.i
  %.sroa.9.0.i.i.i.i.i20.i = phi i64 [ 0, %.noexc.i17.i ], [ %i.da, %bb.v ], !dbg !9350
  %.pn.i.i.i.i21.i = phi i64 [ %i.ca, %.noexc.i17.i ], [ %i.db, %bb.v ]
  %.sroa.01.0.i.i.i.i.i22.i = and i64 %.pn.i.i.i.i21.i, %i.ce, !dbg !9350 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.01.0.i.i.i.i.i22.i, !dbg !9351
  %.sroa.0.0.copyload.i25.i.i.i.i23.i = load <16 x i8>, ptr %i.ci, align 1, !dbg !9352, !noalias !9237 ; 2 uses
  %i.cj = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i23.i, %i.ch, !dbg !9353
  %i.ck = bitcast <16 x i1> %i.cj to i16, !dbg !9354 ; 2 uses
  %.not.i.not31.i.i.i.i24.i = icmp eq i16 %i.ck, 0, !dbg !9355
  br i1 %.not.i.not31.i.i.i.i24.i, label %._crit_edge.i.i.i.i30.i, label %.lr.ph.i.i.i.i25.i, !dbg !9356

.lr.ph.i.i.i.i25.i:                               ; preds = %bb.u, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.thread.i.i.i.i28.i
  %.sroa.06.0.i32.i.i.i.i26.i = phi i16 [ %i.cz, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.thread.i.i.i.i28.i ], [ %i.ck, %bb.u ] ; 3 uses
  %i.cl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.i.i.i26.i, i1 true), !dbg !9357
  %i.cm = zext nneg i16 %i.cl to i64, !dbg !9358
  %i.cn = add i64 %.sroa.01.0.i.i.i.i.i22.i, %i.cm, !dbg !9359
  %i.co = and i64 %i.cn, %i.ce, !dbg !9359
  %i.cp = sub nsw i64 0, %i.co, !dbg !9360
  %i.cq = getelementptr inbounds [24 x i8], ptr %i.cf, i64 %i.cp, !dbg !9361 ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 -16, !dbg !9362
  %.val3.i.i.i.i.i27.i = load i64, ptr %i.cr, align 8, !dbg !9362, !noalias !9238, !noundef !494
  %i.cs = icmp eq i64 %1, %.val3.i.i.i.i.i27.i, !dbg !9363
  br i1 %i.cs, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i31.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.thread.i.i.i.i28.i, !dbg !9363, !prof !9225

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i31.i: ; preds = %.lr.ph.i.i.i.i25.i
  %i.ct = getelementptr inbounds i8, ptr %i.cq, i64 -24, !dbg !9364
  %.val2.i.i.i.i.i32.i = load ptr, ptr %i.ct, align 8, !dbg !9362, !noalias !9238, !nonnull !494, !noundef !494
  %bcmp.i.i.i.i.i.i.i.i.i.i33.i = call i32 @bcmp(ptr nonnull readonly %0, ptr nonnull readonly %.val2.i.i.i.i.i32.i, i64 %1), !dbg !9365, !alias.scope !9239, !noalias !9238
  %i.cu = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i33.i, 0, !dbg !9365
  br i1 %i.cu, label %_RNvMs0_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterE13get_or_createB10_.exit, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.thread.i.i.i.i28.i, !dbg !9366, !prof !881

._crit_edge.i.i.i.i30.i:                          ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.thread.i.i.i.i28.i, %bb.u
  %i.cv = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i23.i, splat (i8 -1), !dbg !9367
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !9368
  %i.cx = icmp eq i16 %i.cw, 0, !dbg !9369
  br i1 %i.cx, label %bb.v, label %select.unfold.i.i.i, !dbg !9369, !prof !643

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.thread.i.i.i.i28.i: ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i31.i, %.lr.ph.i.i.i.i25.i
  %i.cy = add i16 %.sroa.06.0.i32.i.i.i.i26.i, -1, !dbg !9370
  %i.cz = and i16 %i.cy, %.sroa.06.0.i32.i.i.i.i26.i, !dbg !9371 ; 2 uses
  %.not.i.not.i.i.i.i29.i = icmp eq i16 %i.cz, 0, !dbg !9355
  br i1 %.not.i.not.i.i.i.i29.i, label %._crit_edge.i.i.i.i30.i, label %.lr.ph.i.i.i.i25.i, !dbg !9356

bb.v:                                             ; preds = %._crit_edge.i.i.i.i30.i
  %i.da = add i64 %.sroa.9.0.i.i.i.i.i20.i, 16, !dbg !9372 ; 2 uses
  %i.db = add i64 %.sroa.01.0.i.i.i.i.i22.i, %i.da, !dbg !9373
  br label %bb.u, !dbg !9349

select.unfold.i.i.i:                              ; preds = %._crit_edge.i.i.i.i30.i, %_RNvMsl_NtCs7hp7eIiX3bT_8lock_api6rwlockINtB5_16RwLockWriteGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtB2P_11nonstandard28NonstandardUnsuffixedCounterEE9downgradeB3C_.exit.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #41
          to label %.noexc1.i.i unwind label %bb.w, !dbg !9374

.noexc1.i.i:                                      ; preds = %select.unfold.i.i.i
  unreachable, !dbg !9374

bb.w:                                             ; preds = %select.unfold.i.i.i, %bb.t
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dd = atomicrmw add ptr %i.bh, i64 -16 release, align 8, !dbg !9375, !noalias !9233
  %i.de = and i64 %i.dd, -14, !dbg !9376
  %i.df = icmp eq i64 %i.de, 18, !dbg !9376
  br i1 %i.df, label %bb.x, label %common.resume.i, !dbg !9376, !prof !643

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.bh)
          to label %common.resume.i unwind label %bb.y, !dbg !9377

bb.y:                                             ; preds = %bb.x
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !9378
  unreachable, !dbg !9378

bb.z:                                             ; preds = %.noexc.i, %bb.m, %bb.k
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = cmpxchg ptr %i.bh, i64 8, i64 0 release monotonic, align 8, !dbg !9379
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.di, 1, !dbg !9380
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %common.resume.i, label %bb.aa, !dbg !9381, !prof !614

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.bh, i1 noundef zeroext false)
          to label %common.resume.i unwind label %bb.ab, !dbg !9382

bb.ab:                                            ; preds = %bb.aa
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !9383
  unreachable, !dbg !9383

_RNvMs0_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterE13get_or_createB10_.exit: ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i.i, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i31.i
  %.sroa.0.0.i = phi ptr [ %i.bh, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i31.i ], [ %i.j, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i.i ], !dbg !9384 ; 2 uses
  %.pn27.i = phi ptr [ %i.cq, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i31.i ], [ %i.am, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B37_E0E0B1K_.exit.i.i.i.i.i ]
  %.pn24.i = getelementptr inbounds i8, ptr %.pn27.i, i64 -8, !dbg !9384 ; 2 uses
  %i.dk = load ptr, ptr %.pn24.i, align 8, !dbg !9385, !nonnull !494, !noundef !494
  %i.dl = atomicrmw add ptr %i.dk, i64 1 monotonic, align 8, !dbg !9386
  %i.dm = icmp slt i64 %i.dl, 0, !dbg !9387
  br i1 %i.dm, label %bb.ae, label %bb.ac, !dbg !9387

bb.ac:                                            ; preds = %_RNvMs0_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterE13get_or_createB10_.exit
  %i.dn = load ptr, ptr %.pn24.i, align 8, !dbg !9388, !nonnull !494, !noundef !494
  %i.do = atomicrmw add ptr %.sroa.0.0.i, i64 -16 release, align 8, !dbg !9389
  %i.dp = and i64 %i.do, -14, !dbg !9390
  %i.dq = icmp eq i64 %i.dp, 18, !dbg !9390
  br i1 %i.dq, label %bb.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock21MappedRwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterEECsbaWXNhtWAp9_11foundations.exit, !dbg !9390, !prof !643

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.sroa.0.0.i), !dbg !9391
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock21MappedRwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterEECsbaWXNhtWAp9_11foundations.exit, !dbg !9391

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock21MappedRwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !9392
  ret ptr %i.dn, !dbg !9393

bb.ae:                                            ; preds = %_RNvMs0_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterE13get_or_createB10_.exit
  call void @llvm.trap(), !dbg !9394
  unreachable, !dbg !9394
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging16is_msgsize_error(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9395 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9448
  %i.c = load ptr, ptr %i.b, align 8, !dbg !9448, !noundef !494 ; 3 uses
  %.not = icmp eq ptr %i.c, null, !dbg !9448
  br i1 %.not, label %bb.f, label %bb.b, !dbg !9449

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9450
  %i.e = load ptr, ptr %i.d, align 8, !dbg !9450, !nonnull !494, !noundef !494 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9450
  %i.g = load ptr, ptr %i.f, align 8, !dbg !9450, !nonnull !494, !align !513, !noundef !494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9451
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56, !dbg !9452
  %i.i = load ptr, ptr %i.h, align 8, !dbg !9452, !invariant.load !494, !nonnull !494
  call void %i.i(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.e) #42, !dbg !9453
  %i.j = load i128, ptr %i.a, align 16, !dbg !9454, !noundef !494
  %i.k = icmp eq i128 %i.j, -82711706712655063856311551748324537102, !dbg !9455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9456
  br i1 %i.k, label %bb.c, label %bb.f, !dbg !9457

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.e, align 8, !dbg !9458, !nonnull !494, !noundef !494 ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64, !dbg !9459     ; 3 uses
  %i.n = and i64 %i.m, 3, !dbg !9460
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.e
    i64 3, label %bb.d
    i64 0, label %bb.f
    i64 1, label %bb.f
  ], !dbg !9461, !prof !577

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.o = icmp ult ptr %i.l, inttoptr (i64 188978561024 to ptr), !dbg !9462
  %i.p = and i64 %i.m, 1095216660480, !dbg !9463
  %i.q = icmp ne i64 %i.p, 1095216660480, !dbg !9463
  call void @llvm.assume(i1 %i.o), !dbg !9464
  call void @llvm.assume(i1 %i.q), !dbg !9464
  br label %bb.f, !dbg !9465

bb.e:                                             ; preds = %bb.c
  %.mask = and i64 %i.m, -4294967296, !dbg !9466
  %i.r = icmp eq i64 %.mask, 386547056640, !dbg !9466
  br label %bb.f, !dbg !9467

bb.f:                                             ; preds = %bb.c, %bb.c, %bb.d, %bb.a, %bb.b, %bb.e
  %.sroa.0.0 = phi i1 [ %i.r, %bb.e ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.c ], !dbg !9468
  ret i1 %.sroa.0.0, !dbg !9469
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(224) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9470 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [144 x i8], align 8               ; 17 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !9843
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !9844
  %i.u = load i64, ptr %i.t, align 8, !dbg !9844, !noundef !494 ; 4 uses
  store i64 %i.u, ptr %i.r, align 8, !dbg !9845
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !9846
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !9847
  %i.w = load ptr, ptr %i.v, align 8, !dbg !9847, !nonnull !494, !noundef !494 ; 7 uses
  %.idx = mul nuw nsw i64 %i.u, 48, !dbg !9848
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx, !dbg !9848
  %i.y = icmp eq i64 %i.u, 0, !dbg !9849
  br i1 %i.y, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit.thread, label %.preheader91, !dbg !9850

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit.thread: ; preds = %bb.a
  store i64 0, ptr %i.q, align 8, !dbg !9851
  br label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBa_4iter6traits8iterator8Iterator10max_by_keyjNCNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err0EB2t_.exit, !dbg !9852

.preheader91:                                     ; preds = %bb.a, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i
  %.sroa.04.0.i = phi i64 [ %i.ah, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i ], [ 0, %bb.a ], !dbg !9853 ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.ag, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i ], [ 0, %bb.a ], !dbg !9854
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.w, i64 %.sroa.04.0.i, !dbg !9855 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24, !dbg !9856
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !9856, !range !9752, !alias.scope !9753, !noundef !494 ; 2 uses
  %i.ac = icmp slt i64 %i.ab, -9223372036854775805, !dbg !9856
  %i.ad = add i64 %i.ab, -9223372036854775807, !dbg !9856
  %i.ae = select i1 %i.ac, i64 %i.ad, i64 0, !dbg !9856 ; 2 uses
  switch i64 %i.ae, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i
    i64 2, label %bb.c
    i64 3, label %bb.c
  ], !dbg !9857

bb.b:                                             ; preds = %.preheader91
  unreachable, !dbg !9858

bb.c:                                             ; preds = %.preheader91, %.preheader91
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i, !dbg !9859

bb.d:                                             ; preds = %.preheader91
  %.sroa.3.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !9860
  %.sroa.3.0.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i, align 8, !dbg !9860, !alias.scope !9753, !noundef !494
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i, !dbg !9861

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i: ; preds = %bb.d, %bb.c, %.preheader91
  %.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.3.0.i.i.i.i, %bb.d ], [ %i.ae, %.preheader91 ], [ 8, %bb.c ], !dbg !9862
  %.sroa.33.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !9863
  %.sroa.33.0.i.i.i.i = load i64, ptr %.sroa.33.0.in.i.i.i.i, align 8, !dbg !9863, !alias.scope !9753, !noundef !494
  %i.af = add i64 %.sroa.0.0.i.i.i.i, %.sroa.02.0.i, !dbg !9864
  %i.ag = add i64 %i.af, %.sroa.33.0.i.i.i.i, !dbg !9865 ; 2 uses
  %i.ah = add nuw i64 %.sroa.04.0.i, 1, !dbg !9866 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.u, !dbg !9867
  br i1 %i.ai, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit, label %.preheader91, !dbg !9867

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i
  store i64 %i.ag, ptr %i.q, align 8, !dbg !9851
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 48, !dbg !9868
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 24, !dbg !9869
  %i.al = load i64, ptr %i.ak, align 8, !dbg !9869, !range !9752, !alias.scope !9766, !noalias !9767, !noundef !494 ; 2 uses
  %i.am = icmp slt i64 %i.al, -9223372036854775805, !dbg !9869
  %i.an = add i64 %i.al, -9223372036854775807, !dbg !9869
  %i.ao = select i1 %i.am, i64 %i.an, i64 0, !dbg !9869 ; 2 uses
  switch i64 %i.ao, label %bb.e [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.f
    i64 3, label %bb.f
  ], !dbg !9870

bb.e:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit
  unreachable, !dbg !9871

bb.f:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit
  br label %bb.h, !dbg !9872

bb.g:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit
  %.sroa.3.0.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40, !dbg !9873
  %.sroa.3.0.i.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i.i, align 8, !dbg !9873, !alias.scope !9766, !noalias !9767, !noundef !494
  br label %bb.h, !dbg !9874

bb.h:                                             ; preds = %bb.g, %bb.f, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.3.0.i.i.i.i.i.i, %bb.g ], [ %i.ao, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit ], [ 8, %bb.f ], !dbg !9875
  %.sroa.33.0.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16, !dbg !9876
  %.sroa.33.0.i.i.i.i.i.i = load i64, ptr %.sroa.33.0.in.i.i.i.i.i.i, align 8, !dbg !9876, !alias.scope !9766, !noalias !9767, !noundef !494
  %i.ap = add i64 %.sroa.33.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i, !dbg !9877
  %i.aq = tail call { ptr, i64 } @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyRB1n_jNCNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err0E0EB2a_4foldINtNtBc_3cmp11KeyAndValuejB2Y_ENvYB58_NtB5b_3Ord3maxEB3g_(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.w, i64 noundef %i.ap), !dbg !9878
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0, !dbg !9878
  br label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBa_4iter6traits8iterator8Iterator10max_by_keyjNCNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err0EB2t_.exit, !dbg !9879

_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBa_4iter6traits8iterator8Iterator10max_by_keyjNCNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err0EB2t_.exit: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit.thread, %bb.h
  %.sroa.0.0.i.i = phi ptr [ %i.ar, %bb.h ], [ null, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8tag_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit.thread ], !dbg !9880 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !9881
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9882
  %i.at = load i64, ptr %i.as, align 8, !dbg !9882, !noundef !494 ; 3 uses
  store i64 %i.at, ptr %i.p, align 8, !dbg !9883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !9884
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !9885
  %i.av = load ptr, ptr %i.au, align 8, !dbg !9885, !nonnull !494, !noundef !494
  %i.aw = icmp eq i64 %i.at, 0, !dbg !9886
  br i1 %i.aw, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1C_8adapters3map8map_foldRBQ_jjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtB1A_5accumjNtB4F_3Sum3sumINtB2m_3MapBF_B2W_EE0E0EB36_.exit, label %.preheader, !dbg !9887

.preheader:                                       ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBa_4iter6traits8iterator8Iterator10max_by_keyjNCNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err0EB2t_.exit, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i
  %.sroa.04.0.i68 = phi i64 [ %i.ce, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i ], [ 0, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBa_4iter6traits8iterator8Iterator10max_by_keyjNCNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err0EB2t_.exit ], !dbg !9888 ; 2 uses
  %.sroa.02.0.i69 = phi i64 [ %i.cd, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i ], [ 0, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtNtBa_4iter6traits8iterator8Iterator10max_by_keyjNCNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging22log_span_too_large_err0EB2t_.exit ], !dbg !9889
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %i.av, i64 %.sroa.04.0.i68, !dbg !9890 ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 8, !dbg !9891
  %.val.i = load ptr, ptr %i.ay, align 8, !dbg !9891, !nonnull !494, !noundef !494 ; 5 uses
  %i.az = getelementptr i8, ptr %i.ax, i64 16, !dbg !9891
  %.val11.i = load i64, ptr %i.az, align 8, !dbg !9891, !noundef !494 ; 4 uses
  %i.ba = icmp eq i64 %.val11.i, 0, !dbg !9892
  br i1 %i.ba, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i, label %.preheader.i.i.i.i.preheader, !dbg !9893

.preheader.i.i.i.i.preheader:                     ; preds = %.preheader
  %xtraiter = and i64 %.val11.i, 3, !dbg !9894    ; 3 uses
  %i.bb = icmp ult i64 %.val11.i, 4, !dbg !9894
  br i1 %i.bb, label %.preheader.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.preheader.new, !dbg !9894

.preheader.i.i.i.i.preheader.new:                 ; preds = %.preheader.i.i.i.i.preheader
  %unroll_iter = and i64 %.val11.i, -4, !dbg !9894
  br label %.preheader.i.i.i.i, !dbg !9894

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i, %.preheader.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.preheader.new ], [ %i.bw, %.preheader.i.i.i.i ], !dbg !9895 ; 5 uses
  %.sroa.02.0.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.preheader.new ], [ %i.bv, %.preheader.i.i.i.i ], !dbg !9896
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.preheader.new ], [ %niter.next.3, %.preheader.i.i.i.i ]
  %i.bc = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.04.0.i.i.i.i.i, !dbg !9897 ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 16, !dbg !9898
  %.val.i.i.i.i.i = load i64, ptr %i.bd, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.be = getelementptr i8, ptr %i.bc, i64 40, !dbg !9898
  %.val11.i.i.i.i.i = load i64, ptr %i.be, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.bf = add i64 %.val.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i, !dbg !9899
  %i.bg = add i64 %i.bf, %.val11.i.i.i.i.i, !dbg !9900
  %i.bh = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.04.0.i.i.i.i.i, !dbg !9897 ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 64, !dbg !9898
  %.val.i.i.i.i.i.1 = load i64, ptr %i.bi, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.bj = getelementptr i8, ptr %i.bh, i64 88, !dbg !9898
  %.val11.i.i.i.i.i.1 = load i64, ptr %i.bj, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.bk = add i64 %.val.i.i.i.i.i.1, %i.bg, !dbg !9899
  %i.bl = add i64 %i.bk, %.val11.i.i.i.i.i.1, !dbg !9900
  %i.bm = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.04.0.i.i.i.i.i, !dbg !9897 ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 112, !dbg !9898
  %.val.i.i.i.i.i.2 = load i64, ptr %i.bn, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.bo = getelementptr i8, ptr %i.bm, i64 136, !dbg !9898
  %.val11.i.i.i.i.i.2 = load i64, ptr %i.bo, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.bp = add i64 %.val.i.i.i.i.i.2, %i.bl, !dbg !9899
  %i.bq = add i64 %i.bp, %.val11.i.i.i.i.i.2, !dbg !9900
  %i.br = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.04.0.i.i.i.i.i, !dbg !9897 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 160, !dbg !9898
  %.val.i.i.i.i.i.3 = load i64, ptr %i.bs, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.bt = getelementptr i8, ptr %i.br, i64 184, !dbg !9898
  %.val11.i.i.i.i.i.3 = load i64, ptr %i.bt, align 8, !dbg !9898, !alias.scope !9790, !noundef !494
  %i.bu = add i64 %.val.i.i.i.i.i.3, %i.bq, !dbg !9899
  %i.bv = add i64 %i.bu, %.val11.i.i.i.i.i.3, !dbg !9900 ; 3 uses
  %i.bw = add nuw i64 %.sroa.04.0.i.i.i.i.i, 4, !dbg !9901 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4, !dbg !9894 ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !9894
  br i1 %niter.ncmp.3, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i, !dbg !9894

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9894
  br i1 %lcmp.mod.not, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i, label %.preheader.i.i.i.i.epil.preheader, !dbg !9894

.preheader.i.i.i.i.epil.preheader:                ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogjjNvNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp7logging8log_sizeNCINvXsK_NtNtB8_6traits5accumjNtB3l_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1C_EE0E0B1M_.exit.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.preheader
end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalNtNtB7_4init11RuntimeInfoNtB5_16ErasedInfoMetric4nameBb_:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs0_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalNtNtB7_4init9BuildInfoNtB5_16ErasedInfoMetric4helpBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #13 !dbg !11542 {
bb.a:
  ret { ptr, i64 } { ptr @128, i64 29 }, !dbg !11543
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs0_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalNtNtB7_4init9BuildInfoNtB5_16ErasedInfoMetric4nameBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #13 !dbg !11544 {
bb.a:
  ret { ptr, i64 } { ptr @129, i64 10 }, !dbg !11545
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_3log10log_volume11foundations16log_record_countNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric11metric_typeBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #14 !dbg !11546 {
bb.a:
  ret i8 0, !dbg !11547
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_3log10log_volume11foundations16log_record_countNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11548 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 16               ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11654), !dbg !11663
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11655), !dbg !11663
  %i.h = load ptr, ptr %0, align 8, !dbg !11664, !alias.scope !11654, !nonnull !494, !noundef !494 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !11665 ; 9 uses
  %i.j = load atomic i64, ptr %i.i monotonic, align 8, !dbg !11666, !noalias !11656 ; 4 uses
  %i.k = and i64 %i.j, 8, !dbg !11667
  %i.l = icmp ne i64 %i.k, 0, !dbg !11667
  %i.m = icmp ugt i64 %i.j, -17
  %or.cond.i.i = or i1 %i.m, %i.l, !dbg !11667
  br i1 %or.cond.i.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !dbg !11667, !prof !880

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %bb.a
  %i.n = add nuw i64 %i.j, 16, !dbg !11668
  %i.o = cmpxchg weak ptr %i.i, i64 %i.j, i64 %i.n acquire monotonic, align 8, !dbg !11669, !noalias !11656
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.o, 1, !dbg !11670
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !dbg !11671, !prof !881

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.i, i1 noundef zeroext false, i64 undef, i32 noundef -1), !dbg !11672, !noalias !11656 ; 0 uses
  br label %bb.b, !dbg !11673

bb.b:                                             ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !11674
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11675, !noalias !11656
  invoke void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBS_11nonstandard28NonstandardUnsuffixedCounterNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE4iterB1F_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11676, !noalias !11656

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.b
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !11677, !noalias !11656
  %i.s = and i64 %i.r, -14, !dbg !11678
  %i.t = icmp eq i64 %i.s, 18, !dbg !11678
  br i1 %i.t, label %bb.c, label %common.resume, !dbg !11678, !prof !643

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i)
          to label %common.resume unwind label %bb.k, !dbg !11679, !noalias !11656

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11680, !noalias !11656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !11681, !noalias !11656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11682, !noalias !11656
  %i.u = load <2 x ptr>, ptr %1, align 8, !alias.scope !11655
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !11655, !nonnull !494
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !11655
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !alias.scope !11655
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !11655
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  br label %bb.e, !dbg !11683

bb.e:                                             ; preds = %bb.i, %bb.d
  %i.aj = invoke { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBP_11nonstandard28NonstandardUnsuffixedCounterENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11684, !noalias !11656 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0, !dbg !11685 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null, !dbg !11686
  br i1 %.not.i, label %bb.h, label %bb.g, !dbg !11686

bb.g:                                             ; preds = %bb.f
  %i.al = extractvalue { ptr, ptr } %i.aj, 1, !dbg !11685 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11687, !noalias !11656
  store <2 x ptr> %i.u, ptr %i.f, align 16, !dbg !11688, !noalias !11656
  store ptr %i.w, ptr %i.ad, align 16, !dbg !11688, !noalias !11656
  store i64 %i.y, ptr %i.ae, align 8, !dbg !11688, !noalias !11656
  store <2 x ptr> %i.aa, ptr %i.af, align 16, !dbg !11688, !noalias !11656
  store i64 %i.ac, ptr %i.ag, align 16, !dbg !11688, !noalias !11656
  store ptr %i.ak, ptr %i.ah, align 8, !dbg !11688, !noalias !11656
  store ptr @131, ptr %i.ai, align 16, !dbg !11688, !noalias !11656
  %i.am = invoke noundef ptr @_RNvXs3_NtCskfQLOxWbF12_10prometools11nonstandardNtB5_28NonstandardUnsuffixedCounterNtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11689, !noalias !11656 ; 3 uses

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11690, !noalias !11656
  %i.an = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !11691, !noalias !11656
  %i.ao = and i64 %i.an, -14, !dbg !11692
  %i.ap = icmp eq i64 %i.ao, 18, !dbg !11692
  br i1 %i.ap, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_3log10log_volume11foundations16log_record_countNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11692, !prof !643

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9: ; preds = %bb.h
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !11693, !noalias !11656
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_3log10log_volume11foundations16log_record_countNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11694

bb.i:                                             ; preds = %bb.g
  %.not8.i = icmp eq ptr %i.am, null, !dbg !11695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11696, !noalias !11656
  br i1 %.not8.i, label %bb.e, label %bb.j, !dbg !11697

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11690, !noalias !11656
  %i.aq = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !11698, !noalias !11656
  %i.ar = and i64 %i.aq, -14, !dbg !11699
  %i.as = icmp eq i64 %i.ar, 18, !dbg !11699
  br i1 %i.as, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !11699, !prof !643

bb.k:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !11700, !noalias !11656
  unreachable, !dbg !11700

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp15, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp15, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !11701

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit: ; preds = %bb.j
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !11693, !noalias !11656
  br label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !11694

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_3log10log_volume11foundations16log_record_countNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9
  %.sroa.0.0 = phi ptr [ null, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9 ], [ %i.am, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5 ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ null, %bb.h ], !dbg !11701
  ret ptr %.sroa.0.0, !dbg !11702

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5: ; preds = %bb.j, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit
  %i.au = call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !11703 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !dbg !11704, !range !515, !noalias !11658, !noundef !494
  %i.aw = trunc nuw i8 %i.av to i1, !dbg !11704
  br i1 %i.aw, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_3log10log_volume11foundations16log_record_countNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11705

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1, !dbg !11706
  store i8 1, ptr %i.ax, align 1, !dbg !11707, !noalias !11658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11708, !noalias !11658
  store ptr %i.am, ptr %i.d, align 8, !dbg !11709, !noalias !11658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11710, !noalias !11658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11711, !noalias !11658
  store ptr %i.d, ptr %i.b, align 8, !dbg !11711, !noalias !11658
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11711
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !11711, !noalias !11658
  store ptr @68, ptr %i.c, align 8, !dbg !11712, !noalias !11658
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11712
  store ptr %i.b, ptr %i.ay, align 8, !dbg !11712, !noalias !11658
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.m unwind label %bb.l, !dbg !11713, !noalias !11658

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.p, !dbg !11714, !noalias !11658

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11715, !noalias !11658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11715, !noalias !11658
  call void @llvm.experimental.noalias.scope.decl(metadata !11660), !dbg !11714
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !11716, !alias.scope !11660, !noalias !11658, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11717, !noalias !11661
  %i.ba = ptrtoint ptr %.val.i.i.i to i64, !dbg !11718 ; 2 uses
  %i.bb = and i64 %i.ba, 3, !dbg !11719
  switch i64 %i.bb, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.o
  ], !dbg !11720, !prof !577

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !11721
  %i.bd = and i64 %i.ba, 1095216660480, !dbg !11722
  %i.be = icmp ne i64 %i.bd, 1095216660480, !dbg !11722
  call void @llvm.assume(i1 %i.bc), !dbg !11723
  call void @llvm.assume(i1 %i.be), !dbg !11723
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !11724

bb.o:                                             ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !11725 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ], !dbg !11726
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11727 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8, !dbg !11727, !alias.scope !11662, !noalias !11661
  store i8 3, ptr %i.a, align 8, !dbg !11728, !alias.scope !11662, !noalias !11661
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.q, !dbg !11729, !noalias !11661

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11730, !noalias !11661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11714, !noalias !11658
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_3log10log_volume11foundations16log_record_countNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11731

bb.p:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !11732, !noalias !11658
  unreachable, !dbg !11732

bb.q:                                             ; preds = %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !11733

.body:                                            ; preds = %bb.l, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.az, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %common.resume unwind label %bb.r, !dbg !11733

bb.r:                                             ; preds = %.body
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !11734
  unreachable, !dbg !11734
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB31_8encoding4text12EncodeMetric11metric_typeBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #14 !dbg !11735 {
bb.a:
  ret i8 1, !dbg !11736
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB31_8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11737 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 16               ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11843), !dbg !11852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11844), !dbg !11852
  %i.h = load ptr, ptr %0, align 8, !dbg !11853, !alias.scope !11843, !nonnull !494, !noundef !494 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !11854 ; 9 uses
  %i.j = load atomic i64, ptr %i.i monotonic, align 8, !dbg !11855, !noalias !11845 ; 4 uses
  %i.k = and i64 %i.j, 8, !dbg !11856
  %i.l = icmp ne i64 %i.k, 0, !dbg !11856
  %i.m = icmp ugt i64 %i.j, -17
  %or.cond.i.i = or i1 %i.m, %i.l, !dbg !11856
  br i1 %or.cond.i.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !dbg !11856, !prof !880

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %bb.a
  %i.n = add nuw i64 %i.j, 16, !dbg !11857
  %i.o = cmpxchg weak ptr %i.i, i64 %i.j, i64 %i.n acquire monotonic, align 8, !dbg !11858, !noalias !11845
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.o, 1, !dbg !11859
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !dbg !11860, !prof !881

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.i, i1 noundef zeroext false, i64 undef, i32 noundef -1), !dbg !11861, !noalias !11845 ; 0 uses
  br label %bb.b, !dbg !11862

bb.b:                                             ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !11863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11864, !noalias !11845
  invoke void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE4iterB1F_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11865, !noalias !11845

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.b
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !11866, !noalias !11845
  %i.s = and i64 %i.r, -14, !dbg !11867
  %i.t = icmp eq i64 %i.s, 18, !dbg !11867
  br i1 %i.t, label %bb.c, label %common.resume, !dbg !11867, !prof !643

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i)
          to label %common.resume unwind label %bb.k, !dbg !11868, !noalias !11845

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11869, !noalias !11845
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !11870, !noalias !11845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11871, !noalias !11845
  %i.u = load <2 x ptr>, ptr %1, align 8, !alias.scope !11844
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !11844, !nonnull !494
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !11844
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !alias.scope !11844
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !11844
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  br label %bb.e, !dbg !11872

bb.e:                                             ; preds = %bb.i, %bb.d
  %i.aj = invoke { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11873, !noalias !11845 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0, !dbg !11874 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null, !dbg !11875
  br i1 %.not.i, label %bb.h, label %bb.g, !dbg !11875

bb.g:                                             ; preds = %bb.f
  %i.al = extractvalue { ptr, ptr } %i.aj, 1, !dbg !11874 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11876, !noalias !11845
  store <2 x ptr> %i.u, ptr %i.f, align 16, !dbg !11877, !noalias !11845
  store ptr %i.w, ptr %i.ad, align 16, !dbg !11877, !noalias !11845
  store i64 %i.y, ptr %i.ae, align 8, !dbg !11877, !noalias !11845
  store <2 x ptr> %i.aa, ptr %i.af, align 16, !dbg !11877, !noalias !11845
  store i64 %i.ac, ptr %i.ag, align 16, !dbg !11877, !noalias !11845
  store ptr %i.ak, ptr %i.ah, align 8, !dbg !11877, !noalias !11845
  store ptr @132, ptr %i.ai, align 16, !dbg !11877, !noalias !11845
  %.val11.i = load ptr, ptr %i.al, align 8, !dbg !11878, !noalias !11845
  %i.am = invoke fastcc noundef ptr @_RNvXsj_NtNtCsl4QKJNSbRGn_17prometheus_client8encoding4textNtNtNtB9_7metrics5gauge5GaugeNtB5_12EncodeMetric6encodeCsbaWXNhtWAp9_11foundations(ptr %.val11.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11878, !noalias !11845 ; 3 uses

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11879, !noalias !11845
  %i.an = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !11880, !noalias !11845
  %i.ao = and i64 %i.an, -14, !dbg !11881
  %i.ap = icmp eq i64 %i.ao, 18, !dbg !11881
  br i1 %i.ap, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread9, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4B_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11881, !prof !643

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread9: ; preds = %bb.h
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !11882, !noalias !11845
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4B_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11883

bb.i:                                             ; preds = %bb.g
  %.not8.i = icmp eq ptr %i.am, null, !dbg !11884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11885, !noalias !11845
  br i1 %.not8.i, label %bb.e, label %bb.j, !dbg !11886

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11879, !noalias !11845
  %i.aq = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !11887, !noalias !11845
  %i.ar = and i64 %i.aq, -14, !dbg !11888
  %i.as = icmp eq i64 %i.ar, 18, !dbg !11888
  br i1 %i.as, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !11888, !prof !643

bb.k:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !11889, !noalias !11845
  unreachable, !dbg !11889

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp15, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp15, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !11890

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit: ; preds = %bb.j
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !11882, !noalias !11845
  br label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !11883

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4B_8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread5, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread9
  %.sroa.0.0 = phi ptr [ null, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread9 ], [ %i.am, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread5 ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ null, %bb.h ], !dbg !11890
  ret ptr %.sroa.0.0, !dbg !11891

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread5: ; preds = %bb.j, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit
  %i.au = call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !11892 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !dbg !11893, !range !515, !noalias !11847, !noundef !494
  %i.aw = trunc nuw i8 %i.av to i1, !dbg !11893
  br i1 %i.aw, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4B_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11894

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2h_8encoding4text12EncodeMetric6encodeB10_.exit.thread5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1, !dbg !11895
  store i8 1, ptr %i.ax, align 1, !dbg !11896, !noalias !11847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11897, !noalias !11847
  store ptr %i.am, ptr %i.d, align 8, !dbg !11898, !noalias !11847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11899, !noalias !11847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11900, !noalias !11847
  store ptr %i.d, ptr %i.b, align 8, !dbg !11900, !noalias !11847
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11900
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !11900, !noalias !11847
  store ptr @68, ptr %i.c, align 8, !dbg !11901, !noalias !11847
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11901
  store ptr %i.b, ptr %i.ay, align 8, !dbg !11901, !noalias !11847
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.m unwind label %bb.l, !dbg !11902, !noalias !11847

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.p, !dbg !11903, !noalias !11847

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11904, !noalias !11847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11904, !noalias !11847
  call void @llvm.experimental.noalias.scope.decl(metadata !11849), !dbg !11903
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !11905, !alias.scope !11849, !noalias !11847, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11906, !noalias !11850
  %i.ba = ptrtoint ptr %.val.i.i.i to i64, !dbg !11907 ; 2 uses
  %i.bb = and i64 %i.ba, 3, !dbg !11908
  switch i64 %i.bb, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.o
  ], !dbg !11909, !prof !577

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !11910
  %i.bd = and i64 %i.ba, 1095216660480, !dbg !11911
  %i.be = icmp ne i64 %i.bd, 1095216660480, !dbg !11911
  call void @llvm.assume(i1 %i.bc), !dbg !11912
  call void @llvm.assume(i1 %i.be), !dbg !11912
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !11913

bb.o:                                             ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !11914 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ], !dbg !11915
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11916 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8, !dbg !11916, !alias.scope !11851, !noalias !11850
  store i8 3, ptr %i.a, align 8, !dbg !11917, !alias.scope !11851, !noalias !11850
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.q, !dbg !11918, !noalias !11850

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11919, !noalias !11850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11903, !noalias !11847
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing10queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4B_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !11920

bb.p:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !11921, !noalias !11847
  unreachable, !dbg !11921

bb.q:                                             ; preds = %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !11922

.body:                                            ; preds = %bb.l, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.az, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %common.resume unwind label %bb.r, !dbg !11922

bb.r:                                             ; preds = %.body
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !11923
  unreachable, !dbg !11923
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing11spans_totalNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric11metric_typeBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #14 !dbg !11924 {
bb.a:
  ret i8 0, !dbg !11925
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing11spans_totalNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11926 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 16               ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12032), !dbg !12041
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12033), !dbg !12041
  %i.h = load ptr, ptr %0, align 8, !dbg !12042, !alias.scope !12032, !nonnull !494, !noundef !494 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !12043 ; 9 uses
  %i.j = load atomic i64, ptr %i.i monotonic, align 8, !dbg !12044, !noalias !12034 ; 4 uses
  %i.k = and i64 %i.j, 8, !dbg !12045
  %i.l = icmp ne i64 %i.k, 0, !dbg !12045
  %i.m = icmp ugt i64 %i.j, -17
  %or.cond.i.i = or i1 %i.m, %i.l, !dbg !12045
  br i1 %or.cond.i.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !dbg !12045, !prof !880

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %bb.a
  %i.n = add nuw i64 %i.j, 16, !dbg !12046
  %i.o = cmpxchg weak ptr %i.i, i64 %i.j, i64 %i.n acquire monotonic, align 8, !dbg !12047, !noalias !12034
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.o, 1, !dbg !12048
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !dbg !12049, !prof !881

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.i, i1 noundef zeroext false, i64 undef, i32 noundef -1), !dbg !12050, !noalias !12034 ; 0 uses
  br label %bb.b, !dbg !12051

bb.b:                                             ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !12052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12053, !noalias !12034
  invoke void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalENtNtBS_11nonstandard28NonstandardUnsuffixedCounterNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE4iterB1F_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12054, !noalias !12034

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.b
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12055, !noalias !12034
  %i.s = and i64 %i.r, -14, !dbg !12056
  %i.t = icmp eq i64 %i.s, 18, !dbg !12056
  br i1 %i.t, label %bb.c, label %common.resume, !dbg !12056, !prof !643

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i)
          to label %common.resume unwind label %bb.k, !dbg !12057, !noalias !12034

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12058, !noalias !12034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !12059, !noalias !12034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12060, !noalias !12034
  %i.u = load <2 x ptr>, ptr %1, align 8, !alias.scope !12033
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !12033, !nonnull !494
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !12033
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !alias.scope !12033
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !12033
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  br label %bb.e, !dbg !12061

bb.e:                                             ; preds = %bb.i, %bb.d
  %i.aj = invoke { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalENtNtBP_11nonstandard28NonstandardUnsuffixedCounterENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12062, !noalias !12034 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0, !dbg !12063 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null, !dbg !12064
  br i1 %.not.i, label %bb.h, label %bb.g, !dbg !12064

bb.g:                                             ; preds = %bb.f
  %i.al = extractvalue { ptr, ptr } %i.aj, 1, !dbg !12063 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12065, !noalias !12034
  store <2 x ptr> %i.u, ptr %i.f, align 16, !dbg !12066, !noalias !12034
  store ptr %i.w, ptr %i.ad, align 16, !dbg !12066, !noalias !12034
  store i64 %i.y, ptr %i.ae, align 8, !dbg !12066, !noalias !12034
  store <2 x ptr> %i.aa, ptr %i.af, align 16, !dbg !12066, !noalias !12034
  store i64 %i.ac, ptr %i.ag, align 16, !dbg !12066, !noalias !12034
  store ptr %i.ak, ptr %i.ah, align 8, !dbg !12066, !noalias !12034
  store ptr @133, ptr %i.ai, align 16, !dbg !12066, !noalias !12034
  %i.am = invoke noundef ptr @_RNvXs3_NtCskfQLOxWbF12_10prometools11nonstandardNtB5_28NonstandardUnsuffixedCounterNtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12067, !noalias !12034 ; 3 uses

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12068, !noalias !12034
  %i.an = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12069, !noalias !12034
  %i.ao = and i64 %i.an, -14, !dbg !12070
  %i.ap = icmp eq i64 %i.ao, 18, !dbg !12070
  br i1 %i.ap, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing11spans_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12070, !prof !643

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9: ; preds = %bb.h
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12071, !noalias !12034
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing11spans_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12072

bb.i:                                             ; preds = %bb.g
  %.not8.i = icmp eq ptr %i.am, null, !dbg !12073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12074, !noalias !12034
  br i1 %.not8.i, label %bb.e, label %bb.j, !dbg !12075

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12068, !noalias !12034
  %i.aq = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12076, !noalias !12034
  %i.ar = and i64 %i.aq, -14, !dbg !12077
  %i.as = icmp eq i64 %i.ar, 18, !dbg !12077
  br i1 %i.as, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !12077, !prof !643

bb.k:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12078, !noalias !12034
  unreachable, !dbg !12078

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp15, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp15, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !12079

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit: ; preds = %bb.j
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12071, !noalias !12034
  br label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !12072

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing11spans_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9
  %.sroa.0.0 = phi ptr [ null, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9 ], [ %i.am, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5 ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ null, %bb.h ], !dbg !12079
  ret ptr %.sroa.0.0, !dbg !12080

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5: ; preds = %bb.j, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit
  %i.au = call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !12081 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !dbg !12082, !range !515, !noalias !12036, !noundef !494
  %i.aw = trunc nuw i8 %i.av to i1, !dbg !12082
  br i1 %i.aw, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing11spans_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12083

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1, !dbg !12084
  store i8 1, ptr %i.ax, align 1, !dbg !12085, !noalias !12036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12086, !noalias !12036
  store ptr %i.am, ptr %i.d, align 8, !dbg !12087, !noalias !12036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12088, !noalias !12036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12089, !noalias !12036
  store ptr %i.d, ptr %i.b, align 8, !dbg !12089, !noalias !12036
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12089
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !12089, !noalias !12036
  store ptr @68, ptr %i.c, align 8, !dbg !12090, !noalias !12036
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12090
  store ptr %i.b, ptr %i.ay, align 8, !dbg !12090, !noalias !12036
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.m unwind label %bb.l, !dbg !12091, !noalias !12036

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.p, !dbg !12092, !noalias !12036

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12093, !noalias !12036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12093, !noalias !12036
  call void @llvm.experimental.noalias.scope.decl(metadata !12038), !dbg !12092
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !12094, !alias.scope !12038, !noalias !12036, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12095, !noalias !12039
  %i.ba = ptrtoint ptr %.val.i.i.i to i64, !dbg !12096 ; 2 uses
  %i.bb = and i64 %i.ba, 3, !dbg !12097
  switch i64 %i.bb, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.o
  ], !dbg !12098, !prof !577

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !12099
  %i.bd = and i64 %i.ba, 1095216660480, !dbg !12100
  %i.be = icmp ne i64 %i.bd, 1095216660480, !dbg !12100
  call void @llvm.assume(i1 %i.bc), !dbg !12101
  call void @llvm.assume(i1 %i.be), !dbg !12101
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !12102

bb.o:                                             ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !12103 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ], !dbg !12104
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12105 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8, !dbg !12105, !alias.scope !12040, !noalias !12039
  store i8 3, ptr %i.a, align 8, !dbg !12106, !alias.scope !12040, !noalias !12039
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.q, !dbg !12107, !noalias !12039

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12108, !noalias !12039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12092, !noalias !12036
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing11spans_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12109

bb.p:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12110, !noalias !12036
  unreachable, !dbg !12110

bb.q:                                             ; preds = %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12111

.body:                                            ; preds = %bb.l, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.az, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %common.resume unwind label %bb.r, !dbg !12111

bb.r:                                             ; preds = %.body
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12112
  unreachable, !dbg !12112
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing13spans_droppedNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric11metric_typeBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #14 !dbg !12113 {
bb.a:
  ret i8 0, !dbg !12114
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing13spans_droppedNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12115 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 16               ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12221), !dbg !12230
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12222), !dbg !12230
  %i.h = load ptr, ptr %0, align 8, !dbg !12231, !alias.scope !12221, !nonnull !494, !noundef !494 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !12232 ; 9 uses
  %i.j = load atomic i64, ptr %i.i monotonic, align 8, !dbg !12233, !noalias !12223 ; 4 uses
  %i.k = and i64 %i.j, 8, !dbg !12234
  %i.l = icmp ne i64 %i.k, 0, !dbg !12234
  %i.m = icmp ugt i64 %i.j, -17
  %or.cond.i.i = or i1 %i.m, %i.l, !dbg !12234
  br i1 %or.cond.i.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !dbg !12234, !prof !880

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %bb.a
  %i.n = add nuw i64 %i.j, 16, !dbg !12235
  %i.o = cmpxchg weak ptr %i.i, i64 %i.j, i64 %i.n acquire monotonic, align 8, !dbg !12236, !noalias !12223
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.o, 1, !dbg !12237
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !dbg !12238, !prof !881

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.i, i1 noundef zeroext false, i64 undef, i32 noundef -1), !dbg !12239, !noalias !12223 ; 0 uses
  br label %bb.b, !dbg !12240

bb.b:                                             ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !12241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12242, !noalias !12223
  invoke void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedENtNtBS_11nonstandard28NonstandardUnsuffixedCounterNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE4iterB1F_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12243, !noalias !12223

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.b
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12244, !noalias !12223
  %i.s = and i64 %i.r, -14, !dbg !12245
  %i.t = icmp eq i64 %i.s, 18, !dbg !12245
  br i1 %i.t, label %bb.c, label %common.resume, !dbg !12245, !prof !643

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i)
          to label %common.resume unwind label %bb.k, !dbg !12246, !noalias !12223

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12247, !noalias !12223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !12248, !noalias !12223
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12249, !noalias !12223
  %i.u = load <2 x ptr>, ptr %1, align 8, !alias.scope !12222
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !12222, !nonnull !494
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !12222
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !alias.scope !12222
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !12222
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  br label %bb.e, !dbg !12250

bb.e:                                             ; preds = %bb.i, %bb.d
  %i.aj = invoke { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedENtNtBP_11nonstandard28NonstandardUnsuffixedCounterENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12251, !noalias !12223 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0, !dbg !12252 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null, !dbg !12253
  br i1 %.not.i, label %bb.h, label %bb.g, !dbg !12253

bb.g:                                             ; preds = %bb.f
  %i.al = extractvalue { ptr, ptr } %i.aj, 1, !dbg !12252 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12254, !noalias !12223
  store <2 x ptr> %i.u, ptr %i.f, align 16, !dbg !12255, !noalias !12223
  store ptr %i.w, ptr %i.ad, align 16, !dbg !12255, !noalias !12223
  store i64 %i.y, ptr %i.ae, align 8, !dbg !12255, !noalias !12223
  store <2 x ptr> %i.aa, ptr %i.af, align 16, !dbg !12255, !noalias !12223
  store i64 %i.ac, ptr %i.ag, align 16, !dbg !12255, !noalias !12223
  store ptr %i.ak, ptr %i.ah, align 8, !dbg !12255, !noalias !12223
  store ptr @134, ptr %i.ai, align 16, !dbg !12255, !noalias !12223
  %i.am = invoke noundef ptr @_RNvXs3_NtCskfQLOxWbF12_10prometools11nonstandardNtB5_28NonstandardUnsuffixedCounterNtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12256, !noalias !12223 ; 3 uses

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12257, !noalias !12223
  %i.an = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12258, !noalias !12223
  %i.ao = and i64 %i.an, -14, !dbg !12259
  %i.ap = icmp eq i64 %i.ao, 18, !dbg !12259
  br i1 %i.ap, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing13spans_droppedNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12259, !prof !643

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9: ; preds = %bb.h
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12260, !noalias !12223
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing13spans_droppedNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12261

bb.i:                                             ; preds = %bb.g
  %.not8.i = icmp eq ptr %i.am, null, !dbg !12262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12263, !noalias !12223
  br i1 %.not8.i, label %bb.e, label %bb.j, !dbg !12264

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12257, !noalias !12223
  %i.aq = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12265, !noalias !12223
  %i.ar = and i64 %i.aq, -14, !dbg !12266
  %i.as = icmp eq i64 %i.ar, 18, !dbg !12266
  br i1 %i.as, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !12266, !prof !643

bb.k:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12267, !noalias !12223
  unreachable, !dbg !12267

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp15, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp15, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !12268

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit: ; preds = %bb.j
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12260, !noalias !12223
  br label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !12261

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing13spans_droppedNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9
  %.sroa.0.0 = phi ptr [ null, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread9 ], [ %i.am, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5 ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ null, %bb.h ], !dbg !12268
  ret ptr %.sroa.0.0, !dbg !12269

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5: ; preds = %bb.j, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit
  %i.au = call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !12270 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !dbg !12271, !range !515, !noalias !12225, !noundef !494
  %i.aw = trunc nuw i8 %i.av to i1, !dbg !12271
  br i1 %i.aw, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing13spans_droppedNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12272

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB10_.exit.thread5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1, !dbg !12273
  store i8 1, ptr %i.ax, align 1, !dbg !12274, !noalias !12225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12275, !noalias !12225
  store ptr %i.am, ptr %i.d, align 8, !dbg !12276, !noalias !12225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12277, !noalias !12225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12278, !noalias !12225
  store ptr %i.d, ptr %i.b, align 8, !dbg !12278, !noalias !12225
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12278
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !12278, !noalias !12225
  store ptr @68, ptr %i.c, align 8, !dbg !12279, !noalias !12225
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12279
  store ptr %i.b, ptr %i.ay, align 8, !dbg !12279, !noalias !12225
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.m unwind label %bb.l, !dbg !12280, !noalias !12225

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.p, !dbg !12281, !noalias !12225

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12282, !noalias !12225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12282, !noalias !12225
  call void @llvm.experimental.noalias.scope.decl(metadata !12227), !dbg !12281
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !12283, !alias.scope !12227, !noalias !12225, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12284, !noalias !12228
  %i.ba = ptrtoint ptr %.val.i.i.i to i64, !dbg !12285 ; 2 uses
  %i.bb = and i64 %i.ba, 3, !dbg !12286
  switch i64 %i.bb, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.o
  ], !dbg !12287, !prof !577

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !12288
  %i.bd = and i64 %i.ba, 1095216660480, !dbg !12289
  %i.be = icmp ne i64 %i.bd, 1095216660480, !dbg !12289
  call void @llvm.assume(i1 %i.bc), !dbg !12290
  call void @llvm.assume(i1 %i.be), !dbg !12290
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !12291

bb.o:                                             ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !12292 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ], !dbg !12293
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12294 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8, !dbg !12294, !alias.scope !12229, !noalias !12228
  store i8 3, ptr %i.a, align 8, !dbg !12295, !alias.scope !12229, !noalias !12228
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.q, !dbg !12296, !noalias !12228

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12297, !noalias !12228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12281, !noalias !12225
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing13spans_droppedNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12298

bb.p:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12299, !noalias !12225
  unreachable, !dbg !12299

bb.q:                                             ; preds = %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12300

.body:                                            ; preds = %bb.l, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.az, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %common.resume unwind label %bb.r, !dbg !12300

bb.r:                                             ; preds = %.body
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12301
  unreachable, !dbg !12301
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB35_8encoding4text12EncodeMetric11metric_typeBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #14 !dbg !12302 {
bb.a:
  ret i8 1, !dbg !12303
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB9_7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB35_8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12304 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 16               ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12410), !dbg !12419
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12411), !dbg !12419
  %i.h = load ptr, ptr %0, align 8, !dbg !12420, !alias.scope !12410, !nonnull !494, !noundef !494 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !12421 ; 9 uses
  %i.j = load atomic i64, ptr %i.i monotonic, align 8, !dbg !12422, !noalias !12412 ; 4 uses
  %i.k = and i64 %i.j, 8, !dbg !12423
  %i.l = icmp ne i64 %i.k, 0, !dbg !12423
  %i.m = icmp ugt i64 %i.j, -17
  %or.cond.i.i = or i1 %i.m, %i.l, !dbg !12423
  br i1 %or.cond.i.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !dbg !12423, !prof !880

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %bb.a
  %i.n = add nuw i64 %i.j, 16, !dbg !12424
  %i.o = cmpxchg weak ptr %i.i, i64 %i.j, i64 %i.n acquire monotonic, align 8, !dbg !12425, !noalias !12412
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.o, 1, !dbg !12426
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !dbg !12427, !prof !881

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.i, i1 noundef zeroext false, i64 undef, i32 noundef -1), !dbg !12428, !noalias !12412 ; 0 uses
  br label %bb.b, !dbg !12429

bb.b:                                             ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !12430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12431, !noalias !12412
  invoke void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE4iterB1F_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12432, !noalias !12412

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.b
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12433, !noalias !12412
  %i.s = and i64 %i.r, -14, !dbg !12434
  %i.t = icmp eq i64 %i.s, 18, !dbg !12434
  br i1 %i.t, label %bb.c, label %common.resume, !dbg !12434, !prof !643

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i)
          to label %common.resume unwind label %bb.k, !dbg !12435, !noalias !12412

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12436, !noalias !12412
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !12437, !noalias !12412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12438, !noalias !12412
  %i.u = load <2 x ptr>, ptr %1, align 8, !alias.scope !12411
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !12411, !nonnull !494
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !12411
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !alias.scope !12411
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !12411
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  br label %bb.e, !dbg !12439

bb.e:                                             ; preds = %bb.i, %bb.d
  %i.aj = invoke { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12440, !noalias !12412 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0, !dbg !12441 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null, !dbg !12442
  br i1 %.not.i, label %bb.h, label %bb.g, !dbg !12442

bb.g:                                             ; preds = %bb.f
  %i.al = extractvalue { ptr, ptr } %i.aj, 1, !dbg !12441 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12443, !noalias !12412
  store <2 x ptr> %i.u, ptr %i.f, align 16, !dbg !12444, !noalias !12412
  store ptr %i.w, ptr %i.ad, align 16, !dbg !12444, !noalias !12412
  store i64 %i.y, ptr %i.ae, align 8, !dbg !12444, !noalias !12412
  store <2 x ptr> %i.aa, ptr %i.af, align 16, !dbg !12444, !noalias !12412
  store i64 %i.ac, ptr %i.ag, align 16, !dbg !12444, !noalias !12412
  store ptr %i.ak, ptr %i.ah, align 8, !dbg !12444, !noalias !12412
  store ptr @135, ptr %i.ai, align 16, !dbg !12444, !noalias !12412
  %.val.i = load ptr, ptr %i.al, align 8, !dbg !12445, !noalias !12412
  %i.am = invoke fastcc noundef ptr @_RNvXsj_NtNtCsl4QKJNSbRGn_17prometheus_client8encoding4textNtNtNtB9_7metrics5gauge5GaugeNtB5_12EncodeMetric6encodeCsbaWXNhtWAp9_11foundations(ptr %.val.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12445, !noalias !12412 ; 3 uses

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12446, !noalias !12412
  %i.an = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12447, !noalias !12412
  %i.ao = and i64 %i.an, -14, !dbg !12448
  %i.ap = icmp eq i64 %i.ao, 18, !dbg !12448
  br i1 %i.ap, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread9, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4F_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12448, !prof !643

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread9: ; preds = %bb.h
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12449, !noalias !12412
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4F_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12450

bb.i:                                             ; preds = %bb.g
  %.not8.i = icmp eq ptr %i.am, null, !dbg !12451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12452, !noalias !12412
  br i1 %.not8.i, label %bb.e, label %bb.j, !dbg !12453

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12446, !noalias !12412
  %i.aq = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12454, !noalias !12412
  %i.ar = and i64 %i.aq, -14, !dbg !12455
  %i.as = icmp eq i64 %i.ar, 18, !dbg !12455
  br i1 %i.as, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !12455, !prof !643

bb.k:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12456, !noalias !12412
  unreachable, !dbg !12456

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp15, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp15, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !12457

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit: ; preds = %bb.j
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12449, !noalias !12412
  br label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread5, !dbg !12450

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4F_8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread5, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread9
  %.sroa.0.0 = phi ptr [ null, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread9 ], [ %i.am, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread5 ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ null, %bb.h ], !dbg !12457
  ret ptr %.sroa.0.0, !dbg !12458

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread5: ; preds = %bb.j, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit
  %i.au = call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !12459 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !dbg !12460, !range !515, !noalias !12414, !noundef !494
  %i.aw = trunc nuw i8 %i.av to i1, !dbg !12460
  br i1 %i.aw, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4F_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12461

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeENtNtNtB2l_8encoding4text12EncodeMetric6encodeB10_.exit.thread5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1, !dbg !12462
  store i8 1, ptr %i.ax, align 1, !dbg !12463, !noalias !12414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12464, !noalias !12414
  store ptr %i.am, ptr %i.d, align 8, !dbg !12465, !noalias !12414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12466, !noalias !12414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12467, !noalias !12414
  store ptr %i.d, ptr %i.b, align 8, !dbg !12467, !noalias !12414
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12467
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !12467, !noalias !12414
  store ptr @68, ptr %i.c, align 8, !dbg !12468, !noalias !12414
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12468
  store ptr %i.b, ptr %i.ay, align 8, !dbg !12468, !noalias !12414
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.m unwind label %bb.l, !dbg !12469, !noalias !12414

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.p, !dbg !12470, !noalias !12414

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12471, !noalias !12414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12471, !noalias !12414
  call void @llvm.experimental.noalias.scope.decl(metadata !12416), !dbg !12470
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !12472, !alias.scope !12416, !noalias !12414, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12473, !noalias !12417
  %i.ba = ptrtoint ptr %.val.i.i.i to i64, !dbg !12474 ; 2 uses
  %i.bb = and i64 %i.ba, 3, !dbg !12475
  switch i64 %i.bb, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.o
  ], !dbg !12476, !prof !577

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !12477
  %i.bd = and i64 %i.ba, 1095216660480, !dbg !12478
  %i.be = icmp ne i64 %i.bd, 1095216660480, !dbg !12478
  call void @llvm.assume(i1 %i.bc), !dbg !12479
  call void @llvm.assume(i1 %i.be), !dbg !12479
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !12480

bb.o:                                             ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !12481 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ], !dbg !12482
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12483 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8, !dbg !12483, !alias.scope !12418, !noalias !12417
  store i8 3, ptr %i.a, align 8, !dbg !12484, !alias.scope !12418, !noalias !12417
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.q, !dbg !12485, !noalias !12417

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12486, !noalias !12417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12470, !noalias !12414
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB10_7tracing7metrics7tracing14max_queue_sizeNtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEENtNtNtB4F_8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12487

bb.p:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12488, !noalias !12414
  unreachable, !dbg !12488

bb.q:                                             ; preds = %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12489

.body:                                            ; preds = %bb.l, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.az, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %common.resume unwind label %bb.r, !dbg !12489

bb.r:                                             ; preds = %.body
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12490
  unreachable, !dbg !12490
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtBb_6sentry7metrics6sentry12events_totalNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric11metric_typeBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #14 !dbg !12491 {
bb.a:
  ret i8 0, !dbg !12492
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtBb_6sentry7metrics6sentry12events_totalNtNtB1x_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12493 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 16               ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12599), !dbg !12608
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12600), !dbg !12608
  %i.h = load ptr, ptr %0, align 8, !dbg !12609, !alias.scope !12599, !nonnull !494, !noundef !494 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !12610 ; 9 uses
  %i.j = load atomic i64, ptr %i.i monotonic, align 8, !dbg !12611, !noalias !12601 ; 4 uses
  %i.k = and i64 %i.j, 8, !dbg !12612
  %i.l = icmp ne i64 %i.k, 0, !dbg !12612
  %i.m = icmp ugt i64 %i.j, -17
  %or.cond.i.i = or i1 %i.m, %i.l, !dbg !12612
  br i1 %or.cond.i.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, !dbg !12612, !prof !880

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i: ; preds = %bb.a
  %i.n = add nuw i64 %i.j, 16, !dbg !12613
  %i.o = cmpxchg weak ptr %i.i, i64 %i.j, i64 %i.n acquire monotonic, align 8, !dbg !12614, !noalias !12601
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.o, 1, !dbg !12615
  br i1 %.sroa.18.0.in.i.i, label %bb.b, label %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, !dbg !12616, !prof !881

_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i: ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i, %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.i, i1 noundef zeroext false, i64 undef, i32 noundef -1), !dbg !12617, !noalias !12601 ; 0 uses
  br label %bb.b, !dbg !12618

bb.b:                                             ; preds = %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !12619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12620, !noalias !12601
  invoke void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalENtNtBS_11nonstandard28NonstandardUnsuffixedCounterNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE4iterB1D_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12621, !noalias !12601

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.b
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12622, !noalias !12601
  %i.s = and i64 %i.r, -14, !dbg !12623
  %i.t = icmp eq i64 %i.s, 18, !dbg !12623
  br i1 %i.t, label %bb.c, label %common.resume, !dbg !12623, !prof !643

bb.c:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i)
          to label %common.resume unwind label %bb.k, !dbg !12624, !noalias !12601

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12625, !noalias !12601
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !12626, !noalias !12601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12627, !noalias !12601
  %i.u = load <2 x ptr>, ptr %1, align 8, !alias.scope !12600
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !12600, !nonnull !494
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !12600
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !alias.scope !12600
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !12600
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  br label %bb.e, !dbg !12628

bb.e:                                             ; preds = %bb.i, %bb.d
  %i.aj = invoke { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalENtNtBP_11nonstandard28NonstandardUnsuffixedCounterENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12629, !noalias !12601 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0, !dbg !12630 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null, !dbg !12631
  br i1 %.not.i, label %bb.h, label %bb.g, !dbg !12631

bb.g:                                             ; preds = %bb.f
  %i.al = extractvalue { ptr, ptr } %i.aj, 1, !dbg !12630 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12632, !noalias !12601
  store <2 x ptr> %i.u, ptr %i.f, align 16, !dbg !12633, !noalias !12601
  store ptr %i.w, ptr %i.ad, align 16, !dbg !12633, !noalias !12601
  store i64 %i.y, ptr %i.ae, align 8, !dbg !12633, !noalias !12601
  store <2 x ptr> %i.aa, ptr %i.af, align 16, !dbg !12633, !noalias !12601
  store i64 %i.ac, ptr %i.ag, align 16, !dbg !12633, !noalias !12601
  store ptr %i.ak, ptr %i.ah, align 8, !dbg !12633, !noalias !12601
  store ptr @130, ptr %i.ai, align 16, !dbg !12633, !noalias !12601
  %i.am = invoke noundef ptr @_RNvXs3_NtCskfQLOxWbF12_10prometools11nonstandardNtB5_28NonstandardUnsuffixedCounterNtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12634, !noalias !12601 ; 3 uses

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12635, !noalias !12601
  %i.an = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12636, !noalias !12601
  %i.ao = and i64 %i.an, -14, !dbg !12637
  %i.ap = icmp eq i64 %i.ao, 18, !dbg !12637
  br i1 %i.ap, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread9, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB12_6sentry7metrics6sentry12events_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12637, !prof !643

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread9: ; preds = %bb.h
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12638, !noalias !12601
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB12_6sentry7metrics6sentry12events_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12639

bb.i:                                             ; preds = %bb.g
  %.not8.i = icmp eq ptr %i.am, null, !dbg !12640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12641, !noalias !12601
  br i1 %.not8.i, label %bb.e, label %bb.j, !dbg !12642

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12635, !noalias !12601
  %i.aq = atomicrmw add ptr %i.i, i64 -16 release, align 8, !dbg !12643, !noalias !12601
  %i.ar = and i64 %i.aq, -14, !dbg !12644
  %i.as = icmp eq i64 %i.ar, 18, !dbg !12644
  br i1 %i.as, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit, label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread5, !dbg !12644, !prof !643

bb.k:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12645, !noalias !12601
  unreachable, !dbg !12645

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp15, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp15, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !12646

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit: ; preds = %bb.j
  call void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.i), !dbg !12638, !noalias !12601
  br label %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread5, !dbg !12639

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB12_6sentry7metrics6sentry12events_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread5, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread9
  %.sroa.0.0 = phi ptr [ null, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread9 ], [ %i.am, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread5 ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ null, %bb.h ], !dbg !12646
  ret ptr %.sroa.0.0, !dbg !12647

_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread5: ; preds = %bb.j, %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit
  %i.au = call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !12648 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !dbg !12649, !range !515, !noalias !12603, !noundef !494
  %i.aw = trunc nuw i8 %i.av to i1, !dbg !12649
  br i1 %i.aw, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB12_6sentry7metrics6sentry12events_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12650

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %_RNvXs1_NtCskfQLOxWbF12_10prometools5serdeINtB5_6FamilyNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalNtNtB7_11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBY_.exit.thread5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1, !dbg !12651
  store i8 1, ptr %i.ax, align 1, !dbg !12652, !noalias !12603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12653, !noalias !12603
  store ptr %i.am, ptr %i.d, align 8, !dbg !12654, !noalias !12603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12655, !noalias !12603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12656, !noalias !12603
  store ptr %i.d, ptr %i.b, align 8, !dbg !12656, !noalias !12603
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12656
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !12656, !noalias !12603
  store ptr @68, ptr %i.c, align 8, !dbg !12657, !noalias !12603
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12657
  store ptr %i.b, ptr %i.ay, align 8, !dbg !12657, !noalias !12603
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.m unwind label %bb.l, !dbg !12658, !noalias !12603

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.p, !dbg !12659, !noalias !12603

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12660, !noalias !12603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12660, !noalias !12603
  call void @llvm.experimental.noalias.scope.decl(metadata !12605), !dbg !12659
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !12661, !alias.scope !12605, !noalias !12603, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12662, !noalias !12606
  %i.ba = ptrtoint ptr %.val.i.i.i to i64, !dbg !12663 ; 2 uses
  %i.bb = and i64 %i.ba, 3, !dbg !12664
  switch i64 %i.bb, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.o
  ], !dbg !12665, !prof !577

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !12666
  %i.bd = and i64 %i.ba, 1095216660480, !dbg !12667
  %i.be = icmp ne i64 %i.bd, 1095216660480, !dbg !12667
  call void @llvm.assume(i1 %i.bc), !dbg !12668
  call void @llvm.assume(i1 %i.be), !dbg !12668
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !12669

bb.o:                                             ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !12670 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ], !dbg !12671
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12672 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8, !dbg !12672, !alias.scope !12607, !noalias !12606
  store i8 3, ptr %i.a, align 8, !dbg !12673, !alias.scope !12607, !noalias !12606
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.q, !dbg !12674, !noalias !12606

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12675, !noalias !12606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12659, !noalias !12603
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde6FamilyNtNtNtNtB12_6sentry7metrics6sentry12events_totalNtNtB36_11nonstandard28NonstandardUnsuffixedCounterEENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12676

bb.p:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12677, !noalias !12603
  unreachable, !dbg !12677

bb.q:                                             ; preds = %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12678

.body:                                            ; preds = %bb.l, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.az, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %common.resume unwind label %bb.r, !dbg !12678

bb.r:                                             ; preds = %.body
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12679
  unreachable, !dbg !12679
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB5_16ErasedInfoMetricEL_EENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12680 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = tail call noundef ptr @_RNvXs6_NtCskfQLOxWbF12_10prometools11nonstandardINtB5_9InfoGaugeINtNtB7_5serde6BridgeRDNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal16ErasedInfoMetricEL_EENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeB1v_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1), !dbg !12745 ; 3 uses
  %.not = icmp eq ptr %i.e, null, !dbg !12746
  br i1 %.not, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2n_16ErasedInfoMetricEL_EENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, label %bb.b, !dbg !12747

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2n_16ErasedInfoMetricEL_EENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ %i.e, %bb.b ], !dbg !12748
  ret ptr %.sroa.0.0, !dbg !12749

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !12750 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !dbg !12751, !range !515, !noalias !12740, !noundef !494
  %i.h = trunc nuw i8 %i.g to i1, !dbg !12751
  br i1 %i.h, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2n_16ErasedInfoMetricEL_EENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12752

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !12753
  store i8 1, ptr %i.i, align 1, !dbg !12754, !noalias !12740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12755, !noalias !12740
  store ptr %i.e, ptr %i.d, align 8, !dbg !12756, !noalias !12740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12757, !noalias !12740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12758, !noalias !12740
  store ptr %i.d, ptr %i.b, align 8, !dbg !12758, !noalias !12740
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12758
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !12758, !noalias !12740
  store ptr @68, ptr %i.c, align 8, !dbg !12759, !noalias !12740
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12759
  store ptr %i.b, ptr %i.j, align 8, !dbg !12759, !noalias !12740
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.d unwind label %bb.c, !dbg !12760, !noalias !12740

bb.c:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.g, !dbg !12761, !noalias !12740

bb.d:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12762, !noalias !12740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12762, !noalias !12740
  call void @llvm.experimental.noalias.scope.decl(metadata !12742), !dbg !12761
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !12763, !alias.scope !12742, !noalias !12740, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12764, !noalias !12743
  %i.l = ptrtoint ptr %.val.i.i.i to i64, !dbg !12765 ; 2 uses
  %i.m = and i64 %i.l, 3, !dbg !12766
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.f
  ], !dbg !12767, !prof !577

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !12768
  %i.o = and i64 %i.l, 1095216660480, !dbg !12769
  %i.p = icmp ne i64 %i.o, 1095216660480, !dbg !12769
  call void @llvm.assume(i1 %i.n), !dbg !12770
  call void @llvm.assume(i1 %i.p), !dbg !12770
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !12771

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !12772 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ], !dbg !12773
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12774 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !dbg !12774, !alias.scope !12744, !noalias !12743
  store i8 3, ptr %i.a, align 8, !dbg !12775, !alias.scope !12744, !noalias !12743
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.h, !dbg !12776, !noalias !12743

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12777, !noalias !12743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12761, !noalias !12740
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeINtNtCskfQLOxWbF12_10prometools5serde9InfoGaugeRDNtB2n_16ErasedInfoMetricEL_EENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12778

bb.g:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12779, !noalias !12740
  unreachable, !dbg !12779

bb.h:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12780

.body:                                            ; preds = %bb.c, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.k, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %bb.j unwind label %bb.i, !dbg !12780

bb.i:                                             ; preds = %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12781
  unreachable, !dbg !12781

bb.j:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !12781
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric11metric_typeBb_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #14 !dbg !12782 {
bb.a:
  ret i8 0, !dbg !12783
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs1_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internalINtB5_17RewindErrorEncodeNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeBb_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12784 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = tail call noundef ptr @_RNvXs3_NtCskfQLOxWbF12_10prometools11nonstandardNtB5_28NonstandardUnsuffixedCounterNtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encodeCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %1), !dbg !12846 ; 3 uses
  %.not = icmp eq ptr %i.e, null, !dbg !12847
  br i1 %.not, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, label %bb.b, !dbg !12848

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i ], [ %i.e, %bb.b ], !dbg !12849
  ret ptr %.sroa.0.0, !dbg !12850

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal20ENCODER_REWIND_STATE0s_023___RUST_STD_INTERNAL_VAL), !dbg !12851 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !dbg !12852, !range !515, !noalias !12841, !noundef !494
  %i.h = trunc nuw i8 %i.g to i1, !dbg !12852
  br i1 %i.h, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12853

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !12854
  store i8 1, ptr %i.i, align 1, !dbg !12855, !noalias !12841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12856, !noalias !12841
  store ptr %i.e, ptr %i.d, align 8, !dbg !12857, !noalias !12841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12858, !noalias !12841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12859, !noalias !12841
  store ptr %i.d, ptr %i.b, align 8, !dbg !12859, !noalias !12841
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12859
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !12859, !noalias !12841
  store ptr @68, ptr %i.c, align 8, !dbg !12860, !noalias !12841
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12860
  store ptr %i.b, ptr %i.j, align 8, !dbg !12860, !noalias !12841
  invoke fastcc void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics29report_nonfatal_collect_error(ptr noundef nonnull %i.c)
          to label %bb.d unwind label %bb.c, !dbg !12861, !noalias !12841

bb.c:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #39
          to label %.body unwind label %bb.g, !dbg !12862, !noalias !12841

bb.d:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE10unwrap_errCsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12863, !noalias !12841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12863, !noalias !12841
  call void @llvm.experimental.noalias.scope.decl(metadata !12843), !dbg !12862
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !dbg !12864, !alias.scope !12843, !noalias !12841, !nonnull !494, !noundef !494 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12865, !noalias !12844
  %i.l = ptrtoint ptr %.val.i.i.i to i64, !dbg !12866 ; 2 uses
  %i.m = and i64 %i.l, 3, !dbg !12867
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.f
  ], !dbg !12868, !prof !577

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !12869
  %i.o = and i64 %i.l, 1095216660480, !dbg !12870
  %i.p = icmp ne i64 %i.o, 1095216660480, !dbg !12870
  call void @llvm.assume(i1 %i.n), !dbg !12871
  call void @llvm.assume(i1 %i.p), !dbg !12871
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !12872

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !12873 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ], !dbg !12874
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12875 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !dbg !12875, !alias.scope !12845, !noalias !12844
  store i8 3, ptr %i.a, align 8, !dbg !12876, !alias.scope !12845, !noalias !12844
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.h, !dbg !12877, !noalias !12844

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12878, !noalias !12844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12862, !noalias !12841
  br label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind11RewindStateE8try_withNCNvXs1_NtBY_8internalINtB2n_17RewindErrorEncodeNtNtCskfQLOxWbF12_10prometools11nonstandard28NonstandardUnsuffixedCounterENtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode0uEB12_.exit, !dbg !12879

bb.g:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12880, !noalias !12841
  unreachable, !dbg !12880

bb.h:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12881

.body:                                            ; preds = %bb.c, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.k, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #39
          to label %bb.j unwind label %bb.i, !dbg !12881

bb.i:                                             ; preds = %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !12882
  unreachable, !dbg !12882

bb.j:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !12882
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsg7Xf8v2pc7N_8protobuf5error5ErrorNtB6_5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !12883 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !12889, !nonnull !494, !align !513, !noundef !494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12890, !noalias !12888
  store ptr %i.b, ptr %i.a, align 8, !dbg !12890, !noalias !12888
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @161), !dbg !12891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12892, !noalias !12888
  ret i1 %i.c, !dbg !12893
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsg7Xf8v2pc7N_8protobuf5error9WireErrorNtB6_5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !12894 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = load ptr, ptr %0, align 8, !dbg !12910, !nonnull !494, !align !513, !noundef !494 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12906), !dbg !12911
  %i.h = load i8, ptr %i.g, align 8, !dbg !12912, !range !12907, !alias.scope !12906, !noundef !494
  switch i8 %i.h, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
  ], !dbg !12912

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 13), !dbg !12912, !noalias !12906
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12912

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12913, !noalias !12909
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 1, !dbg !12913
  store ptr %i.j, ptr %i.f, align 8, !dbg !12913, !noalias !12909
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 18, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137), !dbg !12914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12915, !noalias !12909
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12915

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12916, !noalias !12909
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 4, !dbg !12916
  store ptr %i.l, ptr %i.e, align 8, !dbg !12916, !noalias !12909
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 12, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139), !dbg !12917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12915, !noalias !12909
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12915

bb.e:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 15), !dbg !12912, !noalias !12906
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12912

bb.f:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 9), !dbg !12912, !noalias !12906
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12912

bb.g:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !12918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12919, !noalias !12909
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4, !dbg !12919
  store ptr %i.q, ptr %i.d, align 8, !dbg !12919, !noalias !12909
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @145, i64 noundef 16, ptr noundef nonnull readonly %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @143, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @144), !dbg !12920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12915, !noalias !12909
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12915

bb.h:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 18), !dbg !12912, !noalias !12906
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12912

bb.i:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 16), !dbg !12912, !noalias !12906
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12912

bb.j:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 13), !dbg !12912, !noalias !12906
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12912

bb.k:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @149, i64 noundef 13), !dbg !12912, !noalias !12906
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12912

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12921, !noalias !12909
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !12921
  store ptr %i.w, ptr %i.c, align 8, !dbg !12921, !noalias !12909
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 15, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150), !dbg !12922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12915, !noalias !12909
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12915

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12923, !noalias !12909
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !12923
  store ptr %i.y, ptr %i.b, align 8, !dbg !12923, !noalias !12909
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150), !dbg !12924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12915, !noalias !12909
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12915

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12925, !noalias !12909
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !12925
  store ptr %i.aa, ptr %i.a, align 8, !dbg !12925, !noalias !12909
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @153), !dbg !12926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12915, !noalias !12909
  br label %_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit, !dbg !12915

_RNvXs3_NtCsg7Xf8v2pc7N_8protobuf5errorNtB5_9WireErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.b ], [ %i.k, %bb.c ], [ %i.m, %bb.d ], [ %i.n, %bb.e ], [ %i.o, %bb.f ], [ %i.r, %bb.g ], [ %i.s, %bb.h ], [ %i.t, %bb.i ], [ %i.u, %bb.j ], [ %i.v, %bb.k ], [ %i.x, %bb.l ], [ %i.z, %bb.m ], [ %i.ab, %bb.n ]
  ret i1 %.sroa.0.0.in.i, !dbg !12927
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsb6T6P0NKlCh_2h25frame4ping4PingNtB6_5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !12928 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !12936, !nonnull !494, !noundef !494 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12937, !noalias !12934
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !12937
  store ptr %i.c, ptr %i.a, align 8, !dbg !12937, !noalias !12934
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 3, ptr noundef nonnull readonly dereferenceable(9) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @121, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @122), !dbg !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12939, !noalias !12934
  ret i1 %i.d, !dbg !12940
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsb6T6P0NKlCh_2h25frame8settings8SettingsNtB6_5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !12941 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12942, !nonnull !494, !align !830, !noundef !494
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtNtCsb6T6P0NKlCh_2h25frame8settingsNtB5_8SettingsNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(60) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !12943
  ret i1 %i.b, !dbg !12944
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs6_NtNtCs5lJabBKj2Vx_15crossbeam_utils6atomic11atomic_cellINtB5_10AtomicCellNtNtCsaL1QbXo9JQH_3std4time7InstantENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(16) %0) unnamed_addr #13 !dbg !12945 {
bb.a:
  ret void, !dbg !12947
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtCscuJkFUZt1a2_4slog2KVNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1a_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #15 !dbg !67 {
bb.a:
end_hunk_3
begin_hunk_4_@_RNvXs_NtNtCs3oUPovFnLWP_4core6future6futureINtNtB8_3pin3PinQNCNvMsf_NtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4httpNtB14_19ConnectingTcpRemote7connect0ENtB4_6Future4pollCsbaWXNhtWAp9_11foundations:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8123.sroa.10.i), !dbg !13922
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8123.sroa.11.i), !dbg !13922
  br label %bb.g, !dbg !13923

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 432, !dbg !13924
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 96, !dbg !13924
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 416, !dbg !13924 ; 2 uses
  %i.ac = load <2 x ptr>, ptr %i.ab, align 8, !dbg !13924, !noalias !13841
  %i.ad = load ptr, ptr %i.ab, align 8, !dbg !13924, !noalias !13841, !nonnull !494, !align !513, !noundef !494 ; 2 uses
  store <2 x ptr> %i.ac, ptr %i.aa, align 8, !dbg !13924, !noalias !13841
  store i8 1, ptr %i.z, align 8, !dbg !13925, !noalias !13841
  store i16 -1, ptr %.val, align 8, !dbg !13925, !noalias !13841
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 112, !dbg !13926
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !13926, !noalias !13841
  br label %bb.d, !dbg !13927

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.c
  %.val.i = phi ptr [ %.val.pre.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http12ConnectErrorECsbaWXNhtWAp9_11foundations.exit.i ], [ %i.ad, %bb.c ], !dbg !13928 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i), !dbg !13928
  call void @llvm.experimental.noalias.scope.decl(metadata !13842), !dbg !13929
  call void @llvm.experimental.noalias.scope.decl(metadata !13844), !dbg !13930
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !13931
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !13932, !alias.scope !13851, !noalias !13852, !nonnull !494, !noundef !494
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !13933 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !dbg !13933, !alias.scope !13851, !noalias !13852, !nonnull !494, !noundef !494 ; 4 uses
  %i.aj = icmp eq ptr %i.ai, %i.ag, !dbg !13933
  br i1 %i.aj, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect3dns11SocketAddrsNtB5_8Iterator4nextCsbaWXNhtWAp9_11foundations.exit.thread.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect3dns11SocketAddrsNtB5_8Iterator4nextCsbaWXNhtWAp9_11foundations.exit.i, !dbg !13934

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #41, !dbg !13922, !noalias !13833
  unreachable, !dbg !13922

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #41, !dbg !13922, !noalias !13833
  unreachable, !dbg !13922

bb.g:                                             ; preds = %bb.dx, %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 120, !dbg !13923 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 224, !dbg !13935 ; 4 uses
  %i.am = load i8, ptr %i.al, align 8, !dbg !13935, !range !645, !noalias !13854, !noundef !494
  switch i8 %i.am, label %default.unreachable [
    i8 0, label %bb.h
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.o
    i8 4, label %bb.w
  ], !dbg !13935

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 128, !dbg !13936
  %i.ao = load i32, ptr %i.an, align 8, !dbg !13936, !range !795, !noalias !13854, !noundef !494 ; 2 uses
  %.not.i76.i = icmp eq i32 %i.ao, -1, !dbg !13936
  br i1 %.not.i76.i, label %bb.j, label %bb.i, !dbg !13937

bb.i:                                             ; preds = %bb.h
  %i.ap = load i64, ptr %i.ak, align 8, !dbg !13938, !noalias !13854, !noundef !494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !13939, !noalias !13854
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13940, !noalias !13854
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 136, !dbg !13940
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.f, ptr noundef nonnull align 8 dereferenceable(88) %i.aq, i64 88, i1 false), !dbg !13940, !noalias !13854
  invoke void @_RINvNtNtCs3zuhHmEJ01l_5tokio4time7timeout7timeoutNCNvMNtNtNtB6_3net3tcp6socketNtBQ_9TcpSocket7connect0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.g, i64 noundef %i.ap, i32 noundef %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66)
          to label %bb.l unwind label %bb.k, !dbg !13939, !noalias !13855

bb.j:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 136, !dbg !13941
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 232, !dbg !13941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.as, ptr noundef nonnull align 8 dereferenceable(88) %i.ar, i64 88, i1 false), !dbg !13941, !noalias !13854
  br label %bb.w, !dbg !13942

bb.k:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13943, !noalias !13854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !13944, !noalias !13854
  br label %.body27.i.i, !dbg !13945

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13943, !noalias !13854
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 232, !dbg !13939
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(184) %i.g, i64 184, i1 false), !dbg !13946, !noalias !13854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !13944, !noalias !13854
  br label %bb.o, !dbg !13947

bb.m:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #41
          to label %.noexc77.i unwind label %bb.bu, !dbg !13935, !noalias !13855

.noexc77.i:                                       ; preds = %bb.m
  unreachable, !dbg !13935

bb.n:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #41
          to label %.noexc78.i unwind label %bb.bu, !dbg !13935, !noalias !13855

.noexc78.i:                                       ; preds = %bb.n
  unreachable, !dbg !13935

bb.o:                                             ; preds = %bb.l, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !13947, !noalias !13854
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 232, !dbg !13947 ; 3 uses
  invoke void @_RNvXs_NtNtCs3zuhHmEJ01l_5tokio4time7timeoutINtB4_7TimeoutNCNvMNtNtNtB8_3net3tcp6socketNtBY_9TcpSocket7connect0ENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull align 8 %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.p, !dbg !13947, !noalias !13855

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13948, !noalias !13854
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4time7timeout7TimeoutNCNvMNtNtNtBI_3net3tcp6socketNtB1s_9TcpSocket7connect0EECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.av) #39
          to label %.body27.i.i unwind label %bb.v, !dbg !13944, !noalias !13855

bb.q:                                             ; preds = %bb.o
  %i.ax = load i64, ptr %i.e, align 8, !dbg !13947, !range !13860, !noalias !13854, !noundef !494 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 2, !dbg !13947
  br i1 %i.ay, label %bb.r, label %bb.s, !dbg !13947

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13948, !noalias !13854
  br label %bb.bv, !dbg !13947

bb.s:                                             ; preds = %bb.q
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !13949
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !dbg !13949, !noalias !13854
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !13949
  %.sroa.6.0.copyload.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !dbg !13949, !noalias !13854
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !13949
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !dbg !13949, !noalias !13854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13948, !noalias !13854
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4time7timeout7TimeoutNCNvMNtNtNtBI_3net3tcp6socketNtB1s_9TcpSocket7connect0EECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.av)
          to label %bb.t unwind label %bb.bs, !dbg !13944, !noalias !13855

bb.t:                                             ; preds = %bb.s
  %i.az = trunc nuw i64 %i.ax to i1, !dbg !13950
  br i1 %i.az, label %bb.u, label %bb.bt, !dbg !13950

bb.u:                                             ; preds = %bb.t
  %i.ba = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtNtCs3zuhHmEJ01l_5tokio4time5error7ElapsedECsfUalJnHtWpm_5tonic(i8 noundef 22)
          to label %.thread.i unwind label %bb.bs, !dbg !13951, !noalias !13855

bb.v:                                             ; preds = %.body.i.i, %bb.p
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !13935, !noalias !13855
  unreachable, !dbg !13935

.body27.i.i:                                      ; preds = %bb.bs, %.body.i.i, %bb.p, %bb.k
  %.pn23.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.dr, %bb.bs ], [ %i.aw, %bb.p ], [ %i.at, %bb.k ]
  store i8 2, ptr %i.al, align 8, !dbg !13935, !noalias !13854
  br label %.body.i, !dbg !13935

bb.w:                                             ; preds = %bb.j, %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 232, !dbg !13942 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 312, !dbg !13952 ; 4 uses
  %i.be = load i8, ptr %i.bd, align 8, !dbg !13952, !range !615, !noalias !13867, !noundef !494
  switch i8 %i.be, label %default.unreachable [
    i8 0, label %bb.x
    i8 1, label %bb.ai
    i8 2, label %bb.aj
    i8 3, label %bb.ak
  ], !dbg !13952

bb.x:                                             ; preds = %bb.w
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 313, !dbg !13953 ; 3 uses
  store i8 1, ptr %i.bf, align 1, !dbg !13953, !noalias !13867
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 308, !dbg !13953 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 304, !dbg !13953
  %i.bi = load i32, ptr %i.bh, align 8, !dbg !13953, !range !616, !noalias !13867, !noundef !494
  store i32 %i.bi, ptr %i.bg, align 4, !dbg !13953, !noalias !13867
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !13954, !noalias !13867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false), !dbg !13954, !noalias !13867
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13955, !noalias !13867
  invoke void @_RNvXs1_NtCskZgrNxlRAc6_7socket28sockaddrNtB5_8SockAddrINtNtCs3oUPovFnLWP_4core7convert4FromNtNtNtBV_3net11socket_addr10SocketAddrE4from(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.d)
          to label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i unwind label %bb.y, !dbg !13956, !noalias !13868

bb.y:                                             ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i, %bb.x
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13957, !noalias !13867
  br label %bb.ah, !dbg !13958

_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i: ; preds = %bb.x
  %i.bk = invoke noundef ptr @_RNvMNtCskZgrNxlRAc6_7socket26socketNtB2_6Socket7connect(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.c)
          to label %bb.z unwind label %bb.y, !dbg !13959, !noalias !13868 ; 4 uses

bb.z:                                             ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtCskZgrNxlRAc6_7socket28sockaddr8SockAddrE4intoCsbaWXNhtWAp9_11foundations.exit.i.i.i
  %.not.i.i.i = icmp eq ptr %i.bk, null, !dbg !13960
  br i1 %.not.i.i.i, label %bb.af, label %bb.aa, !dbg !13961

bb.aa:                                            ; preds = %bb.z
  %i.bl = ptrtoint ptr %i.bk to i64, !dbg !13962  ; 3 uses
  %i.bm = and i64 %i.bl, 3, !dbg !13963
  switch i64 %i.bm, label %default.unreachable [
    i64 2, label %bb.ac
    i64 3, label %bb.ab
    i64 0, label %.thread.i.i.i
    i64 1, label %.thread.i.i.i
  ], !dbg !13964, !prof !577

bb.ab:                                            ; preds = %bb.aa
  %i.bn = icmp ult ptr %i.bk, inttoptr (i64 188978561024 to ptr), !dbg !13965
  %i.bo = and i64 %i.bl, 1095216660480, !dbg !13966
  %i.bp = icmp ne i64 %i.bo, 1095216660480, !dbg !13966
  call void @llvm.assume(i1 %i.bn), !dbg !13967
  call void @llvm.assume(i1 %i.bp), !dbg !13967
  br label %.thread.i.i.i, !dbg !13968

bb.ac:                                            ; preds = %bb.aa
  %.mask.i.i.i = and i64 %i.bl, -4294967296
  %.not47.i.i.i = icmp eq i64 %.mask.i.i.i, 493921239040
  br i1 %.not47.i.i.i, label %bb.af, label %.thread.i.i.i, !dbg !13969

bb.ad:                                            ; preds = %bb.bo, %bb.ah
  store i8 0, ptr %i.bw, align 1, !dbg !13970, !noalias !13867
  store i8 2, ptr %i.bd, align 8, !dbg !13952, !noalias !13867
  br label %.body.i.i, !dbg !13952

.thread.i.i.i:                                    ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13957, !noalias !13867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13971, !noalias !13867
  %.val20.i.i.i = load i32, ptr %i.bg, align 4, !dbg !13970, !range !616, !noalias !13867, !noundef !494
  %i.bq = call noundef i32 @close(i32 noundef %.val20.i.i.i) #33, !dbg !13972, !noalias !13868 ; 0 uses
  store i8 0, ptr %i.bf, align 1, !dbg !13970, !noalias !13867
  br label %bb.br, !dbg !13970

bb.ae:                                            ; preds = %.body.i.i.i
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !dbg !13952, !noalias !13868
  unreachable, !dbg !13952

bb.af:                                            ; preds = %bb.ac, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13957, !noalias !13867
  store i8 0, ptr %i.bf, align 1, !dbg !13973, !noalias !13867
  %i.bs = load i32, ptr %i.bg, align 4, !dbg !13973, !range !616, !noalias !13867, !noundef !494
  %i.bt = invoke noundef i32 @_RNvXs7_NtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6streamNtB5_9TcpStreamNtNtNtNtCsaL1QbXo9JQH_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef %i.bs)
          to label %.thread52.i.i.i unwind label %bb.ag, !dbg !13974, !noalias !13868 ; 2 uses

bb.ag:                                            ; preds = %bb.bm, %bb.af
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

.thread52.i.i.i:                                  ; preds = %bb.af
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 296, !dbg !13975
  store i32 %i.bt, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !dbg !13975, !noalias !13867
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 300, !dbg !13975 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i, align 4, !dbg !13975, !noalias !13867
  %i.bv = getelementptr inbounds nuw i8, ptr %.val, i64 264, !dbg !13976
  br label %bb.al, !dbg !13977

bb.ah:                                            ; preds = %.body.i.i.i, %bb.ag, %bb.y
  %.pn15.pn.i.i.i = phi { ptr, i32 } [ %i.bj, %bb.y ], [ %i.bu, %bb.ag ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13971, !noalias !13867
  %i.bw = getelementptr inbounds nuw i8, ptr %.val, i64 313, !dbg !13970 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !dbg !13970, !range !515, !noalias !13867, !noundef !494
  %i.by = trunc nuw i8 %i.bx to i1, !dbg !13970
  br i1 %i.by, label %bb.bo, label %bb.ad, !dbg !13970

bb.ai:                                            ; preds = %bb.w
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #41
          to label %.noexc.i.i unwind label %bb.bp, !dbg !13952, !noalias !13868

.noexc.i.i:                                       ; preds = %bb.ai
  unreachable, !dbg !13952

bb.aj:                                            ; preds = %bb.w
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #41
          to label %.noexc25.i.i unwind label %bb.bp, !dbg !13952, !noalias !13868

.noexc25.i.i:                                     ; preds = %bb.aj
  unreachable, !dbg !13952

bb.ak:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !13952, !noalias !13867
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 300 ; 3 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 4, !dbg !13977, !range !615, !noalias !13873
  %i.bz = getelementptr inbounds nuw i8, ptr %.val, i64 264, !dbg !13976 ; 3 uses
  switch i8 %.pre.i.i.i, label %default.unreachable [
    i8 0, label %._crit_edge.i.i
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ], !dbg !13977

._crit_edge.i.i:                                  ; preds = %bb.ak
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 296
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !dbg !13978, !range !616, !noalias !13873
  br label %bb.al, !dbg !13977

bb.al:                                            ; preds = %._crit_edge.i.i, %.thread52.i.i.i
  %i.ca = phi i32 [ %i.bt, %.thread52.i.i.i ], [ %.pre.i.i, %._crit_edge.i.i ], !dbg !13978
  %i.cb = phi ptr [ %.sroa.8.0..sroa_idx.i.i.i, %.thread52.i.i.i ], [ %.phi.trans.insert.i.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.cc = phi ptr [ %i.bv, %.thread52.i.i.i ], [ %i.bz, %._crit_edge.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13979, !noalias !13873
  invoke void @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6streamNtB2_9TcpStream3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i32 noundef %i.ca)
          to label %bb.an unwind label %bb.am, !dbg !13979, !noalias !13874

bb.am:                                            ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13980, !noalias !13873
  br label %.body.i.i.i.i, !dbg !13981

bb.an:                                            ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !13876), !dbg !13979
  %i.ce = load ptr, ptr %i.b, align 8, !dbg !13982, !alias.scope !13877, !noalias !13873, !noundef !494 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null, !dbg !13982
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13983
  %i.ch = load ptr, ptr %i.cg, align 8, !dbg !13983, !alias.scope !13878, !noalias !13873 ; 2 uses
  br i1 %i.cf, label %bb.ap, label %bb.ao, !dbg !13984

bb.ao:                                            ; preds = %bb.an
  %.sroa.10.0..sroa_idx18.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !13985
  %.sroa.10.0.copyload19.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx18.i.i.i.i, align 8, !dbg !13985, !alias.scope !13879, !noalias !13873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13980, !noalias !13873
  store ptr %i.ce, ptr %i.cc, align 8, !dbg !13986, !noalias !13873
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 272, !dbg !13986
  store ptr %i.ch, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !13986, !noalias !13873
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 280, !dbg !13986
  store i64 %.sroa.10.0.copyload19.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !13986, !noalias !13873
  %i.ci = getelementptr inbounds nuw i8, ptr %.val, i64 288, !dbg !13987
  store ptr %i.cc, ptr %i.ci, align 8, !dbg !13987, !noalias !13873
  br label %bb.as, !dbg !13988

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13980, !noalias !13873
  br label %bb.bm, !dbg !13981

.body.i.i.i.i:                                    ; preds = %bb.bj, %bb.bi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i, %bb.am
  %i.cj = phi ptr [ %i.cl, %bb.bi ], [ %i.cb, %bb.am ], [ %i.cl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i ], [ %i.cl, %bb.bj ]
  %i.ck = phi ptr [ %i.cm, %bb.bi ], [ %i.cc, %bb.am ], [ %i.cm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i ], [ %i.cm, %bb.bj ]
  %.pn12.pn.i.i.i.i = phi { ptr, i32 } [ %.pn9.pn.i.i.i.i, %bb.bi ], [ %i.cd, %bb.am ], [ %i.cz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i.i ], [ %i.dh, %bb.bj ]
  store i8 2, ptr %i.cj, align 4, !dbg !13977, !noalias !13873
  br label %.body.i.i.i, !dbg !13977

bb.aq:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #41
          to label %.noexc25.i.i.i unwind label %bb.bl, !dbg !13977, !noalias !13874

.noexc25.i.i.i:                                   ; preds = %bb.aq
  unreachable, !dbg !13977

bb.ar:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #41
          to label %.noexc26.i.i.i unwind label %bb.bl, !dbg !13977, !noalias !13874

.noexc26.i.i.i:                                   ; preds = %bb.ar
  unreachable, !dbg !13977

bb.as:                                            ; preds = %bb.ao, %bb.ak
  %i.cl = phi ptr [ %i.cb, %bb.ao ], [ %.phi.trans.insert.i.i.i, %bb.ak ] ; 6 uses
  %i.cm = phi ptr [ %i.cc, %bb.ao ], [ %i.bz, %bb.ak ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13988, !noalias !13873
  %i.cn = getelementptr inbounds nuw i8, ptr %.val, i64 288, !dbg !13988
  invoke void @_RNvXs0_NtNtCs3oUPovFnLWP_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp6streamNtB11_9TcpStream11connect_mio00ENtNtB7_6future6Future4pollCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cn, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.au unwind label %bb.at, !dbg !13988, !noalias !13880

bb.at:                                            ; preds = %bb.as
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13989, !noalias !13873
  br label %bb.bi, !dbg !13990

bb.au:                                            ; preds = %bb.as
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 9, !dbg !13988
  %i.cq = load i8, ptr %i.cp, align 1, !dbg !13988, !range !13882, !noalias !13873, !noundef !494 ; 2 uses
  %i.cr = icmp eq i8 %i.cq, -1, !dbg !13988
  br i1 %i.cr, label %bb.bq, label %bb.av, !dbg !13988

bb.av:                                            ; preds = %bb.au
  %.sroa.023.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !13991, !noalias !13873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13989, !noalias !13873
  %i.cs = icmp eq i8 %i.cq, 2, !dbg !13992
  br i1 %i.cs, label %.sink.split.i.i.i.i, label %bb.aw, !dbg !13993

bb.aw:                                            ; preds = %bb.av
  %i.ct = invoke noundef nonnull align 4 ptr @_RNvXs1_NtNtCs3zuhHmEJ01l_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6stream9TcpStreamENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cm)
          to label %bb.ax unwind label %bb.bb, !dbg !13994, !noalias !13880

bb.ax:                                            ; preds = %bb.aw
  %i.cu = invoke { i64, ptr } @_RNvMNtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6streamNtB2_9TcpStream10take_error(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ct)
          to label %bb.ay unwind label %bb.bb, !dbg !13995, !noalias !13880 ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.cv = extractvalue { i64, ptr } %i.cu, 0, !dbg !13994
  %i.cw = extractvalue { i64, ptr } %i.cu, 1, !dbg !13994 ; 3 uses
  %i.cx = trunc nuw i64 %i.cv to i1, !dbg !13994
  br i1 %i.cx, label %.sink.split.i.i.i.i, label %bb.az, !dbg !13994

bb.az:                                            ; preds = %bb.ay
  %.not.i.i.i.i = icmp eq ptr %i.cw, null, !dbg !13994
  br i1 %.not.i.i.i.i, label %bb.ba, label %bb.bc, !dbg !13996

bb.ba:                                            ; preds = %bb.az
  %.sroa.033.0.copyload.i.i.i.i = load ptr, ptr %i.cm, align 8, !dbg !13997, !noalias !13873
  %.sroa.434.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 272, !dbg !13997
  %.sroa.434.0.copyload.i.i.i.i = load ptr, ptr %.sroa.434.0..sroa_idx.i.i.i.i, align 8, !dbg !13997, !noalias !13873
  %.sroa.535.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 280, !dbg !13997
  %.sroa.535.0.copyload.i.i.i.i = load i64, ptr %.sroa.535.0..sroa_idx.i.i.i.i, align 8, !dbg !13997, !noalias !13873
  br label %bb.bm, !dbg !13998

end_hunk_4
