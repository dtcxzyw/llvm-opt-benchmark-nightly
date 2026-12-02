Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/speculative?download=true
inline.NumInlined: 5176
inline.NumDeleted: 2394
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN33common_speculative_impl_draft_mtpD2Ev:bb.a

_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit38:       ; preds = %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exit.i36, %bb.s
  %i.dw = load ptr, ptr %i.c, align 8, !tbaa !420 ; 3 uses
  %.not.i.i.i39 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i39, label %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit38
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 1560
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !424
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #32
  br label %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit

_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit:   ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EED2Ev.exit38, %bb.t
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 1520 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !378 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !377 ; 2 uses
  %.not4.i.i.i40 = icmp eq ptr %i.ed, %i.ef
  br i1 %.not4.i.i.i40, label %_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i41

.lr.ph.i.i.i41:                                   ; preds = %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit, %_ZSt8_DestroyISt10unique_ptrI14common_sampler22common_sampler_deleterEEvPT_.exit.i.i.i
  %.05.i.i.i42 = phi ptr [ %i.ej, %_ZSt8_DestroyISt10unique_ptrI14common_sampler22common_sampler_deleterEEvPT_.exit.i.i.i ], [ %i.ed, %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit ] ; 2 uses
  %i.eg = load ptr, ptr %.05.i.i.i42, align 8, !tbaa !381 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrI14common_sampler22common_sampler_deleterEEvPT_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i.i41
  invoke void @_Z19common_sampler_freeP14common_sampler(ptr noundef nonnull %i.eg)
          to label %_ZSt8_DestroyISt10unique_ptrI14common_sampler22common_sampler_deleterEEvPT_.exit.i.i.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  tail call void @__clang_call_terminate(ptr %i.ei) #30
  unreachable

_ZSt8_DestroyISt10unique_ptrI14common_sampler22common_sampler_deleterEEvPT_.exit.i.i.i: ; preds = %bb.u, %.lr.ph.i.i.i41
  %i.ej = getelementptr inbounds nuw i8, ptr %.05.i.i.i42, i64 8 ; 2 uses
  %.not.i.i.i43 = icmp eq ptr %i.ej, %i.ef
  br i1 %.not.i.i.i43, label %_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i41, !llvm.loop !14

_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrI14common_sampler22common_sampler_deleterEEvPT_.exit.i.i.i
  %.pr.i44 = load ptr, ptr %i.ec, align 8, !tbaa !378
  br label %_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit
  %i.ek = phi ptr [ %.pr.i44, %_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.ed, %_ZNSt6vectorIP13llama_samplerSaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i45 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i1.i45, label %_ZNSt6vectorISt10unique_ptrI14common_sampler22common_sampler_deleterESaIS3_EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exit.i
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 1536
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !384
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = ptrtoint ptr %i.ek to i64
  %i.ep = sub i64 %i.en, %i.eo
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef %i.ep) #32
  br label %_ZNSt6vectorISt10unique_ptrI14common_sampler22common_sampler_deleterESaIS3_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrI14common_sampler22common_sampler_deleterESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrI14common_sampler22common_sampler_deleterES3_EvT_S5_RSaIT0_E.exit.i, %bb.w
  tail call void @_ZN31common_params_speculative_draftD2Ev(ptr noundef nonnull align 8 dead_on_return(1328) dereferenceable(1328) %i.au) #31
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV23common_speculative_impl, i64 16), ptr %0, align 8, !tbaa !243
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !195 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.er, null
  br i1 %.not.i.i.i.i, label %_ZN23common_speculative_implD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorISt10unique_ptrI14common_sampler22common_sampler_deleterESaIS3_EED2Ev.exit
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !196
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.er to i64
  %i.ew = sub i64 %i.eu, %i.ev
  tail call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef %i.ew) #32, !inline_history !281
  br label %_ZN23common_speculative_implD2Ev.exit

