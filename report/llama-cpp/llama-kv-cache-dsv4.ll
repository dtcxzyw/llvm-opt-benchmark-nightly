Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-kv-cache-dsv4?download=true
inline.NumInlined: 4130
inline.NumDeleted: 1872
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@"_ZZN19llama_kv_cache_dsv416clear_compressedEibENK3$_0clEP14llama_kv_cache":bb.a

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.w = load i64, ptr %i.v, align 8, !tbaa !87
  %i.x = trunc i64 %i.w to i32
  %i.y = icmp ult i32 %.0.val, %i.x
  br i1 %i.y, label %bb.h, label %.invoke

.invoke:                                          ; preds = %bb.g, %bb.f, %.noexc
  %i.z = phi i32 [ 34, %bb.f ], [ 33, %.noexc ], [ 35, %bb.g ]
  %i.aa = phi ptr [ @.str.39, %bb.f ], [ @.str.38, %.noexc ], [ @.str.40, %bb.g ]
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.8, i32 noundef %i.z, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.aa) #35
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !87 ; 2 uses
  %i.ad = mul i64 %i.ac, %i.i
  invoke void @ggml_backend_tensor_memset(ptr noundef nonnull %i.q, i8 noundef zeroext 0, i64 noundef %i.ad, i64 noundef %i.ac)
          to label %_ZL24dsv4_clear_tensor_streamP11ggml_tensorj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL24dsv4_clear_tensor_streamP11ggml_tensorj.exit: ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.01.05, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.ae, %i.h
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.e, %bb.d, %.invoke
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %1, align 8, !tbaa !119   ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i12, label %_ZNSt6vectorIjSaIjEED2Ev.exit13, label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !120
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #34
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit13

_ZNSt6vectorIjSaIjEED2Ev.exit13:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %lpad.loopexit.split-lp11

bb.j:                                             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN31llama_kv_cache_dsv4_raw_contextC2EP19llama_kv_cache_iswa(ptr noundef nonnull align 8 dereferenceable(144) initializes((0, 136)) %0, ptr noundef nonnull %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"struct.llama_kv_cache::slot_info", align 8 ; 21 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV31llama_kv_cache_dsv4_raw_context, i64 16), ptr %0, align 8, !tbaa !127
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !271
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = tail call noundef ptr @_ZNK19llama_kv_cache_iswa7get_swaEv(ptr noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !272
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, i8 0, i64 112, i1 false), !tbaa !65
  %i.i = invoke noundef i32 @_ZNK14llama_kv_cache8get_sizeEv(ptr noundef nonnull align 8 dereferenceable(352) %i.d)
          to label %bb.b unwind label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.i, ptr %i.j, align 8, !tbaa !273
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 0, ptr %i.k, align 4, !tbaa !274
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !272
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513)
  %i.m = invoke noundef i32 @_ZNK14llama_kv_cache12get_n_streamEv(ptr noundef nonnull align 8 dereferenceable(352) %i.l)
          to label %.noexc unwind label %bb.o, !noalias !513 ; 3 uses

.noexc:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, i8 0, i64 48, i1 false), !tbaa !65, !alias.scope !513
  store i32 0, ptr %2, align 8, !tbaa !245, !alias.scope !513
  %i.o = add i32 %i.m, -1
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.o, ptr %i.p, align 4, !tbaa !246, !alias.scope !513
  %i.q = zext i32 %i.m to i64                     ; 6 uses
  %.not32.i = icmp eq i32 %i.m, 0
  br i1 %.not32.i, label %_ZN14llama_kv_cache9slot_info6resizeEm.exit.i.thread, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %.noexc
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = shl nuw nsw i64 %i.q, 2
  %i.u = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #32
          to label %.noexc24 unwind label %bb.c   ; 4 uses

.noexc24:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  store i32 0, ptr %i.u, align 4, !tbaa !80
  %i.v = add nsw i64 %i.q, -1                     ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc24
  %i.x = getelementptr i8, ptr %i.u, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.v, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.x, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !80
  br label %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit.i: ; preds = %.noexc24, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i
  store ptr %i.u, ptr %i.n, align 8, !tbaa !222
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.q ; 2 uses
  store ptr %i.y, ptr %i.r, align 8, !tbaa !223
  store ptr %i.y, ptr %i.s, align 8, !tbaa !221
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ab = mul nuw nsw i64 %i.q, 24                ; 2 uses
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #32
          to label %.lr.ph.i.preheader unwind label %bb.c ; 3 uses

