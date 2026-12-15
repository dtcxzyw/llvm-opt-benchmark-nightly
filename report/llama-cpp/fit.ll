Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/fit?download=true
inline.NumInlined: 1715
inline.NumDeleted: 635
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level:bb.a
          to label %bb.kp unwind label %_ZNSt6vectorIlSaIlEED2Ev.exit.loopexit.split-lp.loopexit

bb.kp:                                            ; preds = %bb.ko
  %i.alo = icmp sgt i32 %i.aln, 3
  br i1 %i.alo, label %bb.kq, label %_ZNSt6vectorIlSaIlEED2Ev.exit788

bb.kq:                                            ; preds = %bb.kp
  %i.alp = invoke noundef ptr @_Z15common_log_mainv()
          to label %bb.kr unwind label %_ZNSt6vectorIlSaIlEED2Ev.exit.loopexit.split-lp.loopexit

bb.kr:                                            ; preds = %bb.kq
  %i.alq = getelementptr inbounds nuw [12 x i8], ptr %i.akd, i64 %indvars.iv
  %i.alr = load i32, ptr %i.alq, align 4, !tbaa !141
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.alp, i32 noundef 2, ptr noundef nonnull @.str.73, ptr noundef nonnull @__func__._ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level, i32 noundef %i.afd, i32 noundef %i.alr)
          to label %_ZNSt6vectorIlSaIlEED2Ev.exit788 unwind label %_ZNSt6vectorIlSaIlEED2Ev.exit.loopexit.split-lp.loopexit

_ZNSt6vectorIlSaIlEED2Ev.exit788:                 ; preds = %bb.kp, %bb.kr, %bb.jj, %bb.jl
  %i.als = phi ptr [ %i.akc, %bb.kp ], [ %i.akc, %bb.kr ], [ %i.afe, %bb.jj ], [ %i.afe, %bb.jl ] ; 2 uses
  %.val29.i7482553 = phi ptr [ %i.ake, %bb.kp ], [ %i.ake, %bb.kr ], [ %.val29.i7482554, %bb.jj ], [ %.val29.i7482554, %bb.jl ]
  %.val5532543 = phi ptr [ %i.akd, %bb.kp ], [ %i.akd, %bb.kr ], [ %.val36.i746, %bb.jj ], [ %.val36.i746, %bb.jl ] ; 3 uses
  %.pre-phi1795 = phi i64 [ %i.akh, %bb.kp ], [ %i.akh, %bb.kr ], [ %i.ahq, %bb.jj ], [ %i.ahq, %bb.jl ]
  %.val552 = phi ptr [ %.val5521774, %bb.kp ], [ %.val5521774, %bb.kr ], [ %.val5521776, %bb.jj ], [ %.val5521776, %bb.jl ] ; 2 uses
  %.val11.i7131767 = phi ptr [ %.val11.i713, %bb.kp ], [ %.val11.i713, %bb.kr ], [ %i.ahn, %bb.jj ], [ %i.ahn, %bb.jl ]
  %i.alt = getelementptr inbounds nuw [12 x i8], ptr %.val5532543, i64 %indvars.iv
  %i.alu = load i32, ptr %i.alt, align 4, !tbaa !141
  %i.alv = getelementptr inbounds nuw [12 x i8], ptr %.val552, i64 %indvars.iv
  %i.alw = load i32, ptr %i.alv, align 4, !tbaa !141
  %i.alx = sub i32 %i.alu, %i.alw                 ; 2 uses
  %i.aly = load ptr, ptr %i.aco, align 8, !tbaa !150
  %i.alz = ptrtoint ptr %i.aly to i64
  %i.ama = sub i64 %i.alz, %.pre-phi1795
  call void @_ZdlPvm(ptr noundef nonnull %i.agp, i64 noundef %i.ama) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.afy, i64 noundef %i.afv) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  %i.amb = icmp ugt i32 %i.alx, 1
  br i1 %i.amb, label %.lr.ph1598, label %.loopexit1267, !llvm.loop !193

