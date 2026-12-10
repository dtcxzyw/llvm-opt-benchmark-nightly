Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-kv-cache?download=true
inline.NumInlined: 4941
inline.NumDeleted: 2052
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 81
begin_hunk_0_@_ZN23llm_graph_input_k_shift9set_inputEPK12llama_ubatch:bb.a
  %i.ab = and i64 %i.w, 17179869180
  %i.ac = icmp eq i64 %i.ab, 4
  br i1 %i.ac, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.y, 4294967294
  br label %bb.g

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.k
  %i.ad = and i64 %i.w, 4
  %lcmp.mod.not = icmp eq i64 %i.ad, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod6 = trunc i64 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.epil.init
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !111
  %i.ag = icmp eq i32 %i.af, -1
  br i1 %i.ag, label %._crit_edge.loopexit.i.epilog-lcssa, label %bb.f

bb.f:                                             ; preds = %.epil.preheader
  %i.ah = load ptr, ptr %i.z, align 8, !tbaa !127
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.i.epil.init
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !111
  br label %._crit_edge.loopexit.i.epilog-lcssa

._crit_edge.loopexit.i.epilog-lcssa:              ; preds = %bb.f, %.epil.preheader
  %i.ak = phi i32 [ %i.aj, %bb.f ], [ 0, %.epil.preheader ]
  %i.al = add i64 %indvars.iv.i.epil.init, %i.aa
  %i.am = and i64 %i.al, 4294967295
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.am
  store i32 %i.ak, ptr %i.an, align 4, !tbaa !111
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %._crit_edge.loopexit.i.unr-lcssa, %._crit_edge.loopexit.i.epilog-lcssa
  %.pre.i = load i32, ptr %i.j, align 8, !tbaa !98
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.e
  %i.ao = phi i32 [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.o, %bb.e ] ; 2 uses
  %indvars.iv.next25.i = add nuw nsw i64 %indvars.iv24.i, 1 ; 2 uses
  %i.ap = zext i32 %i.ao to i64
  %i.aq = icmp samesign ult i64 %indvars.iv.next25.i, %i.ap
  br i1 %i.aq, label %bb.e, label %_ZNK14llama_kv_cache17set_input_k_shiftEP11ggml_tensor.exit, !llvm.loop !34

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.k ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.k ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !111
  %i.at = icmp eq i32 %i.as, -1
  br i1 %i.at, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !127
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.i
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !111
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ax = phi i32 [ %i.aw, %bb.h ], [ 0, %bb.g ]
  %i.ay = add i64 %indvars.iv.i, %i.aa
  %i.az = and i64 %i.ay, 4294967295
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.az
  store i32 %i.ax, ptr %i.ba, align 4, !tbaa !111
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next.i
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !111
  %i.bd = icmp eq i32 %i.bc, -1
  br i1 %i.bd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = load ptr, ptr %i.z, align 8, !tbaa !127
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next.i
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !111
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bh = phi i32 [ %i.bg, %bb.j ], [ 0, %bb.i ]
  %i.bi = add i64 %indvars.iv.next.i, %i.aa
  %i.bj = and i64 %i.bi, 4294967295
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bj
  store i32 %i.bh, ptr %i.bk, align 4, !tbaa !111
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.g, !llvm.loop !35

_ZNK14llama_kv_cache17set_input_k_shiftEP11ggml_tensor.exit: ; preds = %._crit_edge.i, %bb.d, %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !377 ; 3 uses
  %.not2 = icmp eq ptr %i.bm, null
  br i1 %.not2, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZNK14llama_kv_cache17set_input_k_shiftEP11ggml_tensor.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !202
  %.not3 = icmp eq ptr %i.bo, null
  br i1 %.not3, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !378
  tail call void @_ZNK14llama_kv_cache15set_input_k_rotEP11ggml_tensor(ptr noundef nonnull align 8 dereferenceable(352) %i.bq, ptr noundef nonnull %i.bm)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %_ZNK14llama_kv_cache17set_input_k_shiftEP11ggml_tensor.exit
  ret void
}

