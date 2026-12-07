Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_eval-c4041f41e6cae5ac.typst_eval.3c87175780ab122f-cgu.0?download=true
inline.NumInlined: 6644
inline.NumDeleted: 3025
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure:bb.a
          cleanup
  br label %.thread.i67.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB18_7memoize10CacheEntryINtNvNtB18_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2N_13introspection12introspector1__12___ComemoCallNtNvNtB2N_6engine1__12___ComemoCallNtNvB4A_s_1__12___ComemoCallNtNvB4A_s0_1__12___ComemoCallNtNvNtNtB2N_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB66_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2N_4diag16SourceDiagnosticEEEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2j_13introspection12introspector1__12___ComemoCallNtNvNtB2j_6engine1__12___ComemoCallNtNvB46_s_1__12___ComemoCallNtNvB46_s0_1__12___ComemoCallNtNvNtNtB2j_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5C_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2j_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i.i, %bb.jt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.apn, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !noalias !15780
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2h_13introspection12introspector1__12___ComemoCallNtNvNtB2h_6engine1__12___ComemoCallNtNvB44_s_1__12___ComemoCallNtNvB44_s0_1__12___ComemoCallNtNvNtNtB2h_11foundations7context1__12___ComemoCalluEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB5A_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2h_4diag16SourceDiagnosticEEEEE9insert_atCs5cbCQMMIObr_10typst_eval.exit.i.i.i

.thread.i67.i.i.i:                                ; preds = %bb.ka, %bb.jx
  %eh.lpad-body12.i.i.i.i = phi { ptr, i32 } [ %i.aqb, %bb.ka ], [ %i.apx, %bb.jx ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.apn, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !noalias !15780
  br label %.body58.thread29.i.i.i

bb.kb:                                            ; preds = %bb.kd
  %i.aqc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15780
  unreachable

bb.kc:                                            ; preds = %bb.jo, %bb.jn
  %i.aqd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 56), align 8, !noalias !15816, !nonnull !34, !noundef !34
  %i.aqe = getelementptr inbounds nuw [80 x i8], ptr %i.aqd, i64 %i.apc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aqe, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !noalias !15780
  %i.aqf = add nuw nsw i64 %i.apc, 1              ; 2 uses
  store i64 %i.aqf, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 64), align 8, !noalias !15816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15815
  store i64 %i.aqf, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 80), align 8, !noalias !15815
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2h_13introspection12introspector1__12___ComemoCallNtNvNtB2h_6engine1__12___ComemoCallNtNvB44_s_1__12___ComemoCallNtNvB44_s0_1__12___ComemoCallNtNvNtNtB2h_11foundations7context1__12___ComemoCalluEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB5A_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2h_4diag16SourceDiagnosticEEEEE9insert_atCs5cbCQMMIObr_10typst_eval.exit.i.i.i

bb.kd:                                            ; preds = %bb.js
  %i.aqg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2j_13introspection12introspector1__12___ComemoCallNtNvNtB2j_6engine1__12___ComemoCallNtNvB46_s_1__12___ComemoCallNtNvB46_s0_1__12___ComemoCallNtNvNtNtB2j_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5C_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2j_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.e) #44
          to label %.body58.thread29.i.i.i unwind label %bb.kb, !noalias !15780

_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2h_13introspection12introspector1__12___ComemoCallNtNvNtB2h_6engine1__12___ComemoCallNtNvB44_s_1__12___ComemoCallNtNvB44_s0_1__12___ComemoCallNtNvNtNtB2h_11foundations7context1__12___ComemoCalluEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB5A_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2h_4diag16SourceDiagnosticEEEEE9insert_atCs5cbCQMMIObr_10typst_eval.exit.i.i.i: ; preds = %bb.kc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB18_7memoize10CacheEntryINtNvNtB18_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2N_13introspection12introspector1__12___ComemoCallNtNvNtB2N_6engine1__12___ComemoCallNtNvB4A_s_1__12___ComemoCallNtNvB4A_s0_1__12___ComemoCallNtNvNtNtB2N_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB66_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2N_4diag16SourceDiagnosticEEEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15774
  %i.aqh = xor i64 %i.apc, -1                     ; 2 uses
  br i1 %i.aot, label %.noexc75.i.i.i, label %bb.ke

.noexc75.i.i.i:                                   ; preds = %bb.ke, %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2h_13introspection12introspector1__12___ComemoCallNtNvNtB2h_6engine1__12___ComemoCallNtNvB44_s_1__12___ComemoCallNtNvB44_s0_1__12___ComemoCallNtNvNtNtB2h_11foundations7context1__12___ComemoCalluEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB5A_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2h_4diag16SourceDiagnosticEEEEE9insert_atCs5cbCQMMIObr_10typst_eval.exit.i.i.i
  br i1 %.sroa.015.0.i.i.i.off0, label %bb.kf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1X_13introspection12introspector1__12___ComemoCallNtNvNtB1X_6engine1__12___ComemoCallNtNvB3K_s_1__12___ComemoCallNtNvB3K_s0_1__12___ComemoCallNtNvNtNtB1X_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5g_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1X_4diag16SourceDiagnosticEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i

bb.ke:                                            ; preds = %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB2h_13introspection12introspector1__12___ComemoCallNtNvNtB2h_6engine1__12___ComemoCallNtNvB44_s_1__12___ComemoCallNtNvB44_s0_1__12___ComemoCallNtNvNtNtB2h_11foundations7context1__12___ComemoCalluEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB5A_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2h_4diag16SourceDiagnosticEEEEE9insert_atCs5cbCQMMIObr_10typst_eval.exit.i.i.i
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 88), i128 noundef %i.ll, i64 noundef %i.aqh)
          to label %.noexc75.i.i.i unwind label %bb.ki

bb.kf:                                            ; preds = %.noexc75.i.i.i
  %.val1.i71.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 24), align 8, !noalias !15825, !noundef !34
  %i.aqi = icmp ult i64 %.sroa.10.0.i.i.i.ph763, %.val1.i71.i.i.i
  br i1 %i.aqi, label %bb.kg, label %bb.kh, !prof !36

bb.kg:                                            ; preds = %bb.kf
  %.val.i72.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 16), align 8, !noalias !15825, !nonnull !34, !noundef !34
  %i.aqj = getelementptr inbounds nuw [128 x i8], ptr %.val.i72.i.i.i, i64 %.sroa.10.0.i.i.i.ph763 ; 2 uses
  %i.aqk = load i64, ptr %i.aqj, align 16, !range !41, !noalias !15826, !noundef !34
  %.not.i.i73.i.i.i = icmp eq i64 %i.aqk, 2
  br i1 %.not.i.i73.i.i.i, label %bb.kh, label %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1Q_13introspection12introspector1__12___ComemoCallNtNvNtB1Q_6engine1__12___ComemoCallNtNvB3D_s_1__12___ComemoCallNtNvB3D_s0_1__12___ComemoCallNtNvNtNtB1Q_11foundations7context1__12___ComemoCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs5cbCQMMIObr_10typst_eval.exit.i74.i.i.i, !prof !39

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @209) #47
          to label %.noexc76.i.i.i unwind label %bb.ki, !noalias !15827