bb.ks:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit.loopexit.split-lp, %.thread2146
  %i.amc = phi ptr [ %i.afe, %.thread2146 ], [ %i.ajd, %_ZNSt6vectorIlSaIlEED2Ev.exit.loopexit.split-lp ]
  %.val5532549 = phi ptr [ %.val36.i746, %.thread2146 ], [ %.val5532550, %_ZNSt6vectorIlSaIlEED2Ev.exit.loopexit.split-lp ]
  %.pn4622157 = phi { ptr, i32 } [ %i.ajb, %.thread2146 ], [ %lpad.phi2455, %_ZNSt6vectorIlSaIlEED2Ev.exit.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.afy, i64 noundef %i.afv) #27
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit791

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit791: ; preds = %.loopexit.split-lp1269.loopexit.split-lp.loopexit.split-lp, %bb.ks
  %i.amd = phi ptr [ %i.amc, %bb.ks ], [ %i.afe, %.loopexit.split-lp1269.loopexit.split-lp.loopexit.split-lp ]
  %.val5532548 = phi ptr [ %.val5532549, %bb.ks ], [ %.val36.i746, %.loopexit.split-lp1269.loopexit.split-lp.loopexit.split-lp ]
  %.pn462.pn = phi { ptr, i32 } [ %.pn4622157, %bb.ks ], [ %lpad.loopexit.split-lp2451, %.loopexit.split-lp1269.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  br label %bb.la

bb.kt:                                            ; preds = %bb.hv
  %i.ame = invoke fastcc noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EEaSERKSG_(ptr noundef nonnull align 8 dereferenceable(24) %27, ptr noundef nonnull align 8 dereferenceable(24) %29)
          to label %bb.ku unwind label %bb.ib     ; 0 uses

bb.ku:                                            ; preds = %bb.kt
  %i.amf = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIlSaIlEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %28, ptr noundef nonnull align 8 dereferenceable(24) %30)
          to label %bb.kv unwind label %bb.ib     ; 0 uses

bb.kv:                                            ; preds = %bb.ku
  %i.amg = invoke noundef i32 @_Z30common_log_get_verbosity_tholdv()
          to label %bb.kw unwind label %bb.ib

bb.kw:                                            ; preds = %bb.kv
  %i.amh = icmp sgt i32 %i.amg, 3
  br i1 %i.amh, label %bb.kx, label %.loopexit1267

bb.kx:                                            ; preds = %bb.kw
  %i.ami = invoke noundef ptr @_Z15common_log_mainv()
          to label %bb.ky unwind label %bb.ib

bb.ky:                                            ; preds = %bb.kx
  %.val551 = load ptr, ptr %27, align 8, !tbaa !135
  %i.amj = getelementptr inbounds nuw [12 x i8], ptr %.val551, i64 %indvars.iv
  %i.amk = load i32, ptr %i.amj, align 4, !tbaa !141
  %i.aml = trunc nuw nsw i64 %indvars.iv to i32
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.ami, i32 noundef 2, ptr noundef nonnull @.str.72, ptr noundef nonnull @__func__._ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level, i32 noundef %i.aml, i32 noundef %i.amk)
          to label %.loopexit1267 unwind label %bb.ib

.loopexit1267:                                    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit788, %bb.ic, %bb.kw, %bb.ky
  %i.amm = phi ptr [ %i.adm, %bb.ky ], [ %i.adm, %bb.ic ], [ %i.adm, %bb.kw ], [ %i.als, %_ZNSt6vectorIlSaIlEED2Ev.exit788 ]
  %.val5831779 = phi ptr [ %i.adl, %bb.ky ], [ %i.adl, %bb.ic ], [ %i.adl, %bb.kw ], [ %.val5532543, %_ZNSt6vectorIlSaIlEED2Ev.exit788 ]
  %i.amn = load ptr, ptr %30, align 8, !tbaa !147 ; 3 uses
  %.not.i.i.i792 = icmp eq ptr %i.amn, null
  br i1 %.not.i.i.i792, label %_ZNSt6vectorIlSaIlEED2Ev.exit793, label %bb.kz

