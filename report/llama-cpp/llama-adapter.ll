Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-adapter?download=true
inline.NumInlined: 1601
inline.NumDeleted: 785
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN18llama_adapter_cvec4initERK11llama_model:bb.a
  call void @_ZNSt3mapIP24ggml_backend_buffer_typeP12ggml_contextSt4lessIS1_ESaISt4pairIKS1_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %lpad.loopexit.split-lp211

bb.ag:                                            ; preds = %bb.af
  invoke void @ggml_backend_buffer_clear(ptr noundef nonnull %i.fq, i8 noundef zeroext 0)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.fr = load ptr, ptr %i.o, align 8, !tbaa !74  ; 6 uses
  %i.fs = load ptr, ptr %i.el, align 8, !tbaa !72
  %.not.i70 = icmp eq ptr %i.fr, %i.fs
  br i1 %.not.i70, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr %i.fq, ptr %i.fr, align 8, !tbaa !76
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store ptr %i.ft, ptr %i.o, align 8, !tbaa !74
  br label %bb.al

bb.aj:                                            ; preds = %bb.ah
  %i.fu = load ptr, ptr %i.m, align 8, !tbaa !73  ; 10 uses
  %i.fv = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.fw = ptrtoint ptr %i.fu to i64               ; 2 uses
  %i.fx = sub i64 %i.fv, %i.fw                    ; 4 uses
  %i.fy = icmp eq i64 %i.fx, 9223372036854775800
  br i1 %i.fy, label %.invoke, label %_ZNKSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aj
  %i.fz = ashr exact i64 %i.fx, 3                 ; 3 uses
  %.sroa.speculated.i.i.i71 = call i64 @llvm.umax.i64(i64 %i.fz, i64 1)
  %i.ga = add nsw i64 %.sroa.speculated.i.i.i71, %i.fz ; 2 uses
  %i.gb = icmp ult i64 %i.ga, %i.fz
  %i.gc = call i64 @llvm.umin.i64(i64 %i.ga, i64 1152921504606846975)
  %i.gd = select i1 %i.gb, i64 1152921504606846975, i64 %i.gc ; 3 uses
  %.not.i.i.i72 = icmp ne i64 %i.gd, 0
  call void @llvm.assume(i1 %.not.i.i.i72)
  %i.ge = shl nuw nsw i64 %i.gd, 3
  %i.gf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ge) #26
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc74:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.fx
  store ptr %i.fq, ptr %i.gg, align 8, !tbaa !76
  %.not10.i.i.i.i.i = icmp eq ptr %i.fu, %i.fr
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %.noexc74
  %i.gh = add i64 %i.fv, -8
  %i.gi = sub i64 %i.gh, %i.fw                    ; 3 uses
  %i.gj = lshr i64 %i.gi, 3
  %i.gk = add nuw nsw i64 %i.gj, 1                ; 2 uses
  %min.iters.check189 = icmp ult i64 %i.gi, 56
  br i1 %min.iters.check189, label %.lr.ph.i.i.i.i.i.preheader207, label %vector.memcheck190

vector.memcheck190:                               ; preds = %.lr.ph.i.i.i.i.i.preheader
  %i.gl = and i64 %i.gi, -8
  %i.gm = add i64 %i.gl, 8                        ; 2 uses
  %i.gn = getelementptr i8, ptr %i.gf, i64 %i.gm
  %i.go = getelementptr i8, ptr %i.fu, i64 %i.gm
  %bound0191 = icmp ult ptr %i.gf, %i.go
  %bound1192 = icmp ult ptr %i.fu, %i.gn
  %found.conflict193 = and i1 %bound0191, %bound1192
  br i1 %found.conflict193, label %.lr.ph.i.i.i.i.i.preheader207, label %vector.ph194

vector.ph194:                                     ; preds = %vector.memcheck190
  %n.vec195 = and i64 %i.gk, 4611686018427387900  ; 3 uses
  %i.gp = shl i64 %n.vec195, 3                    ; 2 uses
  %i.gq = getelementptr i8, ptr %i.gf, i64 %i.gp  ; 2 uses
  %i.gr = getelementptr i8, ptr %i.fu, i64 %i.gp
  br label %vector.body196

