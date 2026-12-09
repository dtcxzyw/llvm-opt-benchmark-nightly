Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/fit?download=true
inline.NumInlined: 1715
inline.NumDeleted: 635
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level:bb.a
  %i.bia = sub i64 %i.bhy, %i.bhz
  call void @_ZdlPvm(ptr noundef nonnull %i.bhv, i64 noundef %i.bia) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit980

_ZNSt6vectorIlSaIlEED2Ev.exit980:                 ; preds = %bb.sb, %bb.sc
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  %.val569 = load ptr, ptr %27, align 8           ; 3 uses
  %.not.i.i.i981 = icmp eq ptr %.val569, null
  br i1 %.not.i.i.i981, label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit982, label %bb.sd

bb.sd:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit980
  %i.bib = getelementptr inbounds nuw i8, ptr %27, i64 16
  %.val570 = load ptr, ptr %i.bib, align 8
  %i.bic = ptrtoint ptr %.val570 to i64
  %i.bid = ptrtoint ptr %.val569 to i64
  %i.bie = sub i64 %i.bic, %i.bid
  call void @_ZdlPvm(ptr noundef nonnull %.val569, i64 noundef %i.bie) #27
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit982

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit982: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit980, %bb.sd
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  %i.bif = load ptr, ptr %26, align 8, !tbaa !130 ; 3 uses
  %.not.i.i.i983 = icmp eq ptr %i.bif, null
  br i1 %.not.i.i.i983, label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit984, label %bb.se

bb.se:                                            ; preds = %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit982
  %i.big = load ptr, ptr %i.abn, align 8, !tbaa !132
  %i.bih = ptrtoint ptr %i.big to i64
  %i.bii = ptrtoint ptr %i.bif to i64
  %i.bij = sub i64 %i.bih, %i.bii
  call void @_ZdlPvm(ptr noundef nonnull %i.bif, i64 noundef %i.bij) #27
  br label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit984

_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit984: ; preds = %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit982, %bb.se
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  %.not.i.i.i985 = icmp eq ptr %.sroa.01050.0.lcssa20652123212821352142, null
  br i1 %.not.i.i.i985, label %_ZNSt6vectorIlSaIlEED2Ev.exit986, label %bb.sf

bb.sf:                                            ; preds = %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit984
  %i.bik = ptrtoint ptr %.sroa.28.0.lcssa20922122212921332144 to i64
  %i.bil = ptrtoint ptr %.sroa.01050.0.lcssa20652123212821352142 to i64
  %i.bim = sub i64 %i.bik, %i.bil
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01050.0.lcssa20652123212821352142, i64 noundef %i.bim) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit986

_ZNSt6vectorIlSaIlEED2Ev.exit986:                 ; preds = %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit984, %bb.sf
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.sg

bb.sg:                                            ; preds = %bb.cf, %bb.cd, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit647, %_ZNSt6vectorIlSaIlEED2Ev.exit986
  %.sroa.01085.4 = phi ptr [ %.sroa.01085.22038, %_ZNSt6vectorIlSaIlEED2Ev.exit986 ], [ %.sroa.01085.22039, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit647 ], [ %.sroa.01085.0.lcssa, %bb.cd ], [ %.sroa.01085.0.lcssa, %bb.cf ] ; 2 uses
  %.sroa.18.4 = phi ptr [ %.sroa.18.22043, %_ZNSt6vectorIlSaIlEED2Ev.exit986 ], [ %.sroa.18.22044, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit647 ], [ %.sroa.18.0.lcssa, %bb.cd ], [ %.sroa.18.0.lcssa, %bb.cf ]
  %.not.i.i.i987 = icmp eq ptr %.sroa.01085.4, null
  br i1 %.not.i.i.i987, label %_ZNSt6vectorIlSaIlEED2Ev.exit988, label %.thread1209

