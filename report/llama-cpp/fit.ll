Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/fit?download=true
inline.NumInlined: 1715
inline.NumDeleted: 635
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level:bb.a
  %i.bia = sub i64 %i.bhy, %i.bhz
  call void @_ZdlPvm(ptr noundef nonnull %i.bhv, i64 noundef %i.bia) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit960

_ZNSt6vectorIlSaIlEED2Ev.exit960:                 ; preds = %bb.sb, %bb.sc
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  %.val569 = load ptr, ptr %27, align 8           ; 3 uses
  %.not.i.i961 = icmp eq ptr %.val569, null
  br i1 %.not.i.i961, label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit962, label %bb.sd

bb.sd:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit960
  %i.bib = getelementptr inbounds nuw i8, ptr %27, i64 16
  %.val570 = load ptr, ptr %i.bib, align 8
  %i.bic = ptrtoint ptr %.val570 to i64
  %i.bid = ptrtoint ptr %.val569 to i64
  %i.bie = sub i64 %i.bic, %i.bid
  call void @_ZdlPvm(ptr noundef nonnull %.val569, i64 noundef %i.bie) #27
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit962

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit962: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit960, %bb.sd
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  %i.bif = load ptr, ptr %26, align 8, !tbaa !130 ; 3 uses
  %.not.i.i963 = icmp eq ptr %i.bif, null
  br i1 %.not.i.i963, label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit964, label %bb.se

bb.se:                                            ; preds = %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit962
  %i.big = load ptr, ptr %i.abn, align 8, !tbaa !132
  %i.bih = ptrtoint ptr %i.big to i64
  %i.bii = ptrtoint ptr %i.bif to i64
  %i.bij = sub i64 %i.bih, %i.bii
  call void @_ZdlPvm(ptr noundef nonnull %i.bif, i64 noundef %i.bij) #27
  br label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit964

_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit964: ; preds = %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit962, %bb.se
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  %.not.i.i965 = icmp eq ptr %.sroa.01031.0.lcssa20492107211221192126, null
  br i1 %.not.i.i965, label %_ZNSt6vectorIlSaIlEED2Ev.exit966, label %bb.sf

bb.sf:                                            ; preds = %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit964
  %i.bik = ptrtoint ptr %.sroa.28.0.lcssa20762106211321172128 to i64
  %i.bil = ptrtoint ptr %.sroa.01031.0.lcssa20492107211221192126 to i64
  %i.bim = sub i64 %i.bik, %i.bil
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01031.0.lcssa20492107211221192126, i64 noundef %i.bim) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit966

_ZNSt6vectorIlSaIlEED2Ev.exit966:                 ; preds = %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit964, %bb.sf
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.sg

bb.sg:                                            ; preds = %bb.cf, %bb.cd, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit646, %_ZNSt6vectorIlSaIlEED2Ev.exit966
  %.sroa.01066.4 = phi ptr [ %.sroa.01066.22022, %_ZNSt6vectorIlSaIlEED2Ev.exit966 ], [ %.sroa.01066.22023, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit646 ], [ %.sroa.01066.0.lcssa, %bb.cd ], [ %.sroa.01066.0.lcssa, %bb.cf ] ; 2 uses
  %.sroa.18.4 = phi ptr [ %.sroa.18.22027, %_ZNSt6vectorIlSaIlEED2Ev.exit966 ], [ %.sroa.18.22028, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit646 ], [ %.sroa.18.0.lcssa, %bb.cd ], [ %.sroa.18.0.lcssa, %bb.cf ]
  %.not.i.i967 = icmp eq ptr %.sroa.01066.4, null
  br i1 %.not.i.i967, label %_ZNSt6vectorIlSaIlEED2Ev.exit968, label %.thread1190