bb.kz:                                            ; preds = %.loopexit1267
  %i.amo = load ptr, ptr %i.acm, align 8, !tbaa !150
  %i.amp = ptrtoint ptr %i.amo to i64
  %i.amq = ptrtoint ptr %i.amn to i64
  %i.amr = sub i64 %i.amp, %i.amq
  call void @_ZdlPvm(ptr noundef nonnull %i.amn, i64 noundef %i.amr) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit793

_ZNSt6vectorIlSaIlEED2Ev.exit793:                 ; preds = %.loopexit1267, %bb.kz
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  br label %bb.lc

bb.la:                                            ; preds = %bb.ib, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit791
  %i.ams = phi ptr [ %i.adm, %bb.ib ], [ %i.amd, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit791 ] ; 2 uses
  %.val5532547 = phi ptr [ %i.adl, %bb.ib ], [ %.val5532548, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit791 ] ; 2 uses
  %.pn462.pn.pn.pn = phi { ptr, i32 } [ %i.afa, %bb.ib ], [ %.pn462.pn, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit791 ] ; 2 uses
  %i.amt = load ptr, ptr %30, align 8, !tbaa !147 ; 3 uses
  %.not.i.i.i794 = icmp eq ptr %i.amt, null
  br i1 %.not.i.i.i794, label %bb.lg, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.amu = load ptr, ptr %i.acm, align 8, !tbaa !150
  %i.amv = ptrtoint ptr %i.amu to i64
  %i.amw = ptrtoint ptr %i.amt to i64
  %i.amx = sub i64 %i.amv, %i.amw
  call void @_ZdlPvm(ptr noundef nonnull %i.amt, i64 noundef %i.amx) #27
  br label %bb.lg

bb.lc:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit793, %bb.ht
  %i.amy = phi ptr [ %i.amm, %_ZNSt6vectorIlSaIlEED2Ev.exit793 ], [ %i.adm, %bb.ht ] ; 2 uses
  %.val585 = phi ptr [ %.val5831779, %_ZNSt6vectorIlSaIlEED2Ev.exit793 ], [ %i.adl, %bb.ht ] ; 3 uses
  %i.amz = load ptr, ptr %13, align 16, !tbaa !17
  %i.ana = getelementptr inbounds nuw [40 x i8], ptr %i.amz, i64 %indvars.iv
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 8
  %i.anc = load i64, ptr %i.anb, align 8, !tbaa !51
  %i.and = load ptr, ptr %28, align 8, !tbaa !147
  %i.ane = getelementptr inbounds nuw [8 x i8], ptr %i.and, i64 %indvars.iv
  %i.anf = load i64, ptr %i.ane, align 8, !tbaa !19
  %i.ang = sub nsw i64 %i.anc, %i.anf
  %i.anh = invoke noundef i32 @_Z30common_log_get_verbosity_tholdv()
          to label %bb.ld unwind label %.thread2158

bb.ld:                                            ; preds = %bb.lc
  %i.ani = icmp sgt i32 %i.anh, 3
  br i1 %i.ani, label %bb.le, label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit797

bb.le:                                            ; preds = %bb.ld
  %i.anj = invoke noundef ptr @_Z15common_log_mainv()
          to label %bb.lf unwind label %.thread2158

bb.lf:                                            ; preds = %bb.le
  %i.ank = load ptr, ptr %15, align 8, !tbaa !100
  %i.anl = getelementptr inbounds nuw [32 x i8], ptr %i.ank, i64 %indvars.iv
  %i.anm = load ptr, ptr %i.anl, align 8, !tbaa !106
  %.val550 = load ptr, ptr %27, align 8, !tbaa !135
  %i.ann = getelementptr inbounds nuw [12 x i8], ptr %.val550, i64 %indvars.iv
  %i.ano = load i32, ptr %i.ann, align 4, !tbaa !141
  %i.anp = load ptr, ptr %28, align 8, !tbaa !147
  %i.anq = getelementptr inbounds nuw [8 x i8], ptr %i.anp, i64 %indvars.iv
  %i.anr = load i64, ptr %i.anq, align 8, !tbaa !19
  %i.ans = sdiv i64 %i.anr, 1048576
  %i.ant = sdiv i64 %i.ang, 1048576
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.anj, i32 noundef 2, ptr noundef nonnull @.str.74, ptr noundef nonnull @__func__._ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level, ptr noundef %i.anm, i32 noundef %i.ano, i64 noundef %i.ans, i64 noundef %i.ant)
          to label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit797 unwind label %.thread2158