.noexc76.i.i.i:                                   ; preds = %bb.kh
  unreachable

_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1Q_13introspection12introspector1__12___ComemoCallNtNvNtB1Q_6engine1__12___ComemoCallNtNvB3D_s_1__12___ComemoCallNtNvB3D_s0_1__12___ComemoCallNtNvNtNtB1Q_11foundations7context1__12___ComemoCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs5cbCQMMIObr_10typst_eval.exit.i74.i.i.i: ; preds = %bb.kg
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqj, i64 112 ; 2 uses
  %i.aqm = load i64, ptr %i.aql, align 16, !noalias !15827, !noundef !34
  %i.aqn = add i64 %i.aqm, 1
  store i64 %i.aqn, ptr %i.aql, align 16, !noalias !15827
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 120), i64 noundef %.sroa.10.0.i.i.i.ph763, i128 noundef %.sroa.17.0.i.i.i.ph764, i64 noundef %i.aqh)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1X_13introspection12introspector1__12___ComemoCallNtNvNtB1X_6engine1__12___ComemoCallNtNvB3K_s_1__12___ComemoCallNtNvB3K_s0_1__12___ComemoCallNtNvNtNtB1X_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5g_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1X_4diag16SourceDiagnosticEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i unwind label %bb.ki

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1X_13introspection12introspector1__12___ComemoCallNtNvNtB1X_6engine1__12___ComemoCallNtNvB3K_s_1__12___ComemoCallNtNvB3K_s0_1__12___ComemoCallNtNvNtNtB1X_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5g_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1X_4diag16SourceDiagnosticEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i: ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1Q_13introspection12introspector1__12___ComemoCallNtNvNtB1Q_6engine1__12___ComemoCallNtNvB3D_s_1__12___ComemoCallNtNvB3D_s0_1__12___ComemoCallNtNvNtNtB1Q_11foundations7context1__12___ComemoCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs5cbCQMMIObr_10typst_eval.exit.i74.i.i.i, %.noexc75.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB23_13introspection12introspector1__12___ComemoCallNtNvNtB23_6engine1__12___ComemoCallNtNvB3Q_s_1__12___ComemoCallNtNvB3Q_s0_1__12___ComemoCallNtNvNtNtB23_11foundations7context1__12___ComemoCalluEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %bb.km unwind label %bb.hl, !noalias !15769

.body58.thread29.i.i.i:                           ; preds = %.body58.thread.i.i.i, %bb.ki, %bb.kd, %.thread.i67.i.i.i, %bb.jp, %bb.io
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body5928.i.i.i, %.body58.thread.i.i.i ], [ %i.anh, %bb.io ], [ %i.apk, %bb.jp ], [ %eh.lpad-body12.i.i.i.i, %.thread.i67.i.i.i ], [ %i.aqg, %bb.kd ], [ %i.aqo, %bb.ki ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB23_13introspection12introspector1__12___ComemoCallNtNvNtB23_6engine1__12___ComemoCallNtNvB3Q_s_1__12___ComemoCallNtNvB3Q_s0_1__12___ComemoCallNtNvNtNtB23_11foundations7context1__12___ComemoCalluEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i) #44
          to label %.body98.i unwind label %bb.kj, !noalias !15769

bb.ki:                                            ; preds = %bb.ke, %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1Q_13introspection12introspector1__12___ComemoCallNtNvNtB1Q_6engine1__12___ComemoCallNtNvB3D_s_1__12___ComemoCallNtNvB3D_s0_1__12___ComemoCallNtNvNtNtB1Q_11foundations7context1__12___ComemoCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs5cbCQMMIObr_10typst_eval.exit.i74.i.i.i, %bb.kh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i
  %i.aqo = landingpad { ptr, i32 }
          cleanup
  br label %.body58.thread29.i.i.i

.body58.thread.i.i.i:                             ; preds = %bb.jh, %.thread.i.i.i.i, %bb.it, %.body58.thread32.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i, %.body58.thread32.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i
  %eh.lpad-body5928.i.i.i = phi { ptr, i32 } [ %i.ans, %bb.it ], [ %i.aon, %.thread.i.i.i.i ], [ %i.aos, %bb.jh ], [ %lpad.phi, %.body58.thread32.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i ], [ %lpad.loopexit.split-lp.i93.i, %.body58.thread32.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1X_13introspection12introspector1__12___ComemoCallNtNvNtB1X_6engine1__12___ComemoCallNtNvB3K_s_1__12___ComemoCallNtNvB3K_s0_1__12___ComemoCallNtNvNtNtB1X_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5g_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1X_4diag16SourceDiagnosticEEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.g) #44
          to label %.body58.thread29.i.i.i unwind label %bb.kj, !noalias !15802

bb.kj:                                            ; preds = %.body58.thread.i.i.i, %.body58.thread29.i.i.i
  %i.aqp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15802
  unreachable

bb.kk:                                            ; preds = %bb.ho, %bb.hn
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB13_4diag16SourceDiagnosticEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc) #44
          to label %.body98.i unwind label %bb.kl, !noalias !15607

bb.kl:                                            ; preds = %bb.kk
  %i.aqq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15607
  unreachable

bb.km:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB1X_13introspection12introspector1__12___ComemoCallNtNvNtB1X_6engine1__12___ComemoCallNtNvB3K_s_1__12___ComemoCallNtNvB3K_s0_1__12___ComemoCallNtNvNtNtB1X_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB5g_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1X_4diag16SourceDiagnosticEEEECs5cbCQMMIObr_10typst_eval.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !15770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !15563
  %i.aqr = cmpxchg ptr @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i64 8, i64 0 release monotonic, align 8, !noalias !15563
  %.sroa.18.0.in.i.i.i.i100.i = extractvalue { i64, i1 } %i.aqr, 1
  br i1 %.sroa.18.0.in.i.i.i.i100.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit102.i, label %bb.kn, !prof !36

