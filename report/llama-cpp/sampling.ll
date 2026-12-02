Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/sampling?download=true
inline.NumInlined: 2328
inline.NumDeleted: 1054
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_Z19common_sampler_initPK11llama_modelR22common_params_sampling:bb.a

_ZNSt6vectorIPKcSaIS1_EE9push_backEOS1_.exit:     ; preds = %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.be
  %.sroa.0619.4 = phi ptr [ %i.ht, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0619.0981, %bb.be ] ; 2 uses
  %.pn729 = phi ptr [ %i.hu, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.12625.0982, %bb.be ]
  %.sroa.18628.4 = phi ptr [ %i.hw, %_ZNSt6vectorIPKcSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.18628.0983, %bb.be ] ; 2 uses
  %.sroa.12625.2 = getelementptr inbounds nuw i8, ptr %.pn729, i64 8 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0616.0984, i64 32 ; 2 uses
  %.not719 = icmp eq ptr %i.hx, %.pre1156
  br i1 %.not719, label %._crit_edge986.loopexit, label %.lr.ph985

.loopexit.split-lp760.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit.i.i.i, %bb.bg
  %lpad.loopexit.split-lp1579 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bj:                                            ; preds = %._crit_edge986
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.hz = load i8, ptr %i.hy, align 8, !tbaa !99, !range !88, !noundef !89
  %i.ia = trunc nuw i8 %i.hz to i1
  %i.ib = load ptr, ptr %i.ab, align 8, !tbaa !85 ; 2 uses
  br i1 %i.ia, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ic = ptrtoint ptr %.sroa.0619.0.lcssa to i64
  %i.id = sub i64 %.sroa.12625.0.lcssa, %i.ic
  %i.ie = ashr exact i64 %i.id, 3
  %i.if = ptrtoint ptr %.sroa.0639.0.lcssa127312891299 to i64
  %i.ig = sub i64 %.sroa.10644.0.lcssa127712881300, %i.if
  %i.ih = ashr exact i64 %i.ig, 2
  %i.ii = invoke ptr @llama_sampler_init_grammar_lazy_patterns(ptr noundef %i.v, ptr noundef %i.ib, ptr noundef nonnull @.str.13, ptr noundef %.sroa.0619.0.lcssa, i64 noundef %i.ie, ptr noundef %.sroa.0639.0.lcssa127312891299, i64 noundef %i.ih)
          to label %bb.bm unwind label %bb.bd

bb.bl:                                            ; preds = %bb.bj
  %i.ij = invoke ptr @llama_sampler_init_grammar(ptr noundef %i.v, ptr noundef %i.ib, ptr noundef nonnull @.str.13)
          to label %bb.bm unwind label %bb.bd

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %._crit_edge986
  %.0181 = phi ptr [ null, %._crit_edge986 ], [ %i.ii, %bb.bk ], [ %i.ij, %bb.bl ] ; 3 uses
  %.not.i.i.i265 = icmp eq ptr %.sroa.0619.0.lcssa, null
  br i1 %.not.i.i.i265, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ik = ptrtoint ptr %.sroa.18628.0.lcssa to i64
  %i.il = ptrtoint ptr %.sroa.0619.0.lcssa to i64
  %i.im = sub i64 %i.ik, %i.il
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0619.0.lcssa, i64 noundef %i.im) #31
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit:                ; preds = %bb.bm, %bb.bn
  %.not.i.i.i266 = icmp eq ptr %.sroa.0639.0.lcssa127312891299, null
  br i1 %.not.i.i.i266, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit
  %i.in = ptrtoint ptr %.sroa.14.0.lcssa127812871301 to i64
  %i.io = ptrtoint ptr %.sroa.0639.0.lcssa127312891299 to i64
  %i.ip = sub i64 %i.in, %i.io
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0639.0.lcssa127312891299, i64 noundef %i.ip) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit, %bb.bo
  %i.iq = load ptr, ptr %2, align 8, !tbaa !92    ; 3 uses
  %i.ir = load ptr, ptr %i.he, align 8, !tbaa !91 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.iq, %i.ir
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ix, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.iq, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %i.is = load ptr, ptr %.05.i.i.i, align 8, !tbaa !85 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !86
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ix = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i267 = icmp eq ptr %i.ix, %i.ir
  br i1 %.not.i.i.i267, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !92
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.iy = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.iq, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.iy, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.bp