_ZN14llama_kv_cache9slot_info6resizeEm.exit.i.thread: ; preds = %.noexc
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %_ZL21dsv4_build_full_sinfoPK14llama_kv_cache.exit

.lr.ph.i.preheader:                               ; preds = %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ac, i8 0, i64 %i.ab, i1 false)
  store ptr %i.ac, ptr %i.z, align 8, !tbaa !247
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %i.q ; 2 uses
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !248
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !249
  br label %.lr.ph.i

bb.c:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, %_ZNKSt6vectorIS_IjSaIjEESaIS1_EE12_M_check_lenEmPKc.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !222, !alias.scope !513
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.ak = trunc nuw i64 %indvars.iv.i to i32
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !80
  %i.al = load ptr, ptr %i.z, align 8, !tbaa !247, !alias.scope !513
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %indvars.iv.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !513
  store i32 0, ptr %i.a, align 4, !tbaa !80, !noalias !513
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !122 ; 4 uses
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !119 ; 3 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 2                 ; 2 uses
  %i.au = icmp eq ptr %i.ao, %i.ap
  br i1 %i.au, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %i.av = sub nuw nsw i64 1, %i.at
  invoke void @_ZNSt6vectorIjSaIjEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPjS1_EEmRKj(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr %i.ao, i64 noundef %i.av, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i unwind label %bb.g

bb.e:                                             ; preds = %.lr.ph.i
  %i.aw = icmp ugt i64 %i.at, 1
  br i1 %i.aw, label %bb.f, label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %i.ax
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.f
  store ptr %i.ax, ptr %i.an, align 8, !tbaa !122
  br label %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i

_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i:          ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !513
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.q
  br i1 %exitcond.not.i, label %_ZL21dsv4_build_full_sinfoPK14llama_kv_cache.exit, label %.lr.ph.i, !llvm.loop !512

bb.g:                                             ; preds = %bb.d
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !513
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.ay, %bb.g ], [ %i.ah, %bb.c ]
  call void @_ZN14llama_kv_cache9slot_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #30
  br label %.body

_ZL21dsv4_build_full_sinfoPK14llama_kv_cache.exit: ; preds = %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i, %_ZN14llama_kv_cache9slot_info6resizeEm.exit.i.thread
  %i.az = phi ptr [ %i.ad, %_ZN14llama_kv_cache9slot_info6resizeEm.exit.i.thread ], [ %i.z, %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i ] ; 4 uses
  %i.ba = phi ptr [ %i.ae, %_ZN14llama_kv_cache9slot_info6resizeEm.exit.i.thread ], [ %i.aa, %_ZNSt6vectorIjSaIjEE6resizeEmRKj.exit.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !237 ; 8 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !238
  %.not.i.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not.i.i, label %bb.i, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i.thread

_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i.thread: ; preds = %_ZL21dsv4_build_full_sinfoPK14llama_kv_cache.exit
  %i.bf = load i64, ptr %2, align 8
  store i64 %i.bf, ptr %i.bc, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bh = load <2 x ptr>, ptr %i.n, align 8, !tbaa !34
  store <2 x ptr> %i.bh, ptr %i.bg, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !221
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %3 = load ptr, ptr %i.az, align 8, !tbaa !247
  store ptr %3, ptr %i.bl, align 8, !tbaa !247
  %4 = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %5 = load ptr, ptr %i.ba, align 8, !tbaa !248
  store ptr %5, ptr %4, align 8, !tbaa !248
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !249
  store ptr %i.bo, ptr %i.bm, align 8, !tbaa !249
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false), !tbaa !250
  %i.bp = load ptr, ptr %i.bb, align 8, !tbaa !237
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  store ptr %i.bq, ptr %i.bb, align 8, !tbaa !237
  br label %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit.i