bb.kn:                                            ; preds = %bb.km
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure7___CACHE, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit102.i unwind label %bb.hd, !noalias !15607

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit102.i: ; preds = %bb.kn, %bb.km
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.bd, i64 32, i1 false), !noalias !15828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !15563
  br label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtB13_7ClosureEINtNtB4_5track7TrackedDNtB17_5WorldEL_NtNvB17_1__12___ComemoCallERIB1Z_NtB17_7LibraryEIB2Y_DNtNtNtB17_13introspection12introspector12IntrospectorEL_NtNvB4t_1__12___ComemoCallEIB2Y_NtNtB17_6engine6TracedNtNvB5T_1__12___ComemoCallEINtB30_10TrackedMutNtB5T_4SinkNtNvB5T_s_1__12___ComemoCallEIB2Y_NtB5T_5RouteNtNvB5T_s0_1__12___ComemoCallEIB2Y_NtNtB15_7context7ContextNtNvB8t_1__12___ComemoCallENtNtB15_4args4ArgsEEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB15_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB17_4diag16SourceDiagnosticEENCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure0EBbI_.exit

bb.ko:                                            ; preds = %.body.thread29.i, %bb.hm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i, %bb.al
  %i.aqs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15607
  unreachable

.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvXsn_NtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB6_3ArgNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i.i, %bb.at, %bb.an, %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %bb.r, %_RINvXNtCsloFShupyl5J_6comemo5inputRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureENtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs5cbCQMMIObr_10typst_eval.exit.i.i, %.noexc36.i, %bb.d, %_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs5cbCQMMIObr_10typst_eval.exit.i.i, %bb.a
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread29.i

.body.thread29.i:                                 ; preds = %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.al, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn2732.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp987, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp987, %bb.al ], [ %lpad.loopexit.split-lp, %.body.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.bg, i64 232
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(16) %i.aqt)
          to label %.body unwind label %bb.ko, !noalias !15560, !inline_history !16

bb.kp:                                            ; preds = %bb.gw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3D_13introspection12introspector1__12___ComemoCallNtNvNtB3D_6engine1__12___ComemoCallNtNvB5q_s_1__12___ComemoCallNtNvB5q_s0_1__12___ComemoCallNtNvNtNtB3D_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6W_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3D_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit61.i
  %i.aqu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.critedge.i.i, %.body270.i.i, %.critedge.thread314.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i, %.body.thread29.i, %bb.kp
  %eh.lpad-body = phi { ptr, i32 } [ %i.aqu, %bb.kp ], [ %.pn2732.i, %.body.thread29.i ], [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit.i ], [ %i.abo, %.body270.i.i ], [ %.pn196.pn291.i.i, %.critedge.thread314.i.i ], [ %.pn196.pn.i.i, %.critedge.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTTuuINtNtB4_6option6OptionINtNtCsloFShupyl5J_6comemo5input10MergedSinkINtNvB14_s8_1__10MappedSinkKj2_RINtNtB16_10constraint10ConstraintINtB1M_9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB39_13introspection12introspector1__12___ComemoCallNtNvNtB39_6engine1__12___ComemoCallNtNvB4W_s_1__12___ComemoCallNtNvB4W_s0_1__12___ComemoCallNtNvNtNtB39_11foundations7context1__12___ComemoCalluEEEEEuIBG_IB12_IB1K_Kj4_B2e_EEEIBG_IB12_IB1K_Kj5_B2e_EEEIBG_IB12_IB1K_Kj6_B2e_EEEIBG_IB12_IB1K_Kj7_B2e_EEEIBG_IB12_IB1K_Kj8_B2e_EEEuEB2f_EECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(240) %i.bf) #44
          to label %.body8 unwind label %bb.ks

_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtB13_7ClosureEINtNtB4_5track7TrackedDNtB17_5WorldEL_NtNvB17_1__12___ComemoCallERIB1Z_NtB17_7LibraryEIB2Y_DNtNtNtB17_13introspection12introspector12IntrospectorEL_NtNvB4t_1__12___ComemoCallEIB2Y_NtNtB17_6engine6TracedNtNvB5T_1__12___ComemoCallEINtB30_10TrackedMutNtB5T_4SinkNtNvB5T_s_1__12___ComemoCallEIB2Y_NtB5T_5RouteNtNvB5T_s0_1__12___ComemoCallEIB2Y_NtNtB15_7context7ContextNtNvB8t_1__12___ComemoCallENtNtB15_4args4ArgsEEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB15_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB17_4diag16SourceDiagnosticEENCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure0EBbI_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3E_13introspection12introspector1__12___ComemoCallNtNvNtB3E_6engine1__12___ComemoCallNtNvB5r_s_1__12___ComemoCallNtNvB5r_s0_1__12___ComemoCallNtNvNtNtB3E_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6X_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3E_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit102.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB3D_13introspection12introspector1__12___ComemoCallNtNvNtB3D_6engine1__12___ComemoCallNtNvB5q_s_1__12___ComemoCallNtNvB5q_s0_1__12___ComemoCallNtNvNtNtB3D_11foundations7context1__12___ComemoCalluEINtNtB4_6result6ResultNtNtB6W_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3D_4diag16SourceDiagnosticEEEEECs5cbCQMMIObr_10typst_eval.exit61.i
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.bf, i64 152
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB23_13introspection12introspector1__12___ComemoCallNtNvNtB23_6engine1__12___ComemoCallNtNvB3Q_s_1__12___ComemoCallNtNvB3Q_s0_1__12___ComemoCallNtNvNtNtB23_11foundations7context1__12___ComemoCalluEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(88) %i.aqv)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint10ConstraintINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB21_13introspection12introspector1__12___ComemoCallNtNvNtB21_6engine1__12___ComemoCallNtNvB3O_s_1__12___ComemoCallNtNvB3O_s0_1__12___ComemoCallNtNvNtNtB21_11foundations7context1__12___ComemoCalluEEECs5cbCQMMIObr_10typst_eval.exit.i unwind label %bb.kq