vector.body196:                                   ; preds = %vector.body196, %vector.ph194
  %index197 = phi i64 [ 0, %vector.ph194 ], [ %index.next202, %vector.body196 ] ; 2 uses
  %i.gs = shl i64 %index197, 3                    ; 2 uses
  %next.gep198 = getelementptr i8, ptr %i.gf, i64 %i.gs ; 2 uses
  %next.gep199 = getelementptr i8, ptr %i.fu, i64 %i.gs ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.gt = getelementptr i8, ptr %next.gep199, i64 16 ; 2 uses
  %wide.load200 = load <2 x i64>, ptr %next.gep199, align 8, !tbaa !76, !alias.scope !192
  %wide.load201 = load <2 x i64>, ptr %i.gt, align 8, !tbaa !76, !alias.scope !192
  %i.gu = getelementptr i8, ptr %next.gep198, i64 16
  store <2 x i64> %wide.load200, ptr %next.gep198, align 8, !tbaa !76, !alias.scope !193, !noalias !194
  store <2 x i64> %wide.load201, ptr %i.gu, align 8, !tbaa !76, !alias.scope !193, !noalias !194
  store <2 x ptr> splat (ptr null), ptr %next.gep199, align 8, !tbaa !76, !alias.scope !192
  store <2 x ptr> splat (ptr null), ptr %i.gt, align 8, !tbaa !76, !alias.scope !192
  %index.next202 = add nuw i64 %index197, 4       ; 2 uses
  %i.gv = icmp eq i64 %index.next202, %n.vec195
  br i1 %i.gv, label %middle.block203, label %vector.body196, !llvm.loop !178

middle.block203:                                  ; preds = %vector.body196
  %cmp.n204 = icmp eq i64 %i.gk, %n.vec195
  br i1 %cmp.n204, label %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader207

.lr.ph.i.i.i.i.i.preheader207:                    ; preds = %vector.memcheck190, %.lr.ph.i.i.i.i.i.preheader, %middle.block203
  %.012.i.i.i.i.i.ph = phi ptr [ %i.gf, %vector.memcheck190 ], [ %i.gf, %.lr.ph.i.i.i.i.i.preheader ], [ %i.gq, %middle.block203 ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.fu, %vector.memcheck190 ], [ %i.fu, %.lr.ph.i.i.i.i.i.preheader ], [ %i.gr, %middle.block203 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader207, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.gy, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader207 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.gx, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader207 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.gw = load i64, ptr %.0911.i.i.i.i.i, align 8, !tbaa !76, !alias.scope !191
  store i64 %i.gw, ptr %.012.i.i.i.i.i, align 8, !tbaa !76, !alias.scope !190
  store ptr null, ptr %.0911.i.i.i.i.i, align 8, !tbaa !76, !alias.scope !191
  %i.gx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.gx, %i.fr
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !179

_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block203, %.noexc74
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gf, %.noexc74 ], [ %i.gq, %middle.block203 ], [ %i.gy, %.lr.ph.i.i.i.i.i ]
  %i.gz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8
  %.not.i23.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE17_M_realloc_insertIJRPS1_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fu, i64 noundef %i.fx) #27
  br label %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE17_M_realloc_insertIJRPS1_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE17_M_realloc_insertIJRPS1_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.ak, %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  store ptr %i.gf, ptr %i.m, align 8, !tbaa !73
  store ptr %i.gz, ptr %i.o, align 8, !tbaa !74
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.gd
  store ptr %i.ha, ptr %i.el, align 8, !tbaa !72
  br label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE17_M_realloc_insertIJRPS1_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.ai
  %i.hb = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.076.0111) #28 ; 2 uses
  %.not98 = icmp eq ptr %i.hb, %i.r
  br i1 %.not98, label %_ZNSt6vectorIP11ggml_tensorSaIS1_EE9push_backERKS1_.exit.thread, label %.lr.ph

_ZNSt6vectorIP11ggml_tensorSaIS1_EE9push_backERKS1_.exit.thread: ; preds = %bb.al, %.loopexit102.invoke, %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE7reserveEm.exit
  %.6 = phi i1 [ false, %.loopexit102.invoke ], [ true, %_ZNSt6vectorISt10unique_ptrI19ggml_backend_buffer27ggml_backend_buffer_deleterESaIS3_EE7reserveEm.exit ], [ true, %bb.al ]
  %i.hc = load ptr, ptr %i.s, align 8, !tbaa !30
  invoke void @_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeSt4pairIKS1_P12ggml_contextESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.hc)
          to label %_ZNSt3mapIP24ggml_backend_buffer_typeP12ggml_contextSt4lessIS1_ESaISt4pairIKS1_S3_EEED2Ev.exit unwind label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EE9push_backERKS1_.exit.thread
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #29
  unreachable

_ZNSt3mapIP24ggml_backend_buffer_typeP12ggml_contextSt4lessIS1_ESaISt4pairIKS1_S3_EEED2Ev.exit: ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EE9push_backERKS1_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret i1 %.6
}