declare noundef nonnull align 8 dereferenceable(176) ptr @_ZNK13llama_context11get_cparamsEv(ptr noundef nonnull align 8 dereferenceable(996)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK13llama_hparams8has_ropeEj(ptr noundef nonnull align 8 dereferenceable(36056), i32 noundef) local_unnamed_addr #3

declare noundef float @_ZNK11llama_model18get_rope_freq_baseERK13llama_cparamsi(ptr noundef nonnull align 8 dereferenceable(36840), ptr noundef nonnull align 8 dereferenceable(176), i32 noundef) local_unnamed_addr #3

declare noundef float @_ZNK11llama_model19get_rope_freq_scaleERK13llama_cparamsi(ptr noundef nonnull align 8 dereferenceable(36840), ptr noundef nonnull align 8 dereferenceable(176), i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZNK11llama_model16get_rope_factorsERK13llama_cparamsi(ptr noundef nonnull align 8 dereferenceable(36840), ptr noundef nonnull align 8 dereferenceable(176), i32 noundef) local_unnamed_addr #3

declare ptr @ggml_view_3d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @ggml_build_forward_expand(ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZN16llm_graph_result9add_inputESt10unique_ptrI17llm_graph_input_iSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(36772), ptr nofreeobj noundef align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK14llama_kv_cache11state_writeER16llama_io_write_iij(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, i32 %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.llama_kv_cache::cell_ranges_t", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %.loopexit92

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d, i64 noundef 4)
  %i.h = load i32, ptr %i.d, align 8, !tbaa !98
  %.not132 = icmp eq i32 %i.h, 0
  br i1 %.not132, label %.loopexit92, label %.lr.ph131

.lr.ph131:                                        ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.k = icmp eq i32 %2, -1
  %i.l = sext i32 %2 to i64                       ; 3 uses
  %i.m = icmp ugt i32 %2, 255
  %i.n = lshr i64 %i.l, 6
  %i.o = and i64 %i.l, 63
  %i.p = shl nuw i64 1, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.s = zext nneg i32 %2 to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph131, %_ZN14llama_kv_cache13cell_ranges_tD2Ev.exit
  %indvars.iv143 = phi i64 [ 0, %.lr.ph131 ], [ %indvars.iv.next144, %_ZN14llama_kv_cache13cell_ranges_tD2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.v = trunc nuw i64 %indvars.iv143 to i32
  store i32 %i.v, ptr %4, align 8, !tbaa !409
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i32 0, ptr %i.a, align 4, !tbaa !111
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !118, !nonnull !119, !align !120
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !124
  %i.y = getelementptr inbounds nuw [12440 x i8], ptr %i.x, i64 %indvars.iv143 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 56 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !126 ; 2 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !127 ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = lshr exact i64 %i.af, 2
  %i.ah = trunc i64 %i.ag to i32                  ; 3 uses
  %.not133 = icmp eq i32 %i.ah, 0
  br i1 %.not133, label %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit.thread, label %.lr.ph

_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit.thread: ; preds = %bb.c
  store ptr null, ptr %i.i, align 8
  br label %._crit_edge127

.lr.ph:                                           ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 152
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %i.aj, i64 %i.s ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  br label %bb.d

._crit_edge:                                      ; preds = %bb.s
  %5 = ptrtoaddr ptr %i.dp to i64
  %6 = ptrtoaddr ptr %i.dr to i64                 ; 2 uses
  store ptr %i.dr, ptr %i.i, align 8
  %.not45 = icmp eq i32 %.1, %i.dw
  br i1 %.not45, label %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit, label %bb.t

bb.d:                                             ; preds = %.lr.ph, %bb.s
  %i.an = phi ptr [ %i.ac, %.lr.ph ], [ %i.dn, %bb.s ] ; 4 uses
  %i.ao = phi ptr [ %i.ab, %.lr.ph ], [ %i.do, %bb.s ] ; 3 uses
  %i.ap = phi ptr [ null, %.lr.ph ], [ %i.dp, %bb.s ] ; 10 uses
  %i.aq = phi ptr [ null, %.lr.ph ], [ %i.dq, %bb.s ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 6 uses
  %i.ar = phi i32 [ %i.ah, %.lr.ph ], [ %i.dw, %bb.s ] ; 3 uses
  %.086118 = phi i32 [ %i.ah, %.lr.ph ], [ %.1, %bb.s ] ; 5 uses
  %i.as = phi ptr [ null, %.lr.ph ], [ %i.dr, %bb.s ] ; 16 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  %i.au = load i32, ptr %i.at, align 4, !tbaa !111 ; 4 uses
  %i.av = icmp eq i32 %i.au, -1
  br i1 %i.av, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.k, label %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %i.as, ptr %i.i, align 8
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.88, i64 noundef %i.l, i64 noundef 256) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %i.ai, align 8, !tbaa !283
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %indvars.iv
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.n
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !181
  %i.ba = and i64 %i.az, %i.p
  %.not91 = icmp eq i64 %i.ba, 0
  br i1 %.not91, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = load i32, ptr %i.q, align 8, !tbaa !99  ; 3 uses
  %i.bc = load i32, ptr %i.r, align 4, !tbaa !107
  %i.bd = load i64, ptr %i.al, align 8, !tbaa !152
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %_ZNK14llama_kv_cells11seq_pos_maxEi.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %i.am) #32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !303
  br label %_ZNK14llama_kv_cells11seq_pos_maxEi.exit

_ZNK14llama_kv_cells11seq_pos_maxEi.exit:         ; preds = %bb.j, %bb.i
  %.0.i = phi i32 [ %i.bh, %bb.j ], [ -1, %bb.i ] ; 4 uses
  switch i32 %i.bc, label %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit [
    i32 3, label %bb.m
    i32 1, label %bb.k
    i32 2, label %bb.l
  ]

bb.k:                                             ; preds = %_ZNK14llama_kv_cells11seq_pos_maxEi.exit
  %i.bi = sub nsw i32 %.0.i, %i.au
  %.not.i = icmp slt i32 %i.bi, %i.bb
  br i1 %.not.i, label %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit, label %.thread

bb.l:                                             ; preds = %_ZNK14llama_kv_cells11seq_pos_maxEi.exit
  %i.bj = urem i32 %.0.i, %i.bb
  %i.bk = sub nuw i32 %.0.i, %i.bj
  %.not21.i = icmp slt i32 %i.au, %i.bk
  br i1 %.not21.i, label %.thread, label %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit

bb.m:                                             ; preds = %_ZNK14llama_kv_cells11seq_pos_maxEi.exit
  %i.bl = sdiv i32 %i.bb, 2                       ; 2 uses
  %i.bm = sub nsw i32 %.0.i, %i.au                ; 2 uses
  %i.bn = sub nsw i32 0, %i.bl
  %i.bo = icmp slt i32 %i.bm, %i.bn
  %i.bp = icmp sgt i32 %i.bm, %i.bl
  %or.cond.i = or i1 %i.bo, %i.bp
  br i1 %or.cond.i, label %.thread, label %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit

_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit: ; preds = %bb.e, %bb.m, %bb.l, %bb.k, %_ZNK14llama_kv_cells11seq_pos_maxEi.exit
  %i.bq = load i32, ptr %i.a, align 4, !tbaa !111
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.a, align 4, !tbaa !111
  %i.bs = icmp eq i32 %.086118, %i.ar
  %i.bt = trunc nuw i64 %indvars.iv to i32
  %spec.select = select i1 %i.bs, i32 %i.bt, i32 %.086118
  br label %bb.s

.thread:                                          ; preds = %bb.h, %bb.k, %bb.l, %bb.m, %bb.d
  %.not46 = icmp eq i32 %.086118, %i.ar
  br i1 %.not46, label %bb.s, label %bb.n

bb.n:                                             ; preds = %.thread
  %.not.i49 = icmp eq ptr %i.aq, %i.ap
  br i1 %.not.i49, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 %.086118, ptr %i.aq, align 4, !tbaa !411
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.bv = trunc nuw i64 %indvars.iv to i32
  store i32 %i.bv, ptr %i.bu, align 4, !tbaa !412
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr %i.bw, ptr %i.t, align 8, !tbaa !659
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit

bb.p:                                             ; preds = %bb.n
  %i.bx = ptrtoint ptr %i.ap to i64               ; 2 uses
  %i.by = ptrtoint ptr %i.as to i64               ; 3 uses
  %i.bz = sub i64 %i.bx, %i.by                    ; 4 uses
  %i.ca = icmp eq i64 %i.bz, 9223372036854775800
  br i1 %i.ca, label %bb.q, label %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.q:                                             ; preds = %bb.p
  store ptr %i.as, ptr %i.i, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.96) #29
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc50:                                         ; preds = %bb.q
  unreachable

_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.p
  %i.cb = ashr exact i64 %i.bz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %i.cc = add nsw i64 %.sroa.speculated.i.i.i, %i.cb ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.cb
  %i.ce = call i64 @llvm.umin.i64(i64 %i.cc, i64 1152921504606846975)
  %i.cf = select i1 %i.cd, i64 1152921504606846975, i64 %i.ce ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cf, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.cg = shl nuw nsw i64 %i.cf, 3
  %i.ch = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cg) #28
          to label %.noexc51 unwind label %.loopexit ; 8 uses

.noexc51:                                         ; preds = %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.bz ; 2 uses
  store i32 %.086118, ptr %i.ci, align 4, !tbaa !411
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = trunc nuw i64 %indvars.iv to i32
  store i32 %i.ck, ptr %i.cj, align 4, !tbaa !412
  %.not10.i.i.i.i.i = icmp eq ptr %i.as, %i.ap
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %.noexc51
  %i.cl = ptrtoaddr ptr %i.ch to i64
  %i.cm = add i64 %i.bx, -8
  %i.cn = sub i64 %i.cm, %i.by                    ; 2 uses
  %i.co = lshr i64 %i.cn, 3
  %i.cp = add nuw nsw i64 %i.co, 1                ; 2 uses
  %min.iters.check227 = icmp ult i64 %i.cn, 24
  %i.cq = sub i64 %i.by, %i.cl
  %diff.check229 = icmp ugt i64 %i.cq, -32
  %or.cond = or i1 %min.iters.check227, %diff.check229
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader244, label %vector.ph230

vector.ph230:                                     ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec231 = and i64 %i.cp, 4611686018427387900  ; 3 uses
  %i.cr = shl i64 %n.vec231, 3                    ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ch, i64 %i.cr  ; 2 uses
  %i.ct = getelementptr i8, ptr %i.as, i64 %i.cr
  br label %vector.body232

vector.body232:                                   ; preds = %vector.body232, %vector.ph230
  %index233 = phi i64 [ 0, %vector.ph230 ], [ %index.next238, %vector.body232 ] ; 2 uses
  %i.cu = shl i64 %index233, 3                    ; 2 uses
  %next.gep234 = getelementptr i8, ptr %i.ch, i64 %i.cu ; 2 uses
  %next.gep235 = getelementptr i8, ptr %i.as, i64 %i.cu ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !660)
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.cv = getelementptr i8, ptr %next.gep235, i64 16
  %wide.load236 = load <2 x i64>, ptr %next.gep235, align 4, !alias.scope !661
  %wide.load237 = load <2 x i64>, ptr %i.cv, align 4, !alias.scope !661
  %i.cw = getelementptr i8, ptr %next.gep234, i64 16
  store <2 x i64> %wide.load236, ptr %next.gep234, align 4, !alias.scope !660
  store <2 x i64> %wide.load237, ptr %i.cw, align 4, !alias.scope !660
  %index.next238 = add nuw i64 %index233, 4       ; 2 uses
  %i.cx = icmp eq i64 %index.next238, %n.vec231
  br i1 %i.cx, label %middle.block239, label %vector.body232, !llvm.loop !648