bb.kq:                                            ; preds = %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtB13_7ClosureEINtNtB4_5track7TrackedDNtB17_5WorldEL_NtNvB17_1__12___ComemoCallERIB1Z_NtB17_7LibraryEIB2Y_DNtNtNtB17_13introspection12introspector12IntrospectorEL_NtNvB4t_1__12___ComemoCallEIB2Y_NtNtB17_6engine6TracedNtNvB5T_1__12___ComemoCallEINtB30_10TrackedMutNtB5T_4SinkNtNvB5T_s_1__12___ComemoCallEIB2Y_NtB5T_5RouteNtNvB5T_s0_1__12___ComemoCallEIB2Y_NtNtB15_7context7ContextNtNvB8t_1__12___ComemoCallENtNtB15_4args4ArgsEEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB15_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB17_4diag16SourceDiagnosticEENCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure0EBbI_.exit
  %i.aqw = landingpad { ptr, i32 }
          cleanup
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.bf, i64 216
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNvNtCsloFShupyl5J_6comemo5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB22_13introspection12introspector1__12___ComemoCallNtNvNtB22_6engine1__12___ComemoCallNtNvB3P_s_1__12___ComemoCallNtNvB3P_s0_1__12___ComemoCallNtNvNtNtB22_11foundations7context1__12___ComemoCalluEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.aqx) #44
          to label %.body8 unwind label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.aqy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15829
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint10ConstraintINtNvNtBG_5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB21_13introspection12introspector1__12___ComemoCallNtNvNtB21_6engine1__12___ComemoCallNtNvB3O_s_1__12___ComemoCallNtNvB3O_s0_1__12___ComemoCallNtNvNtNtB21_11foundations7context1__12___ComemoCalluEEECs5cbCQMMIObr_10typst_eval.exit.i: ; preds = %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtB13_7ClosureEINtNtB4_5track7TrackedDNtB17_5WorldEL_NtNvB17_1__12___ComemoCallERIB1Z_NtB17_7LibraryEIB2Y_DNtNtNtB17_13introspection12introspector12IntrospectorEL_NtNvB4t_1__12___ComemoCallEIB2Y_NtNtB17_6engine6TracedNtNvB5T_1__12___ComemoCallEINtB30_10TrackedMutNtB5T_4SinkNtNvB5T_s_1__12___ComemoCallEIB2Y_NtB5T_5RouteNtNvB5T_s0_1__12___ComemoCallEIB2Y_NtNtB15_7context7ContextNtNvB8t_1__12___ComemoCallENtNtB15_4args4ArgsEEINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB15_5value5ValueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB17_4diag16SourceDiagnosticEENCNvNtCs5cbCQMMIObr_10typst_eval4call12eval_closure0EBbI_.exit
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.bf, i64 216
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNvNtCsloFShupyl5J_6comemo5inputs8_1__9MultiCalluuNtNvCsdaEETE4DqmE_13typst_library1__12___ComemoCalluNtNvNtNtB22_13introspection12introspector1__12___ComemoCallNtNvNtB22_6engine1__12___ComemoCallNtNvB3P_s_1__12___ComemoCallNtNvB3P_s0_1__12___ComemoCallNtNvNtNtB22_11foundations7context1__12___ComemoCalluEEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.aqz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  ret void

bb.ks:                                            ; preds = %.body
  %i.ara = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43
  unreachable

.body8:                                           ; preds = %.body, %bb.kq
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.aqw, %bb.kq ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5cbCQMMIObr_10typst_eval4call14eval_math_call(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [15 x i8], align 8                ; 8 uses
  %.sroa.0.i = alloca i32, align 4                ; 14 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7377 = alloca [7 x i8], align 8          ; 4 uses
  %.sroa.7369 = alloca [7 x i8], align 8          ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [56 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 8 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [72 x i8], align 8                ; 13 uses
  %i.y = alloca [72 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 7 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 8 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [16 x i8], align 8               ; 7 uses
  %i.ag = alloca [16 x i8], align 8               ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 7 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [72 x i8], align 8               ; 13 uses
  %i.ak = alloca [72 x i8], align 8               ; 5 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 8               ; 7 uses
  %i.an = alloca [16 x i8], align 8               ; 7 uses
  %i.ao = alloca [32 x i8], align 8               ; 8 uses
  %i.ap = alloca [32 x i8], align 8               ; 8 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 8 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [24 x i8], align 8               ; 9 uses
  %i.aw = alloca [40 x i8], align 8               ; 5 uses
  %i.ax = alloca [40 x i8], align 8               ; 5 uses
  %i.ay = alloca [16 x i8], align 8               ; 10 uses
  %i.az = alloca [24 x i8], align 8               ; 16 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [32 x i8], align 8               ; 4 uses
  %i.bc = alloca [72 x i8], align 8               ; 11 uses
  %.sroa.7 = alloca [7 x i8], align 8             ; 4 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [32 x i8], align 8               ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 3 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 8 uses
  %i.bi = alloca [32 x i8], align 8               ; 7 uses
  %i.bj = alloca [24 x i8], align 8               ; 4 uses
  %i.bk = alloca [24 x i8], align 8               ; 4 uses
  %i.bl = alloca [32 x i8], align 8               ; 4 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [24 x i8], align 8               ; 8 uses
  %i.bo = alloca [32 x i8], align 8               ; 7 uses
  %i.bp = alloca [24 x i8], align 8               ; 8 uses
  %i.bq = alloca [24 x i8], align 8               ; 4 uses
  %i.br = alloca [24 x i8], align 8               ; 5 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [24 x i8], align 8               ; 8 uses
  %i.bu = alloca [32 x i8], align 8               ; 4 uses
  %i.bv = alloca [56 x i8], align 8               ; 8 uses
  %i.bw = alloca [16 x i8], align 8               ; 5 uses
  %i.bx = alloca [16 x i8], align 8               ; 7 uses
  %i.by = alloca [16 x i8], align 8               ; 8 uses
  %i.bz = alloca [16 x i8], align 8               ; 7 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [72 x i8], align 8               ; 12 uses
  %i.cc = alloca [72 x i8], align 8               ; 4 uses
  %i.cd = alloca [32 x i8], align 8               ; 8 uses
  %i.ce = alloca [32 x i8], align 8               ; 11 uses
  %i.cf = alloca [32 x i8], align 8               ; 4 uses
  %i.cg = alloca [24 x i8], align 8               ; 8 uses
  %i.ch = alloca [32 x i8], align 8               ; 8 uses
  %i.ci = alloca [32 x i8], align 8               ; 12 uses
  %i.cj = alloca [56 x i8], align 8               ; 30 uses
  %i.ck = alloca [24 x i8], align 8               ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cm = load i64, ptr %i.cl, align 8, !range !37, !noundef !34 ; 6 uses
  %i.cn = tail call { i64, ptr } @_RNvMss_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_8MathCall6callee(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) ; 2 uses
  %i.co = extractvalue { i64, ptr } %i.cn, 0
  %i.cp = extractvalue { i64, ptr } %i.cn, 1      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 288
  call void @_RNvMs2_NtCsdaEETE4DqmE_13typst_library6engineNtB5_5Route16check_call_depth(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ck, ptr noundef nonnull align 8 %i.cq)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15932)
  %i.cr = load i64, ptr %i.ck, align 8, !range !35, !alias.scope !15932, !noundef !34
  %i.cs = trunc nuw i64 %i.cr to i1
  %.sroa.0.05.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.0.05.i.i.sroa.gep385 = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.0.05.i.i.sroa.gep386 = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  %.sroa.0.05.i.i.sroa.gep387 = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  br i1 %i.cs, label %bb.b, label %_RNvXs7_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtB5_2AtuE2atCs5cbCQMMIObr_10typst_eval.exit.thread

_RNvXs7_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtB5_2AtuE2atCs5cbCQMMIObr_10typst_eval.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !15932
  %i.cu = invoke { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef range(i64 1, 0) %i.cm)
          to label %_RNvXs7_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtB5_2AtuE2atCs5cbCQMMIObr_10typst_eval.exit unwind label %bb.d, !noalias !15933 ; 2 uses

bb.c:                                             ; preds = %bb.d
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15933
  unreachable

common.resume:                                    ; preds = %bb.hd, %bb.gv, %bb.l, %bb.hi, %bb.hk, %bb.hl, %.thread394, %bb.hh, %bb.hm, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.ts, %bb.gv ], [ %i.cw, %bb.d ], [ %i.ee, %bb.l ], [ %.pn174, %bb.hm ], [ %.pn174, %bb.hk ], [ %.pn174, %bb.hh ], [ %.pn174, %bb.hl ], [ %.pn174, %bb.hi ], [ %.pn166393, %.thread394 ], [ %i.ug, %bb.hd ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.ct) #44
          to label %common.resume unwind label %bb.c

_RNvXs7_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtB5_2AtuE2atCs5cbCQMMIObr_10typst_eval.exit: ; preds = %bb.b
  %i.cx = extractvalue { i64, i64 } %i.cu, 1
  %i.cy = extractvalue { i64, i64 } %i.cu, 0
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.ct, i64 16, i1 false)
  store i64 %i.cy, ptr %i.bc, align 8, !noalias !15932
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 %i.cx, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !15932
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !15932
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !15932
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !15932
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store i64 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !15932
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !15932
  %i.cz = call fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.bc), !noalias !15932 ; 2 uses
  %i.da = extractvalue { ptr, i64 } %i.cz, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !15932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvXs7_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtB5_2AtuE2atCs5cbCQMMIObr_10typst_eval.exit
  %i.db = extractvalue { ptr, i64 } %i.cz, 1
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.da, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.db, ptr %i.dd, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.gy