bb.bp:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.iz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !96
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = ptrtoint ptr %i.iy to i64
  %i.jd = sub i64 %i.jb, %i.jc
  call void @_ZdlPvm(ptr noundef nonnull %i.iy, i64 noundef %i.jd) #31
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %.not = icmp eq ptr %.0181, null                ; 3 uses
  br i1 %.not, label %bb.bt, label %bb.bx

bb.bq:                                            ; preds = %.loopexit.split-lp760.loopexit.split-lp, %bb.bd
  %.sroa.14.0.lcssa1279 = phi ptr [ %.sroa.14.0.lcssa1280, %bb.bd ], [ %.sroa.14.1, %.loopexit.split-lp760.loopexit.split-lp ] ; 2 uses
  %.sroa.0639.0.lcssa1274 = phi ptr [ %.sroa.0639.0.lcssa1275, %bb.bd ], [ %.sroa.0639.1, %.loopexit.split-lp760.loopexit.split-lp ] ; 2 uses
  %.sroa.0619.2 = phi ptr [ %.sroa.0619.1, %bb.bd ], [ %.sroa.0619.0981, %.loopexit.split-lp760.loopexit.split-lp ] ; 3 uses
  %.sroa.18628.2 = phi ptr [ %.sroa.18628.1, %bb.bd ], [ %.sroa.18628.0983, %.loopexit.split-lp760.loopexit.split-lp ]
  %.pn207 = phi { ptr, i32 } [ %i.hh, %bb.bd ], [ %lpad.loopexit.split-lp1579, %.loopexit.split-lp760.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i268 = icmp eq ptr %.sroa.0619.2, null
  br i1 %.not.i.i.i268, label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit269, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.je = ptrtoint ptr %.sroa.18628.2 to i64
  %i.jf = ptrtoint ptr %.sroa.0619.2 to i64
  %i.jg = sub i64 %i.je, %i.jf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0619.2, i64 noundef %i.jg) #31
  br label %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit269

_ZNSt6vectorIPKcSaIS1_EED2Ev.exit269:             ; preds = %.loopexit.split-lp765.loopexit.split-lp, %bb.br, %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258
  %.sroa.0639.0962 = phi ptr [ %.sroa.0639.0.lcssa1274, %bb.bq ], [ %.sroa.0639.0.lcssa1274, %bb.br ], [ %.sroa.0639.0972, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227 ], [ %.sroa.0639.0972, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258 ], [ %.sroa.0639.0972, %.loopexit.split-lp765.loopexit.split-lp ] ; 3 uses
  %.sroa.14.0933 = phi ptr [ %.sroa.14.0.lcssa1279, %bb.bq ], [ %.sroa.14.0.lcssa1279, %bb.br ], [ %.sroa.14.0975, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227 ], [ %.sroa.14.0975, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258 ], [ %.sroa.14.0975, %.loopexit.split-lp765.loopexit.split-lp ]
  %.pn218.pn = phi { ptr, i32 } [ %.pn207, %bb.bq ], [ %.pn207, %bb.br ], [ %.pn216, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227 ], [ %.pn213, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258 ], [ %lpad.loopexit.split-lp1588, %.loopexit.split-lp765.loopexit.split-lp ]
  %.not.i.i.i270 = icmp eq ptr %.sroa.0639.0962, null
  br i1 %.not.i.i.i270, label %_ZNSt6vectorIiSaIiEED2Ev.exit271, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit269
  %i.jh = ptrtoint ptr %.sroa.14.0933 to i64
  %i.ji = ptrtoint ptr %.sroa.0639.0962 to i64
  %i.jj = sub i64 %i.jh, %i.ji
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0639.0962, i64 noundef %i.jj) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit271