_ZN23common_speculative_implD2Ev.exit:            ; preds = %_ZNSt6vectorISt10unique_ptrI14common_sampler22common_sampler_deleterESaIS3_EED2Ev.exit, %bb.x
  ret void

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %bb.e, %bb.d, %bb.h
  %lpad.loopexit.split-lp122 = landingpad { ptr, i32 }
          catch ptr null
  %i.ex = extractvalue { ptr, i32 } %lpad.loopexit.split-lp122, 0
  tail call void @__clang_call_terminate(ptr %i.ex) #30
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN33common_speculative_impl_draft_mtpD0Ev(ptr noundef nonnull align 8 dereferenceable(1752) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN33common_speculative_impl_draft_mtpD2Ev(ptr noundef nonnull align 8 dead_on_return(1752) dereferenceable(1752) %0) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1752) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN33common_speculative_impl_draft_mtp5beginEiRKSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(1752) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221
  %i.c = load ptr, ptr %2, align 8, !tbaa !222
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = icmp slt i32 %i.h, 1
  br i1 %i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !444
  %i.l = tail call ptr @llama_get_memory(ptr noundef %i.k)
  %i.m = tail call i32 @llama_memory_seq_pos_max(ptr noundef %i.l, i32 noundef %1) ; 2 uses
  %i.n = add nsw i32 %i.h, -1                     ; 2 uses
  %i.o = icmp slt i32 %i.m, %i.n
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1576
  %i.q = load i8, ptr %i.p, align 8, !tbaa !441, !range !187, !noundef !188
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.t = icmp sgt i32 %i.s, 1
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = tail call noundef ptr @_Z15common_log_mainv()
  tail call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.u, i32 noundef 3, ptr noundef nonnull @.str.112, i32 noundef 12, ptr noundef nonnull @__func__._ZN36common_speculative_impl_draft_eagle35beginEiRKSt6vectorIiSaIiEE, i32 noundef %i.m, i32 noundef %i.n)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.e, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN33common_speculative_impl_draft_mtp7processERK11llama_batch(ptr noundef nonnull align 8 dereferenceable(1752) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.83", align 8    ; 9 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !429    ; 4 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !430
  %i.e = icmp ne ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %.not = icmp eq ptr %i.g, null
  %or.cond = select i1 %i.e, i1 %.not, i1 false
  br i1 %or.cond, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !224  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !224  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not5.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %i.l = ptrtoaddr ptr %i.k to i64
  %i.m = ptrtoaddr ptr %i.i to i64
  %i.n = add i64 %i.l, -4
  %i.o = sub i64 %i.n, %i.m
  %i.p = and i64 %i.o, -4
  %i.q = add i64 %i.p, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.i, i8 -1, i64 %i.q, i1 false), !tbaa !58
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit: ; preds = %.lr.ph.i.i.i.i.preheader, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1632 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !224  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !224  ; 2 uses
  %.not5.i.i.i.i106 = icmp eq ptr %i.s, %i.u
  br i1 %.not5.i.i.i.i106, label %.preheader121.lr.ph, label %.lr.ph.i.i.i.i107.preheader

.lr.ph.i.i.i.i107.preheader:                      ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit
  %i.v = ptrtoaddr ptr %i.u to i64
  %i.w = ptrtoaddr ptr %i.s to i64
  %i.x = add i64 %i.v, -4
  %i.y = sub i64 %i.x, %i.w
  %i.z = and i64 %i.y, -4
  %i.aa = add i64 %i.z, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.s, i8 -1, i64 %i.aa, i1 false), !tbaa !58
  br label %.preheader121.lr.ph

.preheader121.lr.ph:                              ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit, %.lr.ph.i.i.i.i107.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load i32, ptr %i.ab, align 4, !tbaa !318 ; 3 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.preheader121.preheader, label %._crit_edge129

.preheader121.preheader:                          ; preds = %.preheader121.lr.ph
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.preheader121