bb.f:                                             ; preds = %_RNvXs7_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtB5_2AtuE2atCs5cbCQMMIObr_10typst_eval.exit.thread, %_RNvXs7_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtB5_2AtuE2atCs5cbCQMMIObr_10typst_eval.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  %i.de = trunc nuw i64 %i.co to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cp) ]
  br i1 %i.de, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.df = tail call { i64, ptr } @_RNvMsp_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_15MathFieldAccess6target(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cp) ; 2 uses
  %i.dg = extractvalue { i64, ptr } %i.df, 0
  %i.dh = extractvalue { i64, ptr } %i.df, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dh) ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dj = load i64, ptr %i.di, align 8, !range !37, !noundef !34
  %i.dk = tail call noundef nonnull align 8 ptr @_RNvMsp_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_15MathFieldAccess5field(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cp) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  call void @_RNvXs3_NtCs5cbCQMMIObr_10typst_eval4mathNtNtCs5PEMdK7bMAG_12typst_syntax3ast10MathAccessNtB7_4Eval4eval(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cd, i64 noundef %i.dg, ptr noundef nonnull %i.dh, ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %1)
  %i.dl = load i64, ptr %i.cd, align 8, !range !38, !noundef !34 ; 2 uses
  %i.dm = icmp eq i64 %i.dl, -1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dq = load i64, ptr %i.dp, align 8            ; 2 uses
  br i1 %i.dm, label %bb.t, label %bb.u

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @_RNvXs1_NtCs5cbCQMMIObr_10typst_eval4mathNtNtCs5PEMdK7bMAG_12typst_syntax3ast9MathIdentNtB7_4Eval4eval(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %1)
  %i.dr = load i64, ptr %i.ch, align 8, !range !38, !noundef !34 ; 2 uses
  %i.ds = icmp eq i64 %i.dr, -1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.du = load ptr, ptr %i.dt, align 8            ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.dw = load i64, ptr %i.dv, align 8            ; 2 uses
  br i1 %i.ds, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.du, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dw, ptr %i.dy, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag12HintedStringECs5cbCQMMIObr_10typst_eval.exit217

bb.j:                                             ; preds = %bb.h
  %.sroa.6108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %.sroa.6108.0.copyload = load i64, ptr %.sroa.6108.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  store i64 %i.dr, ptr %i.ci, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.du, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 %i.dw, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store i64 %.sroa.6108.0.copyload, ptr %.sroa.623.0..sroa_idx, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.ea = load i64, ptr %i.dz, align 8, !range !37, !noundef !34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15934)
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !15934, !noundef !34
  %i.ed = icmp eq i64 %i.ec, %i.ea
  br i1 %i.ed, label %bb.k, label %_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm8trace_at.exit, !prof !117

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !15935
  invoke fastcc void @_RNvXsj_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB5_5ValueNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci) #48
          to label %.noexc182 unwind label %bb.l, !noalias !15934

.noexc182:                                        ; preds = %bb.k
  invoke void @_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm5trace(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(384) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bb)
          to label %.noexc183 unwind label %bb.l

.noexc183:                                        ; preds = %.noexc182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !15935
  br label %_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm8trace_at.exit

bb.l:                                             ; preds = %.noexc182, %bb.k, %bb.m, %_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm8trace_at.exit
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ci) #44
          to label %common.resume unwind label %bb.s

_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm8trace_at.exit: ; preds = %.noexc183, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  invoke fastcc void @_RNvXsj_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB5_5ValueNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci)
          to label %bb.m unwind label %bb.l