_ZNSt6vectorIiSaIiEED2Ev.exit271:                 ; preds = %_ZNSt6vectorIPKcSaIS1_EED2Ev.exit269, %bb.bs
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit518

bb.bt:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.jk = load i64, ptr %i.ac, align 8, !tbaa !87
  %i.jl = icmp eq i64 %i.jk, 0
  br i1 %i.jl, label %bb.bx, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jm = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.jm, ptr noundef nonnull @.str.14)
          to label %bb.bv unwind label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void @__cxa_throw(ptr nonnull %i.jm, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #29
  unreachable

bb.bw:                                            ; preds = %bb.bu
  %i.jn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.jm) #28
  br label %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit518

bb.bx:                                            ; preds = %bb.bt, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !87
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %bb.cu, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %.not187 = icmp eq ptr %i.v, null
  br i1 %.not187, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.5, i32 noundef 281, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.15) #29
          to label %bb.ca unwind label %bb.jy

bb.ca:                                            ; preds = %bb.bz
  unreachable

bb.cb:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_Z15common_tokenizePK11llama_vocabRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.21") align 8 %7, ptr noundef nonnull %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.jo, i1 noundef zeroext false, i1 noundef zeroext true)
          to label %.preheader753 unwind label %bb.cj

.preheader753:                                    ; preds = %bb.cb
  %i.js = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !101
  %i.ju = load ptr, ptr %7, align 8, !tbaa !102   ; 4 uses
  %i.jv = ptrtoint ptr %i.ju to i64
  %.not1045 = icmp eq ptr %i.jt, %i.ju
  br i1 %.not1045, label %._crit_edge995, label %.lr.ph994

.lr.ph994:                                        ; preds = %.preheader753
  %i.jw = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.jx = load i32, ptr %i.ju, align 4, !tbaa !98
  invoke void @_Z21common_token_to_pieceB5cxx11PK11llama_vocabib(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull %i.v, i32 noundef %i.jx, i1 noundef zeroext true)
          to label %bb.cc unwind label %.loopexit.split-lp1146

bb.cc:                                            ; preds = %.lr.ph994
  %i.jy = load ptr, ptr %8, align 8, !tbaa !85    ; 2 uses
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !86
  %i.ka = sext i8 %i.jz to i32
  %i.kb = call i32 @isspace(i32 noundef %i.ka) #32
  %.not188.peel = icmp eq i32 %i.kb, 0
  br i1 %.not188.peel, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kc = load ptr, ptr %i.jo, align 8, !tbaa !85
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !86
  %i.ke = sext i8 %i.kd to i32
  %i.kf = call i32 @isspace(i32 noundef %i.ke) #32
  %.not189.peel = icmp eq i32 %i.kf, 0
  br i1 %.not189.peel, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286.peel, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.kg = invoke noundef i32 @_Z30common_log_get_verbosity_tholdv()
          to label %bb.cf unwind label %.loopexit754.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  %i.kh = icmp sgt i32 %i.kg, 4
  br i1 %i.kh, label %bb.cg, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278.peel

bb.cg:                                            ; preds = %bb.cf
  %i.ki = invoke noundef ptr @_Z15common_log_mainv()
          to label %bb.ch unwind label %.loopexit754.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cg
  %i.kj = load ptr, ptr %7, align 8, !tbaa !102
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !98
  %i.kl = load ptr, ptr %8, align 8, !tbaa !85
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.ki, i32 noundef 1, ptr noundef nonnull @.str.16, ptr noundef nonnull @__func__._Z19common_sampler_initPK11llama_modelR22common_params_sampling, i32 noundef %i.kk, ptr noundef %i.kl)
          to label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278.peel unwind label %.loopexit754.loopexit.split-lp

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278.peel: ; preds = %bb.ch, %bb.cf
  %i.km = load ptr, ptr %7, align 8, !tbaa !102
  %i.kn = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30
          to label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283.peel unwind label %.loopexit754.loopexit.split-lp ; 3 uses

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283.peel: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278.peel
  %i.ko = load i32, ptr %i.km, align 4, !tbaa !98
  store i32 %i.ko, ptr %i.kn, align 4, !tbaa !98
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  %.pre1160.pre = load ptr, ptr %8, align 8, !tbaa !85
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286.peel