.preheader121:                                    ; preds = %.preheader121.preheader, %._crit_edge
  %i.ag = phi i32 [ %i.ae, %.preheader121.preheader ], [ %i.aw, %._crit_edge ] ; 2 uses
  %indvars.iv157 = phi i64 [ 0, %.preheader121.preheader ], [ %indvars.iv.next158, %._crit_edge ] ; 4 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader121
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !431
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv157
  %i.ak = trunc nuw nsw i64 %indvars.iv157 to i32 ; 2 uses
  br label %bb.d

._crit_edge129:                                   ; preds = %._crit_edge, %.preheader121.lr.ph
  %3 = phi i32 [ %i.ae, %.preheader121.lr.ph ], [ %i.aw, %._crit_edge ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !443 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !444 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1568 ; 6 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !445
  %i.ar = sext i32 %i.aq to i64
  %i.as = shl nsw i64 %i.ar, 2                    ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1576
  %i.au = load i8, ptr %i.at, align 8, !tbaa !441, !range !187, !noundef !188
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.aa, label %.lr.ph132

._crit_edge:                                      ; preds = %bb.i, %.preheader121
  %i.aw = phi i32 [ %i.ag, %.preheader121 ], [ %i.bj, %bb.i ] ; 2 uses
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next158, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge129, label %.preheader121, !llvm.loop !953

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 4 uses
  %i.ax = load i32, ptr %i.aj, align 4, !tbaa !58
  %i.ay = icmp eq i32 %i.ax, 1
  br i1 %i.ay, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.27, i32 noundef 1496, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.102) #33
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %i.ad, align 8, !tbaa !432
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv157
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !224
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !58
  %i.bd = zext i32 %i.bc to i64
  %i.be = icmp eq i64 %indvars.iv, %i.bd
  br i1 %i.be, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  store i32 %i.ak, ptr %i.bf, align 4, !tbaa !58
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !58
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.ak, ptr %i.bg, align 4, !tbaa !58
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bj = load i32, ptr %i.ab, align 4, !tbaa !318 ; 2 uses
  %i.bk = sext i32 %i.bj to i64
  %i.bl = icmp slt i64 %indvars.iv.next, %i.bk
  br i1 %i.bl, label %bb.d, label %._crit_edge, !llvm.loop !954

.lr.ph132:                                        ; preds = %._crit_edge129
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 3 uses
  tail call void @_Z18common_batch_clearR11llama_batch(ptr noundef nonnull align 8 dereferenceable(56) %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count163 = zext nneg i32 %i.a to i64
  br label %bb.j

._crit_edge133:                                   ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.br = call noundef ptr @_Z26llama_get_embeddings_nextnP13llama_context(ptr noundef %i.am)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1480 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !450
  %i.bu = load i32, ptr %i.ap, align 8, !tbaa !445
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.bv
  %i.bx = add nsw i32 %i.a, -1
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = mul i64 %i.as, %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bw, ptr align 4 %i.br, i64 %i.bz, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !318 ; 2 uses
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph136, label %._crit_edge137

.lr.ph136:                                        ; preds = %._crit_edge133
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 1584
  %.pre179 = load ptr, ptr %i.h, align 8, !tbaa !222
  br label %bb.o

bb.j:                                             ; preds = %.lr.ph132, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %indvars.iv160 = phi i64 [ 0, %.lr.ph132 ], [ %indvars.iv.next161, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 4 uses
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !430
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv160
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !58
  %i.ch = load ptr, ptr %i.bn, align 8, !tbaa !434
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %indvars.iv160
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.ck = load ptr, ptr %i.bo, align 8, !tbaa !432
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv160
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !224
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !58
  %i.co = call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #34 ; 3 uses
  store ptr %i.co, ptr %2, align 8, !tbaa !222
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4 ; 2 uses
  store ptr %i.cp, ptr %i.bp, align 8, !tbaa !223
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !58
  store ptr %i.cp, ptr %i.bq, align 8, !tbaa !221
  invoke void @_Z16common_batch_addR11llama_batchiiRKSt6vectorIiSaIiEEb(ptr noundef nonnull align 8 dereferenceable(56) %i.bm, i32 noundef %i.cg, i32 noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext false)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.cq = load ptr, ptr %2, align 8, !tbaa !222   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cr = load ptr, ptr %i.bp, align 8, !tbaa !223
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = sub i64 %i.cs, %i.ct
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cu) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %indvars.iv.next161 = add nuw nsw i64 %indvars.iv160, 1 ; 2 uses
  %exitcond164.not = icmp eq i64 %indvars.iv.next161, %wide.trip.count163
  br i1 %exitcond164.not, label %._crit_edge133, label %bb.j, !llvm.loop !955

bb.m:                                             ; preds = %bb.j
  %i.cv = landingpad { ptr, i32 }
          cleanup
  %i.cw = load ptr, ptr %2, align 8, !tbaa !222   ; 3 uses
  %.not.i.i.i111 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i111, label %_ZNSt6vectorIiSaIiEED2Ev.exit112, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cx = load ptr, ptr %i.bp, align 8, !tbaa !223
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = ptrtoint ptr %i.cw to i64
  %i.da = sub i64 %i.cy, %i.cz
  call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef %i.da) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit112