.thread2158:                                      ; preds = %bb.lc, %bb.le, %bb.lf
  %i.anu = landingpad { ptr, i32 }
          cleanup
  br label %bb.lh

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit797: ; preds = %bb.lf, %bb.ld
  %i.anv = ptrtoint ptr %i.amy to i64
  %i.anw = ptrtoint ptr %.val585 to i64
  %i.anx = sub i64 %i.anv, %i.anw
  call void @_ZdlPvm(ptr noundef nonnull %.val585, i64 noundef %i.anx) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #24
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.any = icmp sgt i64 %indvars.iv, 0
  %indvars.iv.next1747 = add nsw i64 %indvars.iv1746, -1
  %indvar.next = add i64 %indvar, 1
  br i1 %i.any, label %bb.hq, label %._crit_edge1604, !llvm.loop !194

bb.lg:                                            ; preds = %bb.ia, %bb.la, %bb.lb
  %i.anz = phi ptr [ %i.adm, %bb.ia ], [ %i.ams, %bb.la ], [ %i.ams, %bb.lb ]
  %.val5532546 = phi ptr [ %i.adl, %bb.ia ], [ %.val5532547, %bb.la ], [ %.val5532547, %bb.lb ] ; 2 uses
  %.pn462.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aez, %bb.ia ], [ %.pn462.pn.pn.pn, %bb.la ], [ %.pn462.pn.pn.pn, %bb.lb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  %.not.i.i.i798 = icmp eq ptr %.val5532546, null
  br i1 %.not.i.i.i798, label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit799, label %bb.lh

bb.lh:                                            ; preds = %.thread2158, %bb.lg
  %i.aoa = phi ptr [ %i.amy, %.thread2158 ], [ %i.anz, %bb.lg ]
  %.pn462.pn.pn.pn.pn.pn2169 = phi { ptr, i32 } [ %i.anu, %.thread2158 ], [ %.pn462.pn.pn.pn.pn, %bb.lg ]
  %.val5832168 = phi ptr [ %.val585, %.thread2158 ], [ %.val5532546, %bb.lg ] ; 2 uses
  %i.aob = ptrtoint ptr %i.aoa to i64
  %i.aoc = ptrtoint ptr %.val5832168 to i64
  %i.aod = sub i64 %i.aob, %i.aoc
  call void @_ZdlPvm(ptr noundef nonnull %.val5832168, i64 noundef %i.aod) #27
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit799

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit799: ; preds = %.loopexit.split-lp1277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lh, %bb.lg
  %.pn462.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn462.pn.pn.pn.pn.pn2169, %bb.lh ], [ %.pn462.pn.pn.pn.pn, %bb.lg ], [ %lpad.loopexit.split-lp2457, %.loopexit.split-lp1277.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #24
  br label %.loopexit.split-lp

.invoke2275:                                      ; preds = %bb.sa, %._crit_edge1604, %.preheader
  %i.aoe = load ptr, ptr %i.d, align 8, !tbaa !72
  invoke fastcc void @"_ZZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelENK3$_2clERKSt6vectorIZL22common_params_fit_implS0_S2_S4_S5_S7_S8_jSB_SC_E5ngl_tSaISF_EERKSE_IP24ggml_backend_buffer_typeSaISL_EERS1_"(ptr noundef nonnull align 8 dereferenceable(48) %22, ptr noundef nonnull align 8 dereferenceable(24) %27, ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(80) %i.aoe)
          to label %bb.sb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.li:                                            ; preds = %._crit_edge1604
  %i.aof = load i64, ptr %i.n, align 8, !tbaa !19 ; 3 uses
  %i.aog = trunc i64 %i.aof to i32
  %.03161605 = add i32 %i.aog, -1                 ; 3 uses
  %i.aoh = icmp sgt i32 %.03161605, -1
  br i1 %i.aoh, label %.lr.ph1609, label %._crit_edge1612

.lr.ph1609:                                       ; preds = %bb.li
  %.val549 = load ptr, ptr %27, align 8, !tbaa !135 ; 2 uses
  %42 = zext nneg i32 %.03161605 to i64           ; 3 uses
  %i.aoi = zext nneg i32 %.03161605 to i64
  %43 = sub nsw i64 %42, %i.aoi
  %i.aoj = getelementptr inbounds nuw [12 x i8], ptr %.val549, i64 %42
  %i.aok = load i32, ptr %i.aoj, align 4, !tbaa !141
  %.not4422382 = icmp eq i32 %i.aok, 0
  br i1 %.not4422382, label %._crit_edge1610, label %.lr.ph2384, !llvm.loop !195

.lr.ph2384:                                       ; preds = %.lr.ph1609
  br label %bb.lj, !llvm.loop !195

bb.lj:                                            ; preds = %.lr.ph2384, %bb.lk
  %indvars.iv17512383 = phi i64 [ %42, %.lr.ph2384 ], [ %indvars.iv.next1752, %bb.lk ] ; 3 uses
  %i.aol = icmp sgt i64 %indvars.iv17512383, 0
  br i1 %i.aol, label %bb.lk, label %._crit_edge1612, !llvm.loop !195

bb.lk:                                            ; preds = %bb.lj
  %indvars.iv.next1752 = add nsw i64 %indvars.iv17512383, -1 ; 2 uses
  %i.aom = getelementptr inbounds nuw [12 x i8], ptr %.val549, i64 %indvars.iv.next1752
  %i.aon = load i32, ptr %i.aom, align 4, !tbaa !141
  %.not442 = icmp eq i32 %i.aon, 0
  br i1 %.not442, label %.._crit_edge1610_crit_edge, label %bb.lj, !llvm.loop !195

.._crit_edge1610_crit_edge:                       ; preds = %bb.lk
  br label %._crit_edge1610, !llvm.loop !195

._crit_edge1610:                                  ; preds = %.._crit_edge1610_crit_edge, %.lr.ph1609
  %.03171606.lcssa = phi i64 [ %indvars.iv17512383, %.._crit_edge1610_crit_edge ], [ %i.aof, %.lr.ph1609 ]
  br label %._crit_edge1612, !llvm.loop !195

._crit_edge1612:                                  ; preds = %bb.lj, %._crit_edge1610, %bb.li
  %.0317.lcssa = phi i64 [ %.03171606.lcssa, %._crit_edge1610 ], [ %i.aof, %bb.li ], [ %43, %bb.lj ] ; 3 uses
  %i.aoo = invoke noundef i32 @_Z30common_log_get_verbosity_tholdv()
          to label %bb.ll unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ll:                                            ; preds = %._crit_edge1612
  %i.aop = icmp sgt i32 %i.aoo, 3
  br i1 %i.aop, label %bb.lm, label %bb.lo

bb.lm:                                            ; preds = %bb.ll
  %i.aoq = invoke noundef ptr @_Z15common_log_mainv()
          to label %bb.ln unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ln:                                            ; preds = %bb.lm
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.aoq, i32 noundef 2, ptr noundef nonnull @.str.75, ptr noundef nonnull @__func__._ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level)
          to label %bb.lo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lo:                                            ; preds = %bb.ln, %bb.ll
  %i.aor = load i64, ptr %i.n, align 8            ; 3 uses
  %i.aos = icmp ult i64 %.0317.lcssa, %i.aor
  br i1 %i.aos, label %.lr.ph1633, label %.preheader