_ZNSt6vectorIiSaIiEE9push_backERKi.exit286.peel:  ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283.peel, %bb.cd
  %.sroa.0604.1.peel.a = phi ptr [ %i.jy, %bb.cd ], [ %.pre1160.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283.peel ] ; 2 uses
  %.sroa.10.1.peel.a = phi ptr [ null, %bb.cd ], [ %i.kn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283.peel ] ; 2 uses
  %.sroa.10.1.peel = phi ptr [ null, %bb.cd ], [ %i.kp, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283.peel ] ; 4 uses
  %i.kq = icmp eq ptr %.sroa.0604.1.peel.a, %i.jw
  br i1 %i.kq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287.peel: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286.peel
  %i.kr = load i64, ptr %i.jw, align 8, !tbaa !86
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %.sroa.0604.1.peel.a, i64 noundef %i.ks) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.kt = load ptr, ptr %i.js, align 8, !tbaa !101
  %i.ku = load ptr, ptr %7, align 8, !tbaa !102   ; 3 uses
  %i.kv = ptrtoint ptr %i.kt to i64
  %i.kw = ptrtoint ptr %i.ku to i64               ; 2 uses
  %i.kx = sub i64 %i.kv, %i.kw
  %i.ky = icmp ugt i64 %i.kx, 4
  br i1 %i.ky, label %.peel.next, label %._crit_edge995

._crit_edge995:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel, %.preheader753
  %.sroa.0604.0.lcssa = phi ptr [ null, %.preheader753 ], [ %.sroa.10.1.peel.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ], [ %.sroa.0604.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ]
  %.sroa.10.0.lcssa = phi ptr [ null, %.preheader753 ], [ %.sroa.10.1.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ], [ %.sroa.10.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ]
  %.sroa.15.0.lcssa = phi ptr [ null, %.preheader753 ], [ %.sroa.10.1.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ], [ %.sroa.15.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ]
  %.lcssa880 = phi ptr [ %i.ju, %.preheader753 ], [ %i.ku, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ], [ %i.mq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ] ; 2 uses
  %.lcssa = phi i64 [ %i.jv, %.preheader753 ], [ %i.kw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ], [ %i.ms, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ]
  %.not.i.i.i272 = icmp eq ptr %.lcssa880, null
  br i1 %.not.i.i.i272, label %_ZNSt6vectorIiSaIiEED2Ev.exit273, label %bb.ci

bb.ci:                                            ; preds = %._crit_edge995
  %i.kz = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !103
  %i.lb = ptrtoint ptr %i.la to i64
  %i.lc = sub i64 %i.lb, %.lcssa
  call void @_ZdlPvm(ptr noundef nonnull %.lcssa880, i64 noundef %i.lc) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit273

_ZNSt6vectorIiSaIiEED2Ev.exit273:                 ; preds = %._crit_edge995, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.cu

bb.cj:                                            ; preds = %bb.cb
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit291