middle.block239:                                  ; preds = %vector.body232
  %cmp.n240 = icmp eq i64 %i.cp, %n.vec231
  br i1 %cmp.n240, label %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.preheader244

.lr.ph.i.i.i.i.i.preheader244:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block239
  %.012.i.i.i.i.i.ph = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cs, %middle.block239 ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %middle.block239 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader244, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.da, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader244 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.cz, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader244 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !660)
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.cy = load i64, ptr %.0911.i.i.i.i.i, align 4, !alias.scope !661
  store i64 %i.cy, ptr %.012.i.i.i.i.i, align 4, !alias.scope !660
  %i.cz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cz, %i.ap
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !649

_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block239, %.noexc51
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ch, %.noexc51 ], [ %i.cs, %middle.block239 ], [ %i.da, %.lr.ph.i.i.i.i.i ]
  %i.db = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i34.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.bz) #31
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.r, %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  store ptr %i.db, ptr %i.t, align 8, !tbaa !659
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cf ; 2 uses
  store ptr %i.dc, ptr %i.u, align 8, !tbaa !662
  %.pre = load ptr, ptr %i.aa, align 8, !tbaa !126
  %.pre146 = load ptr, ptr %i.z, align 8, !tbaa !127
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit

_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit: ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.o
  %i.dd = phi ptr [ %.pre146, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.an, %bb.o ] ; 2 uses
  %i.de = phi ptr [ %.pre, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.ao, %bb.o ] ; 2 uses
  %i.df = phi ptr [ %i.dc, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.ap, %bb.o ]
  %i.dg = phi ptr [ %i.db, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.bw, %bb.o ]
  %i.dh = phi ptr [ %i.ch, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.as, %bb.o ]
  %i.di = ptrtoint ptr %i.de to i64
  %i.dj = ptrtoint ptr %i.dd to i64
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = lshr exact i64 %i.dk, 2
  %i.dm = trunc i64 %i.dl to i32
  br label %bb.s