_ZNSt6vectorIiSaIiEED2Ev.exit112:                 ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %i.cv

._crit_edge137:                                   ; preds = %bb.q, %._crit_edge133
  %i.db = call ptr @llama_get_memory(ptr noundef %i.ao)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 1572 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !440
  %.not120141 = icmp sgt i32 %i.dd, 0
  br i1 %.not120141, label %.lr.ph145, label %.thread

.lr.ph145:                                        ; preds = %._crit_edge137
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1577
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph136, %bb.q
  %i.dg = phi i32 [ %i.cb, %.lr.ph136 ], [ %i.du, %bb.q ]
  %i.dh = phi ptr [ %.pre179, %.lr.ph136 ], [ %i.dv, %bb.q ] ; 2 uses
  %indvars.iv165 = phi i64 [ 0, %.lr.ph136 ], [ %indvars.iv.next166, %bb.q ] ; 3 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %indvars.iv165
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !58 ; 2 uses
  %i.dk = icmp slt i32 %i.dj, 0
  br i1 %i.dk, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !425
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %indvars.iv165
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !421
  %i.do = load ptr, ptr %i.bs, align 8, !tbaa !450
  %i.dp = zext nneg i32 %i.dj to i64
  %i.dq = load i32, ptr %i.ap, align 8, !tbaa !445
  %i.dr = sext i32 %i.dq to i64
  %i.ds = mul nsw i64 %i.dr, %i.dp
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.ds
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dt, ptr align 4 %i.dn, i64 %i.as, i1 false)
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !222
  %.pre180 = load i32, ptr %i.ca, align 4, !tbaa !318
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.du = phi i32 [ %i.dg, %bb.o ], [ %.pre180, %bb.p ] ; 2 uses
  %i.dv = phi ptr [ %i.dh, %bb.o ], [ %.pre, %bb.p ]
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %i.dw = sext i32 %i.du to i64
  %i.dx = icmp slt i64 %indvars.iv.next166, %i.dw
  br i1 %i.dx, label %bb.o, label %._crit_edge137, !llvm.loop !956

bb.r:                                             ; preds = %.lr.ph145, %bb.x
  %.089142 = phi i32 [ 0, %.lr.ph145 ], [ %i.ew, %bb.x ] ; 3 uses
  %i.dy = load i8, ptr %i.de, align 1, !tbaa !442, !range !187, !noundef !188
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %.preheader, label %bb.u

.preheader:                                       ; preds = %bb.r
  %i.ea = load i32, ptr %i.ca, align 4, !tbaa !318 ; 2 uses
  %i.eb = icmp sgt i32 %i.ea, 0
  br i1 %i.eb, label %.lr.ph139, label %._crit_edge140