.lr.ph1633:                                       ; preds = %bb.lo
  %i.aot = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  %i.aou = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.aow = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.aoz = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  %i.apc = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 3 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.ape = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.apf = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.apg = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.aph = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.api = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 4 uses
  %i.apj = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 6 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.apl = getelementptr inbounds nuw i8, ptr %40, i64 16
  br label %bb.lp

.preheader:                                       ; preds = %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit974, %bb.lo
  %i.apm = phi i64 [ %i.aor, %bb.lo ], [ %i.bgm, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit974 ]
  %.1.lcssa = phi i64 [ %.0317.lcssa, %bb.lo ], [ %.6, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit974 ]
  %.01635 = add i64 %.1.lcssa, 1                  ; 2 uses
  %i.apn = icmp ult i64 %.01635, %i.apm
  br i1 %i.apn, label %.lr.ph1637, label %.invoke2275

.lr.ph1637:                                       ; preds = %.preheader
  %i.apo = load ptr, ptr %13, align 16, !tbaa !17
  %.val511 = load ptr, ptr %27, align 8
  br label %bb.rw

bb.lp:                                            ; preds = %.lr.ph1633, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit974
  %i.app = phi i64 [ %i.aor, %.lr.ph1633 ], [ %i.bgm, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit974 ] ; 3 uses
  %.03151630 = phi i64 [ 0, %.lr.ph1633 ], [ %i.bgk, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit974 ] ; 36 uses
  %.11629 = phi i64 [ %.0317.lcssa, %.lr.ph1633 ], [ %.6, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit974 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  %.val10.i800 = load ptr, ptr %27, align 8, !tbaa !135 ; 6 uses
  %.val11.i801 = load ptr, ptr %i.abo, align 8, !tbaa !140 ; 4 uses
  %i.apq = ptrtoint ptr %.val11.i801 to i64
  %i.apr = ptrtoint ptr %.val10.i800 to i64
  %i.aps = sub i64 %i.apq, %i.apr                 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %33, i8 0, i64 24, i1 false), !tbaa !213
  %.not.i.i.i.i802 = icmp eq ptr %.val11.i801, %.val10.i800
  br i1 %.not.i.i.i.i802, label %.noexc814.thread, label %bb.lq