bb.s:                                             ; preds = %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit, %.thread, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit
  %i.dn = phi ptr [ %i.dd, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit ], [ %i.an, %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit ], [ %i.an, %.thread ] ; 2 uses
  %i.do = phi ptr [ %i.de, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit ], [ %i.ao, %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit ], [ %i.ao, %.thread ] ; 2 uses
  %i.dp = phi ptr [ %i.df, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit ], [ %i.ap, %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit ], [ %i.ap, %.thread ] ; 10 uses
  %i.dq = phi ptr [ %i.dg, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit ], [ %i.aq, %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit ], [ %i.aq, %.thread ] ; 6 uses
  %i.dr = phi ptr [ %i.dh, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit ], [ %i.as, %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit ], [ %i.as, %.thread ] ; 14 uses
  %.1 = phi i32 [ %i.dm, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjS5_EEERS1_DpOT_.exit ], [ %spec.select, %_ZN13llama_hparams13is_masked_swaEj14llama_swa_typeii.exit ], [ %i.ar, %.thread ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ds = ptrtoint ptr %i.do to i64
  %i.dt = ptrtoint ptr %i.dn to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = lshr exact i64 %i.du, 2                 ; 2 uses
  %i.dw = trunc i64 %i.dv to i32                  ; 4 uses
  %i.dx = and i64 %i.dv, 4294967295
  %i.dy = icmp samesign ult i64 %indvars.iv.next, %i.dx
  br i1 %i.dy, label %bb.d, label %._crit_edge, !llvm.loop !650

bb.t:                                             ; preds = %._crit_edge
  %.not.i52 = icmp eq ptr %i.dq, %i.dp
  br i1 %.not.i52, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 %.1, ptr %i.dq, align 4, !tbaa !411
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store i32 %i.dw, ptr %i.dz, align 4, !tbaa !412
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  store ptr %i.ea, ptr %i.t, align 8, !tbaa !659
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit

bb.v:                                             ; preds = %bb.t
  %i.eb = ptrtoint ptr %i.dp to i64
  %i.ec = ptrtoint ptr %i.dr to i64
  %i.ed = sub i64 %i.eb, %i.ec                    ; 4 uses
  %i.ee = icmp eq i64 %i.ed, 9223372036854775800
  br i1 %i.ee, label %bb.w, label %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i53

bb.w:                                             ; preds = %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.96) #29
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc64:                                         ; preds = %bb.w
  unreachable