._crit_edge140:                                   ; preds = %bb.t, %.preheader
  call void @_Z28llama_set_nextn_layer_offsetP13llama_contexti(ptr noundef %i.ao, i32 noundef %.089142)
  br label %bb.u

.lr.ph139:                                        ; preds = %.preheader, %bb.t
  %i.ec = phi i32 [ %i.en, %bb.t ], [ %i.ea, %.preheader ]
  %indvars.iv168 = phi i64 [ %indvars.iv.next169, %bb.t ], [ 0, %.preheader ] ; 3 uses
  %i.ed = load ptr, ptr %i.h, align 8, !tbaa !222
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %indvars.iv168
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !58 ; 2 uses
  %i.eg = icmp slt i32 %i.ef, 0
  br i1 %i.eg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph139
  %i.eh = load ptr, ptr %i.df, align 8, !tbaa !434
  %i.ei = zext nneg i32 %i.ef to i64
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !58
  %i.el = trunc nuw nsw i64 %indvars.iv168 to i32
  %i.em = call zeroext i1 @llama_memory_seq_rm(ptr noundef %i.db, i32 noundef %i.el, i32 noundef %i.ek, i32 noundef -1) ; 0 uses
  %.pre181 = load i32, ptr %i.ca, align 4, !tbaa !318
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph139, %bb.s
  %i.en = phi i32 [ %i.ec, %.lr.ph139 ], [ %.pre181, %bb.s ] ; 2 uses
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = icmp slt i64 %indvars.iv.next169, %i.eo
  br i1 %i.ep, label %.lr.ph139, label %._crit_edge140, !llvm.loop !957

bb.u:                                             ; preds = %._crit_edge140, %bb.r
  %i.eq = call i32 @llama_decode(ptr noundef %i.ao, ptr noundef nonnull byval(%struct.llama_batch) align 8 %i.bm) ; 2 uses
  %.not102 = icmp eq i32 %i.eq, 0
  br i1 %.not102, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.er = call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.et = call noundef ptr @_Z15common_log_mainv()
  %i.eu = load ptr, ptr %i.df, align 8, !tbaa !434
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !58
  call void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.et, i32 noundef 4, ptr noundef nonnull @.str.113, i32 noundef 12, ptr noundef nonnull @__func__._ZN36common_speculative_impl_draft_simple7processERK11llama_batch, i32 noundef %.089142, i32 noundef %i.eq, i32 noundef %i.ev)
  br label %.thread

bb.x:                                             ; preds = %bb.u
  %i.ew = add nuw nsw i32 %.089142, 1             ; 2 uses
  %i.ex = load i32, ptr %i.dc, align 4, !tbaa !440
  %.not120 = icmp slt i32 %i.ew, %i.ex
  br i1 %.not120, label %bb.r, label %.thread, !llvm.loop !958

.thread:                                          ; preds = %bb.x, %._crit_edge137, %bb.w, %bb.v
  %.not120123 = phi i1 [ true, %bb.v ], [ true, %bb.w ], [ false, %._crit_edge137 ], [ false, %bb.x ]
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 1577
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !442, !range !187, !noundef !188
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.thread
  call void @_Z28llama_set_nextn_layer_offsetP13llama_contexti(ptr noundef %i.ao, i32 noundef 0)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread
  br i1 %.not120123, label %.loopexit, label %._crit_edge182

._crit_edge182:                                   ; preds = %bb.z
  %.pre183 = load i32, ptr %i.ca, align 4, !tbaa !318
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge182, %._crit_edge129
  %4 = phi i32 [ %.pre183, %._crit_edge182 ], [ %3, %._crit_edge129 ] ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fb = icmp sgt i32 %4, 0
  br i1 %i.fb, label %.lr.ph152, label %.loopexit

