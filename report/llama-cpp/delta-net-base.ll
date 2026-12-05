Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/delta-net-base?download=true
inline.NumInlined: 58
inline.NumDeleted: 38
begin_hunk_0_@_ZN24llm_build_delta_net_base21build_delta_net_fusedEP11ggml_tensorS1_S1_S1_S1_S1_i:bb.a
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !11 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 1
  %i.ak = icmp eq i64 %i.ai, %i.b
  %or.cond = or i1 %i.aj, %i.ak
  br i1 %or.cond, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 396, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7) #10
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.am = load i64, ptr %i.al, align 8, !tbaa !11
  %i.an = icmp eq i64 %i.am, %i.l
  br i1 %i.an, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !11
  %i.aq = icmp eq i64 %i.ap, %i.f
  br i1 %i.aq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !11
  %i.at = icmp eq i64 %i.as, %i.h
  br i1 %i.at, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 397, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8) #10
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !11
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !11
  %i.az = icmp eq i64 %i.ay, %i.l
  br i1 %i.az, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !11
  %i.bc = icmp eq i64 %i.bb, %i.f
  br i1 %i.bc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !11
  %i.bf = icmp eq i64 %i.be, %i.h
  br i1 %i.bf, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 398, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.9) #10
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !11
  %i.bi = icmp eq i64 %i.bh, %i.b
  br i1 %i.bi, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !11
  %i.bl = icmp eq i64 %i.bk, %i.b
  br i1 %i.bl, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !11
  %i.bo = icmp eq i64 %i.bn, %i.l
  br i1 %i.bo, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !11
  %i.br = icmp eq i64 %i.bq, %i.h
  br i1 %i.br, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.x
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 399, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10) #10
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !40
  %i.bu = tail call ptr @ggml_gated_delta_net(ptr noundef %i.bt, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef nonnull %6, i64 noundef 1) ; 10 uses
  %i.bv = icmp eq i64 %i.f, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !48
  br i1 %i.bv, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 1, ptr %8, align 8, !tbaa !51
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  store i32 2, ptr %9, align 8, !tbaa !51
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sink114.sroa.phi = phi ptr [ %.sink114.sroa.gep, %bb.ae ], [ %.sink114.sroa.gep115, %bb.ad ]
  %.sink114.sroa.phi116 = phi ptr [ %.sink114.sroa.gep117, %bb.ae ], [ %.sink114.sroa.gep118, %bb.ad ]
  %.sink114 = phi ptr [ %9, %bb.ae ], [ %8, %bb.ad ]
  store ptr %i.bu, ptr %.sink114.sroa.phi, align 8, !tbaa !52
  store i32 %7, ptr %.sink114.sroa.phi116, align 8, !tbaa !53
  tail call void @_ZN16llm_graph_result14add_fused_nodeE20llm_graph_fused_node(ptr noundef nonnull align 8 dereferenceable(36772) %i.bx, ptr noundef nonnull byval(%struct.llm_graph_fused_node) align 8 %.sink114)
  %i.by = load ptr, ptr %i.bs, align 8, !tbaa !40
  %i.bz = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.ca = tail call i64 @ggml_row_size(i32 noundef %i.bz, i64 noundef %i.b)
  %i.cb = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.cc = mul nsw i64 %i.l, %i.b                  ; 2 uses
  %i.cd = tail call i64 @ggml_row_size(i32 noundef %i.cb, i64 noundef %i.cc)
  %i.ce = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.cf = mul nsw i64 %i.cc, %i.f                 ; 2 uses
  %i.cg = tail call i64 @ggml_row_size(i32 noundef %i.ce, i64 noundef %i.cf)
  %i.ch = tail call ptr @ggml_view_4d(ptr noundef %i.by, ptr noundef nonnull %i.bu, i64 noundef %i.b, i64 noundef %i.l, i64 noundef %i.f, i64 noundef %i.h, i64 noundef %i.ca, i64 noundef %i.cd, i64 noundef %i.cg, i64 noundef 0)
  %i.ci = load ptr, ptr %i.bs, align 8, !tbaa !40
  %i.cj = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.ck = tail call i64 @ggml_row_size(i32 noundef %i.cj, i64 noundef %i.b)
  %i.cl = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.cm = mul nsw i64 %i.b, %i.b                  ; 2 uses
  %i.cn = tail call i64 @ggml_row_size(i32 noundef %i.cl, i64 noundef %i.cm)
  %i.co = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.cp = mul nsw i64 %i.cm, %i.l
  %i.cq = tail call i64 @ggml_row_size(i32 noundef %i.co, i64 noundef %i.cp)
  %i.cr = load i32, ptr %i.bu, align 8, !tbaa !46
  %i.cs = mul nsw i64 %i.cf, %i.h
  %i.ct = tail call i64 @ggml_row_size(i32 noundef %i.cr, i64 noundef %i.cs)
  %i.cu = tail call ptr @ggml_view_4d(ptr noundef %i.ci, ptr noundef nonnull %i.bu, i64 noundef %i.b, i64 noundef %i.b, i64 noundef %i.l, i64 noundef %i.h, i64 noundef %i.ck, i64 noundef %i.cn, i64 noundef %i.cq, i64 noundef %i.ct)
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %i.ch, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %i.cu, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare ptr @ggml_gated_delta_net(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZN16llm_graph_result14add_fused_nodeE20llm_graph_fused_node(ptr noundef nonnull align 8 dereferenceable(36772), ptr noundef byval(%struct.llm_graph_fused_node) align 8) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZN24llm_build_delta_net_base15build_delta_netEP11ggml_tensorS1_S1_S1_S1_S1_i(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !11
  %i.c = icmp eq i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54, !nonnull !55, !align !56 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 79
  %i.g = load i8, ptr %i.f, align 1, !tbaa !80, !range !81, !noundef !55
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call { ptr, ptr } @_ZN24llm_build_delta_net_base21build_delta_net_fusedEP11ggml_tensorS1_S1_S1_S1_S1_i(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.j = tail call { ptr, ptr } @_ZN24llm_build_delta_net_base30build_delta_net_autoregressiveEP11ggml_tensorS1_S1_S1_S1_S1_i(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.l = load i8, ptr %i.k, align 8, !tbaa !82, !range !81, !noundef !55
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = tail call { ptr, ptr } @_ZN24llm_build_delta_net_base21build_delta_net_fusedEP11ggml_tensorS1_S1_S1_S1_S1_i(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.o = tail call { ptr, ptr } @_ZN24llm_build_delta_net_base24build_delta_net_chunkingEP11ggml_tensorS1_S1_S1_S1_S1_i(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  %.pn = phi { ptr, ptr } [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.n, %bb.f ], [ %i.o, %bb.g ]
  ret { ptr, ptr } %.pn
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN24llm_build_delta_net_base16build_conv_stateEP18llm_graph_input_rsP11ggml_tensorS3_lli(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, i32 noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::function.34", align 8  ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %i.c = tail call noundef i32 @_ZNK30llama_memory_recurrent_context8get_headEv(ptr noundef nonnull align 8 dereferenceable(57) %i.b) ; 2 uses
  %i.d = tail call noundef i32 @_ZNK30llama_memory_recurrent_context8get_sizeEv(ptr noundef nonnull align 8 dereferenceable(57) %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !85, !nonnull !55, !align !56
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !97   ; 2 uses
  %i.i = zext i32 %i.h to i64                     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !73, !nonnull !55, !align !56
  %i.l = tail call noundef i32 @_ZNK13llama_hparams8n_embd_rEv(ptr noundef nonnull align 8 dereferenceable(36056) %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.o, align 8
  store ptr @ggml_get_rows, ptr %7, align 8, !tbaa !74
  store ptr @_ZNSt17_Function_handlerIFP11ggml_tensorP12ggml_contextS1_S1_EPS4_E9_M_invokeERKSt9_Any_dataOS3_OS1_SB_, ptr %i.n, align 8, !tbaa !100
  store ptr @_ZNSt17_Function_handlerIFP11ggml_tensorP12ggml_contextS1_S1_EPS4_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation, ptr %i.m, align 8, !tbaa !101
  %i.p = invoke noundef ptr @_ZNK17llm_graph_context8build_rsEP18llm_graph_input_rsP11ggml_tensoriiRKSt8functionIFS3_P12ggml_contextS3_S3_EE(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %i.l, i32 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.b unwind label %bb.f       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !101  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !83 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #12
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.p, ptr noundef nonnull @.str.41, i32 noundef %6)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 9 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.w = add nsw i64 %4, -1                       ; 4 uses
  %i.x = call ptr @ggml_reshape_3d(ptr noundef %i.v, ptr noundef %i.p, i64 noundef %i.w, i64 noundef %5, i64 noundef %i.i) ; 4 uses
  call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.x, ptr noundef nonnull @.str.42, i32 noundef %6)
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.z = call ptr @ggml_transpose(ptr noundef %i.y, ptr noundef %3) ; 2 uses
  call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.z, ptr noundef nonnull @.str.43, i32 noundef %6)
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.ab = call ptr @ggml_concat(ptr noundef %i.aa, ptr noundef %i.x, ptr noundef %i.z, i32 noundef 0) ; 12 uses
  call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.ab, ptr noundef nonnull @.str.44, i32 noundef %6)
  %i.ac = mul nsw i64 %i.w, %5                    ; 3 uses
  %i.ad = load i32, ptr %2, align 8, !tbaa !46
  %i.ae = call i64 @ggml_row_size(i32 noundef %i.ad, i64 noundef %i.ac) ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !75 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !11
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.an = load i64, ptr %i.am, align 8, !tbaa !11
  %i.ao = sub nsw i64 %i.al, %i.an
  %i.ap = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !11
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.at = load i64, ptr %i.as, align 8, !tbaa !11
  %i.au = load i32, ptr %i.ab, align 8, !tbaa !46
  %i.av = call i64 @ggml_row_size(i32 noundef %i.au, i64 noundef %i.ao)
  %i.aw = call ptr @ggml_view_3d(ptr noundef %i.ap, ptr noundef nonnull %i.ab, i64 noundef %i.w, i64 noundef %5, i64 noundef %i.i, i64 noundef %i.ar, i64 noundef %i.at, i64 noundef %i.av) ; 2 uses
  call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.aw, ptr noundef nonnull @.str.45, i32 noundef %6)
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !11
  %i.ba = zext i32 %i.c to i64
  %i.bb = mul i64 %i.ae, %i.ba
  %i.bc = call ptr @ggml_view_2d(ptr noundef %i.ax, ptr noundef nonnull %2, i64 noundef %i.ac, i64 noundef %i.i, i64 noundef %i.az, i64 noundef %i.bb) ; 2 uses
  call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.bc, ptr noundef nonnull @.str.46, i32 noundef %6)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !76
  %i.bf = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.bg = call ptr @ggml_cpy(ptr noundef %i.bf, ptr noundef %i.aw, ptr noundef %i.bc)
  call void @ggml_build_forward_expand(ptr noundef %i.be, ptr noundef %i.bg)
  br label %.loopexit

bb.f:                                             ; preds = %bb.a
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %i.m, align 8, !tbaa !101 ; 2 uses
  %.not.i80 = icmp eq ptr %i.bi, null
  br i1 %.not.i80, label %_ZNSt14_Function_baseD2Ev.exit81, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bj = invoke noundef zeroext i1 %i.bi(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit81 unwind label %bb.h, !inline_history !83 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #12
  unreachable

_ZNSt14_Function_baseD2Ev.exit81:                 ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  resume { ptr, i32 } %i.bh

bb.i:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.bm = zext i32 %i.ai to i64                   ; 3 uses
  %i.bn = add nuw nsw i64 %i.bm, 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.neg = xor i64 %i.bm, -1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.br = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bt = zext i32 %i.d to i64
  %i.bu = zext i32 %i.c to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bw = add nuw nsw i64 %i.bm, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.j
  %.087 = phi i64 [ 1, %bb.i ], [ %i.cr, %bb.j ]  ; 4 uses
  %i.bx = load i64, ptr %i.bo, align 8, !tbaa !11
  %i.by = load i64, ptr %i.bp, align 8, !tbaa !11
  %.neg86 = add nsw i64 %.087, %.neg
  %i.bz = add i64 %.neg86, %i.bx
  %i.ca = sub i64 %i.bz, %i.by
  %.sroa.speculated = call i64 @llvm.smax.i64(i64 %i.ca, i64 0)
  %i.cb = sub nuw nsw i64 %i.bn, %.087
  %i.cc = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.cd = load i64, ptr %i.bq, align 8, !tbaa !11
  %i.ce = load i64, ptr %i.br, align 8, !tbaa !11
  %i.cf = load i32, ptr %i.ab, align 8, !tbaa !46
  %i.cg = call i64 @ggml_row_size(i32 noundef %i.cf, i64 noundef %.sroa.speculated)
  %i.ch = call ptr @ggml_view_3d(ptr noundef %i.cc, ptr noundef nonnull %i.ab, i64 noundef %i.w, i64 noundef %5, i64 noundef %i.i, i64 noundef %i.cd, i64 noundef %i.ce, i64 noundef %i.cg)
  %i.ci = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.cj = load i64, ptr %i.bs, align 8, !tbaa !11
  %i.ck = mul nuw nsw i64 %i.cb, %i.bt
  %i.cl = add nuw nsw i64 %i.ck, %i.bu
  %i.cm = mul i64 %i.cl, %i.ae
  %i.cn = call ptr @ggml_view_2d(ptr noundef %i.ci, ptr noundef nonnull %2, i64 noundef %i.ac, i64 noundef %i.i, i64 noundef %i.cj, i64 noundef %i.cm)
  %i.co = load ptr, ptr %i.bv, align 8, !tbaa !76
  %i.cp = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.cq = call ptr @ggml_cpy(ptr noundef %i.cp, ptr noundef %i.ch, ptr noundef %i.cn)
  call void @ggml_build_forward_expand(ptr noundef %i.co, ptr noundef %i.cq)
  %i.cr = add nuw nsw i64 %.087, 1
  %exitcond = icmp eq i64 %.087, %i.bw
  br i1 %exitcond, label %.loopexit, label %bb.j, !llvm.loop !84

.loopexit:                                        ; preds = %bb.j, %bb.e
  ret ptr %i.ab
}

declare noundef i32 @_ZNK30llama_memory_recurrent_context8get_headEv(ptr noundef nonnull align 8 dereferenceable(57)) local_unnamed_addr #1

declare noundef i32 @_ZNK30llama_memory_recurrent_context8get_sizeEv(ptr noundef nonnull align 8 dereferenceable(57)) local_unnamed_addr #1

declare noundef ptr @_ZNK17llm_graph_context8build_rsEP18llm_graph_input_rsP11ggml_tensoriiRKSt8functionIFS3_P12ggml_contextS3_S3_EE(ptr noundef nonnull align 8 dereferenceable(336), ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare noundef i32 @_ZNK13llama_hparams8n_embd_rEv(ptr noundef nonnull align 8 dereferenceable(36056)) local_unnamed_addr #1

declare ptr @ggml_get_rows(ptr noundef, ptr noundef, ptr noundef) #1

declare i32 @__gxx_personality_v0(...)

declare ptr @ggml_reshape_3d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare ptr @ggml_concat(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @ggml_view_3d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare ptr @ggml_view_2d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @ggml_build_forward_expand(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ggml_cpy(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN24llm_build_delta_net_base20build_recurrent_attnEP18llm_graph_input_rsP11ggml_tensorS3_S3_S3_S3_S3_S3_i(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, i32 noundef %9) local_unnamed_addr #0 align 2 {
bb.a:
  %10 = alloca %struct.llm_graph_fused_node, align 8 ; 4 uses
  %11 = alloca %struct.llm_graph_fused_node, align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %i.c = tail call noundef i32 @_ZNK30llama_memory_recurrent_context8get_headEv(ptr noundef nonnull align 8 dereferenceable(57) %i.b) ; 2 uses
  %i.d = tail call noundef i32 @_ZNK30llama_memory_recurrent_context8get_sizeEv(ptr noundef nonnull align 8 dereferenceable(57) %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !11   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !11   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !11   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !75   ; 2 uses
  %.not = icmp eq i32 %i.p, 0
  %.sink94.sroa.gep = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sink94.sroa.gep95 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sink94.sroa.gep97 = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sink94.sroa.gep98 = getelementptr inbounds nuw i8, ptr %10, i64 16
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = tail call { ptr, ptr } @_ZN24llm_build_delta_net_base15build_delta_netEP11ggml_tensorS1_S1_S1_S1_S1_i(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef nonnull %8, i32 noundef %9) ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.q, 1        ; 2 uses
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.r, ptr noundef nonnull @.str.47, i32 noundef %9)
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.s, ptr noundef nonnull @.str.48, i32 noundef %9)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !40   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73, !nonnull !55, !align !56
  %i.z = tail call noundef i32 @_ZNK13llama_hparams8n_embd_sEv(ptr noundef nonnull align 8 dereferenceable(36056) %i.y)
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !11
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !73, !nonnull !55, !align !56
  %i.ae = tail call noundef i32 @_ZNK13llama_hparams8n_embd_sEv(ptr noundef nonnull align 8 dereferenceable(36056) %i.ad)
  %i.af = mul i32 %i.ae, %i.c
  %i.ag = zext i32 %i.af to i64
  %i.ah = tail call i64 @ggml_element_size(ptr noundef %2)
  %i.ai = mul i64 %i.ah, %i.ag
  %i.aj = tail call ptr @ggml_view_2d(ptr noundef %i.w, ptr noundef %2, i64 noundef %i.aa, i64 noundef %i.j, i64 noundef %i.ac, i64 noundef %i.ai)
  %i.ak = tail call ptr @ggml_cpy(ptr noundef %i.w, ptr noundef %i.s, ptr noundef %i.aj)
  tail call void @ggml_build_forward_expand(ptr noundef %i.u, ptr noundef %i.ak)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.al = mul i64 %i.h, %i.f                      ; 3 uses
  %i.am = mul i64 %i.al, %i.f                     ; 4 uses
  %i.an = add i32 %i.p, 1
  %i.ao = zext i32 %i.an to i64                   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 5 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !40
  %i.ar = tail call ptr @ggml_gated_delta_net(ptr noundef %i.aq, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef nonnull %8, i64 noundef %i.ao) ; 9 uses
  %i.as = icmp sgt i64 %i.l, 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !48
  br i1 %i.as, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 2, ptr %10, align 8, !tbaa !51
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 1, ptr %11, align 8, !tbaa !51
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink94.sroa.phi = phi ptr [ %.sink94.sroa.gep, %bb.e ], [ %.sink94.sroa.gep95, %bb.d ]
  %.sink94.sroa.phi96 = phi ptr [ %.sink94.sroa.gep97, %bb.e ], [ %.sink94.sroa.gep98, %bb.d ]
  %.sink94 = phi ptr [ %11, %bb.e ], [ %10, %bb.d ]
  store ptr %i.ar, ptr %.sink94.sroa.phi, align 8, !tbaa !52
  store i32 %9, ptr %.sink94.sroa.phi96, align 8, !tbaa !53
  tail call void @_ZN16llm_graph_result14add_fused_nodeE20llm_graph_fused_node(ptr noundef nonnull align 8 dereferenceable(36772) %i.au, ptr noundef nonnull byval(%struct.llm_graph_fused_node) align 8 %.sink94)
  %i.av = mul nsw i64 %i.l, %i.al                 ; 2 uses
  %i.aw = mul nsw i64 %i.av, %i.j
  %i.ax = mul nsw i64 %i.am, %i.j
  %i.ay = load ptr, ptr %i.ap, align 8, !tbaa !40
  %i.az = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.ba = tail call i64 @ggml_row_size(i32 noundef %i.az, i64 noundef %i.f)
  %i.bb = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.bc = tail call i64 @ggml_row_size(i32 noundef %i.bb, i64 noundef %i.al)
  %i.bd = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.be = tail call i64 @ggml_row_size(i32 noundef %i.bd, i64 noundef %i.av)
  %i.bf = tail call ptr @ggml_view_4d(ptr noundef %i.ay, ptr noundef nonnull %i.ar, i64 noundef %i.f, i64 noundef %i.h, i64 noundef %i.l, i64 noundef %i.j, i64 noundef %i.ba, i64 noundef %i.bc, i64 noundef %i.be, i64 noundef 0) ; 2 uses
  tail call void @_ZNK17llm_graph_context2cbEP11ggml_tensorPKci(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.bf, ptr noundef nonnull @.str.47, i32 noundef %9)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !73, !nonnull !55, !align !56
  %i.bi = tail call noundef i32 @_ZNK13llama_hparams8n_embd_sEv(ptr noundef nonnull align 8 dereferenceable(36056) %i.bh)
  %i.bj = zext i32 %i.bi to i64
  %i.bk = tail call i64 @ggml_element_size(ptr noundef %2)
  %i.bl = mul i64 %i.bk, %i.bj                    ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.l, i64 %i.ao) ; 2 uses
  %i.bm = load ptr, ptr %i.ap, align 8, !tbaa !40
  %i.bn = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.bo = tail call i64 @ggml_row_size(i32 noundef %i.bn, i64 noundef %i.am)
  %i.bp = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.bq = tail call i64 @ggml_row_size(i32 noundef %i.bp, i64 noundef %i.ax)
  %i.br = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.bs = tail call i64 @ggml_row_size(i32 noundef %i.br, i64 noundef %i.aw)
  %i.bt = tail call ptr @ggml_view_3d(ptr noundef %i.bm, ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef %i.j, i64 noundef %.sroa.speculated, i64 noundef %i.bo, i64 noundef %i.bq, i64 noundef %i.bs)
  %i.bu = load ptr, ptr %i.ap, align 8, !tbaa !40
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !11
  %i.bx = zext i32 %i.d to i64
  %i.by = mul i64 %i.bl, %i.bx
  %i.bz = zext i32 %i.c to i64
  %i.ca = mul i64 %i.bl, %i.bz
  %i.cb = tail call ptr @ggml_view_3d(ptr noundef %i.bu, ptr noundef %2, i64 noundef %i.am, i64 noundef %i.j, i64 noundef %.sroa.speculated, i64 noundef %i.bw, i64 noundef %i.by, i64 noundef %i.ca)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !76
  %i.ce = load ptr, ptr %i.ap, align 8, !tbaa !40
  %i.cf = tail call ptr @ggml_cpy(ptr noundef %i.ce, ptr noundef %i.bt, ptr noundef %i.cb)
  tail call void @ggml_build_forward_expand(ptr noundef %i.cd, ptr noundef %i.cf)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.0 = phi ptr [ %i.bf, %bb.f ], [ %i.r, %bb.b ]
  ret ptr %.0
}

declare noundef i32 @_ZNK13llama_hparams8n_embd_sEv(ptr noundef nonnull align 8 dereferenceable(36056)) local_unnamed_addr #1

declare i64 @ggml_element_size(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN24llm_build_delta_net_baseD0Ev(ptr noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV17llm_graph_context, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZN17llm_graph_contextD2Ev.exit unwind label %bb.b, !inline_history !78

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #12, !inline_history !78
  unreachable

_ZN17llm_graph_contextD2Ev.exit:                  ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 336) #13
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #11 ; 0 uses
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt17_Function_handlerIFP11ggml_tensorP12ggml_contextS1_S1_EPS4_E9_M_invokeERKSt9_Any_dataOS3_OS1_SB_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !74
  %i.b = load ptr, ptr %1, align 8, !tbaa !103
  %i.c = load ptr, ptr %2, align 8, !tbaa !104
  %i.d = load ptr, ptr %3, align 8, !tbaa !104
  %i.e = tail call noundef ptr %i.a(ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d), !inline_history !102
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFP11ggml_tensorP12ggml_contextS1_S1_EPS4_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit [
    i32 0, label %_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split
    i32 1, label %bb.b
    i32 2, label %.sink.split.i
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split

.sink.split.i:                                    ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !74
  br label %_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %bb.b, %.sink.split.i
  %.sink = phi ptr [ %i.a, %.sink.split.i ], [ %1, %bb.b ], [ @_ZTIPFP11ggml_tensorP12ggml_contextS0_S0_E, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !74
  br label %_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIPFP11ggml_tensorP12ggml_contextS2_S2_EE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN17llm_graph_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV17llm_graph_context, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapIiP13llama_samplerSt4lessIiESaISt4pairIKiS1_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #12
  unreachable

_ZNSt3mapIiP13llama_samplerSt4lessIiESaISt4pairIKiS1_EEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN17llm_graph_contextD0Ev(ptr noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV17llm_graph_context, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZN17llm_graph_contextD2Ev.exit unwind label %bb.b, !inline_history !78

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #12, !inline_history !78
  unreachable

_ZN17llm_graph_contextD2Ev.exit:                  ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 336) #13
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
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !107  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #13
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !105

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { noreturn }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }
attributes #13 = { builtin nounwind }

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
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"_ZTS8llm_arch", !4, i64 0}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 _ZTS13llama_hparams", !13, i64 0}
!15 = !{!"p1 _ZTS13llama_cparams", !13, i64 0}
!16 = !{!"p1 _ZTS12llama_ubatch", !13, i64 0}
!17 = !{!"float", !4, i64 0}
!18 = !{!"_ZTS18llama_pooling_type", !4, i64 0}
!19 = !{!"_ZTS15llama_rope_type", !4, i64 0}
!20 = !{!"p1 _ZTS18ggml_backend_sched", !13, i64 0}
!21 = !{!"p1 _ZTS12ggml_backend", !13, i64 0}
!22 = !{!"p1 _ZTS18llama_adapter_cvec", !13, i64 0}
!23 = !{!"p1 _ZTSSt13unordered_mapIP18llama_adapter_lorafSt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_fEEE", !13, i64 0}
!24 = !{!"p1 _ZTS22llama_memory_context_i", !13, i64 0}
!25 = !{!"p1 _ZTS11llama_cross", !13, i64 0}
!26 = !{!"_ZTSSt4lessIiE"}
!27 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIiEE", !26, i64 0}
!28 = !{!"_ZTSSt14_Rb_tree_color", !4, i64 0}
!29 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !13, i64 0}
!30 = !{!"_ZTSSt18_Rb_tree_node_base", !28, i64 0, !29, i64 8, !29, i64 16, !29, i64 24}
!31 = !{!"_ZTSSt15_Rb_tree_header", !30, i64 0, !10, i64 32}
!32 = !{!"_ZTSNSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE13_Rb_tree_implIS8_Lb1EEE", !27, i64 0, !31, i64 8}
!33 = !{!"_ZTSSt8_Rb_treeIiSt4pairIKiP13llama_samplerESt10_Select1stIS4_ESt4lessIiESaIS4_EE", !32, i64 0}
!34 = !{!"_ZTSSt3mapIiP13llama_samplerSt4lessIiESaISt4pairIKiS1_EEE", !33, i64 0}
!35 = !{!"p1 _ZTSSt8functionIFvRK12llama_ubatchP11ggml_tensorPKciEE", !13, i64 0}
!36 = !{!"p1 _ZTS16llm_graph_result", !13, i64 0}
!37 = !{!"p1 _ZTS12ggml_context", !13, i64 0}
!38 = !{!"p1 _ZTS11ggml_cgraph", !13, i64 0}
!39 = !{!"_ZTS17llm_graph_context", !12, i64 8, !14, i64 16, !15, i64 24, !16, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !17, i64 144, !17, i64 148, !17, i64 152, !17, i64 156, !17, i64 160, !17, i64 164, !17, i64 168, !17, i64 172, !10, i64 176, !10, i64 184, !5, i64 192, !18, i64 196, !19, i64 200, !20, i64 208, !21, i64 216, !22, i64 224, !23, i64 232, !24, i64 240, !25, i64 248, !34, i64 256, !35, i64 304, !36, i64 312, !37, i64 320, !38, i64 328}
!40 = !{!39, !37, i64 320}
!41 = !{!"_ZTS9ggml_type", !4, i64 0}
!42 = !{!"p1 _ZTS19ggml_backend_buffer", !13, i64 0}
!43 = !{!"_ZTS7ggml_op", !4, i64 0}
!44 = !{!"p1 _ZTS11ggml_tensor", !13, i64 0}
!45 = !{!"_ZTS11ggml_tensor", !41, i64 0, !42, i64 8, !4, i64 16, !4, i64 48, !43, i64 80, !4, i64 84, !5, i64 148, !4, i64 152, !44, i64 232, !10, i64 240, !13, i64 248, !4, i64 256, !13, i64 320, !4, i64 328}
!46 = !{!45, !41, i64 0}
!47 = !{!"llvm.loop.mustprogress"}
!48 = !{!39, !36, i64 312}
!49 = !{!"_ZTS12llm_fused_op", !4, i64 0}
!50 = !{!"_ZTS20llm_graph_fused_node", !49, i64 0, !44, i64 8, !5, i64 16}
!51 = !{!50, !49, i64 0}
!52 = !{!50, !44, i64 8}
!53 = !{!50, !5, i64 16}
!54 = !{!39, !15, i64 24}
!55 = !{}
!56 = !{i64 8}
!57 = !{!"bool", !4, i64 0}
!58 = !{!"p1 long", !13, i64 0}
!59 = !{!"_ZTSSt18_Bit_iterator_base", !58, i64 0, !5, i64 8}
!60 = !{!"_ZTSSt13_Bit_iterator", !59, i64 0}
!61 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !60, i64 0, !60, i64 16, !58, i64 32}
!62 = !{!"_ZTSNSt13_Bvector_baseISaIbEE13_Bvector_implE", !61, i64 0}
!63 = !{!"_ZTSSt13_Bvector_baseISaIbEE", !62, i64 0}
!64 = !{!"_ZTSSt6vectorIbSaIbEE", !63, i64 0}
!65 = !{!"_ZTS18llama_context_type", !4, i64 0}
!66 = !{!"_ZTS23llama_rope_scaling_type", !4, i64 0}
!67 = !{!"p1 _ZTS13llama_context", !13, i64 0}
!68 = !{!"_ZTS13llama_cparams", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !17, i64 44, !17, i64 48, !5, i64 52, !17, i64 56, !17, i64 60, !17, i64 64, !17, i64 68, !57, i64 72, !57, i64 73, !57, i64 74, !57, i64 75, !57, i64 76, !57, i64 77, !57, i64 78, !57, i64 79, !57, i64 80, !57, i64 81, !57, i64 82, !57, i64 83, !57, i64 84, !57, i64 85, !57, i64 86, !57, i64 87, !57, i64 88, !57, i64 89, !57, i64 90, !57, i64 91, !57, i64 92, !64, i64 96, !65, i64 136, !66, i64 140, !18, i64 144, !13, i64 152, !13, i64 160, !67, i64 168}
!69 = !{!"_ZTS17llm_graph_input_i", !5, i64 8}
!70 = !{!"p1 _ZTS30llama_memory_recurrent_context", !13, i64 0}
!71 = !{!"_ZTS18llm_graph_input_rs", !69, i64 0, !44, i64 16, !44, i64 24, !44, i64 32, !70, i64 40, !5, i64 48, !5, i64 52}
!72 = !{!71, !70, i64 40}
!73 = !{!39, !14, i64 16}
!74 = !{!13, !13, i64 0}
!75 = !{!68, !5, i64 20}
!76 = !{!39, !38, i64 328}
!77 = !{!31, !29, i64 8}
!78 = !{ptr @_ZN17llm_graph_contextD2Ev}
!79 = distinct !{!79, !47}
!80 = !{!68, !57, i64 79}
!81 = !{i8 0, i8 2}
!82 = !{!68, !57, i64 80}
!83 = distinct !{null}
!84 = distinct !{!84, !47}
!85 = !{!39, !16, i64 32}
!86 = !{!"p1 int", !13, i64 0}
!87 = !{!"p1 float", !13, i64 0}
!88 = !{!"any p2 pointer", !13, i64 0}
!89 = !{!"p2 int", !88, i64 0}
!90 = !{!"p1 omnipotent char", !13, i64 0}
!91 = !{!"p1 _ZTSN12llama_ubatch6data_tE", !13, i64 0}
!92 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!93 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !92, i64 0}
!94 = !{!"_ZTSSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EE", !91, i64 0, !93, i64 8}
!95 = !{!"_ZTSSt10shared_ptrIN12llama_ubatch6data_tEE", !94, i64 0}
!96 = !{!"_ZTS12llama_ubatch", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !86, i64 24, !87, i64 32, !86, i64 40, !86, i64 48, !89, i64 56, !86, i64 64, !86, i64 72, !90, i64 80, !95, i64 88}
!97 = !{!96, !5, i64 12}
!98 = !{!"_ZTSSt14_Function_base", !4, i64 0, !13, i64 16}
!99 = !{!"_ZTSSt8functionIFP11ggml_tensorP12ggml_contextS1_S1_EE", !98, i64 0, !13, i64 24}
!100 = !{!99, !13, i64 24}
!101 = !{!98, !13, i64 16}
!102 = distinct !{null, null}
!103 = !{!37, !37, i64 0}
!104 = !{!44, !44, i64 0}
!105 = distinct !{!105, !47}
!106 = !{!30, !29, i64 24}
!107 = !{!30, !29, i64 16}
end_hunk_0