_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i53: ; preds = %bb.v
  %i.ef = ashr exact i64 %i.ed, 3                 ; 3 uses
  %.sroa.speculated.i.i.i54 = call i64 @llvm.umax.i64(i64 %i.ef, i64 1)
  %i.eg = add nsw i64 %.sroa.speculated.i.i.i54, %i.ef ; 2 uses
  %i.eh = icmp ult i64 %i.eg, %i.ef
  %i.ei = call i64 @llvm.umin.i64(i64 %i.eg, i64 1152921504606846975)
  %i.ej = select i1 %i.eh, i64 1152921504606846975, i64 %i.ei ; 3 uses
  %.not.i.i.i55 = icmp ne i64 %i.ej, 0
  call void @llvm.assume(i1 %.not.i.i.i55)
  %i.ek = shl nuw nsw i64 %i.ej, 3
  %i.el = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #28
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit ; 9 uses

.noexc65:                                         ; preds = %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i53
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.ed ; 2 uses
  store i32 %.1, ptr %i.em, align 4, !tbaa !411
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  store i32 %i.dw, ptr %i.en, align 4, !tbaa !412
  %.not10.i.i.i.i.i56 = icmp eq ptr %i.dr, %i.dp
  br i1 %.not10.i.i.i.i.i56, label %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i61, label %.lr.ph.i.i.i.i.i57.preheader