.lr.ph152:                                        ; preds = %bb.aa
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 1680
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1656 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 1584
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph152, %bb.ag
  %i.ff = phi i32 [ %4, %.lr.ph152 ], [ %i.hi, %bb.ag ]
  %indvars.iv176 = phi i64 [ 0, %.lr.ph152 ], [ %indvars.iv.next177, %bb.ag ] ; 9 uses
  %i.fg = load ptr, ptr %i.r, align 8, !tbaa !222
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv176
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !58 ; 3 uses
  %i.fj = icmp slt i32 %i.fi, 0
  br i1 %i.fj, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fk = load ptr, ptr %i.h, align 8, !tbaa !222
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %indvars.iv176
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !58 ; 2 uses
  %i.fn = sub nsw i32 %i.fi, %i.fm                ; 3 uses
  %i.fo = add nsw i32 %i.fn, 1                    ; 2 uses
  %i.fp = load ptr, ptr %i.fc, align 8, !tbaa !222
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %indvars.iv176
  store i32 %i.fo, ptr %i.fq, align 4, !tbaa !58
  %i.fr = load ptr, ptr %i.fd, align 8, !tbaa !425
  %i.fs = getelementptr inbounds nuw [24 x i8], ptr %i.fr, i64 %indvars.iv176 ; 3 uses
  %i.ft = sext i32 %i.fo to i64
  %i.fu = load i32, ptr %i.ap, align 8, !tbaa !445
  %i.fv = sext i32 %i.fu to i64
  %i.fw = mul nsw i64 %i.fv, %i.ft                ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !423 ; 2 uses
  %i.fz = load ptr, ptr %i.fs, align 8, !tbaa !421 ; 2 uses
  %i.ga = ptrtoint ptr %i.fy to i64
  %i.gb = ptrtoint ptr %i.fz to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = ashr exact i64 %i.gc, 2                 ; 3 uses
  %i.ge = icmp ugt i64 %i.fw, %i.gd
  br i1 %i.ge, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gf = sub nuw nsw i64 %i.fw, %i.gd
  call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fs, i64 noundef %i.gf)
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.ae:                                            ; preds = %bb.ac
  %i.gg = icmp ult i64 %i.fw, %i.gd
  br i1 %i.gg, label %bb.af, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.af:                                            ; preds = %bb.ae
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.fw ; 2 uses
  %.not.i.i = icmp eq ptr %i.fy, %i.gh
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.af
  store ptr %i.gh, ptr %i.fx, align 8, !tbaa !423
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %bb.ad, %bb.ae, %bb.af, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %.not104146 = icmp slt i32 %i.fn, 0
  br i1 %.not104146, label %._crit_edge149, label %.lr.ph148.preheader

.lr.ph148.preheader:                              ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.gi = add nuw i32 %i.fi, 1
  %i.gj = sub i32 %i.gi, %i.fm
  %wide.trip.count174 = zext i32 %i.gj to i64
  br label %.lr.ph148

._crit_edge149:                                   ; preds = %.lr.ph148, %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.gk = load ptr, ptr %i.fe, align 8, !tbaa !425
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %i.gk, i64 %indvars.iv176
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !421
  %i.gn = load ptr, ptr %i.fd, align 8, !tbaa !425
  %i.go = getelementptr inbounds nuw [24 x i8], ptr %i.gn, i64 %indvars.iv176
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !421
  %i.gq = sext i32 %i.fn to i64
  %i.gr = load i32, ptr %i.ap, align 8, !tbaa !445
  %i.gs = sext i32 %i.gr to i64
  %i.gt = mul nsw i64 %i.gs, %i.gq
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gt
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.gm, ptr align 4 %i.gu, i64 %i.as, i1 false)
  %.pre182 = load i32, ptr %5, align 4, !tbaa !318
  br label %bb.ag