; Function Attrs: noreturn
declare void @ggml_abort(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare noundef i32 @_ZNK13llama_hparams7n_layerEv(ptr noundef nonnull align 8 dereferenceable(36056)) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZNK11llama_model11select_buftEi(ptr noundef nonnull align 8 dereferenceable(36840), i32 noundef) local_unnamed_addr #3

declare void @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @ggml_new_tensor_1d(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @ggml_backend_alloc_ctx_tensors_from_buft(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ggml_backend_buffer_clear(ptr noundef, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt3mapIP24ggml_backend_buffer_typeP12ggml_contextSt4lessIS1_ESaISt4pairIKS1_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  invoke void @_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeSt4pairIKS1_P12ggml_contextESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeSt4pairIKS1_P12ggml_contextESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #29
  unreachable

_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeSt4pairIKS1_P12ggml_contextESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN18llama_adapter_cvec5applyERK11llama_modelPKfmiii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(36840) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %0, align 8, !tbaa !200
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1, ptr %7, align 4, !tbaa !201
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !70
  %.not = icmp eq i32 %4, %i.d
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._ZN18llama_adapter_cvec5applyERK11llama_modelPKfmiii)
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef zeroext i1 @_ZN18llama_adapter_cvec4initERK11llama_model(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(36840) %1)
  br i1 %i.j, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e
  store i32 %5, ptr %0, align 8, !tbaa !200
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %6, ptr %i.k, align 4, !tbaa !201
  %i.l = tail call noundef i32 @_ZNK13llama_hparams7n_layerEv(ptr noundef nonnull align 8 dereferenceable(36056) %i.a)
  %i.m = icmp ugt i32 %i.l, 1
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g
  %i.n = sext i32 %4 to i64                       ; 3 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.j
  %.025 = phi i64 [ 1, %.lr.ph ], [ %i.x, %bb.j ] ; 4 uses
  %i.o = mul nsw i64 %.025, %i.n
  %.not24 = icmp ugt i64 %i.o, %3
  br i1 %.not24, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = add nsw i64 %.025, -1
  %i.q = mul nsw i64 %i.p, %i.n
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.025
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !20   ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q
  %i.v = tail call i64 @ggml_element_size(ptr noundef %i.t)
  %i.w = mul i64 %i.v, %i.n
  tail call void @ggml_backend_tensor_set(ptr noundef %i.t, ptr noundef nonnull %i.u, i64 noundef 0, i64 noundef %i.w)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = add nuw nsw i64 %.025, 1                 ; 2 uses
  %i.y = tail call noundef i32 @_ZNK13llama_hparams7n_layerEv(ptr noundef nonnull align 8 dereferenceable(36056) %i.a)
  %i.z = zext i32 %i.y to i64
  %i.aa = icmp samesign ult i64 %i.x, %i.z
  br i1 %i.aa, label %bb.h, label %.loopexit, !llvm.loop !195

.loopexit:                                        ; preds = %bb.j, %bb.g, %bb.f, %bb.d, %bb.b
  %.021 = phi i1 [ true, %bb.b ], [ false, %bb.d ], [ false, %bb.f ], [ true, %bb.g ], [ true, %bb.j ]
  ret i1 %.021
}

declare void @ggml_backend_tensor_set(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @ggml_element_size(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN18llama_adapter_lora10get_weightEP11ggml_tensor(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !85
  %i.d = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.d, ptr %i.a, align 8, !tbaa !38
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !87
  %i.g = load i64, ptr %i.a, align 8, !tbaa !38
  store i64 %i.g, ptr %i.c, align 8, !tbaa !88
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.h = phi ptr [ %i.f, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.d, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.i = load i8, ptr %i.b, align 1, !tbaa !88
  store i8 %i.i, ptr %i.h, align 1, !tbaa !88
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %i.b, i64 %i.d, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !89
  %i.l = load ptr, ptr %2, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_25llama_adapter_lora_weightESaIS9_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE25llama_adapter_lora_weightSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S6_EEE4findERSC_.exit unwind label %bb.e ; 2 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE25llama_adapter_lora_weightSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S6_EEE4findERSC_.exit: ; preds = %bb.d
  %i.p = load ptr, ptr %2, align 8, !tbaa !87     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.c
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %2, align 8, !tbaa !87     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.c
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.u = load i64, ptr %i.c, align 8, !tbaa !88
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE25llama_adapter_lora_weightSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S6_EEE4findERSC_.exit
  %i.w = load i64, ptr %i.c, align 8, !tbaa !88
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.x) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE25llama_adapter_lora_weightSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S6_EEE4findERSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %.not = icmp eq ptr %i.o, null
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.05 = select i1 %.not, ptr null, ptr %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %.05

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !85
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.56) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.d, ptr %i.a, align 8, !tbaa !38
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !87
  %i.g = load i64, ptr %i.a, align 8, !tbaa !38
  store i64 %i.g, ptr %i.b, align 8, !tbaa !88
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !88
  store i8 %i.i, ptr %i.h, align 1, !tbaa !88
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !89
  %i.l = load ptr, ptr %0, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @llama_adapter_lora_init(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #26 ; 17 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !105
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.c, ptr %i.b, align 8, !tbaa !106
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.d, align 8, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !88
  store float 1.000000e+00, ptr %i.f, align 8, !tbaa !202
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !tbaa !88
  store ptr %i.i, ptr %i.h, align 8, !tbaa !108
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1, ptr %i.j, align 8, !tbaa !109
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !88
  store float 1.000000e+00, ptr %i.l, align 8, !tbaa !202
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, i8 0, i64 40, i1 false), !tbaa !88
  invoke fastcc void @_ZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_lora(ptr noundef nonnull align 8 dereferenceable(36840) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(200) %i.a)
          to label %bb.f unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.o = extractvalue { ptr, i32 } %i.n, 1
  %i.p = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #25
  %i.q = icmp eq i32 %i.o, %i.p
  br i1 %i.q, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.r = extractvalue { ptr, i32 } %i.n, 0
  %i.s = tail call ptr @__cxa_begin_catch(ptr %i.r) #25 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !204
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef ptr %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #25
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.llama_adapter_lora_init, ptr noundef %i.w)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN18llama_adapter_loraD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %i.a) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 200) #27
  tail call void @__cxa_end_catch()
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.f:                                             ; preds = %bb.a, %bb.d
  %.012 = phi ptr [ null, %bb.d ], [ %i.a, %bb.a ]
  ret ptr %.012

bb.g:                                             ; preds = %bb.e, %bb.b
  %.merged = phi { ptr, i32 } [ %i.n, %bb.b ], [ %i.x, %bb.e ]
  resume { ptr, i32 } %.merged

bb.h:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #29
  unreachable
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_lora(ptr noundef nonnull align 8 dereferenceable(36840) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(200) %2) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %struct.ggml_init_params, align 8   ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %"class.std::unique_ptr.123", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::allocator.10", align 1 ; 5 uses
  %9 = alloca %"class.std::unique_ptr.108", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.k = alloca ptr, align 8                      ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %struct.LLM_KV, align 8            ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.std::map", align 8         ; 11 uses
  %30 = alloca %"class.std::map.139", align 8     ; 15 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 23 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %52 = alloca %"class.std::unique_ptr.80", align 8 ; 5 uses
  %53 = alloca %struct.llama_file, align 8        ; 7 uses
  %54 = alloca %"class.std::vector.161", align 8  ; 9 uses
  %55 = alloca %class.anon.166, align 8           ; 8 uses
  %i.l = alloca ptr, align 8                      ; 6 uses
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 2, ptr noundef nonnull @.str.12, ptr noundef nonnull @__func__._ZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_lora, ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.m = call ptr @gguf_init_from_file(ptr noundef %1, i8 1, ptr nonnull %i.j) ; 16 uses
  store ptr %i.m, ptr %5, align 8, !tbaa !111
  %.not998 = icmp eq ptr %i.m, null
  br i1 %.not998, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.n = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull @.str.13, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #24
          to label %bb.jm unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437.thread: ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0266 = phi i1 [ false, %bb.e ], [ true, %bb.d ] ; 2 uses
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.q = load ptr, ptr %6, align 8, !tbaa !87     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.t = load i64, ptr %i.r, align 8, !tbaa !88
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.v = load ptr, ptr %7, align 8, !tbaa !87     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %7, align 8, !tbaa !87     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !88
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #27
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ae = load i64, ptr %i.w, align 8, !tbaa !88
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.af) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %.0266, label %bb.g, label %bb.jl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %.0266, label %bb.g, label %bb.jl

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435.thread
  %.pn.pn882.ph = phi { ptr, i32 } [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435.thread ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437.thread ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437
  %.pn.pn882 = phi { ptr, i32 } [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435 ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437 ], [ %.pn.pn882.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.n) #25
  br label %bb.jl

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !43  ; 2 uses
  store ptr %i.ag, ptr %9, align 8, !tbaa !43
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 2, ptr noundef nonnull @.str.14, ptr noundef nonnull @__func__._ZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_lora)
          to label %.preheader1025 unwind label %.loopexit.split-lp1027.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader1025:                                   ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 120
  %56 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 17
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %15, i64 18
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %.preheader1025, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469
  %indvars.iv = phi i64 [ 0, %.preheader1025 ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469 ] ; 7 uses
  %i.av = invoke i64 @gguf_get_n_kv(ptr noundef nonnull %i.m)
          to label %bb.j unwind label %.loopexit.split-lp1027.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.aw = icmp sgt i64 %i.av, %indvars.iv
  br i1 %i.aw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  invoke void @_ZN6LLM_KVC1E8llm_archPKc(ptr noundef nonnull align 8 dereferenceable(16) %16, i32 noundef 148, ptr noundef null)
          to label %bb.av unwind label %bb.bd