.lr.ph.i.i.i.i.i57.preheader:                     ; preds = %.noexc65
  %i.eo = ptrtoaddr ptr %i.el to i64
  %i.ep = add i64 %5, -8
  %i.eq = sub i64 %i.ep, %6                       ; 2 uses
  %i.er = lshr i64 %i.eq, 3
  %i.es = add nuw nsw i64 %i.er, 1                ; 2 uses
  %min.iters.check211 = icmp ult i64 %i.eq, 24
  %i.et = sub i64 %6, %i.eo
  %diff.check = icmp ugt i64 %i.et, -32
  %or.cond243 = or i1 %min.iters.check211, %diff.check
  br i1 %or.cond243, label %.lr.ph.i.i.i.i.i57.preheader246, label %vector.ph212

vector.ph212:                                     ; preds = %.lr.ph.i.i.i.i.i57.preheader
  %n.vec213 = and i64 %i.es, 4611686018427387900  ; 3 uses
  %i.eu = shl i64 %n.vec213, 3                    ; 2 uses
  %i.ev = getelementptr i8, ptr %i.el, i64 %i.eu  ; 2 uses
  %i.ew = getelementptr i8, ptr %i.dr, i64 %i.eu
  br label %vector.body214

vector.body214:                                   ; preds = %vector.body214, %vector.ph212
  %index215 = phi i64 [ 0, %vector.ph212 ], [ %index.next219, %vector.body214 ] ; 2 uses
  %i.ex = shl i64 %index215, 3                    ; 2 uses
  %next.gep216 = getelementptr i8, ptr %i.el, i64 %i.ex ; 2 uses
  %next.gep217 = getelementptr i8, ptr %i.dr, i64 %i.ex ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !663)
  call void @llvm.experimental.noalias.scope.decl(metadata !664)
  %i.ey = getelementptr i8, ptr %next.gep217, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep217, align 4, !alias.scope !664
  %wide.load218 = load <2 x i64>, ptr %i.ey, align 4, !alias.scope !664
  %i.ez = getelementptr i8, ptr %next.gep216, i64 16
  store <2 x i64> %wide.load, ptr %next.gep216, align 4, !alias.scope !663
  store <2 x i64> %wide.load218, ptr %i.ez, align 4, !alias.scope !663
  %index.next219 = add nuw i64 %index215, 4       ; 2 uses
  %i.fa = icmp eq i64 %index.next219, %n.vec213
  br i1 %i.fa, label %middle.block220, label %vector.body214, !llvm.loop !654

middle.block220:                                  ; preds = %vector.body214
  %cmp.n221 = icmp eq i64 %i.es, %n.vec213
  br i1 %cmp.n221, label %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i61, label %.lr.ph.i.i.i.i.i57.preheader246

.lr.ph.i.i.i.i.i57.preheader246:                  ; preds = %.lr.ph.i.i.i.i.i57.preheader, %middle.block220
  %.012.i.i.i.i.i58.ph = phi ptr [ %i.el, %.lr.ph.i.i.i.i.i57.preheader ], [ %i.ev, %middle.block220 ]
  %.0911.i.i.i.i.i59.ph = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i57.preheader ], [ %i.ew, %middle.block220 ]
  br label %.lr.ph.i.i.i.i.i57

.lr.ph.i.i.i.i.i57:                               ; preds = %.lr.ph.i.i.i.i.i57.preheader246, %.lr.ph.i.i.i.i.i57
  %.012.i.i.i.i.i58 = phi ptr [ %i.fd, %.lr.ph.i.i.i.i.i57 ], [ %.012.i.i.i.i.i58.ph, %.lr.ph.i.i.i.i.i57.preheader246 ] ; 2 uses
  %.0911.i.i.i.i.i59 = phi ptr [ %i.fc, %.lr.ph.i.i.i.i.i57 ], [ %.0911.i.i.i.i.i59.ph, %.lr.ph.i.i.i.i.i57.preheader246 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !663)
  call void @llvm.experimental.noalias.scope.decl(metadata !664)
  %i.fb = load i64, ptr %.0911.i.i.i.i.i59, align 4, !alias.scope !664
  store i64 %i.fb, ptr %.012.i.i.i.i.i58, align 4, !alias.scope !663
  %i.fc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i59, i64 8 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i58, i64 8 ; 2 uses
  %.not.i.i.i.i.i60 = icmp eq ptr %i.fc, %i.dp
  br i1 %.not.i.i.i.i.i60, label %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i61, label %.lr.ph.i.i.i.i.i57, !llvm.loop !655