.thread1190:                                      ; preds = %bb.bz, %bb.cb, %bb.sg
  %.sroa.18.41195 = phi ptr [ %.sroa.18.4, %bb.sg ], [ %.sroa.18.0.lcssa, %bb.cb ], [ %.sroa.18.0.lcssa, %bb.bz ]
  %.sroa.01066.41194 = phi ptr [ %.sroa.01066.4, %bb.sg ], [ %.sroa.01066.0.lcssa, %bb.cb ], [ %.sroa.01066.0.lcssa, %bb.bz ] ; 2 uses
  %i.bin = ptrtoint ptr %.sroa.18.41195 to i64
  %i.bio = ptrtoint ptr %.sroa.01066.41194 to i64
  %i.bip = sub i64 %i.bin, %i.bio
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01066.41194, i64 noundef %i.bip) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit968

_ZNSt6vectorIlSaIlEED2Ev.exit968:                 ; preds = %bb.be, %bb.bc, %bb.sg, %.thread1190
  %i.biq = load ptr, ptr %15, align 8, !tbaa !100 ; 3 uses
  %i.bir = load ptr, ptr %i.fr, align 8, !tbaa !101 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.biq, %i.bir
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i969

.lr.ph.i.i969:                                    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit968, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.bix, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.biq, %_ZNSt6vectorIlSaIlEED2Ev.exit968 ] ; 3 uses
  %i.bis = load ptr, ptr %.05.i.i, align 8, !tbaa !106 ; 2 uses
  %i.bit = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.biu = icmp eq ptr %i.bis, %i.bit
  br i1 %i.biu, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i969
  %i.biv = load i64, ptr %i.bit, align 8, !tbaa !107
  %i.biw = add i64 %i.biv, 1
  call void @_ZdlPvm(ptr noundef %i.bis, i64 noundef %i.biw) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i969, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.bix = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i970 = icmp eq ptr %i.bix, %i.bir
  br i1 %.not.i.i970, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i969, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr.i = load ptr, ptr %15, align 8, !tbaa !100
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIlSaIlEED2Ev.exit968
  %i.biy = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.biq, %_ZNSt6vectorIlSaIlEED2Ev.exit968 ] ; 3 uses
  %.not.i1.i = icmp eq ptr %i.biy, null
  br i1 %.not.i1.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit972, label %bb.sh

bb.sh:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.biz = load ptr, ptr %i.di, align 8, !tbaa !102
  %i.bja = ptrtoint ptr %i.biz to i64
  %i.bjb = ptrtoint ptr %i.biy to i64
  %i.bjc = sub i64 %i.bja, %i.bjb
  call void @_ZdlPvm(ptr noundef nonnull %i.biy, i64 noundef %i.bjc) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit972

_ZNSt6vectorIlSaIlEED2Ev.exit972:                 ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.sh
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.bjd = ptrtoint ptr %.sroa.33.119522013 to i64
  %i.bje = ptrtoint ptr %.sroa.01100.119902012 to i64
  %i.bjf = sub i64 %i.bjd, %i.bje
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01100.119902012, i64 noundef %i.bjf) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  %i.bjg = load ptr, ptr %13, align 16, !tbaa !17 ; 3 uses
  %.not.i973 = icmp eq ptr %i.bjg, null
  br i1 %.not.i973, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit974, label %bb.si

bb.si:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit972
  %i.bjh = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bji = load ptr, ptr %i.bjh, align 16, !tbaa !21
  %i.bjj = ptrtoint ptr %i.bji to i64
  %i.bjk = ptrtoint ptr %i.bjg to i64
  %i.bjl = sub i64 %i.bjj, %i.bjk
  call void @_ZdlPvm(ptr noundef nonnull %i.bjg, i64 noundef %i.bjl) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit974

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit974: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit972, %bb.si
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  %i.bjm = load ptr, ptr %11, align 8, !tbaa !17  ; 3 uses
  %.not.i975 = icmp eq ptr %i.bjm, null
  br i1 %.not.i975, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit976, label %bb.sj

bb.sj:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit974
  %i.bjn = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bjo = load ptr, ptr %i.bjn, align 8, !tbaa !21
  %i.bjp = ptrtoint ptr %i.bjo to i64
  %i.bjq = ptrtoint ptr %i.bjm to i64
  %i.bjr = sub i64 %i.bjp, %i.bjq
  call void @_ZdlPvm(ptr noundef nonnull %i.bjm, i64 noundef %i.bjr) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit976

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit976: ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit974, %bb.sj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  %i.bjs = load ptr, ptr %10, align 8, !tbaa !56  ; 3 uses
  %.not.i977 = icmp eq ptr %i.bjs, null
  br i1 %.not.i977, label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit, label %bb.sk