.peel.next:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289
  %i.le = phi ptr [ %i.mq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ], [ %i.ku, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ]
  %.0179993 = phi i64 [ %i.mo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ] ; 4 uses
  %.sroa.15.0992 = phi ptr [ %.sroa.15.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ], [ %.sroa.10.1.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ] ; 5 uses
  %.sroa.10.0991 = phi ptr [ %.sroa.10.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ], [ %.sroa.10.1.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ] ; 3 uses
  %.sroa.0604.0990 = phi ptr [ %.sroa.0604.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ], [ %.sroa.10.1.peel.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.peel ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %.0179993
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !98
  invoke void @_Z21common_token_to_pieceB5cxx11PK11llama_vocabib(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull %i.v, i32 noundef %i.lg, i1 noundef zeroext true)
          to label %bb.ck unwind label %.loopexit1145

.loopexit1145:                                    ; preds = %.peel.next
  %lpad.loopexit1147 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

.loopexit.split-lp1146:                           ; preds = %.lr.ph994
  %lpad.loopexit.split-lp1148 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

.loopexit754.loopexit.split-lp:                   ; preds = %bb.ce, %bb.cg, %bb.ch, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278.peel
  %lpad.loopexit.split-lp1151 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit754

.loopexit.split-lp755.loopexit.split-lp:          ; preds = %bb.ck, %bb.cm, %bb.cn, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278, %.loopexit1153
  %lpad.loopexit.split-lp1566 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit754

.loopexit754:                                     ; preds = %.loopexit754.loopexit.split-lp, %.loopexit.split-lp755.loopexit.split-lp
  %.sroa.15.09921105 = phi ptr [ %.sroa.15.0992, %.loopexit.split-lp755.loopexit.split-lp ], [ null, %.loopexit754.loopexit.split-lp ] ; 2 uses
  %.sroa.0604.09901100 = phi ptr [ %.sroa.0604.0990, %.loopexit.split-lp755.loopexit.split-lp ], [ null, %.loopexit754.loopexit.split-lp ] ; 2 uses
  %lpad.phi758 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1566, %.loopexit.split-lp755.loopexit.split-lp ], [ %lpad.loopexit.split-lp1151, %.loopexit754.loopexit.split-lp ] ; 2 uses
  %i.lh = load ptr, ptr %8, align 8, !tbaa !85    ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.jw
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274: ; preds = %.loopexit754
  %i.lj = load i64, ptr %i.jw, align 8, !tbaa !86
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.lk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

bb.ck:                                            ; preds = %.peel.next
  %i.ll = invoke noundef i32 @_Z30common_log_get_verbosity_tholdv()
          to label %bb.cl unwind label %.loopexit.split-lp755.loopexit.split-lp

bb.cl:                                            ; preds = %bb.ck
  %i.lm = icmp sgt i32 %i.ll, 4
  br i1 %i.lm, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.ln = invoke noundef ptr @_Z15common_log_mainv()
          to label %bb.cn unwind label %.loopexit.split-lp755.loopexit.split-lp

bb.cn:                                            ; preds = %bb.cm
  %i.lo = load ptr, ptr %7, align 8, !tbaa !102
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %.0179993
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !98
  %i.lr = load ptr, ptr %8, align 8, !tbaa !85
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.ln, i32 noundef 1, ptr noundef nonnull @.str.16, ptr noundef nonnull @__func__._Z19common_sampler_initPK11llama_modelR22common_params_sampling, i32 noundef %i.lq, ptr noundef %i.lr)
          to label %bb.co unwind label %.loopexit.split-lp755.loopexit.split-lp

bb.co:                                            ; preds = %bb.cn, %bb.cl
  %i.ls = load ptr, ptr %7, align 8, !tbaa !102
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.0179993 ; 2 uses
  %.not.i277 = icmp eq ptr %.sroa.10.0991, %.sroa.15.0992
  br i1 %.not.i277, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !98
  store i32 %i.lu, ptr %.sroa.10.0991, align 4, !tbaa !98
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286

bb.cq:                                            ; preds = %bb.co
  %i.lv = ptrtoint ptr %.sroa.15.0992 to i64
  %i.lw = ptrtoint ptr %.sroa.0604.0990 to i64
  %i.lx = sub i64 %i.lv, %i.lw                    ; 6 uses
  %i.ly = icmp eq i64 %i.lx, 9223372036854775804
  br i1 %i.ly, label %.loopexit1153, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278

.loopexit1153:                                    ; preds = %bb.cq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.64) #29
          to label %.noexc284 unwind label %.loopexit.split-lp755.loopexit.split-lp