bb.l:                                             ; preds = %bb.j
  %i.ax = invoke i32 @gguf_get_kv_type(ptr noundef nonnull %i.m, i64 noundef %indvars.iv)
          to label %bb.m unwind label %.loopexit.split-lp1027.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %.not389 = icmp eq i32 %i.ax, 9                 ; 2 uses
  br i1 %.not389, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.ay = invoke ptr @gguf_type_name(i32 noundef 9)
          to label %bb.o unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.az = invoke i32 @gguf_get_arr_type(ptr noundef nonnull %i.m, i64 noundef %indvars.iv)
          to label %bb.p unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.ba = invoke ptr @gguf_type_name(i32 noundef %i.az)
          to label %bb.q unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.bb = invoke i64 @gguf_get_arr_n(ptr noundef nonnull %i.m, i64 noundef %indvars.iv)
          to label %bb.r unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  invoke void (ptr, ptr, ...) @_Z6formatB5cxx11PKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull @.str.15, ptr noundef %i.ay, ptr noundef %i.ba, i64 noundef %i.bb)
          to label %.critedge409 unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.m
  %i.bc = invoke ptr @gguf_type_name(i32 noundef %i.ax)
          to label %bb.t unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.t:                                             ; preds = %bb.s
  store ptr %i.ah, ptr %10, align 8, !tbaa !85
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.56) #24
          to label %.noexc unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.be = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bc) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  store i64 %i.be, ptr %i.i, align 8, !tbaa !38
  %i.bf = icmp ugt i64 %i.be, 15
  br i1 %i.bf, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.v
  %i.bg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc438 unwind label %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc438:                                        ; preds = %.noexc.i
  store ptr %i.bg, ptr %10, align 8, !tbaa !87
  %i.bh = load i64, ptr %i.i, align 8, !tbaa !38
  store i64 %i.bh, ptr %i.ah, align 8, !tbaa !88
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc438, %bb.v
  %i.bi = phi ptr [ %i.bg, %.noexc438 ], [ %i.ah, %bb.v ] ; 2 uses
  switch i64 %i.be, label %bb.x [
    i64 1, label %bb.w
    i64 0, label %bb.y
  ]