bb.sk:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit976
  %i.bjt = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bju = load ptr, ptr %i.bjt, align 8, !tbaa !58
  %i.bjv = ptrtoint ptr %i.bju to i64
  %i.bjw = ptrtoint ptr %i.bjs to i64
  %i.bjx = sub i64 %i.bjv, %i.bjw
  call void @_ZdlPvm(ptr noundef nonnull %i.bjs, i64 noundef %i.bjx) #27
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit976, %bb.sk
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit958, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit788
  %.pn462.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn462.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit788 ], [ %.pn451.pn.pn.pn.pn, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit958 ], [ %lpad.loopexit.split-lp2392, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bjy = load ptr, ptr %28, align 8, !tbaa !147 ; 3 uses
  %.not.i.i978 = icmp eq ptr %i.bjy, null
  br i1 %.not.i.i978, label %_ZNSt6vectorIlSaIlEED2Ev.exit979, label %bb.sl

bb.sl:                                            ; preds = %.loopexit.split-lp
  %i.bjz = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.bka = load ptr, ptr %i.bjz, align 8, !tbaa !150
  %i.bkb = ptrtoint ptr %i.bka to i64
  %i.bkc = ptrtoint ptr %i.bjy to i64
  %i.bkd = sub i64 %i.bkb, %i.bkc
  call void @_ZdlPvm(ptr noundef nonnull %i.bjy, i64 noundef %i.bkd) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit979

_ZNSt6vectorIlSaIlEED2Ev.exit979:                 ; preds = %bb.sl, %.loopexit.split-lp, %bb.hl
  %.pn462.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.abx, %bb.hl ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn, %.loopexit.split-lp ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn, %bb.sl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  %.val567 = load ptr, ptr %27, align 8           ; 3 uses
  %.not.i980 = icmp eq ptr %.val567, null
  br i1 %.not.i980, label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit981, label %bb.sm

bb.sm:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit979
  %i.bke = getelementptr inbounds nuw i8, ptr %27, i64 16
  %.val568 = load ptr, ptr %i.bke, align 8
  %i.bkf = ptrtoint ptr %.val568 to i64
  %i.bkg = ptrtoint ptr %.val567 to i64
  %i.bkh = sub i64 %i.bkf, %i.bkg
  call void @_ZdlPvm(ptr noundef nonnull %.val567, i64 noundef %i.bkh) #27
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit981

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit981: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit979, %bb.sm, %bb.hk
  %.sroa.28.0.lcssa2078 = phi ptr [ %.sroa.28.4, %bb.hk ], [ %.sroa.28.0.lcssa20762106211321172128, %bb.sm ], [ %.sroa.28.0.lcssa20762106211321172128, %_ZNSt6vectorIlSaIlEED2Ev.exit979 ]
  %.sroa.01031.0.lcssa2052 = phi ptr [ %.sroa.01031.4, %bb.hk ], [ %.sroa.01031.0.lcssa20492107211221192126, %bb.sm ], [ %.sroa.01031.0.lcssa20492107211221192126, %_ZNSt6vectorIlSaIlEED2Ev.exit979 ]
  %.pn462.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.abw, %bb.hk ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn.pn, %bb.sm ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit979 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  br label %.loopexit.split-lp1266

.loopexit.split-lp1266:                           ; preds = %.loopexit.split-lp1266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit981
  %.sroa.28.0.lcssa2077 = phi ptr [ %.sroa.28.0.lcssa2078, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit981 ], [ %.sroa.28.4, %.loopexit.split-lp1266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.01031.0.lcssa2051 = phi ptr [ %.sroa.01031.0.lcssa2052, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit981 ], [ %.sroa.01031.4, %.loopexit.split-lp1266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn473 = phi { ptr, i32 } [ %.pn462.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit981 ], [ %lpad.loopexit.split-lp2456, %.loopexit.split-lp1266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bki = load ptr, ptr %26, align 8, !tbaa !130 ; 3 uses
  %.not.i982 = icmp eq ptr %i.bki, null
  br i1 %.not.i982, label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983, label %bb.sn

bb.sn:                                            ; preds = %.loopexit.split-lp1266
  %i.bkj = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.bkk = load ptr, ptr %i.bkj, align 8, !tbaa !132
  %i.bkl = ptrtoint ptr %i.bkk to i64
  %i.bkm = ptrtoint ptr %i.bki to i64
  %i.bkn = sub i64 %i.bkl, %i.bkm
  call void @_ZdlPvm(ptr noundef nonnull %i.bki, i64 noundef %i.bkn) #27
  br label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983

_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983: ; preds = %bb.sn, %.loopexit.split-lp1266
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %bb.so

bb.so:                                            ; preds = %.loopexit1274, %.loopexit.split-lp1271.loopexit.split-lp, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983
  %.sroa.01031.2 = phi ptr [ %.sroa.01031.01560, %.loopexit.split-lp1271.loopexit.split-lp ], [ %.sroa.01031.0.lcssa2051, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983 ], [ %.sroa.01031.4, %.loopexit1274 ] ; 3 uses
  %.sroa.28.2 = phi ptr [ %.sroa.28.01562, %.loopexit.split-lp1271.loopexit.split-lp ], [ %.sroa.28.0.lcssa2077, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983 ], [ %.sroa.28.4, %.loopexit1274 ]
  %.pn475.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp2460, %.loopexit.split-lp1271.loopexit.split-lp ], [ %.pn473, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983 ], [ %lpad.loopexit1275, %.loopexit1274 ] ; 2 uses
  %.not.i.i984 = icmp eq ptr %.sroa.01031.2, null
  br i1 %.not.i.i984, label %_ZNSt6vectorIlSaIlEED2Ev.exit985, label %bb.sp

bb.sp:                                            ; preds = %bb.so
  %i.bko = ptrtoint ptr %.sroa.28.2 to i64
  %i.bkp = ptrtoint ptr %.sroa.01031.2 to i64
  %i.bkq = sub i64 %i.bko, %i.bkp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01031.2, i64 noundef %i.bkq) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit985

_ZNSt6vectorIlSaIlEED2Ev.exit985:                 ; preds = %.thread2159, %bb.sp, %bb.so, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit669, %bb.fw
  %.pn475.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1277, %.thread2159 ], [ %i.up, %bb.fw ], [ %.pn439, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit669 ], [ %.pn475.pn, %bb.so ], [ %.pn475.pn, %bb.sp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %bb.sq

bb.sq:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit985, %bb.fv
  %.pn475.pn.pn.pn = phi { ptr, i32 } [ %.pn475.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit985 ], [ %i.uo, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.sr

bb.sr:                                            ; preds = %.loopexit1287, %.loopexit.split-lp1289, %bb.ey, %bb.ez, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657, %bb.eq, %bb.sq, %bb.fj, %bb.fe, %bb.fb, %bb.eu, %bb.eh
  %.sroa.01066.5 = phi ptr [ %.sroa.01066.3, %bb.ez ], [ %.sroa.01066.22023, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642 ], [ %.sroa.01066.22022, %bb.eh ], [ %.sroa.01066.22022, %bb.fe ], [ %.sroa.01066.22022, %bb.sq ], [ %.sroa.01066.22022, %bb.fj ], [ %.sroa.01066.22022, %bb.eu ], [ %.sroa.01066.22022, %bb.fb ], [ %.sroa.01066.22022, %bb.ey ], [ %.sroa.01066.22022, %bb.eq ], [ %.sroa.01066.22022, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657 ], [ %.sroa.01066.1.ph, %.loopexit1287 ], [ %.sroa.01066.01529, %.loopexit.split-lp1289 ] ; 3 uses
  %.sroa.18.5 = phi ptr [ %.sroa.18.3, %bb.ez ], [ %.sroa.18.22028, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642 ], [ %.sroa.18.22027, %bb.eh ], [ %.sroa.18.22027, %bb.fe ], [ %.sroa.18.22027, %bb.sq ], [ %.sroa.18.22027, %bb.fj ], [ %.sroa.18.22027, %bb.eu ], [ %.sroa.18.22027, %bb.fb ], [ %.sroa.18.22027, %bb.ey ], [ %.sroa.18.22027, %bb.eq ], [ %.sroa.18.22027, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657 ], [ %.sroa.18.1.ph, %.loopexit1287 ], [ %.sroa.18.01531, %.loopexit.split-lp1289 ]
  %.pn485 = phi { ptr, i32 } [ %i.su, %bb.ez ], [ %.pn.pn, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642 ], [ %i.rh, %bb.eh ], [ %i.tc, %bb.fe ], [ %.pn475.pn.pn.pn, %bb.sq ], [ %i.tj, %bb.fj ], [ %i.sl, %bb.eu ], [ %i.sz, %bb.fb ], [ %i.st, %bb.ey ], [ %.pn482.pn, %bb.eq ], [ %.pn482.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657 ], [ %lpad.loopexit1288, %.loopexit1287 ], [ %lpad.loopexit.split-lp1290, %.loopexit.split-lp1289 ] ; 2 uses
  %.not.i.i986 = icmp eq ptr %.sroa.01066.5, null
  br i1 %.not.i.i986, label %_ZNSt6vectorIlSaIlEED2Ev.exit987, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  %i.bkr = ptrtoint ptr %.sroa.18.5 to i64
  %i.bks = ptrtoint ptr %.sroa.01066.5 to i64
  %i.bkt = sub i64 %i.bkr, %i.bks
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01066.5, i64 noundef %i.bkt) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit987

_ZNSt6vectorIlSaIlEED2Ev.exit987:                 ; preds = %.loopexit.split-lp1294.loopexit, %.loopexit.split-lp1294.loopexit.split-lp, %bb.ss, %bb.sr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626
  %.sroa.01100.11992 = phi ptr [ %.sroa.01100.119902012, %bb.ss ], [ %.sroa.01100.119902012, %bb.sr ], [ %.sroa.01100.119902012, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ %.sroa.01100.119902012, %.loopexit.split-lp1294.loopexit ], [ %.sroa.01100.5, %.loopexit.split-lp1294.loopexit.split-lp ]
  %.sroa.33.11953 = phi ptr [ %.sroa.33.119522013, %bb.ss ], [ %.sroa.33.119522013, %bb.sr ], [ %.sroa.33.119522013, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ %.sroa.33.119522013, %.loopexit.split-lp1294.loopexit ], [ %.sroa.33.5, %.loopexit.split-lp1294.loopexit.split-lp ]
  %.pn487.pn.pn = phi { ptr, i32 } [ %.pn485, %bb.ss ], [ %.pn485, %bb.sr ], [ %.pn487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ %lpad.loopexit1638, %.loopexit.split-lp1294.loopexit ], [ %lpad.loopexit.split-lp1639, %.loopexit.split-lp1294.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.st

bb.st:                                            ; preds = %.loopexit.split-lp1310.loopexit.split-lp, %_ZNSt6vectorIlSaIlEED2Ev.exit987
  %.sroa.33.2 = phi ptr [ %.sroa.33.11953, %_ZNSt6vectorIlSaIlEED2Ev.exit987 ], [ %.sroa.25.01512, %.loopexit.split-lp1310.loopexit.split-lp ]
  %.sroa.01100.2 = phi ptr [ %.sroa.01100.11992, %_ZNSt6vectorIlSaIlEED2Ev.exit987 ], [ %.sroa.01100.01513, %.loopexit.split-lp1310.loopexit.split-lp ] ; 3 uses
  %.pn487.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit987 ], [ %lpad.loopexit.split-lp2502, %.loopexit.split-lp1310.loopexit.split-lp ] ; 2 uses
  %.not.i988 = icmp eq ptr %.sroa.01100.2, null
  br i1 %.not.i988, label %_ZNSt6vectorIlSaIlEED2Ev.exit989, label %bb.su

bb.su:                                            ; preds = %bb.st
  %i.bku = ptrtoint ptr %.sroa.33.2 to i64
  %i.bkv = ptrtoint ptr %.sroa.01100.2 to i64
  %i.bkw = sub i64 %i.bku, %i.bkv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01100.2, i64 noundef %i.bkw) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit989

_ZNSt6vectorIlSaIlEED2Ev.exit989:                 ; preds = %.thread2166, %bb.su, %bb.st
  %.pn487.pn.pn.pn1201 = phi { ptr, i32 } [ %i.cf, %.thread2166 ], [ %.pn487.pn.pn.pn, %bb.su ], [ %.pn487.pn.pn.pn, %bb.st ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  br label %bb.sv

bb.sv:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit989, %bb.x, %bb.t
  %.pn487.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn.pn1201, %_ZNSt6vectorIlSaIlEED2Ev.exit989 ], [ %i.be, %bb.t ], [ %i.bs, %bb.x ] ; 2 uses
  %i.bkx = load ptr, ptr %13, align 16, !tbaa !17 ; 3 uses
  %.not.i990 = icmp eq ptr %i.bkx, null
  br i1 %.not.i990, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991, label %bb.sw

bb.sw:                                            ; preds = %bb.sv
  %i.bky = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bkz = load ptr, ptr %i.bky, align 16, !tbaa !21
  %i.bla = ptrtoint ptr %i.bkz to i64
  %i.blb = ptrtoint ptr %i.bkx to i64
  %i.blc = sub i64 %i.bla, %i.blb
  call void @_ZdlPvm(ptr noundef nonnull %i.bkx, i64 noundef %i.blc) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991: ; preds = %bb.sw, %bb.sv, %bb.s
  %.pn487.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bd, %bb.s ], [ %.pn487.pn.pn.pn.pn, %bb.sv ], [ %.pn487.pn.pn.pn.pn, %bb.sw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.sx

bb.sx:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991, %bb.k
  %.pn487.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn.pn.pn.pn, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991 ], [ %i.al, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  %i.bld = load ptr, ptr %11, align 8, !tbaa !17  ; 3 uses
  %.not.i992 = icmp eq ptr %i.bld, null
  br i1 %.not.i992, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993, label %bb.sy

bb.sy:                                            ; preds = %bb.sx
  %i.ble = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.blf = load ptr, ptr %i.ble, align 8, !tbaa !21
  %i.blg = ptrtoint ptr %i.blf to i64
  %i.blh = ptrtoint ptr %i.bld to i64
  %i.bli = sub i64 %i.blg, %i.blh
  call void @_ZdlPvm(ptr noundef nonnull %i.bld, i64 noundef %i.bli) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993: ; preds = %bb.sx, %bb.sy
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  %i.blj = load ptr, ptr %10, align 8, !tbaa !56  ; 3 uses
  %.not.i994 = icmp eq ptr %i.blj, null
  br i1 %.not.i994, label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995, label %bb.sz

bb.sz:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993
  %i.blk = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bll = load ptr, ptr %i.blk, align 8, !tbaa !58
  %i.blm = ptrtoint ptr %i.bll to i64
  %i.bln = ptrtoint ptr %i.blj to i64
  %i.blo = sub i64 %i.blm, %i.bln
  call void @_ZdlPvm(ptr noundef nonnull %i.blj, i64 noundef %i.blo) #27
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995: ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993, %bb.sz
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.ta

bb.ta:                                            ; preds = %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995, %bb.d
  %.pn495 = phi { ptr, i32 } [ %i.t, %bb.d ], [ %.pn487.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995 ]
  resume { ptr, i32 } %.pn495

bb.tb:                                            ; preds = %bb.em
  unreachable
}

declare noundef i32 @_Z30common_log_get_verbosity_tholdv() local_unnamed_addr #2

declare void @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare noundef ptr @_Z15common_log_mainv() local_unnamed_addr #2

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #3

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #24 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_Z29common_memory_breakdown_printPK13llama_context(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::map", align 8          ; 9 uses
  %2 = alloca %"class.std::vector.13", align 8    ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"struct.std::array", align 8       ; 47 uses
  %7 = alloca %"class.std::vector.22", align 8    ; 9 uses
end_hunk_0