.thread1209:                                      ; preds = %bb.bz, %bb.cb, %bb.sg
  %.sroa.18.41214 = phi ptr [ %.sroa.18.4, %bb.sg ], [ %.sroa.18.0.lcssa, %bb.cb ], [ %.sroa.18.0.lcssa, %bb.bz ]
  %.sroa.01085.41213 = phi ptr [ %.sroa.01085.4, %bb.sg ], [ %.sroa.01085.0.lcssa, %bb.cb ], [ %.sroa.01085.0.lcssa, %bb.bz ] ; 2 uses
  %i.bin = ptrtoint ptr %.sroa.18.41214 to i64
  %i.bio = ptrtoint ptr %.sroa.01085.41213 to i64
  %i.bip = sub i64 %i.bin, %i.bio
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01085.41213, i64 noundef %i.bip) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit988

_ZNSt6vectorIlSaIlEED2Ev.exit988:                 ; preds = %bb.be, %bb.bc, %bb.sg, %.thread1209
  %i.biq = load ptr, ptr %15, align 8, !tbaa !100 ; 3 uses
  %i.bir = load ptr, ptr %i.fr, align 8, !tbaa !101 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.biq, %i.bir
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit988, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bix, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.biq, %_ZNSt6vectorIlSaIlEED2Ev.exit988 ] ; 3 uses
  %i.bis = load ptr, ptr %.05.i.i.i, align 8, !tbaa !106 ; 2 uses
  %i.bit = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.biu = icmp eq ptr %i.bis, %i.bit
  br i1 %i.biu, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i989

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i989: ; preds = %.lr.ph.i.i.i
  %i.biv = load i64, ptr %i.bit, align 8, !tbaa !107
  %i.biw = add i64 %i.biv, 1
  call void @_ZdlPvm(ptr noundef %i.bis, i64 noundef %i.biw) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i989
  %i.bix = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i990 = icmp eq ptr %i.bix, %i.bir
  br i1 %.not.i.i.i990, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %15, align 8, !tbaa !100
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIlSaIlEED2Ev.exit988
  %i.biy = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.biq, %_ZNSt6vectorIlSaIlEED2Ev.exit988 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.biy, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit992, label %bb.sh

bb.sh:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.biz = load ptr, ptr %i.di, align 8, !tbaa !102
  %i.bja = ptrtoint ptr %i.biz to i64
  %i.bjb = ptrtoint ptr %i.biy to i64
  %i.bjc = sub i64 %i.bja, %i.bjb
  call void @_ZdlPvm(ptr noundef nonnull %i.biy, i64 noundef %i.bjc) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit992

_ZNSt6vectorIlSaIlEED2Ev.exit992:                 ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.sh
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.bjd = ptrtoint ptr %.sroa.33.119682029 to i64
  %i.bje = ptrtoint ptr %.sroa.01119.120062028 to i64
  %i.bjf = sub i64 %i.bjd, %i.bje
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01119.120062028, i64 noundef %i.bjf) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  %i.bjg = load ptr, ptr %13, align 16, !tbaa !17 ; 3 uses
  %.not.i.i.i993 = icmp eq ptr %i.bjg, null
  br i1 %.not.i.i.i993, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit994, label %bb.si

bb.si:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit992
  %i.bjh = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bji = load ptr, ptr %i.bjh, align 16, !tbaa !21
  %i.bjj = ptrtoint ptr %i.bji to i64
  %i.bjk = ptrtoint ptr %i.bjg to i64
  %i.bjl = sub i64 %i.bjj, %i.bjk
  call void @_ZdlPvm(ptr noundef nonnull %i.bjg, i64 noundef %i.bjl) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit994

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit994: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit992, %bb.si
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  %i.bjm = load ptr, ptr %11, align 8, !tbaa !17  ; 3 uses
  %.not.i.i.i995 = icmp eq ptr %i.bjm, null
  br i1 %.not.i.i.i995, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit996, label %bb.sj

bb.sj:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit994
  %i.bjn = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bjo = load ptr, ptr %i.bjn, align 8, !tbaa !21
  %i.bjp = ptrtoint ptr %i.bjo to i64
  %i.bjq = ptrtoint ptr %i.bjm to i64
  %i.bjr = sub i64 %i.bjp, %i.bjq
  call void @_ZdlPvm(ptr noundef nonnull %i.bjm, i64 noundef %i.bjr) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit996

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit996: ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit994, %bb.sj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  %i.bjs = load ptr, ptr %10, align 8, !tbaa !56  ; 3 uses
  %.not.i.i.i997 = icmp eq ptr %i.bjs, null
  br i1 %.not.i.i.i997, label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit, label %bb.sk