bb.w:                                             ; preds = %._crit_edge.i.i
  %i.bj = load i8, ptr %i.bc, align 1, !tbaa !88
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !88
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr nonnull align 1 %i.bc, i64 %i.be, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge.i.i, %bb.w, %bb.x
  %i.bk = load i64, ptr %i.i, align 8, !tbaa !38  ; 2 uses
  store i64 %i.bk, ptr %i.ai, align 8, !tbaa !89
  %i.bl = load ptr, ptr %10, align 8, !tbaa !87
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 0, ptr %i.bm, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  br label %.critedge409

.critedge409:                                     ; preds = %bb.r, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  %i.bn = invoke ptr @gguf_get_key(ptr noundef nonnull %i.m, i64 noundef %indvars.iv)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %.critedge409
  store ptr %i.bn, ptr %i.k, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.bo = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  invoke void @_Z14gguf_kv_to_strB5cxx11PK12gguf_contexti(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull %i.m, i32 noundef %i.bo)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  br i1 %.not389, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRPKcRSB_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bp = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRPKcRS7_EEES6_INSA_14_Node_iteratorIS8_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRPKcRSB_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit unwind label %bb.ae ; 0 uses

.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %.noexc.i, %bb.u
  %lpad.loopexit.split-lp1517 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487

bb.ac:                                            ; preds = %.critedge409
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ad:                                            ; preds = %bb.z
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484

bb.ae:                                            ; preds = %bb.ab
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRPKcRSB_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit: ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.bt = load i64, ptr %56, align 8, !tbaa !89   ; 5 uses
  %i.bu = icmp ugt i64 %i.bt, 40
  br i1 %i.bu, label %.noexc10.i.i, label %bb.ag