.noexc814.thread:                                 ; preds = %bb.lp
  %i.apt = getelementptr inbounds nuw i8, ptr null, i64 %i.aps
  store i64 0, ptr %33, align 8
  store ptr %i.apt, ptr %i.aou, align 8, !tbaa !136
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EEC2ERKSG_.exit815

bb.lq:                                            ; preds = %bb.lp
  %i.apu = sdiv exact i64 %i.aps, 12
  %i.apv = icmp ugt i64 %i.apu, 768614336404564650
  br i1 %i.apv, label %.noexc.i.i812, label %_ZNSt15__new_allocatorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tE8allocateEmPKv.exit.i.i.i.i803, !prof !142

.noexc.i.i812:                                    ; preds = %bb.lq
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #25
          to label %.noexc813 unwind label %.loopexit.split-lp1251.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc813:                                        ; preds = %.noexc.i.i812
  unreachable

_ZNSt15__new_allocatorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tE8allocateEmPKv.exit.i.i.i.i803: ; preds = %bb.lq
  %i.apw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aps) #26
          to label %.noexc814 unwind label %.loopexit.split-lp1251.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc814:                                        ; preds = %_ZNSt15__new_allocatorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tE8allocateEmPKv.exit.i.i.i.i803
  store ptr %i.apw, ptr %33, align 8, !tbaa !135
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apw, i64 %i.aps
  store ptr %i.apx, ptr %i.aou, align 8, !tbaa !136
  br label %.lr.ph.i.i.i.i.i807

.lr.ph.i.i.i.i.i807:                              ; preds = %.noexc814, %.lr.ph.i.i.i.i.i807
  %.09.i.i.i.i.i808 = phi ptr [ %i.apz, %.lr.ph.i.i.i.i.i807 ], [ %i.apw, %.noexc814 ] ; 2 uses
  %.sroa.06.08.i.i.i.i.i809 = phi ptr [ %i.apy, %.lr.ph.i.i.i.i.i807 ], [ %.val10.i800, %.noexc814 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.09.i.i.i.i.i808, ptr noundef nonnull readonly align 4 dereferenceable(12) %.sroa.06.08.i.i.i.i.i809, i64 12, i1 false), !tbaa.struct !144
  %i.apy = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i809, i64 12 ; 2 uses
  %i.apz = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i808, i64 12 ; 2 uses
  %.not.i.i.i.i.i810 = icmp eq ptr %i.apy, %.val11.i801
  br i1 %.not.i.i.i.i.i810, label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EEC2ERKSG_.exit815, label %.lr.ph.i.i.i.i.i807, !llvm.loop !191