.lr.ph148:                                        ; preds = %.lr.ph148.preheader, %.lr.ph148
  %indvars.iv171 = phi i64 [ 0, %.lr.ph148.preheader ], [ %indvars.iv.next172, %.lr.ph148 ] ; 3 uses
  %i.gv = load ptr, ptr %i.h, align 8, !tbaa !222
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %indvars.iv176
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !58
  %i.gy = trunc nuw nsw i64 %indvars.iv171 to i32
  %i.gz = add nsw i32 %i.gx, %i.gy
  %i.ha = call noundef ptr @_Z30llama_get_embeddings_nextn_ithP13llama_contexti(ptr noundef %i.am, i32 noundef %i.gz)
  %i.hb = load ptr, ptr %i.fd, align 8, !tbaa !425
  %i.hc = getelementptr inbounds nuw [24 x i8], ptr %i.hb, i64 %indvars.iv176
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !421
  %i.he = load i32, ptr %i.ap, align 8, !tbaa !445
  %i.hf = sext i32 %i.he to i64
  %i.hg = mul nsw i64 %indvars.iv171, %i.hf
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.hg
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.hh, ptr align 4 %i.ha, i64 %i.as, i1 false)
  %indvars.iv.next172 = add nuw nsw i64 %indvars.iv171, 1 ; 2 uses
  %exitcond175.not = icmp eq i64 %indvars.iv.next172, %wide.trip.count174
  br i1 %exitcond175.not, label %._crit_edge149, label %.lr.ph148, !llvm.loop !959

bb.ag:                                            ; preds = %bb.ab, %._crit_edge149
  %i.hi = phi i32 [ %i.ff, %bb.ab ], [ %.pre182, %._crit_edge149 ] ; 2 uses
  %indvars.iv.next177 = add nuw nsw i64 %indvars.iv176, 1 ; 2 uses
  %i.hj = sext i32 %i.hi to i64
  %i.hk = icmp slt i64 %indvars.iv.next177, %i.hj
  br i1 %i.hk, label %bb.ab, label %.loopexit, !llvm.loop !960