.noexc10.i.i:                                     ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRPKcRSB_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !247)
  store ptr %i.am, ptr %13, align 8, !tbaa !85, !alias.scope !247
  %i.bv = load ptr, ptr %11, align 8, !tbaa !87, !noalias !247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25, !noalias !247
  store i64 37, ptr %i.h, align 8, !tbaa !38, !noalias !247
  %i.bw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.af unwind label %bb.ao     ; 3 uses

bb.af:                                            ; preds = %.noexc10.i.i
  store ptr %i.bw, ptr %13, align 8, !tbaa !87, !alias.scope !247
  %i.bx = load i64, ptr %i.h, align 8, !tbaa !38, !noalias !247 ; 3 uses
  store i64 %i.bx, ptr %i.am, align 8, !tbaa !88, !alias.scope !247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %i.bw, ptr noundef nonnull align 1 dereferenceable(37) %i.bv, i64 37, i1 false)
  store i64 %i.bx, ptr %i.an, align 8, !tbaa !89, !alias.scope !247
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bx
  store i8 0, ptr %i.by, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25, !noalias !247
  %i.bz = load ptr, ptr %13, align 8, !tbaa !87
  invoke void (ptr, ptr, ...) @_Z6formatB5cxx11PKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull @.str.16, ptr noundef %i.bz)
          to label %bb.ak unwind label %bb.ap

bb.ag:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRPKcRSB_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit
  store ptr %i.ak, ptr %12, align 8, !tbaa !85
  %i.ca = load ptr, ptr %11, align 8, !tbaa !87   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  store i64 %i.bt, ptr %i.g, align 8, !tbaa !38
  %i.cb = icmp samesign ugt i64 %i.bt, 15
  br i1 %i.cb, label %.noexc.i442, label %._crit_edge.i.i441

.noexc.i442:                                      ; preds = %bb.ag
  %i.cc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc443 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472 ; 2 uses

.noexc443:                                        ; preds = %.noexc.i442
  store ptr %i.cc, ptr %12, align 8, !tbaa !87
  %i.cd = load i64, ptr %i.g, align 8, !tbaa !38
  store i64 %i.cd, ptr %i.ak, align 8, !tbaa !88
  br label %._crit_edge.i.i441

._crit_edge.i.i441:                               ; preds = %.noexc443, %bb.ag
  %i.ce = phi ptr [ %i.cc, %.noexc443 ], [ %i.ak, %bb.ag ] ; 2 uses
  switch i64 %i.bt, label %bb.ai [
    i64 1, label %bb.ah
    i64 0, label %bb.aj
  ]

bb.ah:                                            ; preds = %._crit_edge.i.i441
  %i.cf = load i8, ptr %i.ca, align 1, !tbaa !88
  store i8 %i.cf, ptr %i.ce, align 1, !tbaa !88
  br label %bb.aj

bb.ai:                                            ; preds = %._crit_edge.i.i441
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.ca, i64 %i.bt, i1 false)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %._crit_edge.i.i441
  %i.cg = load i64, ptr %i.g, align 8, !tbaa !38  ; 2 uses
  store i64 %i.cg, ptr %i.al, align 8, !tbaa !89
  %i.ch = load ptr, ptr %12, align 8, !tbaa !87
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  store i8 0, ptr %i.ci, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %bb.al

bb.ak:                                            ; preds = %bb.af
  %i.cj = load ptr, ptr %13, align 8, !tbaa !87   ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.am
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444: ; preds = %bb.ak
  %i.cl = load i64, ptr %i.am, align 8, !tbaa !88
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  store ptr %i.ao, ptr %14, align 8, !tbaa !85
  store i8 10, ptr %i.ao, align 8, !tbaa !88
  store i64 1, ptr %i.ap, align 8, !tbaa !89
  store i8 0, ptr %i.aq, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  store ptr %i.ar, ptr %15, align 8, !tbaa !85
  store i16 28252, ptr %i.ar, align 8
  store i64 2, ptr %i.as, align 8, !tbaa !89
  store i8 0, ptr %i.at, align 2, !tbaa !88
  invoke void @_Z11replace_allRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_S7_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.cn = load ptr, ptr %15, align 8, !tbaa !87   ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.ar
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455: ; preds = %bb.am
  %i.cp = load i64, ptr %i.ar, align 8, !tbaa !88
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.cr = load ptr, ptr %14, align 8, !tbaa !87   ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.ao
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit460, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i458

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i458: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457
  %i.ct = load i64, ptr %i.ao, align 8, !tbaa !88
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit460

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit460: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i458
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.cv = load ptr, ptr %i.k, align 8, !tbaa !112
  %i.cw = load ptr, ptr %10, align 8, !tbaa !87
  %i.cx = load ptr, ptr %12, align 8, !tbaa !87
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 2, ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__._ZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_lora, i32 noundef %i.bo, ptr noundef %i.cv, ptr noundef %i.cw, ptr noundef %i.cx)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit460
  %i.cy = load ptr, ptr %12, align 8, !tbaa !87   ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.ak
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461: ; preds = %bb.an
  %i.da = load i64, ptr %i.ak, align 8, !tbaa !88
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i461
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.dc = load ptr, ptr %11, align 8, !tbaa !87   ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.au
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463
  %i.de = load i64, ptr %i.au, align 8, !tbaa !88
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i464
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  %i.dg = load ptr, ptr %10, align 8, !tbaa !87   ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.ah
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466
  %i.di = load i64, ptr %i.ah, align 8, !tbaa !88
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit466, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.i, !llvm.loop !207