_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i61: ; preds = %.lr.ph.i.i.i.i.i57, %middle.block220, %.noexc65
  %.0.lcssa.i.i.i.i.i62 = phi ptr [ %i.el, %.noexc65 ], [ %i.ev, %middle.block220 ], [ %i.fd, %.lr.ph.i.i.i.i.i57 ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i62, i64 8 ; 2 uses
  %.not.i34.i.i63 = icmp eq ptr %i.dr, null
  br i1 %.not.i34.i.i63, label %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjjEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i61
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.ed) #31
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjjEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjjEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.x, %_ZNSt6vectorISt4pairIjjESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i61
  store ptr %i.el, ptr %i.i, align 8, !tbaa !665
  store ptr %i.fe, ptr %i.t, align 8, !tbaa !659
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ej ; 2 uses
  store ptr %i.ff, ptr %i.u, align 8, !tbaa !662
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit

_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit: ; preds = %bb.u, %._crit_edge, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjjEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.fg = phi ptr [ %i.ff, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjjEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.dp, %._crit_edge ], [ %i.dp, %bb.u ] ; 3 uses
  %i.fh = phi ptr [ %i.fe, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjjEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.dq, %._crit_edge ], [ %i.ea, %bb.u ] ; 3 uses
  %i.fi = phi ptr [ %i.el, %_ZNSt6vectorISt4pairIjjESaIS1_EE17_M_realloc_insertIJRjjEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.dr, %._crit_edge ], [ %i.dr, %bb.u ] ; 9 uses
  %.not90123 = icmp eq ptr %i.fi, %i.fh
  br i1 %.not90123, label %._crit_edge127, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit
  %i.fj = ptrtoaddr ptr %i.fh to i64
  %i.fk = ptrtoaddr ptr %i.fi to i64
  %i.fl = add i64 %i.fj, -8
  %i.fm = sub i64 %i.fl, %i.fk                    ; 2 uses
  %i.fn = lshr i64 %i.fm, 3
  %i.fo = add nuw nsw i64 %i.fn, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fm, 56
  br i1 %min.iters.check, label %.lr.ph126.preheader245, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph126.preheader
  %n.vec = and i64 %i.fo, 4611686018427387896     ; 3 uses
  %i.fp = shl i64 %n.vec, 3
  %i.fq = getelementptr i8, ptr %i.fi, i64 %i.fp
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fv, %vector.body ]
  %vec.phi204 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fw, %vector.body ]
  %i.fr = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.fi, i64 %i.fr
  %i.fs = getelementptr i8, ptr %i.fi, i64 %i.fr
  %next.gep205 = getelementptr i8, ptr %i.fs, i64 32
  %wide.vec = load <8 x i32>, ptr %next.gep, align 4, !tbaa !111 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec206 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec207 = load <8 x i32>, ptr %next.gep205, align 4, !tbaa !111 ; 2 uses
  %strided.vec208 = shufflevector <8 x i32> %wide.vec207, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec209 = shufflevector <8 x i32> %wide.vec207, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ft = add <4 x i32> %strided.vec206, %vec.phi
  %i.fu = add <4 x i32> %strided.vec209, %vec.phi204
  %i.fv = sub <4 x i32> %i.ft, %strided.vec       ; 2 uses
  %i.fw = sub <4 x i32> %i.fu, %strided.vec208    ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fx = icmp eq i64 %index.next, %n.vec
  br i1 %i.fx, label %middle.block, label %vector.body, !llvm.loop !656

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.fw, %i.fv
  %i.fy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.fo, %n.vec
  br i1 %cmp.n, label %._crit_edge127, label %.lr.ph126.preheader245

.lr.ph126.preheader245:                           ; preds = %.lr.ph126.preheader, %middle.block
  %.038125.ph = phi i32 [ 0, %.lr.ph126.preheader ], [ %i.fy, %middle.block ]
  %.sroa.068.0124.ph = phi ptr [ %i.fi, %.lr.ph126.preheader ], [ %i.fq, %middle.block ]
  br label %.lr.ph126