.noexc284:                                        ; preds = %.loopexit1153
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278: ; preds = %bb.cq
  %i.lz = ashr exact i64 %i.lx, 2                 ; 3 uses
  %.sroa.speculated.i.i.i279 = call i64 @llvm.umax.i64(i64 %i.lz, i64 1)
  %i.ma = add nsw i64 %.sroa.speculated.i.i.i279, %i.lz ; 2 uses
  %i.mb = icmp ult i64 %i.ma, %i.lz
  %i.mc = call i64 @llvm.umin.i64(i64 %i.ma, i64 2305843009213693951)
  %i.md = select i1 %i.mb, i64 2305843009213693951, i64 %i.mc ; 3 uses
  %.not.i.i.i280 = icmp ne i64 %i.md, 0
  call void @llvm.assume(i1 %.not.i.i.i280)
  %i.me = shl nuw nsw i64 %i.md, 2
  %i.mf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.me) #30
          to label %.noexc285 unwind label %.loopexit.split-lp755.loopexit.split-lp ; 4 uses

.noexc285:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i278
  %i.mg = getelementptr inbounds i8, ptr %i.mf, i64 %i.lx ; 2 uses
  %i.mh = load i32, ptr %i.lt, align 4, !tbaa !98
  store i32 %i.mh, ptr %i.mg, align 4, !tbaa !98
  %i.mi = icmp sgt i64 %i.lx, 0
  br i1 %i.mi, label %bb.cr, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i281

bb.cr:                                            ; preds = %.noexc285
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.mf, ptr align 4 %.sroa.0604.0990, i64 %i.lx, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i281

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i281: ; preds = %bb.cr, %.noexc285
  %.not.i17.i.i282 = icmp eq ptr %.sroa.0604.0990, null
  br i1 %.not.i17.i.i282, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i281
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0604.0990, i64 noundef %i.lx) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283: ; preds = %bb.cs, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i281
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %i.md
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286