_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EEC2ERKSG_.exit815: ; preds = %.lr.ph.i.i.i.i.i807, %.noexc814.thread
  %i.aqa = phi ptr [ null, %.noexc814.thread ], [ %i.apw, %.lr.ph.i.i.i.i.i807 ] ; 5 uses
  %.0.lcssa.i.i.i.i.i811 = phi ptr [ null, %.noexc814.thread ], [ %i.apz, %.lr.ph.i.i.i.i.i807 ]
  store ptr %.0.lcssa.i.i.i.i.i811, ptr %i.aot, align 8, !tbaa !140
  %i.aqb = icmp ult i64 %.11629, %i.app
  %i.aqc = add i64 %i.app, -1                     ; 4 uses
  br i1 %i.aqb, label %.lr.ph1615, label %._crit_edge1616

.lr.ph1615:                                       ; preds = %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EEC2ERKSG_.exit815
  %i.aqd = getelementptr inbounds nuw [12 x i8], ptr %i.aqa, i64 %.03151630 ; 2 uses
  br label %bb.lr

._crit_edge1616:                                  ; preds = %bb.lr, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EEC2ERKSG_.exit815
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #24
  invoke fastcc void @"_ZZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelENK3$_3clES0_RKSt6vectorIZL22common_params_fit_implS0_S2_S4_S5_S7_S8_jSB_SC_E5ngl_tSaISF_EERKSE_IP24ggml_backend_buffer_typeSaISL_EE"(ptr dead_on_unwind noalias writable align 8 %34, ptr noundef nonnull align 8 dereferenceable(88) %23, ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(24) %26)
          to label %bb.ls unwind label %bb.lw

.loopexit.split-lp1251.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15__new_allocatorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tE8allocateEmPKv.exit.i.i.i.i803, %.noexc.i.i812
  %lpad.loopexit.split-lp2416 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit978

bb.lr:                                            ; preds = %.lr.ph1615, %bb.lr
  %.03141614 = phi i64 [ %.11629, %.lr.ph1615 ], [ %i.aqp, %bb.lr ] ; 4 uses
  %i.aqe = icmp uge i64 %.03141614, %i.aqc
  %i.aqf = getelementptr inbounds nuw [12 x i8], ptr %i.aqa, i64 %.03141614
  %i.aqg = load i32, ptr %i.aqf, align 4, !tbaa !141
  %i.aqh = sext i1 %i.aqe to i32
  %i.aqi = add i32 %i.aqg, %i.aqh                 ; 2 uses
  %i.aqj = load i32, ptr %i.aqd, align 4, !tbaa !141
  %i.aqk = add i32 %i.aqj, %i.aqi
  store i32 %i.aqk, ptr %i.aqd, align 4, !tbaa !141
  %i.aql = getelementptr inbounds nuw [12 x i8], ptr %i.aqa, i64 %.03141614 ; 3 uses
  %i.aqm = load i32, ptr %i.aql, align 4, !tbaa !141
  %i.aqn = sub i32 %i.aqm, %i.aqi
  store i32 %i.aqn, ptr %i.aql, align 4, !tbaa !141
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aql, i64 4
  store i32 0, ptr %i.aqo, align 4, !tbaa !145
  %i.aqp = add nuw i64 %.03141614, 1              ; 2 uses
  %exitcond1754.not = icmp eq i64 %i.aqp, %i.app
  br i1 %exitcond1754.not, label %._crit_edge1616, label %bb.lr, !llvm.loop !196

bb.ls:                                            ; preds = %._crit_edge1616
  %i.aqq = load ptr, ptr %34, align 8, !tbaa !147
  %i.aqr = getelementptr inbounds nuw [8 x i8], ptr %i.aqq, i64 %.03151630
  %i.aqs = load i64, ptr %i.aqr, align 8, !tbaa !19
  %i.aqt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01050.0.lcssa20652123212821352142, i64 %.03151630 ; 6 uses
  %i.aqu = load i64, ptr %i.aqt, align 8, !tbaa !19
  %i.aqv = icmp sgt i64 %i.aqs, %i.aqu
  br i1 %i.aqv, label %bb.lt, label %bb.or