bb.ao:                                            ; preds = %.noexc10.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i471

bb.ap:                                            ; preds = %bb.af
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = load ptr, ptr %13, align 8, !tbaa !87   ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.am
  br i1 %i.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i471, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470: ; preds = %bb.ap
  %i.do = load i64, ptr %i.am, align 8, !tbaa !88
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i471

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472: ; preds = %.noexc.i442
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i471: ; preds = %bb.ap, %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470
  %.pn391.ph = phi { ptr, i32 } [ %i.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470 ], [ %i.dk, %bb.ao ], [ %i.dl, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

bb.aq:                                            ; preds = %bb.al
  %i.dr = landingpad { ptr, i32 }
          cleanup
  %i.ds = load ptr, ptr %15, align 8, !tbaa !87   ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.ar
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473: ; preds = %bb.aq
  %i.du = load i64, ptr %i.ar, align 8, !tbaa !88
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.dw = load ptr, ptr %14, align 8, !tbaa !87   ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.ao
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475
  %i.dy = load i64, ptr %i.ao, align 8, !tbaa !88
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.as

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit460
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478
  %.pn396 = phi { ptr, i32 } [ %i.ea, %bb.ar ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478 ] ; 2 uses
  %i.eb = load ptr, ptr %12, align 8, !tbaa !87   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.ak
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479: ; preds = %bb.as
  %i.ed = load i64, ptr %i.ak, align 8, !tbaa !88
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i471
  %.pn396.pn = phi { ptr, i32 } [ %i.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472 ], [ %.pn391.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i471 ], [ %.pn396, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479 ], [ %.pn396, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.at

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, %bb.ae
  %.pn396.pn.pn = phi { ptr, i32 } [ %.pn396.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481 ], [ %i.bs, %bb.ae ] ; 2 uses
  %i.ef = load ptr, ptr %11, align 8, !tbaa !87   ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.au
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i482

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i482: ; preds = %bb.at
  %i.eh = load i64, ptr %i.au, align 8, !tbaa !88
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i482, %bb.ad
  %.pn396.pn.pn.pn = phi { ptr, i32 } [ %i.br, %bb.ad ], [ %.pn396.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i482 ], [ %.pn396.pn.pn, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.au

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484, %bb.ac
  %.pn396.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn396.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484 ], [ %i.bq, %bb.ac ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  %i.ej = load ptr, ptr %10, align 8, !tbaa !87   ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.ah
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485: ; preds = %bb.au
  %i.el = load i64, ptr %i.ah, align 8, !tbaa !88
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487: ; preds = %bb.au, %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485
  %.pn396.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1517, %.loopexit.split-lp1032.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn396.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485 ], [ %.pn396.pn.pn.pn.pn, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.loopexit.split-lp1027

bb.av:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  invoke void @_ZNK6LLM_KVclB5cxx11E6llm_kv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %16, i32 noundef 0)
          to label %bb.aw unwind label %bb.be

bb.aw:                                            ; preds = %bb.av
  %.val416 = load ptr, ptr %18, align 8, !tbaa !87
  call void @llvm.experimental.noalias.scope.decl(metadata !248)
  %i.en = invoke i64 @gguf_find_key(ptr noundef nonnull %i.m, ptr noundef %.val416)
          to label %.noexc488 unwind label %bb.bf, !noalias !248 ; 2 uses

.noexc488:                                        ; preds = %bb.aw
  %i.eo = and i64 %i.en, 2147483648
  %.not.not.i = icmp eq i64 %i.eo, 0
  br i1 %.not.not.i, label %bb.ax, label %.critedge27.i

bb.ax:                                            ; preds = %.noexc488
  %i.ep = and i64 %i.en, 2147483647
  %i.eq = invoke ptr @gguf_get_val_str(ptr noundef nonnull %i.m, i64 noundef %i.ep)
          to label %.noexc489 unwind label %bb.bf, !noalias !248 ; 4 uses

.noexc489:                                        ; preds = %bb.ax
  %i.er = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  store ptr %i.er, ptr %17, align 8, !tbaa !85, !alias.scope !248
  %i.es = icmp eq ptr %i.eq, null
  br i1 %i.es, label %.noexc30.i, label %bb.ay

.noexc30.i:                                       ; preds = %.noexc489
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.56) #24
          to label %.noexc490 unwind label %bb.bf

.noexc490:                                        ; preds = %.noexc30.i
  unreachable

bb.ay:                                            ; preds = %.noexc489
  %i.et = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eq) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25, !noalias !248
  store i64 %i.et, ptr %i.f, align 8, !tbaa !38, !noalias !248
  %i.eu = icmp ugt i64 %i.et, 15
  br i1 %i.eu, label %.noexc.i29.i, label %._crit_edge.i.i28.i