.loopexit:                                        ; preds = %bb.ag, %bb.aa, %bb.z, %bb.b, %bb.a
  %.2 = phi i1 [ true, %bb.b ], [ true, %bb.a ], [ false, %bb.z ], [ true, %bb.aa ], [ true, %bb.ag ]
  ret i1 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN33common_speculative_impl_draft_mtp5draftERSt6vectorI31common_speculative_draft_paramsSaIS1_EE(ptr noundef nonnull align 8 dereferenceable(1752) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.83", align 8    ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::vector.83", align 8    ; 14 uses
  %5 = alloca %"class.std::vector.83", align 8    ; 9 uses
  %6 = alloca %"class.std::vector.83", align 8    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 15 uses
  tail call void @_Z18common_batch_clearR11llama_batch(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 7 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !318  ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread:        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1568 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !445
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 2
  br label %.preheader300

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit:               ; preds = %bb.a
  %i.j = zext i32 %i.e to i64
  %i.k = add nuw nsw i64 %i.j, 63                 ; 2 uses
  %i.l = lshr i64 %i.k, 3
  %i.m = and i64 %i.l, 1073741816
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #34 ; 7 uses
  %i.o = lshr i64 %i.k, 6                         ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o ; 4 uses
  %.idx.i.i = shl nuw nsw i64 %i.o, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.n, i8 0, i64 %.idx.i.i, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1568 ; 4 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !445
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 2                      ; 3 uses
  %i.u = icmp sgt i32 %i.e, 0
  br i1 %i.u, label %.lr.ph, label %.preheader300

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1480
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1584 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1704
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1577
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1728
  br label %bb.b

.preheader300:                                    ; preds = %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  %i.ad = phi i64 [ %i.t, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit ], [ %i.i, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread ], [ %i.t, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit ] ; 3 uses
  %i.ae = phi ptr [ %i.q, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit ], [ %i.f, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread ], [ %i.q, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit ] ; 4 uses
  %.sroa.18274.0526 = phi ptr [ %i.p, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit ], [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread ], [ %i.p, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit ] ; 4 uses
  %.sroa.0266.0517 = phi ptr [ %i.n, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit ], [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread ], [ %i.n, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit ] ; 7 uses
  %.0119.lcssa = phi i32 [ 0, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit ], [ 0, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit.thread ], [ %.1, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1577 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1576
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1480 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1728 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.l

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit ] ; 10 uses
  %.0119373 = phi i32 [ 0, %.lr.ph ], [ %.1, %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit ] ; 2 uses
  %i.au = load ptr, ptr %1, align 8, !tbaa !271
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %indvars.iv ; 3 uses
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !286, !range !187, !noundef !188
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.c, label %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit

bb.c:                                             ; preds = %bb.b
  %i.ay = add nsw i32 %.0119373, 1                ; 2 uses
  %i.az = trunc nuw nsw i64 %indvars.iv to i32
  %i.ba = lshr i64 %indvars.iv, 6
  %.zext = and i64 %i.ba, 67108863
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.zext ; 2 uses
  %i.bc = and i64 %indvars.iv, 63
  %i.bd = shl nuw i64 1, %i.bc
  %i.be = load i64, ptr %i.bb, align 8, !tbaa !56
  %i.bf = or i64 %i.be, %i.bd
  store i64 %i.bf, ptr %i.bb, align 8, !tbaa !56
  %i.bg = load ptr, ptr %i.v, align 8, !tbaa !378
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !381
  invoke void @_Z20common_sampler_resetP14common_sampler(ptr noundef %i.bi)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.d:                                             ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !385
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !386
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.bn = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #34
          to label %bb.e unwind label %bb.i       ; 3 uses

bb.e:                                             ; preds = %bb.d
  store ptr %i.bn, ptr %2, align 8, !tbaa !222
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4 ; 2 uses
  store ptr %i.bo, ptr %i.w, align 8, !tbaa !223
  store i32 %i.az, ptr %i.bn, align 4, !tbaa !58
  store ptr %i.bo, ptr %i.x, align 8, !tbaa !221
  invoke void @_Z16common_batch_addR11llama_batchiiRKSt6vectorIiSaIiEEb(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i32 noundef %i.bk, i32 noundef %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.bp = load ptr, ptr %2, align 8, !tbaa !222   ; 3 uses
  %.not.i.i.i190 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i190, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = load ptr, ptr %i.w, align 8, !tbaa !223
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = sub i64 %i.br, %i.bs
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bt) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.bu = load ptr, ptr %i.y, align 8, !tbaa !450
  %i.bv = load i32, ptr %i.c, align 8, !tbaa !968
  %i.bw = add nsw i32 %i.bv, -1
  %i.bx = sext i32 %i.bw to i64
  %i.by = load i32, ptr %i.q, align 8, !tbaa !445
  %i.bz = sext i32 %i.by to i64
  %i.ca = mul nsw i64 %i.bx, %i.bz
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.ca
  %i.cc = load ptr, ptr %i.z, align 8, !tbaa !425
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %indvars.iv
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !421
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cb, ptr align 4 %i.ce, i64 %i.t, i1 false)
  %i.cf = load i32, ptr %i.c, align 8, !tbaa !968
  %i.cg = add nsw i32 %i.cf, -1
  %i.ch = load ptr, ptr %i.aa, align 8, !tbaa !222
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %indvars.iv
  store i32 %i.cg, ptr %i.ci, align 4, !tbaa !58
  %i.cj = load i8, ptr %i.ab, align 1, !tbaa !442, !range !187, !noundef !188
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.h, label %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.cl = load ptr, ptr %i.ac, align 8, !tbaa !425
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %indvars.iv
  %i.cn = load ptr, ptr %i.z, align 8, !tbaa !425
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %indvars.iv ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !374
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !374
  invoke void @_ZNSt6vectorIfSaIfEE13_M_assign_auxIN9__gnu_cxx17__normal_iteratorIPfS1_EEEEvT_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr %i.cp, ptr %i.cr)
          to label %_ZNSt6vectorIfSaIfEE6assignIN9__gnu_cxx17__normal_iteratorIPfS1_EEvEEvT_S7_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

end_hunk_0