bb.lt:                                            ; preds = %bb.ls
  %i.aqw = getelementptr inbounds nuw [12 x i8], ptr %i.aqa, i64 %.03151630 ; 2 uses
  %.val508 = load i32, ptr %i.aqw, align 4, !tbaa !141
  %i.aqx = getelementptr i8, ptr %i.aqw, i64 4
  %.val509 = load i32, ptr %i.aqx, align 4, !tbaa !145
  %i.aqy = getelementptr inbounds nuw [12 x i8], ptr %.val10.i800, i64 %.03151630 ; 2 uses
  %.val506 = load i32, ptr %i.aqy, align 4, !tbaa !141
  %i.aqz = getelementptr i8, ptr %i.aqy, i64 4
  %.val507 = load i32, ptr %i.aqz, align 4, !tbaa !145
  %i.ara = add i32 %.val509, %.val506
  %i.arb = sub i32 %.val508, %i.ara
  %i.arc = add i32 %i.arb, %.val507               ; 2 uses
  %i.ard = icmp ugt i32 %i.arc, 1
  br i1 %i.ard, label %.lr.ph1627, label %.loopexit1241

.lr.ph1627:                                       ; preds = %bb.lt, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit930
  %.val36.i886 = phi ptr [ %.val532, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit930 ], [ %i.aqa, %bb.lt ] ; 7 uses
  %.val11.i819 = phi ptr [ %.val11.i8191782, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit930 ], [ %.val11.i801, %bb.lt ] ; 6 uses
  %.val10.i818 = phi ptr [ %.val531, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit930 ], [ %.val10.i800, %bb.lt ] ; 13 uses
  %.03131625 = phi i32 [ %i.ayd, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit930 ], [ %i.arc, %bb.lt ] ; 2 uses
  %.21624 = phi i64 [ %.3, %_ZNSt6vectorIZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_levelE5ngl_tSaISE_EED2Ev.exit930 ], [ %.11629, %bb.lt ] ; 5 uses
  %i.are = zext i32 %.03131625 to i64
  %i.arf = load i64, ptr %i.aqt, align 8, !tbaa !19
  %i.arg = load ptr, ptr %28, align 8, !tbaa !147
  %i.arh = getelementptr inbounds nuw [8 x i8], ptr %i.arg, i64 %.03151630
  %i.ari = load i64, ptr %i.arh, align 8, !tbaa !19 ; 2 uses
  %i.arj = sub nsw i64 %i.arf, %i.ari
  %i.ark = mul nsw i64 %i.arj, %i.are
  %i.arl = load ptr, ptr %34, align 8, !tbaa !147
  %i.arm = getelementptr inbounds nuw [8 x i8], ptr %i.arl, i64 %.03151630
  %i.arn = load i64, ptr %i.arm, align 8, !tbaa !19
  %i.aro = sub nsw i64 %i.arn, %i.ari
  %i.arp = sdiv i64 %i.ark, %i.aro
  %i.arq = trunc i64 %i.arp to i32
  %.sroa.speculated1023 = call i32 @llvm.umax.i32(i32 %i.arq, i32 1)
  %i.arr = add i32 %.03131625, -1
  %.sroa.speculated1018 = call i32 @llvm.umin.i32(i32 %i.arr, i32 %.sroa.speculated1023)
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #24
  %i.ars = ptrtoint ptr %.val11.i819 to i64
  %i.art = ptrtoint ptr %.val10.i818 to i64       ; 2 uses
  %i.aru = sub i64 %i.ars, %i.art                 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %35, i8 0, i64 24, i1 false), !tbaa !213
  %.not.i.i.i.i820 = icmp eq ptr %.val11.i819, %.val10.i818
  br i1 %.not.i.i.i.i820, label %.noexc832.thread, label %bb.lu
end_hunk_0