bb.i:                                             ; preds = %_ZL21dsv4_build_full_sinfoPK14llama_kv_cache.exit
  invoke void @_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr %i.bc, ptr noundef nonnull align 8 dereferenceable(56) %2)
          to label %_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EE9push_backEOS1_.exit unwind label %bb.p

_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.i
  %.pre = load ptr, ptr %i.az, align 8, !tbaa !247 ; 3 uses
  %.pre25 = load ptr, ptr %i.ba, align 8, !tbaa !248 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %.pre, %.pre25
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EE9push_backEOS1_.exit, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bx, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i ], [ %.pre, %_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EE9push_backEOS1_.exit ] ; 3 uses
  %i.br = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !119 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !120
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.br to i64
  %i.bw = sub i64 %i.bu, %i.bv
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bw) #34
  br label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bx, %.pre25
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.az, align 8, !tbaa !247
  br label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EE9push_backEOS1_.exit
  %i.by = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i ], [ %.pre, %_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EE9push_backEOS1_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !249
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.by to i64
  %i.cd = sub i64 %i.cb, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.cd) #34
  br label %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit.i

_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit.i:       ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i.thread, %bb.k, %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.ce = load ptr, ptr %i.n, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i1.i, label %_ZN14llama_kv_cache9slot_infoD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit.i
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !221
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.cj) #34
  br label %_ZN14llama_kv_cache9slot_infoD2Ev.exit

_ZN14llama_kv_cache9slot_infoD2Ev.exit:           ; preds = %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.ck = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZN14llama_kv_cache9slot_infoD2Ev.exit
  ret void

bb.n:                                             ; preds = %_ZN14llama_kv_cache9slot_infoD2Ev.exit, %bb.a
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.o:                                             ; preds = %bb.b
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %bb.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14llama_kv_cache9slot_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #30
  br label %.body

.body:                                            ; preds = %bb.o, %bb.h, %bb.p
  %.pn = phi { ptr, i32 } [ %i.cn, %bb.p ], [ %i.cm, %bb.o ], [ %.pn.i, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.q

bb.q:                                             ; preds = %.body, %bb.n
  %.pn7 = phi { ptr, i32 } [ %i.cl, %bb.n ], [ %.pn, %.body ]
  %i.co = load ptr, ptr %i.h, align 8, !tbaa !216 ; 3 uses
  %.not.i11 = icmp eq ptr %i.co, null
  br i1 %.not.i11, label %_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI22llama_memory_context_iEclEPS0_.exit.i

_ZNKSt14default_deleteI22llama_memory_context_iEclEPS0_.exit.i: ; preds = %bb.q
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !127
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co) #30, !inline_history !16
  br label %_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.q, %_ZNKSt14default_deleteI22llama_memory_context_iEclEPS0_.exit.i
  %i.cs = load ptr, ptr %i.g, align 8, !tbaa !216 ; 3 uses
  %.not.i12 = icmp eq ptr %i.cs, null
  br i1 %.not.i12, label %_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit14, label %_ZNKSt14default_deleteI22llama_memory_context_iEclEPS0_.exit.i13

_ZNKSt14default_deleteI22llama_memory_context_iEclEPS0_.exit.i13: ; preds = %_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !127
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.cs) #30, !inline_history !16
  br label %_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit14

_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit14: ; preds = %_ZNSt10unique_ptrI22llama_memory_context_iSt14default_deleteIS0_EED2Ev.exit, %_ZNKSt14default_deleteI22llama_memory_context_iEclEPS0_.exit.i13
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @_ZNSt6vectorI12llama_ubatchSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cw) #30
  call void @_ZNSt6vectorI12llama_ubatchSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cx) #30
  call void @_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.f) #30
  call void @_ZNSt6vectorIN14llama_kv_cache9slot_infoESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.e) #30
  resume { ptr, i32 } %.pn7
}

declare noundef ptr @_ZNK19llama_kv_cache_iswa7get_swaEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN14llama_kv_cache9slot_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !247  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !248  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !119 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !120
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #34
  br label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i:  ; preds = %bb.b, %.lr.ph.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !247
  br label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.l = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !249
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #34
  br label %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !222  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !221
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #34
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit
end_hunk_0
