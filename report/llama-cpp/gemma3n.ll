Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/gemma3n?download=true
inline.NumInlined: 194
inline.NumDeleted: 107
begin_hunk_0_@_ZN19llama_model_gemma3n5graphC2ERK11llama_modelRK16llm_graph_params:bb.a
.noexc326:                                        ; preds = %bb.cw
  %i.pz = invoke i64 @ggml_element_size(ptr noundef nonnull %.0226.lcssa)
          to label %.noexc327 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc327:                                        ; preds = %.noexc326
  %i.qa = invoke noundef ptr @ggml_view_2d(ptr noundef %i.pr, ptr noundef nonnull %.0226.lcssa, i64 noundef %i.pv, i64 noundef %i.pw, i64 noundef %i.py, i64 noundef 0)
          to label %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329.preheader: ; preds = %.noexc327
  %i.qb = load i64, ptr %i.j, align 8, !tbaa !163 ; 2 uses
  %i.qc = icmp sgt i64 %i.qb, 1
  br i1 %i.qc, label %.lr.ph352, label %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329._crit_edge

.lr.ph352:                                        ; preds = %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329.preheader
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pq, i64 32
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pq, i64 16 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pq, i64 24 ; 2 uses
  br label %bb.cx

_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329._crit_edge: ; preds = %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329.preheader
  %.0227.lcssa = phi ptr [ %i.qa, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329.preheader ], [ %i.ra, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329 ]
  %.lcssa = phi i64 [ %i.qb, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329.preheader ], [ %i.rb, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329 ]
  %i.qg = load ptr, ptr %i.v, align 8, !tbaa !166
  %i.qh = sitofp i64 %.lcssa to float
  %i.qi = fdiv float 1.000000e+00, %i.qh
  %i.qj = invoke ptr @ggml_scale(ptr noundef %i.qg, ptr noundef %.0227.lcssa, float noundef %i.qi)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cx:                                            ; preds = %.lr.ph352, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329
  %indvars.iv362 = phi i64 [ 0, %.lr.ph352 ], [ %indvars.iv.next363, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329 ] ; 3 uses
  %.0227350 = phi ptr [ %i.qa, %.lr.ph352 ], [ %i.ra, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329 ]
  %i.qk = load ptr, ptr %i.v, align 8, !tbaa !166 ; 2 uses
  %i.ql = load i64, ptr %i.qd, align 8, !tbaa !97
  %i.qm = shl i64 %i.ql, 32
  %i.qn = ashr exact i64 %i.qm, 32
  %i.qo = icmp slt i64 %indvars.iv362, %i.qn
  br i1 %i.qo, label %bb.cy, label %.invoke