.noexc.i29.i:                                     ; preds = %bb.ay
  %i.ev = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc491 unwind label %bb.bf ; 2 uses

.noexc491:                                        ; preds = %.noexc.i29.i
  store ptr %i.ev, ptr %17, align 8, !tbaa !87, !alias.scope !248
  %i.ew = load i64, ptr %i.f, align 8, !tbaa !38, !noalias !248
  store i64 %i.ew, ptr %i.er, align 8, !tbaa !88, !alias.scope !248
  br label %._crit_edge.i.i28.i

._crit_edge.i.i28.i:                              ; preds = %.noexc491, %bb.ay
  %i.ex = phi ptr [ %i.ev, %.noexc491 ], [ %i.er, %bb.ay ] ; 2 uses
  switch i64 %i.et, label %bb.ba [
    i64 1, label %bb.az
    i64 0, label %.critedge.i
  ]

bb.az:                                            ; preds = %._crit_edge.i.i28.i
  %i.ey = load i8, ptr %i.eq, align 1, !tbaa !88
  store i8 %i.ey, ptr %i.ex, align 1, !tbaa !88
  br label %.critedge.i

bb.ba:                                            ; preds = %._crit_edge.i.i28.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ex, ptr nonnull align 1 %i.eq, i64 %i.et, i1 false)
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.ba, %bb.az, %._crit_edge.i.i28.i
  %i.ez = load i64, ptr %i.f, align 8, !tbaa !38, !noalias !248 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !89, !alias.scope !248
  %i.fb = load ptr, ptr %17, align 8, !tbaa !87, !alias.scope !248
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.ez
  store i8 0, ptr %i.fc, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25, !noalias !248
  br label %"_ZZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_loraENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit"

.critedge27.i:                                    ; preds = %.noexc488
  %i.fd = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr %i.fd, ptr %17, align 8, !tbaa !85, !alias.scope !248
  %i.fe = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.fe, align 8, !tbaa !89, !alias.scope !248
  store i8 0, ptr %i.fd, align 8, !tbaa !88, !alias.scope !248
  br label %"_ZZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_loraENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit"

"_ZZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_loraENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit": ; preds = %.critedge27.i, %.critedge.i
  %i.ff = load ptr, ptr %18, align 8, !tbaa !87   ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492: ; preds = %"_ZZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_loraENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit"
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !88
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494: ; preds = %"_ZZL28llama_adapter_lora_init_implR11llama_modelPKcR18llama_adapter_loraENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit", %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.fk = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !89
  %i.fm = icmp eq i64 %i.fl, 7
  br i1 %i.fm, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494
  %i.fn = load ptr, ptr %17, align 8, !tbaa !87   ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 1
  %i.fp = xor i32 %i.fo, 1885430881
  %i.fq = getelementptr i8, ptr %i.fn, i64 3
  %i.fr = load i32, ptr %i.fq, align 1
  %i.fs = xor i32 %i.fr, 1919251568
  %i.ft = or i32 %i.fp, %i.fs
  %i.fu = icmp ne i32 %i.ft, 0
  %i.fv = zext i1 %i.fu to i32
  %.not999 = icmp eq i32 %i.fv, 0
  br i1 %.not999, label %bb.bi, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.fw = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull @.str.20, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.bb unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500.thread

bb.bb:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fw, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.bc unwind label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  invoke void @__cxa_throw(ptr nonnull %i.fw, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #24
          to label %bb.jm unwind label %bb.bg

bb.bd:                                            ; preds = %bb.k
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.be:                                            ; preds = %bb.av
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

bb.bf:                                            ; preds = %.noexc.i29.i, %.noexc30.i, %bb.ax, %bb.aw
  %i.fz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ga = load ptr, ptr %18, align 8, !tbaa !87   ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495: ; preds = %bb.bf
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !88
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

end_hunk_0