bb.m:                                             ; preds = %_RNvMNtCs5cbCQMMIObr_10typst_eval2vmNtB2_2Vm8trace_at.exit
  invoke void @_RNvXs1v_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtNtB8_4func4FuncNtNtB8_4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cf)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  %i.ef = load i64, ptr %i.cg, align 8, !range !65, !noundef !34
  %i.eg = icmp eq i64 %i.ef, -1
  br i1 %i.eg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !nonnull !34, !noundef !34
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !noundef !34
  %i.el = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.el, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  store ptr %i.ei, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  store i64 %i.ek, ptr %i.en, align 8
  store i64 6, ptr %i.cj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 24, i1 false)
  store i64 5, ptr %i.cj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ci)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ep = phi i64 [ 5, %bb.p ], [ 6, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.r

bb.r:                                             ; preds = %bb.as, %bb.q
  %i.eq = phi i64 [ %i.hw, %bb.as ], [ %i.ep, %bb.q ] ; 3 uses
  %.sroa.030.0 = phi i64 [ %i.dj, %bb.as ], [ 1, %bb.q ]
  %i.er = invoke noundef nonnull align 8 ptr @_RNvMss_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_8MathCall4args(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
          to label %bb.au unwind label %bb.at     ; 4 uses

bb.s:                                             ; preds = %bb.gz, %bb.fl, %bb.hm, %.thread394, %bb.hn, %bb.hl, %bb.hk, %bb.hj, %.body355, %bb.gk, %.thread422, %bb.fw, %.body189, %bb.ag, %bb.ad, %bb.y, %bb.l
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
begin_hunk_1_@_RNvNtCs5cbCQMMIObr_10typst_eval4call14eval_math_call:bb.a
  br i1 %.not.i.i.i240, label %bb.eh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit250

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i238) ], !noalias !15946
  %.not.i.i.i.i.i241 = icmp eq ptr %.val.i238, inttoptr (i64 16 to ptr)
  %i.ou = getelementptr inbounds i8, ptr %.val.i238, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i241, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit250, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i242

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i242: ; preds = %bb.eh
  %i.ov = atomicrmw add ptr %i.ou, i64 -1 release, align 8, !noalias !15987
  %.not.i.i.i.i243 = icmp eq i64 %i.ov, 1
  br i1 %.not.i.i.i.i243, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i244, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit250

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i244: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i242
  fence acquire, !noalias !15946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15987
  %i.ow = getelementptr i8, ptr %.val.i238, i64 -8
  %.val.i.i.i.i.i245 = load i64, ptr %i.ow, align 8, !noalias !15987, !noundef !34 ; 2 uses
  %narrow.i.i.i.i.i.i246 = icmp ult i64 %.val.i.i.i.i.i245, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i246, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i247, label %bb.ei, !prof !36

bb.ei:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i244
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #42
          to label %.noexc248 unwind label %.loopexit.split-lp440.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15987

.noexc248:                                        ; preds = %bb.ei
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i247: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i244
  %i.ox = add nuw nsw i64 %.val.i.i.i.i.i245, 16
  store ptr %i.ou, ptr %i.jb, align 8, !noalias !15987
  store i64 8, ptr %i.f, align 8, !noalias !15987
  store i64 %i.ox, ptr %i.jc, align 8, !noalias !15987
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc249 unwind label %.loopexit.split-lp440.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15987

.noexc249:                                        ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15987
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit250

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit250: ; preds = %.noexc249, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i242, %bb.eh, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !15944
  call void @llvm.experimental.noalias.scope.decl(metadata !15988)
  %.val.i225 = load ptr, ptr %i.ab, align 8, !alias.scope !15988, !noalias !15946 ; 4 uses
  %.val1.i226 = load i8, ptr %i.jd, align 1, !alias.scope !15988, !noalias !15946, !noundef !34
  %.not.i.i.i227 = icmp sgt i8 %.val1.i226, -1
  br i1 %.not.i.i.i227, label %bb.ej, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit237

bb.ej:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit250
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i225) ], !noalias !15946
  %.not.i.i.i.i.i228 = icmp eq ptr %.val.i225, inttoptr (i64 16 to ptr)
  %i.oy = getelementptr inbounds i8, ptr %.val.i225, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i228, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit237, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i229

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i229: ; preds = %bb.ej
  %i.oz = atomicrmw add ptr %i.oy, i64 -1 release, align 8, !noalias !15989
  %.not.i.i.i.i230 = icmp eq i64 %i.oz, 1
  br i1 %.not.i.i.i.i230, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i231, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit237

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i231: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i229
  fence acquire, !noalias !15946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15989
  %i.pa = getelementptr i8, ptr %.val.i225, i64 -8
  %.val.i.i.i.i.i232 = load i64, ptr %i.pa, align 8, !noalias !15989, !noundef !34 ; 2 uses
  %narrow.i.i.i.i.i.i233 = icmp ult i64 %.val.i.i.i.i.i232, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i233, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i234, label %.invoke, !prof !36

.invoke:                                          ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i231, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i289
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #42
          to label %.cont unwind label %.loopexit.split-lp, !noalias !15989

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i234: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i231
  %i.pb = add nuw nsw i64 %.val.i.i.i.i.i232, 16
  store ptr %i.oy, ptr %i.je, align 8, !noalias !15989
  store i64 8, ptr %i.g, align 8, !noalias !15989
  store i64 %i.pb, ptr %i.jf, align 8, !noalias !15989
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.noexc236 unwind label %.loopexit, !noalias !15989

.noexc236:                                        ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs5cbCQMMIObr_10typst_eval.exit.i.i.i.i234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15989
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit237

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit237: ; preds = %.noexc236, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs5cbCQMMIObr_10typst_eval.exit.i.i.i.i229, %bb.ej, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5cbCQMMIObr_10typst_eval.exit250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !15944
  br label %bb.ce

_RNvXs0_NtCs5cbCQMMIObr_10typst_eval6markupNtNtCs5PEMdK7bMAG_12typst_syntax3ast5SpaceNtB7_4Eval4eval.exit: ; preds = %.noexc350
  %i.pc = load ptr, ptr %i.au, align 8, !noalias !15944, !noundef !34 ; 2 uses
  %i.pd = icmp eq ptr %i.pc, null
  %i.pe = load ptr, ptr %.sroa.4.0..sroa_idx.i193, align 8, !noalias !15944 ; 2 uses
  %i.pf = load i64, ptr %.sroa.556.0..sroa_idx.i, align 8, !noalias !15944 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !15944
  br i1 %i.pd, label %.loopexit754, label %bb.ek

bb.ek:                                            ; preds = %_RNvXs0_NtCs5cbCQMMIObr_10typst_eval6markupNtNtCs5PEMdK7bMAG_12typst_syntax3ast5SpaceNtB7_4Eval4eval.exit
  store ptr %i.pc, ptr %i.at, align 8, !noalias !15944
  store ptr %i.pe, ptr %.sroa.6.0..sroa_idx25.i, align 8, !noalias !15944
  store i64 %i.pf, ptr %.sroa.8.0..sroa_idx27.i, align 8, !noalias !15944
  %i.pg = icmp ne i64 %i.pf, 0
  call void @llvm.assume(i1 %i.pg)
  %i.ph = icmp eq i64 %i.pf, 1
  br i1 %i.ph, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.pi = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  %i.pj = load i64, ptr %i.pi, align 8, !range !37, !noalias !15946, !noundef !34
  store i64 %i.pj, ptr %.sroa.8.0..sroa_idx27.i, align 8, !noalias !15944
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %i.pk = load i64, ptr %i.im, align 8, !alias.scope !15990, !noalias !15946, !noundef !34 ; 3 uses
  %i.pl = load i64, ptr %i.az, align 8, !range !42, !alias.scope !15990, !noalias !15946, !noundef !34
  %i.pm = icmp eq i64 %i.pk, %i.pl
  br i1 %i.pm, label %bb.en, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8push_mutCs5cbCQMMIObr_10typst_eval.exit224