bb.sk:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit996
  %i.bjt = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bju = load ptr, ptr %i.bjt, align 8, !tbaa !58
  %i.bjv = ptrtoint ptr %i.bju to i64
  %i.bjw = ptrtoint ptr %i.bjs to i64
  %i.bjx = sub i64 %i.bjv, %i.bjw
  call void @_ZdlPvm(ptr noundef nonnull %i.bjs, i64 noundef %i.bjx) #27
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit996, %bb.sk
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit978, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit799
  %.pn462.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn462.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit799 ], [ %.pn451.pn.pn.pn.pn, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit978 ], [ %lpad.loopexit.split-lp2408, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bjy = load ptr, ptr %28, align 8, !tbaa !147 ; 3 uses
  %.not.i.i.i998 = icmp eq ptr %i.bjy, null
  br i1 %.not.i.i.i998, label %_ZNSt6vectorIlSaIlEED2Ev.exit999, label %bb.sl

bb.sl:                                            ; preds = %.loopexit.split-lp
  %i.bjz = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.bka = load ptr, ptr %i.bjz, align 8, !tbaa !150
  %i.bkb = ptrtoint ptr %i.bka to i64
  %i.bkc = ptrtoint ptr %i.bjy to i64
  %i.bkd = sub i64 %i.bkb, %i.bkc
  call void @_ZdlPvm(ptr noundef nonnull %i.bjy, i64 noundef %i.bkd) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit999

_ZNSt6vectorIlSaIlEED2Ev.exit999:                 ; preds = %bb.sl, %.loopexit.split-lp, %bb.hl
  %.pn462.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.abx, %bb.hl ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn, %.loopexit.split-lp ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn, %bb.sl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  %.val567 = load ptr, ptr %27, align 8           ; 3 uses
  %.not.i.i.i1000 = icmp eq ptr %.val567, null
  br i1 %.not.i.i.i1000, label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit1001, label %bb.sm

bb.sm:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit999
  %i.bke = getelementptr inbounds nuw i8, ptr %27, i64 16
  %.val568 = load ptr, ptr %i.bke, align 8
  %i.bkf = ptrtoint ptr %.val568 to i64
  %i.bkg = ptrtoint ptr %.val567 to i64
  %i.bkh = sub i64 %i.bkf, %i.bkg
  call void @_ZdlPvm(ptr noundef nonnull %.val567, i64 noundef %i.bkh) #27
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit1001

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit1001: ; preds = %bb.sm, %_ZNSt6vectorIlSaIlEED2Ev.exit999, %bb.hk
  %.sroa.28.0.lcssa2094 = phi ptr [ %.sroa.28.4, %bb.hk ], [ %.sroa.28.0.lcssa20922122212921332144, %_ZNSt6vectorIlSaIlEED2Ev.exit999 ], [ %.sroa.28.0.lcssa20922122212921332144, %bb.sm ]
  %.sroa.01050.0.lcssa2068 = phi ptr [ %.sroa.01050.4, %bb.hk ], [ %.sroa.01050.0.lcssa20652123212821352142, %_ZNSt6vectorIlSaIlEED2Ev.exit999 ], [ %.sroa.01050.0.lcssa20652123212821352142, %bb.sm ]
  %.pn462.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.abw, %bb.hk ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit999 ], [ %.pn462.pn.pn.pn.pn.pn.pn.pn.pn, %bb.sm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  br label %.loopexit.split-lp1283

.loopexit.split-lp1283:                           ; preds = %.loopexit.split-lp1283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit1001
  %.sroa.28.0.lcssa2093 = phi ptr [ %.sroa.28.0.lcssa2094, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit1001 ], [ %.sroa.28.4, %.loopexit.split-lp1283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.01050.0.lcssa2067 = phi ptr [ %.sroa.01050.0.lcssa2068, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit1001 ], [ %.sroa.01050.4, %.loopexit.split-lp1283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn473 = phi { ptr, i32 } [ %.pn462.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit1001 ], [ %lpad.loopexit.split-lp2472, %.loopexit.split-lp1283.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bki = load ptr, ptr %26, align 8, !tbaa !130 ; 3 uses
  %.not.i.i.i1002 = icmp eq ptr %i.bki, null
  br i1 %.not.i.i.i1002, label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit1003, label %bb.sn

bb.sn:                                            ; preds = %.loopexit.split-lp1283
  %i.bkj = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.bkk = load ptr, ptr %i.bkj, align 8, !tbaa !132
  %i.bkl = ptrtoint ptr %i.bkk to i64
  %i.bkm = ptrtoint ptr %i.bki to i64
  %i.bkn = sub i64 %i.bkl, %i.bkm
  call void @_ZdlPvm(ptr noundef nonnull %i.bki, i64 noundef %i.bkn) #27
  br label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit1003

_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit1003: ; preds = %.loopexit.split-lp1283, %bb.sn
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %bb.so

bb.so:                                            ; preds = %.loopexit1292, %.loopexit.split-lp1288.loopexit.split-lp, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit1003
  %.sroa.01050.2 = phi ptr [ %.sroa.01050.01576, %.loopexit.split-lp1288.loopexit.split-lp ], [ %.sroa.01050.0.lcssa2067, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit1003 ], [ %.sroa.01050.4, %.loopexit1292 ] ; 3 uses
  %.sroa.28.2 = phi ptr [ %.sroa.28.01578, %.loopexit.split-lp1288.loopexit.split-lp ], [ %.sroa.28.0.lcssa2093, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit1003 ], [ %.sroa.28.4, %.loopexit1292 ]
  %.pn475.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp2476, %.loopexit.split-lp1288.loopexit.split-lp ], [ %.pn473, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit1003 ], [ %lpad.loopexit1294, %.loopexit1292 ] ; 2 uses
  %.not.i.i.i1004 = icmp eq ptr %.sroa.01050.2, null
  br i1 %.not.i.i.i1004, label %_ZNSt6vectorIlSaIlEED2Ev.exit1005, label %bb.sp

bb.sp:                                            ; preds = %bb.so
  %i.bko = ptrtoint ptr %.sroa.28.2 to i64
  %i.bkp = ptrtoint ptr %.sroa.01050.2 to i64
  %i.bkq = sub i64 %i.bko, %i.bkp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01050.2, i64 noundef %i.bkq) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit1005

_ZNSt6vectorIlSaIlEED2Ev.exit1005:                ; preds = %.thread2175, %bb.sp, %bb.so, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit670, %bb.fw
  %.pn475.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1295, %.thread2175 ], [ %i.up, %bb.fw ], [ %.pn439, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit670 ], [ %.pn475.pn, %bb.so ], [ %.pn475.pn, %bb.sp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %bb.sq

bb.sq:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit1005, %bb.fv
  %.pn475.pn.pn.pn = phi { ptr, i32 } [ %.pn475.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit1005 ], [ %i.uo, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.sr

bb.sr:                                            ; preds = %.loopexit1305, %.loopexit.split-lp1306, %bb.ey, %bb.ez, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit643, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658, %bb.eq, %bb.sq, %bb.fj, %bb.fe, %bb.fb, %bb.eu, %bb.eh
  %.sroa.01085.5 = phi ptr [ %.sroa.01085.3, %bb.ez ], [ %.sroa.01085.22039, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit643 ], [ %.sroa.01085.22038, %bb.eh ], [ %.sroa.01085.22038, %bb.fe ], [ %.sroa.01085.22038, %bb.sq ], [ %.sroa.01085.22038, %bb.fj ], [ %.sroa.01085.22038, %bb.eu ], [ %.sroa.01085.22038, %bb.fb ], [ %.sroa.01085.22038, %bb.ey ], [ %.sroa.01085.22038, %bb.eq ], [ %.sroa.01085.22038, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658 ], [ %.sroa.01085.1.ph, %.loopexit1305 ], [ %.sroa.01085.01545, %.loopexit.split-lp1306 ] ; 3 uses
  %.sroa.18.5 = phi ptr [ %.sroa.18.3, %bb.ez ], [ %.sroa.18.22044, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit643 ], [ %.sroa.18.22043, %bb.eh ], [ %.sroa.18.22043, %bb.fe ], [ %.sroa.18.22043, %bb.sq ], [ %.sroa.18.22043, %bb.fj ], [ %.sroa.18.22043, %bb.eu ], [ %.sroa.18.22043, %bb.fb ], [ %.sroa.18.22043, %bb.ey ], [ %.sroa.18.22043, %bb.eq ], [ %.sroa.18.22043, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658 ], [ %.sroa.18.1.ph, %.loopexit1305 ], [ %.sroa.18.01547, %.loopexit.split-lp1306 ]
  %.pn485 = phi { ptr, i32 } [ %i.su, %bb.ez ], [ %.pn.pn, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit643 ], [ %i.rh, %bb.eh ], [ %i.tc, %bb.fe ], [ %.pn475.pn.pn.pn, %bb.sq ], [ %i.tj, %bb.fj ], [ %i.sl, %bb.eu ], [ %i.sz, %bb.fb ], [ %i.st, %bb.ey ], [ %.pn482.pn, %bb.eq ], [ %.pn482.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658 ], [ %lpad.loopexit1307, %.loopexit1305 ], [ %lpad.loopexit.split-lp1308, %.loopexit.split-lp1306 ] ; 2 uses
  %.not.i.i.i1006 = icmp eq ptr %.sroa.01085.5, null
  br i1 %.not.i.i.i1006, label %_ZNSt6vectorIlSaIlEED2Ev.exit1007, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  %i.bkr = ptrtoint ptr %.sroa.18.5 to i64
  %i.bks = ptrtoint ptr %.sroa.01085.5 to i64
  %i.bkt = sub i64 %i.bkr, %i.bks
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01085.5, i64 noundef %i.bkt) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit1007

_ZNSt6vectorIlSaIlEED2Ev.exit1007:                ; preds = %.loopexit.split-lp1311.loopexit, %.loopexit.split-lp1311.loopexit.split-lp, %bb.ss, %bb.sr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627
  %.sroa.01119.12008 = phi ptr [ %.sroa.01119.120062028, %bb.ss ], [ %.sroa.01119.120062028, %bb.sr ], [ %.sroa.01119.120062028, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627 ], [ %.sroa.01119.120062028, %.loopexit.split-lp1311.loopexit ], [ %.sroa.01119.5, %.loopexit.split-lp1311.loopexit.split-lp ]
  %.sroa.33.11969 = phi ptr [ %.sroa.33.119682029, %bb.ss ], [ %.sroa.33.119682029, %bb.sr ], [ %.sroa.33.119682029, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627 ], [ %.sroa.33.119682029, %.loopexit.split-lp1311.loopexit ], [ %.sroa.33.5, %.loopexit.split-lp1311.loopexit.split-lp ]
  %.pn487.pn.pn = phi { ptr, i32 } [ %.pn485, %bb.ss ], [ %.pn485, %bb.sr ], [ %.pn487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627 ], [ %lpad.loopexit1654, %.loopexit.split-lp1311.loopexit ], [ %lpad.loopexit.split-lp1655, %.loopexit.split-lp1311.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.st

bb.st:                                            ; preds = %.loopexit.split-lp1327.loopexit.split-lp, %_ZNSt6vectorIlSaIlEED2Ev.exit1007
  %.sroa.33.2 = phi ptr [ %.sroa.33.11969, %_ZNSt6vectorIlSaIlEED2Ev.exit1007 ], [ %.sroa.25.01530, %.loopexit.split-lp1327.loopexit.split-lp ]
  %.sroa.01119.2 = phi ptr [ %.sroa.01119.12008, %_ZNSt6vectorIlSaIlEED2Ev.exit1007 ], [ %.sroa.01119.01531, %.loopexit.split-lp1327.loopexit.split-lp ] ; 3 uses
  %.pn487.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit1007 ], [ %lpad.loopexit.split-lp2518, %.loopexit.split-lp1327.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i1008 = icmp eq ptr %.sroa.01119.2, null
  br i1 %.not.i.i.i1008, label %_ZNSt6vectorIlSaIlEED2Ev.exit1009, label %bb.su

bb.su:                                            ; preds = %bb.st
  %i.bku = ptrtoint ptr %.sroa.33.2 to i64
  %i.bkv = ptrtoint ptr %.sroa.01119.2 to i64
  %i.bkw = sub i64 %i.bku, %i.bkv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01119.2, i64 noundef %i.bkw) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit1009

_ZNSt6vectorIlSaIlEED2Ev.exit1009:                ; preds = %.thread2182, %bb.st, %bb.su
  %.pn487.pn.pn.pn1220 = phi { ptr, i32 } [ %i.cf, %.thread2182 ], [ %.pn487.pn.pn.pn, %bb.st ], [ %.pn487.pn.pn.pn, %bb.su ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  br label %bb.sv

bb.sv:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit1009, %bb.x, %bb.t
  %.pn487.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn.pn1220, %_ZNSt6vectorIlSaIlEED2Ev.exit1009 ], [ %i.be, %bb.t ], [ %i.bs, %bb.x ] ; 2 uses
  %i.bkx = load ptr, ptr %13, align 16, !tbaa !17 ; 3 uses
  %.not.i.i.i1010 = icmp eq ptr %i.bkx, null
  br i1 %.not.i.i.i1010, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1011, label %bb.sw

bb.sw:                                            ; preds = %bb.sv
  %i.bky = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bkz = load ptr, ptr %i.bky, align 16, !tbaa !21
  %i.bla = ptrtoint ptr %i.bkz to i64
  %i.blb = ptrtoint ptr %i.bkx to i64
  %i.blc = sub i64 %i.bla, %i.blb
  call void @_ZdlPvm(ptr noundef nonnull %i.bkx, i64 noundef %i.blc) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1011

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1011: ; preds = %bb.sw, %bb.sv, %bb.s
  %.pn487.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bd, %bb.s ], [ %.pn487.pn.pn.pn.pn, %bb.sv ], [ %.pn487.pn.pn.pn.pn, %bb.sw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.sx

bb.sx:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1011, %bb.k
  %.pn487.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn.pn.pn.pn, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1011 ], [ %i.al, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  %i.bld = load ptr, ptr %11, align 8, !tbaa !17  ; 3 uses
  %.not.i.i.i1012 = icmp eq ptr %i.bld, null
  br i1 %.not.i.i.i1012, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1013, label %bb.sy

bb.sy:                                            ; preds = %bb.sx
  %i.ble = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.blf = load ptr, ptr %i.ble, align 8, !tbaa !21
  %i.blg = ptrtoint ptr %i.blf to i64
  %i.blh = ptrtoint ptr %i.bld to i64
  %i.bli = sub i64 %i.blg, %i.blh
  call void @_ZdlPvm(ptr noundef nonnull %i.bld, i64 noundef %i.bli) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1013

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1013: ; preds = %bb.sx, %bb.sy
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  %i.blj = load ptr, ptr %10, align 8, !tbaa !56  ; 3 uses
  %.not.i.i.i1014 = icmp eq ptr %i.blj, null
  br i1 %.not.i.i.i1014, label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit1015, label %bb.sz

bb.sz:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1013
  %i.blk = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bll = load ptr, ptr %i.blk, align 8, !tbaa !58
  %i.blm = ptrtoint ptr %i.bll to i64
  %i.bln = ptrtoint ptr %i.blj to i64
  %i.blo = sub i64 %i.blm, %i.bln
  call void @_ZdlPvm(ptr noundef nonnull %i.blj, i64 noundef %i.blo) #27
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit1015

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit1015: ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit1013, %bb.sz
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.ta

bb.ta:                                            ; preds = %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit1015, %bb.d
  %.pn495 = phi { ptr, i32 } [ %i.t, %bb.d ], [ %.pn487.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit1015 ]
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