.invoke:                                          ; preds = %bb.ce, %bb.by, %bb.bt, %bb.v, %bb.cx, %bb.cv, %._crit_edge
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.36, i32 noundef 86, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38) #17
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.cy:                                            ; preds = %bb.cx
  %i.qp = load i64, ptr %i.qe, align 8, !tbaa !97 ; 2 uses
  %i.qq = load i64, ptr %i.qf, align 8, !tbaa !97
  %i.qr = load i32, ptr %i.pq, align 8, !tbaa !185
  %i.qs = invoke i64 @ggml_row_size(i32 noundef %i.qr, i64 noundef %i.qp)
          to label %.noexc331 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc331:                                        ; preds = %bb.cy
  %i.qt = load i64, ptr %i.qe, align 8, !tbaa !97
  %i.qu = load i64, ptr %i.qf, align 8, !tbaa !97
  %i.qv = invoke i64 @ggml_element_size(ptr noundef nonnull %i.pq)
          to label %.noexc332 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc332:                                        ; preds = %.noexc331
  %i.qw = mul nsw i64 %i.qt, %indvars.iv362
  %i.qx = mul nsw i64 %i.qw, %i.qu
  %i.qy = mul i64 %i.qx, %i.qv
  %i.qz = invoke noundef ptr @ggml_view_2d(ptr noundef %i.qk, ptr noundef nonnull %i.pq, i64 noundef %i.qp, i64 noundef %i.qq, i64 noundef %i.qs, i64 noundef %i.qy)
          to label %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit334 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit334: ; preds = %.noexc332
  %i.ra = invoke ptr @ggml_add(ptr noundef %i.qk, ptr noundef %.0227350, ptr noundef %i.qz)
          to label %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329: ; preds = %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit334
  %indvars.iv.next363 = add nuw nsw i64 %indvars.iv362, 1 ; 2 uses
  %i.rb = load i64, ptr %i.j, align 8, !tbaa !163 ; 2 uses
  %i.rc = add nsw i64 %i.rb, -1
  %i.rd = icmp sgt i64 %i.rc, %indvars.iv.next363
  br i1 %i.rd, label %bb.cx, label %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329._crit_edge, !llvm.loop !343

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc332, %.noexc331, %bb.cy, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit334, %.noexc314, %.noexc313, %bb.cf, %.noexc309, %.noexc308, %bb.bz, %.noexc304, %.noexc303, %bb.bu, %.noexc300, %.noexc299, %.noexc298, %.noexc297, %bb.z, %.noexc294, %.noexc293, %bb.w, %bb.cj, %bb.ck, %bb.ci, %bb.ch, %bb.cg, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit316, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit311, %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.cm, %bb.cl, %bb.bx, %bb.bw, %bb.bv, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit306, %bb.bs, %bb.bq, %bb.br, %bb.bh, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bg, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bo, %bb.bp, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ba, %bb.az, %bb.ay, %bb.ax, %_ZN19llama_model_gemma3n5graph6laurelEP11ggml_tensori.exit, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit296, %bb.x, %bb.y, %bb.u, %bb.t, %bb.s, %.invoke, %.noexc327, %.noexc326, %bb.cw, %.noexc322, %.noexc321, %bb.cs, %.noexc318, %.noexc317, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit, %.noexc290, %.noexc289, %bb.r, %.noexc285, %.noexc284, %bb.n, %.noexc282, %.noexc, %bb.l, %bb.cr, %_ZN19llama_model_gemma3n5graph14calc_magnitudeEP11ggml_tensor.exit287, %bb.o, %bb.p, %bb.q, %bb.m, %_ZN19llama_model_gemma3n5graph14calc_magnitudeEP11ggml_tensor.exit, %bb.h, %bb.a, %bb.f, %bb.e, %bb.b, %bb.g, %bb.da, %bb.db, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.k, %bb.j, %bb.i, %bb.cq, %bb.cp, %bb.co, %_ZN19llama_model_gemma3n5graph14calc_magnitudeEP11ggml_tensor.exit320, %_ZN19llama_model_gemma3n5graph14calc_magnitudeEP11ggml_tensor.exit324, %bb.ct, %bb.cu, %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329._crit_edge, %bb.cz
  %lpad.loopexit.split-lp381 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit329._crit_edge
  invoke void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.qj, ptr noundef nonnull @.str.23, i32 noundef -1)
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.da:                                            ; preds = %bb.cz
  %i.re = invoke noundef ptr @_ZNK17llm_graph_context17build_inp_out_idsEv(ptr noundef nonnull align 8 dereferenceable(336) %0)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  %i.rf = load ptr, ptr %i.v, align 8, !tbaa !166
  %i.rg = invoke ptr @ggml_get_rows(ptr noundef %i.rf, ptr noundef %i.qj, ptr noundef %i.re)
          to label %bb.dc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dc:                                            ; preds = %bb.db
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 36176
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !106
  %i.rj = invoke noundef ptr @_ZNK17llm_graph_context10build_normEP11ggml_tensorS1_S1_13llm_norm_typei(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.rg, ptr noundef %i.ri, ptr noundef null, i32 noundef 1, i32 noundef -1)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.dd:                                            ; preds = %bb.dc
  invoke void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.rj, ptr noundef nonnull @.str.24, i32 noundef -1)
          to label %bb.de unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.de:                                            ; preds = %bb.dd
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !187
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 32
  store ptr %i.rj, ptr %i.rm, align 8, !tbaa !368
  %i.rn = getelementptr inbounds nuw i8, ptr %1, i64 36200
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !99
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 36224
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !369
  %i.rr = invoke noundef ptr @_ZNK17llm_graph_context13build_lora_mmEP11ggml_tensorS1_S1_(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.ro, ptr noundef %i.rj, ptr noundef %i.rq)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.df:                                            ; preds = %bb.de
  %i.rs = load ptr, ptr %i.v, align 8, !tbaa !166
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !350, !nonnull !168, !align !169
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 10428
  %i.rw = load float, ptr %i.rv, align 4, !tbaa !370
  %i.rx = fdiv float 1.000000e+00, %i.rw
  %i.ry = invoke ptr @ggml_scale(ptr noundef %i.rs, ptr noundef %i.rr, float noundef %i.rx)
          to label %bb.dg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.df
  %i.rz = load ptr, ptr %i.v, align 8, !tbaa !166
  %i.sa = invoke ptr @ggml_tanh(ptr noundef %i.rz, ptr noundef %i.ry)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dh:                                            ; preds = %bb.dg
  %i.sb = load ptr, ptr %i.v, align 8, !tbaa !166
  %i.sc = load ptr, ptr %i.rt, align 8, !tbaa !350, !nonnull !168, !align !169
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 10428
  %i.se = load float, ptr %i.sd, align 4, !tbaa !370
  %i.sf = invoke ptr @ggml_scale(ptr noundef %i.sb, ptr noundef %i.sa, float noundef %i.se)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.di:                                            ; preds = %bb.dh
  invoke void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.sf, ptr noundef nonnull @.str.25, i32 noundef -1)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %bb.di
  %i.sg = load ptr, ptr %i.rk, align 8, !tbaa !187
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 24
  store ptr %i.sf, ptr %i.sh, align 8, !tbaa !371
  %i.si = load ptr, ptr %i.ak, align 8, !tbaa !348
  invoke void @ggml_build_forward_expand(ptr noundef %i.si, ptr noundef %i.sf)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dk:                                            ; preds = %bb.dj
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao
  %.pn267.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ho, %bb.ao ], [ %lpad.loopexit.split-lp381, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN17llm_graph_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #14
  resume { ptr, i32 } %.pn267.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN17llm_graph_contextC2ERK16llm_graph_params(ptr noundef nonnull align 8 dereferenceable(336), ptr noundef nonnull align 8 dereferenceable(36496)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZNK17llm_graph_context14build_inp_embdEP11ggml_tensor(ptr noundef nonnull align 8 dereferenceable(336), ptr noundef) local_unnamed_addr #2

declare ptr @ggml_scale(ptr noundef, ptr noundef, float noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #3

declare void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK17llm_graph_context13build_inp_posEv(ptr noundef nonnull align 8 dereferenceable(336)) local_unnamed_addr #2

declare noundef ptr @_ZNK17llm_graph_context22build_attn_inp_kv_iswaEv(ptr noundef nonnull align 8 dereferenceable(336)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN19llama_model_gemma3n5graph19build_inp_per_layerEv(ptr noundef nonnull align 8 dereferenceable(380) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.186", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #15, !noalias !377 ; 9 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !97, !noalias !377
  %i.d = tail call ptr @getenv(ptr noundef nonnull @.str.39) #14, !noalias !377 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZSt11make_uniqueI20llm_graph_input_embdJRKlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.d, ptr noundef null, i32 noundef 10) #14, !noalias !377, !inline_history !374
  %i.f = trunc i64 %i.e to i32
  br label %_ZSt11make_uniqueI20llm_graph_input_embdJRKlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit

_ZSt11make_uniqueI20llm_graph_input_embdJRKlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.g, ptr %i.h, align 8, !tbaa !379, !noalias !377
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV20llm_graph_input_embd, i64 16), ptr %i.b, align 8, !tbaa !137, !noalias !377
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !380, !noalias !377
  store i64 %i.c, ptr %i.j, align 8, !tbaa !382, !noalias !377
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !162
  %i.m = sitofp i64 %i.l to float
  %i.n = tail call float @sqrtf(float noundef %i.m) #14 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !167, !nonnull !168, !align !169 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !177
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %_ZSt11make_uniqueI20llm_graph_input_embdJRKlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !166
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !383
  %i.w = zext i32 %i.v to i64
  %i.x = invoke ptr @ggml_new_tensor_1d(ptr noundef %i.t, i32 noundef 26, i64 noundef %i.w)
          to label %bb.d unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21 ; 2 uses

bb.d:                                             ; preds = %bb.c
  store ptr %i.x, ptr %i.i, align 8, !tbaa !384
  invoke void @ggml_set_input(ptr noundef %i.x)
          to label %bb.e unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !384  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !187
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.y, ptr %i.ab, align 8, !tbaa !385
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !166
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 36352
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !103
  %i.ah = invoke ptr @ggml_get_rows(ptr noundef %i.ac, ptr noundef %i.ag, ptr noundef %i.y)
          to label %bb.f unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.s, align 8, !tbaa !166
  %i.aj = load i64, ptr %i.k, align 8, !tbaa !162
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !180
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.an = load i64, ptr %i.am, align 8, !tbaa !179
  %i.ao = invoke ptr @ggml_reshape_3d(ptr noundef %i.ai, ptr noundef %i.ah, i64 noundef %i.aj, i64 noundef %i.al, i64 noundef %i.an)
          to label %bb.g unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

bb.g:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %i.s, align 8, !tbaa !166
  %i.aq = invoke ptr @ggml_scale(ptr noundef %i.ap, ptr noundef %i.ao, float noundef %i.n)
          to label %bb.h unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21 ; 3 uses

bb.h:                                             ; preds = %bb.g
  invoke void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.aq, ptr noundef nonnull @.str.26, i32 noundef -1)
          to label %bb.i unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

bb.i:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %i.z, align 8, !tbaa !187
  store ptr %i.b, ptr %1, align 8, !tbaa !388
  %i.as = invoke noundef ptr @_ZN16llm_graph_result9add_inputESt10unique_ptrI17llm_graph_input_iSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(36772) %i.ar, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.j unwind label %bb.k       ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %1, align 8, !tbaa !389   ; 3 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i

_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i: ; preds = %bb.j
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !137
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(12) %i.at) #14, !inline_history !375
  br label %_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = load ptr, ptr %1, align 8, !tbaa !389   ; 3 uses
  %.not.i16 = icmp eq ptr %i.ay, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit22, label %_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i17

_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i17: ; preds = %bb.k
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !137
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(12) %i.ay) #14, !inline_history !375
  br label %_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit22

bb.l:                                             ; preds = %_ZSt11make_uniqueI20llm_graph_input_embdJRKlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 36352
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !103 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !97
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 4 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !166
  %i.bk = invoke ptr @ggml_view_1d(ptr noundef %i.bj, ptr noundef nonnull %i.bf, i64 noundef %i.bh, i64 noundef 0)
          to label %bb.m unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

bb.m:                                             ; preds = %bb.l
  %i.bl = load ptr, ptr %i.bi, align 8, !tbaa !166
  %i.bm = invoke ptr @ggml_cast(ptr noundef %i.bl, ptr noundef %i.bk, i32 noundef 0)
          to label %bb.n unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

bb.n:                                             ; preds = %bb.m
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !166
  %i.bo = invoke ptr @ggml_scale(ptr noundef %i.bn, ptr noundef %i.bm, float noundef %i.n)
          to label %bb.o unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

bb.o:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %i.bi, align 8, !tbaa !166
  %i.bq = load i64, ptr %i.k, align 8, !tbaa !162
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !180
  %i.bt = invoke ptr @ggml_reshape_3d(ptr noundef %i.bp, ptr noundef %i.bo, i64 noundef %i.bq, i64 noundef %i.bs, i64 noundef 1)
          to label %bb.p unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21 ; 2 uses

bb.p:                                             ; preds = %bb.o
  invoke void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.bt, ptr noundef nonnull @.str.27, i32 noundef -1)
          to label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i unwind label %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21