bb.en:                                            ; preds = %bb.em
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8push_mutCs5cbCQMMIObr_10typst_eval.exit224 unwind label %bb.eo, !noalias !15991

bb.eo:                                            ; preds = %bb.en
  %i.pn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %.body218 unwind label %bb.ep, !noalias !15946

bb.ep:                                            ; preds = %bb.eo
  %i.po = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15946
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8push_mutCs5cbCQMMIObr_10typst_eval.exit224: ; preds = %bb.em, %bb.en
  %i.pp = load ptr, ptr %i.il, align 8, !alias.scope !15990, !noalias !15946, !nonnull !34, !noundef !34
  %i.pq = getelementptr inbounds nuw [24 x i8], ptr %i.pp, i64 %i.pk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pq, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !noalias !15946
  %i.pr = add i64 %i.pk, 1
  store i64 %i.pr, ptr %i.im, align 8, !alias.scope !15990, !noalias !15946
  br label %bb.ce

bb.eq:                                            ; preds = %bb.bb, %bb.bb, %bb.bb, %bb.bb
  %.sroa.030.0.i = inttoptr i64 %.sroa.9.0.copyload.i to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !15944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  store i32 0, ptr %.sroa.0.i, align 4, !noalias !15992
  %i.ps = icmp samesign ult i32 %.sroa.5.0.copyload.i, 128
  br i1 %i.ps, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.pt = icmp samesign ult i32 %.sroa.5.0.copyload.i, 2048
  %i.pu = trunc i32 %.sroa.5.0.copyload.i to i8
  %i.pv = and i8 %i.pu, 63
  %i.pw = or disjoint i8 %i.pv, -128              ; 3 uses
  %i.px = lshr i32 %.sroa.5.0.copyload.i, 6
  %i.py = trunc i32 %i.px to i8                   ; 2 uses
  %i.pz = and i8 %i.py, 63
  %i.qa = or disjoint i8 %i.pz, -128              ; 2 uses
  %i.qb = lshr i32 %.sroa.5.0.copyload.i, 12
  %i.qc = trunc i32 %i.qb to i8                   ; 2 uses
  %i.qd = and i8 %i.qc, 63
  %i.qe = or disjoint i8 %i.qd, -128
  %i.qf = lshr i32 %.sroa.5.0.copyload.i, 18
  %i.qg = trunc nuw nsw i32 %i.qf to i8
  %i.qh = or disjoint i8 %i.qg, -16
  br i1 %i.pt, label %bb.et, label %bb.eu

bb.es:                                            ; preds = %bb.eq
  %i.qi = trunc nuw nsw i32 %.sroa.5.0.copyload.i to i8
  store i8 %i.qi, ptr %.sroa.0.i, align 4, !alias.scope !15993, !noalias !15992
  br label %bb.ex

bb.et:                                            ; preds = %bb.er
  %i.qj = or disjoint i8 %i.py, -64
  store i8 %i.qj, ptr %.sroa.0.i, align 4, !alias.scope !15993, !noalias !15992
  store i8 %i.pw, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx875, align 1, !alias.scope !15993, !noalias !15992
  br label %bb.ex

bb.eu:                                            ; preds = %bb.er
  %i.qk = icmp samesign ult i32 %.sroa.5.0.copyload.i, 65536
  br i1 %i.qk, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.ql = or disjoint i8 %i.qc, -32
  store i8 %i.ql, ptr %.sroa.0.i, align 4, !alias.scope !15993, !noalias !15992
  store i8 %i.qa, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx874, align 1, !alias.scope !15993, !noalias !15992
  store i8 %i.pw, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx876, align 2, !alias.scope !15993, !noalias !15992
  br label %bb.ex

bb.ew:                                            ; preds = %bb.eu
  store i8 %i.qh, ptr %.sroa.0.i, align 4, !alias.scope !15993, !noalias !15992
  store i8 %i.qe, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx, align 1, !alias.scope !15993, !noalias !15992
  store i8 %i.qa, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx, align 2, !alias.scope !15993, !noalias !15992
  store i8 %i.pw, ptr %.sroa.0.i.3.i.3.i.3..sroa_idx, align 1, !alias.scope !15993, !noalias !15992
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev, %bb.et, %bb.es
  %.sroa.0.05.i.i.sroa.phi = phi ptr [ %.sroa.0.05.i.i.sroa.gep, %bb.es ], [ %.sroa.0.05.i.i.sroa.gep385, %bb.et ], [ %.sroa.0.05.i.i.sroa.gep386, %bb.ev ], [ %.sroa.0.05.i.i.sroa.gep387, %bb.ew ]
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.es ], [ 2, %bb.et ], [ 3, %bb.ev ], [ 4, %bb.ew ] ; 3 uses
  %3 = xor i64 %.sroa.0.05.i.i, 15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.05.i.i.sroa.phi, i8 0, i64 %3, i1 false), !noalias !15992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.05.i.i, i1 false), !noalias !15992
  %i.qm = trunc nuw nsw i64 %.sroa.0.05.i.i to i8
  %i.qn = or disjoint i8 %i.qm, -128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.n, ptr noundef nonnull align 8 dereferenceable(15) %i.h, i64 15, i1 false), !noalias !15944
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 %i.qn, ptr %.sroa.4365.0..sroa_idx, align 1, !noalias !15944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !15944
  invoke fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtNtB7_6symbol10SymbolElemECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %i.n)
          to label %bb.ey unwind label %.loopexit, !noalias !15946, !inline_history !15850

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !15944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !15944
  %i.qo = icmp ne i64 %.sroa.9.0.copyload.i, 0
  call void @llvm.assume(i1 %i.qo)
  %i.qp = load i64, ptr %i.io, align 8, !range !37, !noalias !15944, !noundef !34
  %i.qq = icmp eq i64 %i.qp, 1
  br i1 %i.qq, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 24
  %i.qs = load i64, ptr %i.qr, align 8, !range !37, !noalias !15946, !noundef !34
  store i64 %i.qs, ptr %i.io, align 8, !noalias !15944
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %i.qt = load i64, ptr %i.im, align 8, !alias.scope !15994, !noalias !15946, !noundef !34 ; 3 uses
  %i.qu = load i64, ptr %i.az, align 8, !range !42, !alias.scope !15994, !noalias !15946, !noundef !34
  %i.qv = icmp eq i64 %i.qt, %i.qu
  br i1 %i.qv, label %bb.fb, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8push_mutCs5cbCQMMIObr_10typst_eval.exit