_ZNSt6vectorIiSaIiEE9push_backERKi.exit286:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283, %bb.cp
  %.sroa.0604.1 = phi ptr [ %.sroa.0604.0990, %bb.cp ], [ %i.mf, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283 ] ; 2 uses
  %.sroa.10.0991.pn = phi ptr [ %.sroa.10.0991, %bb.cp ], [ %i.mg, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283 ]
  %.sroa.15.1 = phi ptr [ %.sroa.15.0992, %bb.cp ], [ %i.mj, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i283 ] ; 2 uses
  %.sroa.10.1 = getelementptr inbounds nuw i8, ptr %.sroa.10.0991.pn, i64 4 ; 2 uses
  %i.mk = load ptr, ptr %8, align 8, !tbaa !85    ; 2 uses
  %i.ml = icmp eq ptr %i.mk, %i.jw
  br i1 %i.ml, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286
  %i.mm = load i64, ptr %i.jw, align 8, !tbaa !86
  %i.mn = add i64 %i.mm, 1
  call void @_ZdlPvm(ptr noundef %i.mk, i64 noundef %i.mn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit286, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.mo = add nuw i64 %.0179993, 1                ; 2 uses
  %i.mp = load ptr, ptr %i.js, align 8, !tbaa !101
  %i.mq = load ptr, ptr %7, align 8, !tbaa !102   ; 3 uses
  %i.mr = ptrtoint ptr %i.mp to i64
  %i.ms = ptrtoint ptr %i.mq to i64               ; 2 uses
  %i.mt = sub i64 %i.mr, %i.ms
  %i.mu = ashr exact i64 %i.mt, 2
  %i.mv = icmp ult i64 %i.mo, %i.mu
  br i1 %i.mv, label %.peel.next, label %._crit_edge995, !llvm.loop !218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276: ; preds = %.loopexit754, %.loopexit1145, %.loopexit.split-lp1146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274
  %.sroa.15.09921104 = phi ptr [ %.sroa.15.09921105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274 ], [ null, %.loopexit.split-lp1146 ], [ %.sroa.15.0992, %.loopexit1145 ], [ %.sroa.15.09921105, %.loopexit754 ] ; 2 uses
  %.sroa.0604.09901099 = phi ptr [ %.sroa.0604.09901100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274 ], [ null, %.loopexit.split-lp1146 ], [ %.sroa.0604.0990, %.loopexit1145 ], [ %.sroa.0604.09901100, %.loopexit754 ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %lpad.phi758, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274 ], [ %lpad.loopexit.split-lp1148, %.loopexit.split-lp1146 ], [ %lpad.loopexit1147, %.loopexit1145 ], [ %lpad.phi758, %.loopexit754 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.mw = load ptr, ptr %7, align 8, !tbaa !102   ; 3 uses
  %.not.i.i.i290 = icmp eq ptr %i.mw, null
  br i1 %.not.i.i.i290, label %_ZNSt6vectorIiSaIiEED2Ev.exit291, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !103
  %i.mz = ptrtoint ptr %i.my to i64
  %i.na = ptrtoint ptr %i.mw to i64
  %i.nb = sub i64 %i.mz, %i.na
  call void @_ZdlPvm(ptr noundef nonnull %i.mw, i64 noundef %i.nb) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit291

_ZNSt6vectorIiSaIiEED2Ev.exit291:                 ; preds = %bb.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, %bb.cj
  %.sroa.0604.2 = phi ptr [ null, %bb.cj ], [ %.sroa.0604.09901099, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276 ], [ %.sroa.0604.09901099, %bb.ct ]
  %.sroa.15.2 = phi ptr [ null, %bb.cj ], [ %.sroa.15.09921104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276 ], [ %.sroa.15.09921104, %bb.ct ]
  %.pn.pn = phi { ptr, i32 } [ %i.ld, %bb.cj ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276 ], [ %.pn, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZNSt6vectorI16llama_logit_biasSaIS0_EED2Ev.exit327

bb.cu:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit273, %bb.bx
  %.sroa.0604.3 = phi ptr [ null, %bb.bx ], [ %.sroa.0604.0.lcssa, %_ZNSt6vectorIiSaIiEED2Ev.exit273 ] ; 30 uses
  %.sroa.10.2 = phi ptr [ null, %bb.bx ], [ %.sroa.10.0.lcssa, %_ZNSt6vectorIiSaIiEED2Ev.exit273 ] ; 4 uses
  %.sroa.15.3 = phi ptr [ null, %bb.bx ], [ %.sroa.15.0.lcssa, %_ZNSt6vectorIiSaIiEED2Ev.exit273 ] ; 24 uses
  br i1 %.not, label %.loopexit752, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.nc = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.nd = load i8, ptr %i.nc, align 8, !tbaa !99, !range !88, !noundef !89
  %i.ne = trunc nuw i8 %i.nd to i1
  br i1 %i.ne, label %.loopexit752, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.nf = load i32, ptr %i.aa, align 8, !tbaa !104
  %i.ng = and i32 %i.nf, -2
  %spec.select.i = icmp ne i32 %i.ng, 2
  %.not7201001 = icmp eq ptr %.sroa.0604.3, %.sroa.10.2
  %or.cond1044 = select i1 %spec.select.i, i1 true, i1 %.not7201001
  br i1 %or.cond1044, label %.loopexit752, label %.lr.ph1003

.lr.ph1003:                                       ; preds = %bb.cw, %bb.dg
  %.sroa.0601.01002 = phi ptr [ %i.nx, %bb.dg ], [ %.sroa.0604.3, %bb.cw ] ; 3 uses
  %i.nh = load i32, ptr %.sroa.0601.01002, align 4, !tbaa !98
  invoke void @llama_sampler_accept(ptr noundef nonnull %.0181, i32 noundef %i.nh)
          to label %bb.cx unwind label %bb.db

bb.cx:                                            ; preds = %.lr.ph1003
end_hunk_0