_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i: ; preds = %bb.p
  %i.bu = load ptr, ptr %i.b, align 8, !tbaa !137
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  tail call void %i.bw(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #14, !inline_history !376
  br label %_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i, %bb.j, %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i
  %.01432 = phi ptr [ %i.bt, %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i ], [ %i.aq, %bb.j ], [ %i.aq, %_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i ]
  ret ptr %.01432

_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !137
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  tail call void %i.ca(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #14, !inline_history !376
  br label %_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit22

_ZNSt10unique_ptrI20llm_graph_input_embdSt14default_deleteIS0_EED2Ev.exit22: ; preds = %_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i17, %bb.k, %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21
  %.pn36 = phi { ptr, i32 } [ %i.bx, %_ZNKSt14default_deleteI20llm_graph_input_embdEclEPS0_.exit.i21 ], [ %i.ax, %bb.k ], [ %i.ax, %_ZNKSt14default_deleteI17llm_graph_input_iEclEPS0_.exit.i17 ]
  resume { ptr, i32 } %.pn36
}

declare void @ggml_build_forward_expand(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN19llama_model_gemma3n5graph24project_per_layer_inputsEP11ggml_tensorS2_(ptr noundef nonnull align 8 dereferenceable(380) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !178
  %i.c = sitofp i64 %i.b to float
  %i.d = tail call float @sqrtf(float noundef %i.c) #14
  %i.e = fdiv float 1.000000e+00, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !166
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 36384
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !104
  %i.l = tail call ptr @ggml_mul_mat(ptr noundef %i.g, ptr noundef %i.k, ptr noundef %1)
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !166
  %i.n = tail call ptr @ggml_scale(ptr noundef %i.m, ptr noundef %i.l, float noundef %i.e)
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !166
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.q = load i64, ptr %i.p, align 8, !tbaa !162
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load i64, ptr %i.r, align 8, !tbaa !180
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.u = load i64, ptr %i.t, align 8, !tbaa !179
  %i.v = tail call ptr @ggml_reshape_3d(ptr noundef %i.o, ptr noundef %i.n, i64 noundef %i.q, i64 noundef %i.s, i64 noundef %i.u)
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 36392
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !105
  %i.z = tail call noundef ptr @_ZNK17llm_graph_context10build_normEP11ggml_tensorS1_S1_13llm_norm_typei(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.v, ptr noundef %i.y, ptr noundef null, i32 noundef 1, i32 noundef -1) ; 2 uses
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.z, ptr noundef nonnull @.str.28, i32 noundef -1)
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !166
  %i.ab = tail call ptr @ggml_add(ptr noundef %i.aa, ptr noundef %i.z, ptr noundef %2)
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !166
  %i.ad = tail call ptr @ggml_scale(ptr noundef %i.ac, ptr noundef %i.ab, float noundef f0x3F3504F3) ; 2 uses
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.ad, ptr noundef nonnull @.str.29, i32 noundef -1)
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !166 ; 2 uses
  %i.af = tail call ptr @ggml_permute(ptr noundef %i.ae, ptr noundef %i.ad, i32 noundef 0, i32 noundef 2, i32 noundef 1, i32 noundef 3)
  %i.ag = tail call ptr @ggml_cont(ptr noundef %i.ae, ptr noundef %i.af)
  ret ptr %i.ag
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN19llama_model_gemma3n5graph14calc_magnitudeEP11ggml_tensor(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(380) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 3 uses
  %i.c = tail call ptr @ggml_sqr(ptr noundef %i.b, ptr noundef %1)
  %i.d = tail call ptr @ggml_sum_rows(ptr noundef %i.b, ptr noundef %i.c)
  %i.e = tail call ptr @ggml_sqrt(ptr noundef %i.b, ptr noundef %i.d)
  ret ptr %i.e
}

declare ptr @ggml_repeat_4d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @ggml_mul_mat(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_div(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_mul(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_concat(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef float @_ZNK11llama_model18get_rope_freq_baseERK13llama_cparamsi(ptr noundef nonnull align 8 dereferenceable(36840), ptr noundef nonnull align 8 dereferenceable(176), i32 noundef) local_unnamed_addr #2

declare noundef float @_ZNK11llama_model19get_rope_freq_scaleERK13llama_cparamsi(ptr noundef nonnull align 8 dereferenceable(36840), ptr noundef nonnull align 8 dereferenceable(176), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN19llama_model_gemma3n5graph13altup_predictEP11ggml_tensori(ptr noundef nonnull align 8 dereferenceable(380) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.b = load i32, ptr %i.a, align 8, !tbaa !164  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !97
  %i.e = trunc i64 %i.d to i32
  %i.f = icmp slt i32 %i.b, %i.e
  br i1 %i.f, label %_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.36, i32 noundef 86, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38) #17
  unreachable

_ZL18ggml_view_2d_sliceP12ggml_contextP11ggml_tensori.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 9 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !166
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !97   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !97
  %i.m = load i32, ptr %1, align 8, !tbaa !185
  %i.n = tail call i64 @ggml_row_size(i32 noundef %i.m, i64 noundef %i.j)
  %i.o = sext i32 %i.b to i64
  %i.p = load i64, ptr %i.i, align 8, !tbaa !97
  %i.q = mul nsw i64 %i.p, %i.o
  %i.r = load i64, ptr %i.k, align 8, !tbaa !97
  %i.s = mul nsw i64 %i.q, %i.r
  %i.t = tail call i64 @ggml_element_size(ptr noundef nonnull %1)
  %i.u = mul i64 %i.s, %i.t
  %i.v = tail call noundef ptr @ggml_view_2d(ptr noundef %i.h, ptr noundef nonnull %1, i64 noundef %i.j, i64 noundef %i.l, i64 noundef %i.n, i64 noundef %i.u)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 36512
  %i.z = sext i32 %2 to i64                       ; 3 uses
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !107
  %i.ab = getelementptr inbounds nuw [2552 x i8], ptr %i.aa, i64 %i.z
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1560
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !131
  %i.ae = tail call noundef ptr @_ZNK17llm_graph_context10build_normEP11ggml_tensorS1_S1_13llm_norm_typei(ptr noundef nonnull align 8 dereferenceable(380) %0, ptr noundef %i.v, ptr noundef %i.ad, ptr noundef null, i32 noundef 1, i32 noundef %2)
  %i.af = load ptr, ptr %i.g, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !178
  %i.ai = sitofp i64 %i.ah to float
  %i.aj = fdiv float 1.000000e+00, %i.ai
  %i.ak = tail call ptr @ggml_scale(ptr noundef %i.af, ptr noundef %i.ae, float noundef %i.aj)
  %i.al = load ptr, ptr %i.g, align 8, !tbaa !166
  %i.am = load ptr, ptr %i.w, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 36512
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !107
  %i.ap = getelementptr inbounds nuw [2552 x i8], ptr %i.ao, i64 %i.z
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1552
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !130
  %i.as = tail call ptr @ggml_mul_mat(ptr noundef %i.al, ptr noundef %i.ar, ptr noundef %i.ak)
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !166
  %i.au = tail call noundef ptr @ggml_tanh(ptr noundef %i.at, ptr noundef %i.as) ; 2 uses
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.au, ptr noundef nonnull @.str.31, i32 noundef %2)
  %i.av = load ptr, ptr %i.w, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 36512
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !107
  %i.ay = getelementptr inbounds nuw [2552 x i8], ptr %i.ax, i64 %i.z
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1544
end_hunk_0
begin_hunk_1_@_ZN19llama_model_gemma3n5graph13altup_correctEP11ggml_tensorS2_i:bb.a
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.bf, ptr noundef nonnull @.str.32, i32 noundef %3)
  %i.bg = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.bh = tail call ptr @ggml_transpose(ptr noundef %i.bg, ptr noundef %i.bf)
  %i.bi = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !179
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !163
  %i.bn = tail call ptr @ggml_cont_3d(ptr noundef %i.bi, ptr noundef %i.bh, i64 noundef 1, i64 noundef %i.bk, i64 noundef %i.bm)
  %i.bo = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.bp = load i64, ptr %i.l, align 8, !tbaa !178
  %i.bq = load i64, ptr %i.bj, align 8, !tbaa !179
  %i.br = load i64, ptr %i.bl, align 8, !tbaa !163
  %i.bs = tail call ptr @ggml_repeat_4d(ptr noundef %i.bo, ptr noundef %i.aw, i64 noundef %i.bp, i64 noundef %i.bq, i64 noundef %i.br, i64 noundef 1)
  %i.bt = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.bu = tail call ptr @ggml_mul(ptr noundef %i.bt, ptr noundef %i.bs, ptr noundef %i.bn)
  %i.bv = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.bw = tail call ptr @ggml_add(ptr noundef %i.bv, ptr noundef %i.bu, ptr noundef nonnull %1) ; 2 uses
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.bw, ptr noundef nonnull @.str.35, i32 noundef %3)
  ret ptr %i.bw
}

declare ptr @ggml_view_3d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ggml_row_size(i32 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ggml_element_size(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK17llm_graph_context10build_cvecEP11ggml_tensori(ptr noundef nonnull align 8 dereferenceable(336), ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK17llm_graph_context17build_inp_out_idsEv(ptr noundef nonnull align 8 dereferenceable(336)) local_unnamed_addr #2

declare ptr @ggml_get_rows(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_tanh(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_sqrt(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_sum_rows(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_sqr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_new_tensor_1d(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @ggml_set_input(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN16llm_graph_result9add_inputESt10unique_ptrI17llm_graph_input_iSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(36772), ptr nofreeobj noundef align 8 dereferenceable(8)) local_unnamed_addr #2

declare ptr @ggml_view_1d(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @ggml_cast(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ggml_cont(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_permute(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ggml_mean(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_sub(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_relu(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN19llama_model_gemma3n5graph31altup_compute_router_modalitiesEP11ggml_tensori(ptr noundef nonnull align 8 dereferenceable(380) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 36512
  %i.d = sext i32 %2 to i64                       ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !107
  %i.f = getelementptr inbounds nuw [2552 x i8], ptr %i.e, i64 %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1560
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !131
  %i.i = tail call noundef ptr @_ZNK17llm_graph_context10build_normEP11ggml_tensorS1_S1_13llm_norm_typei(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %1, ptr noundef %i.h, ptr noundef null, i32 noundef 1, i32 noundef %2)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !178
  %i.n = sitofp i64 %i.m to float
  %i.o = fdiv float 1.000000e+00, %i.n
  %i.p = tail call ptr @ggml_scale(ptr noundef %i.k, ptr noundef %i.i, float noundef %i.o)
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !186, !nonnull !168, !align !169
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 36512
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !107
  %i.u = getelementptr inbounds nuw [2552 x i8], ptr %i.t, i64 %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1552
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !130
  %i.x = tail call ptr @ggml_mul_mat(ptr noundef %i.q, ptr noundef %i.w, ptr noundef %i.p)
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !166
  %i.z = tail call ptr @ggml_tanh(ptr noundef %i.y, ptr noundef %i.x)
  ret ptr %i.z
}

declare ptr @ggml_scale_bias(ptr noundef, ptr noundef, float noundef, float noundef) local_unnamed_addr #2

declare ptr @ggml_transpose(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ggml_cont_3d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN11llama_modelD2Ev(ptr noundef nonnull align 8 dead_on_return(36840) dereferenceable(36840)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN19llama_model_gemma3nD0Ev(ptr noundef nonnull align 8 dereferenceable(36884) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN11llama_modelD2Ev(ptr noundef nonnull align 8 dead_on_return(36884) dereferenceable(36884) %0) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 36888) #16
  ret void
}

declare void @_ZN16llama_model_base10load_statsER18llama_model_loader(ptr noundef nonnull align 8 dereferenceable(36884), ptr noundef nonnull align 8 dereferenceable(592)) unnamed_addr #2

declare void @_ZN16llama_model_base12load_hparamsER18llama_model_loader(ptr noundef nonnull align 8 dereferenceable(36884), ptr noundef nonnull align 8 dereferenceable(592)) unnamed_addr #2

declare void @_ZN16llama_model_base10load_vocabER18llama_model_loader(ptr noundef nonnull align 8 dereferenceable(36884), ptr noundef nonnull align 8 dereferenceable(592)) unnamed_addr #2

declare noundef zeroext i1 @_ZN16llama_model_base12load_tensorsER18llama_model_loader(ptr noundef nonnull align 8 dereferenceable(36884), ptr noundef nonnull align 8 dereferenceable(592)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN17llm_graph_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV17llm_graph_context, i64 16), ptr %0, align 8, !tbaa !137
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !227
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapIiP13llama_samplerSt4lessIiESaISt4pairIKiS1_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #18
  unreachable

_ZNSt3mapIiP13llama_samplerSt4lessIiESaISt4pairIKiS1_EEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN19llama_model_gemma3n5graphD0Ev(ptr noundef nonnull align 8 dereferenceable(380) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV17llm_graph_context, i64 16), ptr %0, align 8, !tbaa !137
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !227
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZN17llm_graph_contextD2Ev.exit unwind label %bb.b, !inline_history !228

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #18, !inline_history !228
  unreachable

_ZN17llm_graph_contextD2Ev.exit:                  ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 384) #16
  ret void
}

declare void @_ZN11LLM_TN_IMPLC1E8llm_arch10llm_tensorPKcii(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) unnamed_addr #2

; Function Attrs: noreturn
declare void @ggml_abort(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #7

declare ptr @ggml_view_2d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN17llm_graph_contextD0Ev(ptr noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV17llm_graph_context, i64 16), ptr %0, align 8, !tbaa !137
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !227
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZN17llm_graph_contextD2Ev.exit unwind label %bb.b, !inline_history !228

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #18, !inline_history !228
  unreachable

_ZN17llm_graph_contextD2Ev.exit:                  ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 336) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !391
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !392  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #16
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !390

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nounwind }
attributes #15 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #16 = { builtin nounwind }
attributes #17 = { noreturn }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTS8llm_type", !4, i64 0}
!9 = !{!"_ZTS8llm_arch", !4, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!13 = !{!"long", !4, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0, !13, i64 8, !4, i64 16}
!15 = !{!"bool", !4, i64 0}
!16 = !{!"_ZTS20llama_hparams_posnet", !5, i64 0, !5, i64 4}
!17 = !{!"_ZTS22llama_hparams_convnext", !5, i64 0, !5, i64 4}
!18 = !{!"_ZTSSt5arrayIjLm512EE", !4, i64 0}
!19 = !{!"float", !4, i64 0}
!20 = !{!"_ZTSSt5arrayIiLm4EE", !4, i64 0}
!21 = !{!"_ZTS14llama_swa_type", !4, i64 0}
!22 = !{!"_ZTS21llama_non_causal_type", !4, i64 0}
!23 = !{!"_ZTSSt5arrayIfLm512EE", !4, i64 0}
!24 = !{!"_ZTSSt12_Base_bitsetILm8EE", !4, i64 0}
!25 = !{!"_ZTSSt6bitsetILm512EE", !24, i64 0}
!26 = !{!"_ZTSSt5arrayImLm8EE", !4, i64 0}
!27 = !{!"_ZTSSt5arrayIjLm64EE", !4, i64 0}
!28 = !{!"_ZTSSt5arrayIiLm512EE", !4, i64 0}
!29 = !{!"_ZTS18llama_pooling_type", !4, i64 0}
!30 = !{!"_ZTS15llama_rope_type", !4, i64 0}
!31 = !{!"_ZTS23llama_rope_scaling_type", !4, i64 0}
!32 = !{!"_ZTS15llm_ffn_op_type", !4, i64 0}
!33 = !{!"_ZTS13llama_hparams", !15, i64 0, !15, i64 1, !15, i64 2, !15, i64 3, !15, i64 4, !15, i64 5, !15, i64 6, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !16, i64 72, !17, i64 80, !5, i64 88, !18, i64 92, !18, i64 2140, !18, i64 4188, !18, i64 6236, !18, i64 8284, !5, i64 10332, !5, i64 10336, !5, i64 10340, !5, i64 10344, !5, i64 10348, !5, i64 10352, !5, i64 10356, !5, i64 10360, !5, i64 10364, !5, i64 10368, !5, i64 10372, !5, i64 10376, !5, i64 10380, !19, i64 10384, !19, i64 10388, !15, i64 10392, !5, i64 10396, !5, i64 10400, !5, i64 10404, !19, i64 10408, !19, i64 10412, !19, i64 10416, !19, i64 10420, !19, i64 10424, !19, i64 10428, !5, i64 10432, !5, i64 10436, !5, i64 10440, !5, i64 10444, !5, i64 10448, !5, i64 10452, !5, i64 10456, !5, i64 10460, !5, i64 10464, !19, i64 10468, !19, i64 10472, !19, i64 10476, !19, i64 10480, !19, i64 10484, !19, i64 10488, !5, i64 10492, !19, i64 10496, !19, i64 10500, !19, i64 10504, !19, i64 10508, !19, i64 10512, !20, i64 10516, !18, i64 10532, !21, i64 12580, !5, i64 12584, !22, i64 12588, !18, i64 12592, !18, i64 14640, !5, i64 16688, !5, i64 16692, !5, i64 16696, !5, i64 16700, !5, i64 16704, !5, i64 16708, !5, i64 16712, !15, i64 16716, !5, i64 16720, !5, i64 16724, !19, i64 16728, !19, i64 16732, !19, i64 16736, !15, i64 16740, !19, i64 16744, !19, i64 16748, !19, i64 16752, !19, i64 16756, !19, i64 16760, !19, i64 16764, !19, i64 16768, !5, i64 16772, !19, i64 16776, !15, i64 16780, !15, i64 16781, !15, i64 16782, !15, i64 16783, !5, i64 16784, !5, i64 16788, !5, i64 16792, !5, i64 16796, !5, i64 16800, !5, i64 16804, !5, i64 16808, !5, i64 16812, !5, i64 16816, !5, i64 16820, !5, i64 16824, !5, i64 16828, !19, i64 16832, !19, i64 16836, !5, i64 16840, !5, i64 16844, !5, i64 16848, !5, i64 16852, !5, i64 16856, !5, i64 16860, !5, i64 16864, !5, i64 16868, !23, i64 16872, !23, i64 18920, !23, i64 20968, !23, i64 23016, !5, i64 25064, !5, i64 25068, !5, i64 25072, !5, i64 25076, !5, i64 25080, !18, i64 25084, !5, i64 27132, !5, i64 27136, !5, i64 27140, !5, i64 27144, !5, i64 27148, !19, i64 27152, !19, i64 27156, !18, i64 27160, !5, i64 29208, !5, i64 29212, !5, i64 29216, !5, i64 29220, !5, i64 29224, !5, i64 29228, !5, i64 29232, !5, i64 29236, !25, i64 29240, !26, i64 29304, !27, i64 29368, !27, i64 29624, !5, i64 29880, !28, i64 29884, !5, i64 31932, !5, i64 31936, !5, i64 31940, !29, i64 31944, !30, i64 31948, !31, i64 31952, !32, i64 31956, !23, i64 31960, !23, i64 34008}
!34 = !{!"p1 _ZTSN11llama_vocab4implE", !10, i64 0}
!35 = !{!"_ZTSSt10_Head_baseILm0EPN11llama_vocab4implELb0EE", !34, i64 0}
!36 = !{!"_ZTSSt11_Tuple_implILm0EJPN11llama_vocab4implESt14default_deleteIS1_EEE", !35, i64 0}
!37 = !{!"_ZTSSt5tupleIJPN11llama_vocab4implESt14default_deleteIS1_EEE", !36, i64 0}
!38 = !{!"_ZTSSt15__uniq_ptr_implIN11llama_vocab4implESt14default_deleteIS1_EE", !37, i64 0}
!39 = !{!"_ZTSSt15__uniq_ptr_dataIN11llama_vocab4implESt14default_deleteIS1_ELb1ELb1EE", !38, i64 0}
!40 = !{!"_ZTSSt10unique_ptrIN11llama_vocab4implESt14default_deleteIS1_EE", !39, i64 0}
!41 = !{!"_ZTS11llama_vocab", !40, i64 0}
!42 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !43, i64 0}
!45 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !44, i64 0}
!46 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !45, i64 0}
!47 = !{!"p1 _ZTS11ggml_tensor", !10, i64 0}
!48 = !{!"p1 int", !10, i64 0}
!49 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !48, i64 0, !48, i64 8, !48, i64 16}
!50 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !49, i64 0}
!51 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !50, i64 0}
!52 = !{!"_ZTSSt6vectorIiSaIiEE", !51, i64 0}
!53 = !{!"p1 _ZTS11llama_layer", !10, i64 0}
!54 = !{!"_ZTSNSt12_Vector_baseI11llama_layerSaIS0_EE17_Vector_impl_dataE", !53, i64 0, !53, i64 8, !53, i64 16}
!55 = !{!"_ZTSNSt12_Vector_baseI11llama_layerSaIS0_EE12_Vector_implE", !54, i64 0}
!56 = !{!"_ZTSSt12_Vector_baseI11llama_layerSaIS0_EE", !55, i64 0}
!57 = !{!"_ZTSSt6vectorI11llama_layerSaIS0_EE", !56, i64 0}
!58 = !{!"any p2 pointer", !10, i64 0}
!59 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !58, i64 0}
!60 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !10, i64 0}
!61 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !60, i64 0}
!62 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !19, i64 0, !13, i64 8}
!63 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !59, i64 0, !13, i64 8, !61, i64 16, !13, i64 24, !62, i64 32, !60, i64 48}
!64 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE", !63, i64 0}
!65 = !{!"p1 _ZTS12llama_device", !10, i64 0}
!66 = !{!"_ZTSNSt12_Vector_baseI12llama_deviceSaIS0_EE17_Vector_impl_dataE", !65, i64 0, !65, i64 8, !65, i64 16}
!67 = !{!"_ZTSNSt12_Vector_baseI12llama_deviceSaIS0_EE12_Vector_implE", !66, i64 0}
!68 = !{!"_ZTSSt12_Vector_baseI12llama_deviceSaIS0_EE", !67, i64 0}
!69 = !{!"_ZTSSt6vectorI12llama_deviceSaIS0_EE", !68, i64 0}
!70 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11ggml_tensorE", !10, i64 0}
!71 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11ggml_tensorESaIS9_EE17_Vector_impl_dataE", !70, i64 0, !70, i64 8, !70, i64 16}
!72 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11ggml_tensorESaIS9_EE12_Vector_implE", !71, i64 0}
!73 = !{!"_ZTSSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11ggml_tensorESaIS9_EE", !72, i64 0}
!74 = !{!"_ZTSSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11ggml_tensorESaIS9_EE", !73, i64 0}
!75 = !{!"_ZTSSt10_HashtableIP18llama_adapter_loraS1_SaIS1_ENSt8__detail9_IdentityESt8equal_toIS1_ESt4hashIS1_ENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb0ELb1ELb1EEEE", !59, i64 0, !13, i64 8, !61, i64 16, !13, i64 24, !62, i64 32, !60, i64 48}
!76 = !{!"_ZTSSt13unordered_setIP18llama_adapter_loraSt4hashIS1_ESt8equal_toIS1_ESaIS1_EE", !75, i64 0}
!77 = !{!"p1 _ZTS11llama_model", !10, i64 0}
!78 = !{!"_ZTS42llama_meta_device_get_split_state_userdata", !13, i64 0, !77, i64 8}
!79 = !{!"p2 _ZTS19ggml_backend_device", !58, i64 0}
!80 = !{!"p1 _ZTS32llama_model_tensor_buft_override", !10, i64 0}
!81 = !{!"_ZTS16llama_split_mode", !4, i64 0}
!82 = !{!"_ZTS15llama_load_mode", !4, i64 0}
!83 = !{!"_ZTS15llama_lazy_mode", !4, i64 0}
!84 = !{!"p1 float", !10, i64 0}
!85 = !{!"p1 _ZTS23llama_model_kv_override", !10, i64 0}
!86 = !{!"_ZTS18llama_model_params", !79, i64 0, !80, i64 8, !5, i64 16, !81, i64 20, !82, i64 24, !83, i64 28, !5, i64 32, !84, i64 40, !10, i64 48, !10, i64 56, !85, i64 64, !15, i64 72, !15, i64 73, !15, i64 74, !15, i64 75, !15, i64 76, !15, i64 77}
!87 = !{!"p1 _ZTSN11llama_model4implE", !10, i64 0}
!88 = !{!"_ZTSSt10_Head_baseILm0EPN11llama_model4implELb0EE", !87, i64 0}
!89 = !{!"_ZTSSt11_Tuple_implILm0EJPN11llama_model4implESt14default_deleteIS1_EEE", !88, i64 0}
!90 = !{!"_ZTSSt5tupleIJPN11llama_model4implESt14default_deleteIS1_EEE", !89, i64 0}
!91 = !{!"_ZTSSt15__uniq_ptr_implIN11llama_model4implESt14default_deleteIS1_EE", !90, i64 0}
!92 = !{!"_ZTSSt15__uniq_ptr_dataIN11llama_model4implESt14default_deleteIS1_ELb1ELb1EE", !91, i64 0}
!93 = !{!"_ZTSSt10unique_ptrIN11llama_model4implESt14default_deleteIS1_EE", !92, i64 0}
!94 = !{!"_ZTS11llama_model", !8, i64 8, !9, i64 12, !14, i64 16, !33, i64 48, !41, i64 36104, !46, i64 36112, !47, i64 36136, !47, i64 36144, !47, i64 36152, !47, i64 36160, !47, i64 36168, !47, i64 36176, !47, i64 36184, !47, i64 36192, !47, i64 36200, !47, i64 36208, !47, i64 36216, !47, i64 36224, !47, i64 36232, !47, i64 36240, !47, i64 36248, !47, i64 36256, !47, i64 36264, !47, i64 36272, !47, i64 36280, !47, i64 36288, !47, i64 36296, !47, i64 36304, !47, i64 36312, !47, i64 36320, !47, i64 36328, !47, i64 36336, !47, i64 36344, !47, i64 36352, !47, i64 36360, !47, i64 36368, !47, i64 36376, !47, i64 36384, !47, i64 36392, !47, i64 36400, !47, i64 36408, !47, i64 36416, !47, i64 36424, !47, i64 36432, !47, i64 36440, !47, i64 36448, !47, i64 36456, !47, i64 36464, !47, i64 36472, !47, i64 36480, !52, i64 36488, !57, i64 36512, !47, i64 36536, !47, i64 36544, !47, i64 36552, !64, i64 36560, !69, i64 36616, !74, i64 36640, !76, i64 36664, !78, i64 36720, !13, i64 36736, !13, i64 36744, !86, i64 36752, !93, i64 36832}
!95 = !{!94, !5, i64 16888}
!96 = !{!94, !5, i64 16900}
!97 = !{!13, !13, i64 0}
!98 = !{!"p1 long", !10, i64 0}
!99 = !{!94, !47, i64 36200}
!100 = !{!94, !47, i64 36136}
!101 = !{!94, !47, i64 36336}
!102 = !{!94, !47, i64 36344}
!103 = !{!94, !47, i64 36352}
!104 = !{!94, !47, i64 36384}
!105 = !{!94, !47, i64 36392}
!106 = !{!94, !47, i64 36176}
!107 = !{!54, !53, i64 0}
!108 = !{!"_ZTS18llama_layer_posnet", !47, i64 0, !47, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !47, i64 56, !47, i64 64, !47, i64 72, !47, i64 80, !47, i64 88, !47, i64 96, !47, i64 104, !47, i64 112, !47, i64 120, !47, i64 128, !47, i64 136, !47, i64 144, !47, i64 152}
!109 = !{!"_ZTS20llama_layer_convnext", !47, i64 0, !47, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !47, i64 56, !47, i64 64}
!110 = !{!"_ZTS21llama_layer_shortconv", !47, i64 0, !47, i64 8, !47, i64 16}
!111 = !{!"_ZTS17llama_layer_nextn", !47, i64 0, !47, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !47, i64 56, !47, i64 64, !47, i64 72}
!112 = !{!"_ZTS23llama_layer_switch_lora", !47, i64 0, !47, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !47, i64 56, !47, i64 64, !47, i64 72, !47, i64 80, !47, i64 88, !47, i64 96, !47, i64 104}
!113 = !{!"_ZTS11llama_layer", !47, i64 0, !47, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !47, i64 56, !47, i64 64, !47, i64 72, !47, i64 80, !47, i64 88, !47, i64 96, !47, i64 104, !47, i64 112, !47, i64 120, !47, i64 128, !47, i64 136, !47, i64 144, !47, i64 152, !47, i64 160, !47, i64 168, !47, i64 176, !47, i64 184, !47, i64 192, !47, i64 200, !47, i64 208, !47, i64 216, !47, i64 224, !47, i64 232, !47, i64 240, !47, i64 248, !47, i64 256, !47, i64 264, !47, i64 272, !47, i64 280, !47, i64 288, !47, i64 296, !47, i64 304, !47, i64 312, !47, i64 320, !47, i64 328, !47, i64 336, !47, i64 344, !47, i64 352, !47, i64 360, !47, i64 368, !47, i64 376, !47, i64 384, !47, i64 392, !47, i64 400, !47, i64 408, !47, i64 416, !47, i64 424, !47, i64 432, !47, i64 440, !47, i64 448, !47, i64 456, !47, i64 464, !47, i64 472, !47, i64 480, !47, i64 488, !47, i64 496, !47, i64 504, !47, i64 512, !47, i64 520, !47, i64 528, !47, i64 536, !47, i64 544, !47, i64 552, !47, i64 560, !47, i64 568, !47, i64 576, !47, i64 584, !47, i64 592, !47, i64 600, !47, i64 608, !47, i64 616, !47, i64 624, !47, i64 632, !47, i64 640, !47, i64 648, !47, i64 656, !47, i64 664, !47, i64 672, !47, i64 680, !47, i64 688, !47, i64 696, !47, i64 704, !47, i64 712, !47, i64 720, !47, i64 728, !47, i64 736, !47, i64 744, !47, i64 752, !47, i64 760, !47, i64 768, !47, i64 776, !47, i64 784, !47, i64 792, !47, i64 800, !47, i64 808, !47, i64 816, !47, i64 824, !47, i64 832, !47, i64 840, !47, i64 848, !47, i64 856, !47, i64 864, !47, i64 872, !47, i64 880, !47, i64 888, !47, i64 896, !47, i64 904, !47, i64 912, !47, i64 920, !47, i64 928, !47, i64 936, !47, i64 944, !47, i64 952, !47, i64 960, !47, i64 968, !47, i64 976, !47, i64 984, !47, i64 992, !47, i64 1000, !47, i64 1008, !47, i64 1016, !47, i64 1024, !47, i64 1032, !47, i64 1040, !47, i64 1048, !47, i64 1056, !47, i64 1064, !47, i64 1072, !47, i64 1080, !47, i64 1088, !47, i64 1096, !47, i64 1104, !47, i64 1112, !47, i64 1120, !47, i64 1128, !47, i64 1136, !47, i64 1144, !47, i64 1152, !47, i64 1160, !47, i64 1168, !47, i64 1176, !47, i64 1184, !47, i64 1192, !47, i64 1200, !47, i64 1208, !47, i64 1216, !47, i64 1224, !47, i64 1232, !47, i64 1240, !47, i64 1248, !47, i64 1256, !47, i64 1264, !47, i64 1272, !47, i64 1280, !47, i64 1288, !47, i64 1296, !47, i64 1304, !47, i64 1312, !47, i64 1320, !47, i64 1328, !47, i64 1336, !47, i64 1344, !47, i64 1352, !47, i64 1360, !47, i64 1368, !47, i64 1376, !47, i64 1384, !47, i64 1392, !47, i64 1400, !47, i64 1408, !47, i64 1416, !47, i64 1424, !47, i64 1432, !47, i64 1440, !47, i64 1448, !47, i64 1456, !47, i64 1464, !47, i64 1472, !47, i64 1480, !47, i64 1488, !47, i64 1496, !47, i64 1504, !47, i64 1512, !47, i64 1520, !47, i64 1528, !47, i64 1536, !47, i64 1544, !47, i64 1552, !47, i64 1560, !47, i64 1568, !47, i64 1576, !47, i64 1584, !47, i64 1592, !47, i64 1600, !47, i64 1608, !47, i64 1616, !47, i64 1624, !47, i64 1632, !47, i64 1640, !47, i64 1648, !47, i64 1656, !47, i64 1664, !47, i64 1672, !47, i64 1680, !47, i64 1688, !47, i64 1696, !47, i64 1704, !47, i64 1712, !47, i64 1720, !47, i64 1728, !47, i64 1736, !47, i64 1744, !47, i64 1752, !47, i64 1760, !47, i64 1768, !47, i64 1776, !47, i64 1784, !47, i64 1792, !47, i64 1800, !47, i64 1808, !47, i64 1816, !47, i64 1824, !47, i64 1832, !47, i64 1840, !47, i64 1848, !47, i64 1856, !47, i64 1864, !47, i64 1872, !47, i64 1880, !47, i64 1888, !47, i64 1896, !47, i64 1904, !47, i64 1912, !47, i64 1920, !47, i64 1928, !47, i64 1936, !47, i64 1944, !47, i64 1952, !47, i64 1960, !47, i64 1968, !47, i64 1976, !47, i64 1984, !47, i64 1992, !47, i64 2000, !47, i64 2008, !47, i64 2016, !47, i64 2024, !47, i64 2032, !47, i64 2040, !47, i64 2048, !47, i64 2056, !47, i64 2064, !47, i64 2072, !47, i64 2080, !47, i64 2088, !47, i64 2096, !108, i64 2104, !109, i64 2264, !110, i64 2336, !111, i64 2360, !112, i64 2440}
!114 = !{!113, !47, i64 0}
!115 = !{!113, !47, i64 192}
!116 = !{!113, !47, i64 32}
!117 = !{!113, !47, i64 48}
!118 = !{!113, !47, i64 104}
!119 = !{!113, !47, i64 392}
!120 = !{!113, !47, i64 472}
!121 = !{!113, !47, i64 488}
!122 = !{!113, !47, i64 480}
!123 = !{!113, !47, i64 408}
!124 = !{!113, !47, i64 1504}
!125 = !{!113, !47, i64 1512}
!126 = !{!113, !47, i64 1520}
!127 = !{!113, !47, i64 1528}
!128 = !{!113, !47, i64 1536}
!129 = !{!113, !47, i64 1544}
!130 = !{!113, !47, i64 1552}
!131 = !{!113, !47, i64 1560}
!132 = !{!113, !47, i64 1568}
!133 = !{!113, !47, i64 1576}
!134 = !{!113, !47, i64 1584}
!135 = !{!"llvm.loop.mustprogress"}
!136 = !{!"vtable pointer", !3, i64 0}
!137 = !{!136, !136, i64 0}
!138 = !{!"p1 _ZTS13llama_hparams", !10, i64 0}
!139 = !{!"p1 _ZTS13llama_cparams", !10, i64 0}
!140 = !{!"p1 _ZTS12llama_ubatch", !10, i64 0}
!141 = !{!"p1 _ZTS18ggml_backend_sched", !10, i64 0}
!142 = !{!"p1 _ZTS12ggml_backend", !10, i64 0}
end_hunk_1
begin_hunk_2_@llvm.memset.p0.i64
!180 = !{!160, !13, i64 48}
!181 = !{!"_ZTS9ggml_type", !4, i64 0}
!182 = !{!"p1 _ZTS19ggml_backend_buffer", !10, i64 0}
!183 = !{!"_ZTS7ggml_op", !4, i64 0}
!184 = !{!"_ZTS11ggml_tensor", !181, i64 0, !182, i64 8, !4, i64 16, !4, i64 48, !183, i64 80, !4, i64 84, !5, i64 148, !4, i64 152, !47, i64 232, !13, i64 240, !10, i64 248, !4, i64 256, !10, i64 320, !4, i64 328}
!185 = !{!184, !181, i64 0}
!186 = !{!161, !77, i64 336}
!187 = !{!160, !157, i64 312}
!188 = !{!"p2 _ZTS11ggml_tensor", !58, i64 0}
!189 = !{!"_ZTSNSt12_Vector_baseIP11ggml_tensorSaIS1_EE17_Vector_impl_dataE", !188, i64 0, !188, i64 8, !188, i64 16}
!190 = !{!"_ZTSNSt12_Vector_baseIP11ggml_tensorSaIS1_EE12_Vector_implE", !189, i64 0}
!191 = !{!"_ZTSSt12_Vector_baseIP11ggml_tensorSaIS1_EE", !190, i64 0}
!192 = !{!"_ZTSSt6vectorIP11ggml_tensorSaIS1_EE", !191, i64 0}
!193 = !{!"p1 _ZTSSt10unique_ptrI17llm_graph_input_iSt14default_deleteIS0_EE", !10, i64 0}
!194 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrI17llm_graph_input_iSt14default_deleteIS1_EESaIS4_EE17_Vector_impl_dataE", !193, i64 0, !193, i64 8, !193, i64 16}
!195 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrI17llm_graph_input_iSt14default_deleteIS1_EESaIS4_EE12_Vector_implE", !194, i64 0}
!196 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrI17llm_graph_input_iSt14default_deleteIS1_EESaIS4_EE", !195, i64 0}
!197 = !{!"_ZTSSt6vectorISt10unique_ptrI17llm_graph_input_iSt14default_deleteIS1_EESaIS4_EE", !196, i64 0}
!198 = !{!"p1 _ZTS20llm_graph_fused_node", !10, i64 0}
!199 = !{!"_ZTSNSt12_Vector_baseI20llm_graph_fused_nodeSaIS0_EE17_Vector_impl_dataE", !198, i64 0, !198, i64 8, !198, i64 16}
!200 = !{!"_ZTSNSt12_Vector_baseI20llm_graph_fused_nodeSaIS0_EE12_Vector_implE", !199, i64 0}
!201 = !{!"_ZTSSt12_Vector_baseI20llm_graph_fused_nodeSaIS0_EE", !200, i64 0}
!202 = !{!"_ZTSSt6vectorI20llm_graph_fused_nodeSaIS0_EE", !201, i64 0}
!203 = !{!"_ZTSSt10_Head_baseILm0EP12ggml_contextLb0EE", !158, i64 0}
!204 = !{!"_ZTSSt11_Tuple_implILm0EJP12ggml_context20ggml_context_deleterEE", !203, i64 0}
!205 = !{!"_ZTSSt5tupleIJP12ggml_context20ggml_context_deleterEE", !204, i64 0}
!206 = !{!"_ZTSSt15__uniq_ptr_implI12ggml_context20ggml_context_deleterE", !205, i64 0}
!207 = !{!"_ZTSSt15__uniq_ptr_dataI12ggml_context20ggml_context_deleterLb1ELb1EE", !206, i64 0}
!208 = !{!"_ZTSSt10unique_ptrI12ggml_context20ggml_context_deleterE", !207, i64 0}
!209 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !11, i64 0, !11, i64 8, !11, i64 16}
!210 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !209, i64 0}
!211 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !210, i64 0}
!212 = !{!"_ZTSSt6vectorIhSaIhEE", !211, i64 0}
!213 = !{!"_ZTSSt18_Bit_iterator_base", !98, i64 0, !5, i64 8}
!214 = !{!"_ZTSSt13_Bit_iterator", !213, i64 0}
!215 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !214, i64 0, !214, i64 16, !98, i64 32}
!216 = !{!"_ZTSNSt13_Bvector_baseISaIbEE13_Bvector_implE", !215, i64 0}
!217 = !{!"_ZTSSt13_Bvector_baseISaIbEE", !216, i64 0}
!218 = !{!"_ZTSSt6vectorIbSaIbEE", !217, i64 0}
!219 = !{!"_ZTS18llama_context_type", !4, i64 0}
!220 = !{!"p1 _ZTS13llama_context", !10, i64 0}
!221 = !{!"_ZTS13llama_cparams", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !19, i64 44, !19, i64 48, !5, i64 52, !19, i64 56, !19, i64 60, !19, i64 64, !19, i64 68, !15, i64 72, !15, i64 73, !15, i64 74, !15, i64 75, !15, i64 76, !15, i64 77, !15, i64 78, !15, i64 79, !15, i64 80, !15, i64 81, !15, i64 82, !15, i64 83, !15, i64 84, !15, i64 85, !15, i64 86, !15, i64 87, !15, i64 88, !15, i64 89, !15, i64 90, !15, i64 91, !15, i64 92, !218, i64 96, !219, i64 136, !31, i64 140, !29, i64 144, !10, i64 152, !10, i64 160, !220, i64 168}
!222 = !{!"_ZTS14llm_graph_type", !4, i64 0}
!223 = !{!"_ZTSSt14_Function_base", !4, i64 0, !10, i64 16}
!224 = !{!"_ZTSSt8functionIFvRK12llama_ubatchP11ggml_tensorPKciEE", !223, i64 0, !10, i64 24}
!225 = !{!"_ZTS16llm_graph_params", !9, i64 0, !33, i64 8, !221, i64 36064, !176, i64 36240, !222, i64 36344, !141, i64 36352, !142, i64 36360, !143, i64 36368, !144, i64 36376, !145, i64 36384, !146, i64 36392, !155, i64 36400, !5, i64 36448, !224, i64 36456, !157, i64 36488}
!226 = !{!"_ZTS16llm_graph_result", !47, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !192, i64 56, !192, i64 80, !192, i64 104, !192, i64 128, !192, i64 152, !197, i64 176, !202, i64 200, !208, i64 224, !212, i64 232, !159, i64 256, !13, i64 264, !225, i64 272, !5, i64 36768}
!227 = !{!152, !150, i64 8}
!228 = !{ptr @_ZN17llm_graph_contextD2Ev}
!229 = !{!5, !5, i64 0}
!230 = !{!94, !21, i64 12628}
!231 = !{!94, !5, i64 84}
!232 = !{!94, !19, i64 16812}
!233 = !{!94, !8, i64 8}
!234 = distinct !{!234, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!235 = distinct !{!235, !234, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!236 = distinct !{!236, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!237 = distinct !{!237, !236, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!238 = distinct !{!238, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!239 = distinct !{!239, !238, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!240 = distinct !{!240, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!241 = distinct !{!241, !240, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!242 = distinct !{!242, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!243 = distinct !{!243, !242, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!244 = distinct !{!244, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!245 = distinct !{!245, !244, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!246 = distinct !{!246, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!247 = distinct !{!247, !246, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!248 = distinct !{!248, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!249 = distinct !{!249, !248, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!250 = distinct !{!250, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!251 = distinct !{!251, !250, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!252 = distinct !{!252, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!253 = distinct !{!253, !252, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!254 = distinct !{!254, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!255 = distinct !{!255, !254, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!256 = distinct !{!256, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!257 = distinct !{!257, !256, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!258 = distinct !{!258, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!259 = distinct !{!259, !258, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!260 = distinct !{!260, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!261 = distinct !{!261, !260, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!262 = distinct !{!262, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!263 = distinct !{!263, !262, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!264 = distinct !{!264, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!265 = distinct !{!265, !264, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!266 = distinct !{!266, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!267 = distinct !{!267, !266, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!268 = distinct !{!268, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!269 = distinct !{!269, !268, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!270 = distinct !{!270, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!271 = distinct !{!271, !270, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!272 = distinct !{!272, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!273 = distinct !{!273, !272, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!274 = distinct !{!274, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!275 = distinct !{!275, !274, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!276 = distinct !{!276, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!277 = distinct !{!277, !276, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!278 = distinct !{!278, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!279 = distinct !{!279, !278, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!280 = distinct !{!280, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!281 = distinct !{!281, !280, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!282 = distinct !{!282, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!283 = distinct !{!283, !282, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!284 = distinct !{!284, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!285 = distinct !{!285, !284, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!286 = distinct !{!286, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!287 = distinct !{!287, !286, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!288 = distinct !{!288, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!289 = distinct !{!289, !288, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!290 = distinct !{!290, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!291 = distinct !{!291, !290, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!292 = distinct !{!292, i1 true, !"_ZNK6LLM_TNclE10llm_tensorPKcii"}
!293 = distinct !{!293, !292, !"_ZNK6LLM_TNclE10llm_tensorPKcii: argument 0"}
!294 = distinct !{!294, !135}
!295 = !{!94, !5, i64 60}
!296 = !{!94, !5, i64 16896}
!297 = !{!"_ZTS6LLM_TN", !9, i64 0}
!298 = !{!297, !9, i64 0}
!299 = !{!235}
!300 = !{!"_ZTSSt16initializer_listIlE", !98, i64 0, !13, i64 8}
!301 = !{!300, !98, i64 0}
!302 = !{!300, !13, i64 8}
!303 = !{!"p1 _ZTS18llama_model_loader", !10, i64 0}
!304 = !{!"_ZTS16llama_model_base", !94, i64 0, !77, i64 36840, !303, i64 36848, !297, i64 36856, !5, i64 36860, !5, i64 36864, !5, i64 36868, !5, i64 36872, !5, i64 36876, !5, i64 36880}
!305 = !{!304, !5, i64 36864}
!306 = !{!237}
!307 = !{!304, !5, i64 36860}
!308 = !{!239}
!309 = !{!241}
!310 = !{!243}
!311 = !{!245}
!312 = !{!247}
!313 = !{!249}
!314 = !{!251}
!315 = !{!253}
!316 = !{!255}
!317 = !{!257}
!318 = !{!259}
!319 = !{!261}
!320 = !{!263}
!321 = !{!265}
!322 = !{!267}
!323 = !{!269}
!324 = !{!271}
!325 = !{!273}
!326 = !{!275}
!327 = !{!277}
!328 = !{!279}
!329 = !{!281}
!330 = !{!283}
!331 = !{!285}
!332 = !{!287}
!333 = !{!289}
!334 = !{!291}
!335 = !{!293}
!336 = distinct !{!336, i1 true, !"_ZSt11make_uniqueIN19llama_model_gemma3n5graphEJRKS0_RK16llm_graph_paramsEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!337 = distinct !{!337, !336, !"_ZSt11make_uniqueIN19llama_model_gemma3n5graphEJRKS0_RK16llm_graph_paramsEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!338 = !{!337}
!339 = !{!"p1 _ZTS17llm_graph_context", !10, i64 0}
!340 = !{!"_ZTSSt10_Head_baseILm0EP17llm_graph_contextLb0EE", !339, i64 0}
!341 = !{!340, !339, i64 0}
!342 = distinct !{!342, !135}
!343 = distinct !{!343, !135}
!344 = !{!77, !77, i64 0}
!345 = !{!161, !13, i64 344}
!346 = !{!94, !5, i64 16892}
!347 = !{!161, !5, i64 372}
!348 = !{!160, !159, i64 328}
!349 = !{!160, !139, i64 24}
!350 = !{!160, !138, i64 16}
!351 = !{!160, !13, i64 80}
!352 = !{!160, !13, i64 88}
!353 = !{!"_ZTS13llm_graph_qkv", !47, i64 0, !47, i64 8, !47, i64 16}
!354 = !{!353, !47, i64 0}
!355 = !{!353, !47, i64 8}
!356 = !{!353, !47, i64 16}
!357 = !{!33, !19, i64 10412}
!358 = !{!160, !13, i64 64}
!359 = !{!160, !30, i64 200}
!360 = !{!160, !5, i64 192}
!361 = !{!160, !19, i64 152}
!362 = !{!160, !19, i64 156}
!363 = !{!160, !19, i64 160}
!364 = !{!160, !19, i64 164}
!365 = !{!113, !47, i64 1248}
!366 = !{!33, !19, i64 16764}
!367 = !{!113, !47, i64 168}
!368 = !{!226, !47, i64 32}
!369 = !{!94, !47, i64 36224}
!370 = !{!33, !19, i64 10428}
!371 = !{!226, !47, i64 24}
!372 = distinct !{!372, i1 true, !"_ZSt11make_uniqueI20llm_graph_input_embdJRKlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!373 = distinct !{!373, !372, !"_ZSt11make_uniqueI20llm_graph_input_embdJRKlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!374 = distinct !{null}
!375 = distinct !{null, null}
!376 = distinct !{null, null}
!377 = !{!373}
!378 = !{!"_ZTS17llm_graph_input_i", !5, i64 8}
!379 = !{!378, !5, i64 8}
!380 = !{!47, !47, i64 0}
!381 = !{!"_ZTS20llm_graph_input_embd", !378, i64 0, !47, i64 16, !47, i64 24, !13, i64 32}
!382 = !{!381, !13, i64 32}
!383 = !{!176, !5, i64 4}
!384 = !{!381, !47, i64 16}
!385 = !{!226, !47, i64 8}
!386 = !{!"p1 _ZTS17llm_graph_input_i", !10, i64 0}
!387 = !{!"_ZTSSt10_Head_baseILm0EP17llm_graph_input_iLb0EE", !386, i64 0}
!388 = !{!387, !386, i64 0}
!389 = !{!386, !386, i64 0}
!390 = distinct !{!390, !135}
!391 = !{!151, !150, i64 24}
!392 = !{!151, !150, i64 16}
end_hunk_2