._crit_edge127:                                   ; preds = %.lr.ph126, %middle.block, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit.thread, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit
  %i.fz = phi ptr [ %i.fi, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit ], [ null, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit.thread ], [ %i.fi, %middle.block ], [ %i.fi, %.lr.ph126 ] ; 7 uses
  %i.ga = phi ptr [ %i.fg, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit ], [ null, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit.thread ], [ %i.fg, %middle.block ], [ %i.fg, %.lr.ph126 ] ; 5 uses
  %.038.lcssa = phi i32 [ 0, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit ], [ 0, %_ZNSt6vectorISt4pairIjjESaIS1_EE12emplace_backIJRjjEEERS1_DpOT_.exit.thread ], [ %i.fy, %middle.block ], [ %i.gh, %.lr.ph126 ]
  %i.gb = load i32, ptr %i.a, align 4, !tbaa !111
  %i.gc = icmp eq i32 %i.gb, %.038.lcssa
  br i1 %i.gc, label %bb.aa, label %bb.y

.lr.ph126:                                        ; preds = %.lr.ph126.preheader245, %.lr.ph126
  %.038125 = phi i32 [ %i.gh, %.lr.ph126 ], [ %.038125.ph, %.lr.ph126.preheader245 ]
  %.sroa.068.0124 = phi ptr [ %i.gi, %.lr.ph126 ], [ %.sroa.068.0124.ph, %.lr.ph126.preheader245 ] ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.068.0124, i64 4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !412
  %i.gf = load i32, ptr %.sroa.068.0124, align 4, !tbaa !411
  %i.gg = add i32 %i.ge, %.038125
  %i.gh = sub i32 %i.gg, %i.gf                    ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.068.0124, i64 8 ; 2 uses
  %.not90 = icmp eq ptr %i.gi, %i.fh
  br i1 %.not90, label %._crit_edge127, label %.lr.ph126, !llvm.loop !657

bb.y:                                             ; preds = %._crit_edge127
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.1, i32 noundef 2109, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.62) #29
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  unreachable

.loopexit:                                        ; preds = %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.as, ptr %i.i, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i53, %bb.ad, %bb.ac, %bb.aa
  %i.gj = phi ptr [ %i.dp, %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i53 ], [ %i.ga, %bb.ad ], [ %i.ga, %bb.ac ], [ %i.ga, %bb.aa ]
  %i.gk = phi ptr [ %i.dr, %_ZNKSt6vectorISt4pairIjjESaIS1_EE12_M_check_lenEmPKc.exit.i.i53 ], [ %i.fz, %bb.ad ], [ %i.fz, %bb.ac ], [ %i.fz, %bb.aa ]
  %lpad.loopexit93 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.w, %bb.g, %bb.q, %bb.y
  %i.gl = phi ptr [ %i.dp, %bb.w ], [ %i.ap, %bb.g ], [ %i.ap, %bb.q ], [ %i.ga, %bb.y ]
  %i.gm = phi ptr [ %i.dr, %bb.w ], [ %i.as, %bb.g ], [ %i.as, %bb.q ], [ %i.fz, %bb.y ]
  %lpad.loopexit.split-lp94 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit
  %i.gn = phi ptr [ %i.ap, %.loopexit ], [ %i.gj, %.loopexit.split-lp.loopexit ], [ %i.gl, %.loopexit.split-lp.loopexit.split-lp ]
  %i.go = phi ptr [ %i.as, %.loopexit ], [ %i.gk, %.loopexit.split-lp.loopexit ], [ %i.gm, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit93, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp94, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %.not.i.i.i.i66 = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i66, label %_ZN14llama_kv_cache13cell_ranges_tD2Ev.exit67, label %bb.ag

bb.aa:                                            ; preds = %._crit_edge127
  %i.gp = load ptr, ptr %1, align 8, !tbaa !54
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8
  invoke void %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.gs = load i32, ptr %i.a, align 4, !tbaa !111
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZNK14llama_kv_cache16state_write_metaER16llama_io_write_iRKNS_13cell_ranges_tEi(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %2)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZNK14llama_kv_cache16state_write_dataER16llama_io_write_iRKNS_13cell_ranges_tE(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %.not.i.i.i.i = icmp eq ptr %i.fz, null
end_hunk_0