bb.fb:                                            ; preds = %bb.fa
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8push_mutCs5cbCQMMIObr_10typst_eval.exit unwind label %bb.fc, !noalias !15995

bb.fc:                                            ; preds = %bb.fb
  %i.qw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.body218 unwind label %bb.fd, !noalias !15946

bb.fd:                                            ; preds = %bb.fc
  %i.qx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !15946
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8push_mutCs5cbCQMMIObr_10typst_eval.exit: ; preds = %bb.fa, %bb.fb
  %i.qy = load ptr, ptr %i.il, align 8, !alias.scope !15994, !noalias !15946, !nonnull !34, !noundef !34
  %i.qz = getelementptr inbounds nuw [24 x i8], ptr %i.qy, i64 %i.qt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qz, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !noalias !15946
  %i.ra = add i64 %i.qt, 1
  store i64 %i.ra, ptr %i.im, align 8, !alias.scope !15994, !noalias !15946
  br label %bb.ce

bb.fe:                                            ; preds = %.split405.thread, %bb.bl
  %.pn189.i407 = phi { ptr, i32 } [ %i.lr, %.split405.thread ], [ %.pn187.i, %bb.bl ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(24) %i.az) #44
          to label %.body355 unwind label %bb.cf, !noalias !15946, !inline_history !15850

bb.ff:                                            ; preds = %bb.av
  %i.rb = load i64, ptr %i.bm, align 8, !noundef !34 ; 3 uses
  %i.rc = icmp eq i64 %i.rb, 0
  %i.rd = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.re = load ptr, ptr %i.rd, align 8            ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.rg = load i64, ptr %i.rf, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br i1 %i.rc, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.re, ptr %i.rh, align 8
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.rg, ptr %i.ri, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bo)
          to label %bb.fo unwind label %bb.fn

bb.fh:                                            ; preds = %bb.ff
  %i.rj = icmp eq i64 %i.rb, 1
  %spec.select = select i1 %i.rj, i64 %i.cm, i64 %i.rb
  store i64 %spec.select, ptr %i.bn, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  store ptr %i.re, ptr %.sroa.479.0..sroa_idx, align 8
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 %i.rg, ptr %.sroa.580.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %i.bo, i64 32, i1 false)
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations4argsNtB2_4Args6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn, i64 noundef 0, i64 noundef %.sroa.030.0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bl)
          to label %bb.fi unwind label %bb.fl

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  invoke fastcc void @_RNvNtCs5cbCQMMIObr_10typst_eval4call9call_func(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(384) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.bj, i64 noundef %i.cm)
          to label %bb.fj unwind label %bb.fm

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.fk

bb.fk:                                            ; preds = %bb.gs, %bb.gj, %bb.fj
  %i.rk = phi i64 [ %.pre, %bb.gs ], [ %i.eq, %bb.gj ], [ %i.eq, %bb.fj ]
  %i.rl = icmp eq i64 %i.rk, 6
  br i1 %i.rl, label %bb.gt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag12HintedStringECs5cbCQMMIObr_10typst_eval.exit

bb.fl:                                            ; preds = %bb.fh
  %i.rm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef readonly align 8 dereferenceable(16) %.sroa.479.0..sroa_idx)
          to label %.thread422 unwind label %bb.s, !inline_history !16

bb.fm:                                            ; preds = %bb.fi
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %.thread427.a

bb.fn:                                            ; preds = %bb.fg
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %.thread422

bb.fo:                                            ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.experimental.noalias.scope.decl(metadata !15996)
  call void @llvm.experimental.noalias.scope.decl(metadata !15997)
  %i.rp = load i64, ptr %i.bp, align 8, !range !53, !alias.scope !15998, !noundef !34
  %i.rq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 6 uses
  switch i64 %i.rp, label %bb.fp [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit
    i64 2, label %bb.fr
    i64 3, label %bb.ft
  ]

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.experimental.noalias.scope.decl(metadata !15999)
  call void @llvm.experimental.noalias.scope.decl(metadata !16000)
  %i.rr = load ptr, ptr %i.rq, align 8, !alias.scope !16001, !nonnull !34, !noundef !34
  %i.rs = atomicrmw add ptr %i.rr, i64 -1 release, align 8, !noalias !16001
  %i.rt = icmp eq i64 %i.rs, 1
  br i1 %i.rt, label %bb.fq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit

bb.fq:                                            ; preds = %bb.fp
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.rq) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit unwind label %bb.at

bb.fr:                                            ; preds = %bb.fo
  call void @llvm.experimental.noalias.scope.decl(metadata !16002)
  call void @llvm.experimental.noalias.scope.decl(metadata !16003)
  %i.ru = load ptr, ptr %i.rq, align 8, !alias.scope !16004, !nonnull !34, !noundef !34
  %i.rv = atomicrmw add ptr %i.ru, i64 -1 release, align 8, !noalias !16004
  %i.rw = icmp eq i64 %i.rv, 1
  br i1 %i.rw, label %bb.fs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit

bb.fs:                                            ; preds = %bb.fr
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.rq) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit unwind label %bb.at

bb.ft:                                            ; preds = %bb.fo
  call void @llvm.experimental.noalias.scope.decl(metadata !16005)
  call void @llvm.experimental.noalias.scope.decl(metadata !16006)
  %i.rx = load ptr, ptr %i.rq, align 8, !alias.scope !16007, !nonnull !34, !noundef !34
  %i.ry = atomicrmw add ptr %i.rx, i64 -1 release, align 8, !noalias !16007
  %i.rz = icmp eq i64 %i.ry, 1
  br i1 %i.rz, label %bb.fu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit

bb.fu:                                            ; preds = %bb.ft
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.rq) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit unwind label %bb.at

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit: ; preds = %bb.ft, %bb.fr, %bb.fp, %bb.fo, %bb.fo, %bb.fq, %bb.fs, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.fv

bb.fv:                                            ; preds = %bb.ha, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit205, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs5cbCQMMIObr_10typst_eval.exit
  %i.sa = load i64, ptr %i.cj, align 8, !range !120, !noundef !34
  %i.sb = icmp eq i64 %i.sa, 6
  br i1 %i.sb, label %bb.hb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag12HintedStringECs5cbCQMMIObr_10typst_eval.exit217

bb.fw:                                            ; preds = %bb.av
  %i.sc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs5cbCQMMIObr_10typst_eval(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bo) #44
          to label %.thread422 unwind label %bb.s

end_hunk_1
