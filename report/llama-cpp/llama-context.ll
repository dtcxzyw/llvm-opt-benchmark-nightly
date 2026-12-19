Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-context?download=true
inline.NumInlined: 3997
inline.NumDeleted: 2070
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN18llama_io_read_hostD2Ev:bb.a
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN13llama_context18state_seq_get_sizeEij(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(996) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.llama_io_write_dummy, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.a = trunc i32 %2 to i8
  %i.b = lshr i8 %i.a, 1
  %i.c = and i8 %i.b, 1
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV20llama_io_write_dummy, i64 16), ptr %3, align 8, !tbaa !328
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 %i.c, ptr %i.d, align 8, !tbaa !486
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 8, ptr %i.e, align 8, !tbaa !487
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !326  ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %.noexc, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !328
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %1, i32 noundef %2)
          to label %..noexc_crit_edge unwind label %bb.c, !inline_history !523

..noexc_crit_edge:                                ; preds = %bb.b
  %.pre = load ptr, ptr %3, align 8, !tbaa !328
  br label %.noexc

.noexc:                                           ; preds = %..noexc_crit_edge, %bb.a
  %i.k = phi ptr [ %.pre, %..noexc_crit_edge ], [ getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV20llama_io_write_dummy, i64 16), %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = invoke noundef i64 %i.m(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %_ZN13llama_context20state_seq_write_dataER16llama_io_write_iij.exit unwind label %bb.c, !inline_history !523

bb.c:                                             ; preds = %.noexc, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.p = extractvalue { ptr, i32 } %i.o, 1
  %i.q = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #30
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = extractvalue { ptr, i32 } %i.o, 0
  %i.t = call ptr @__cxa_begin_catch(ptr %i.s) #30 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !328
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call noundef ptr %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #30
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.143, ptr noundef nonnull @__func__._ZN13llama_context18state_seq_get_sizeEij, ptr noundef %i.x)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @__cxa_end_catch()
  br label %_ZN13llama_context20state_seq_write_dataER16llama_io_write_iij.exit

bb.f:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

_ZN13llama_context20state_seq_write_dataER16llama_io_write_iij.exit: ; preds = %bb.e, %.noexc
  %.010 = phi i64 [ 0, %bb.e ], [ %i.n, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret i64 %.010

bb.g:                                             ; preds = %bb.f, %bb.c
  %.merged = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.y, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.merged

bb.h:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #34
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN20llama_io_write_dummy5writeEPKvm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !487
  %i.c = add i64 %i.b, %2
  store i64 %i.c, ptr %i.a, align 8, !tbaa !487
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN13llama_context20state_seq_write_dataER16llama_io_write_iij(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(996) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !326  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !328
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, i32 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !328
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i64 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret i64 %i.i
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN13llama_context18state_seq_get_dataEiPhmj(ptr noundef nonnull align 8 dereferenceable(996) %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::tuple.490", align 8    ; 4 uses
  %6 = alloca %"class.std::tuple.493", align 1    ; 3 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !201
  %i.b = and i32 %4, 2
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %_ZNSt10unique_ptrI19llama_io_write_hostSt14default_deleteIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !74   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.f, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !201
  %i.i = icmp slt i32 %i.h, %1                    ; 2 uses
  %.19.i.i.i.i = select i1 %i.i, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.i, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !349 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIiS_IP24ggml_backend_buffer_type19llama_memory_bufferSt4lessIS1_ESaISt4pairIKS1_S2_EEES3_IiESaIS5_IKiS9_EEE11lower_boundERSB_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !14

_ZNSt3mapIiS_IP24ggml_backend_buffer_type19llama_memory_bufferSt4lessIS1_ESaISt4pairIKS1_S2_EEES3_IiESaIS5_IKiS9_EEE11lower_boundERSB_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.j = icmp eq ptr %.19.i.i.i.i, %i.f
  br i1 %i.j, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIiS_IP24ggml_backend_buffer_type19llama_memory_bufferSt4lessIS1_ESaISt4pairIKS1_S2_EEES3_IiESaIS5_IKiS9_EEE11lower_boundERSB_.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.l = load i32, ptr %i.k, align 4, !tbaa !201
  %i.m = icmp slt i32 %1, %i.l
  br i1 %i.m, label %.critedge.i, label %_ZNSt10unique_ptrI21llama_io_write_deviceSt14default_deleteIS0_EED2Ev.exit

.critedge.i:                                      ; preds = %bb.c, %_ZNSt3mapIiS_IP24ggml_backend_buffer_type19llama_memory_bufferSt4lessIS1_ESaISt4pairIKS1_S2_EEES3_IiESaIS5_IKiS9_EEE11lower_boundERSB_.exit.i, %bb.b
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.c ], [ %.19.i.i.i.i, %_ZNSt3mapIiS_IP24ggml_backend_buffer_type19llama_memory_bufferSt4lessIS1_ESaISt4pairIKS1_S2_EEES3_IiESaIS5_IKiS9_EEE11lower_boundERSB_.exit.i ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store ptr %i.a, ptr %5, align 8, !tbaa !356
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.n = call ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIP24ggml_backend_buffer_type19llama_memory_bufferSt4lessIS4_ESaIS0_IKS4_S5_EEEESt10_Select1stISC_ES6_IiESaISC_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESM_IJEEEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %_ZNSt10unique_ptrI21llama_io_write_deviceSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI21llama_io_write_deviceSt14default_deleteIS0_EED2Ev.exit: ; preds = %.critedge.i, %bb.c
  %.sroa.06.0.i = phi ptr [ %i.n, %.critedge.i ], [ %.19.i.i.i.i, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  %i.p = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !917 ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV21llama_io_write_device, i64 16), ptr %i.p, align 8, !tbaa !328, !noalias !917
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %2, ptr %i.q, align 8, !tbaa !531, !noalias !917
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %3, ptr %i.r, align 8, !tbaa !532, !noalias !917
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i8 0, i64 32, i1 false), !tbaa !65, !noalias !917
  store ptr %i.o, ptr %i.t, align 8, !tbaa !533, !noalias !917
  br label %bb.d

_ZNSt10unique_ptrI19llama_io_write_hostSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.a
  %i.u = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #31, !noalias !918 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV19llama_io_write_host, i64 16), ptr %i.u, align 8, !tbaa !328, !noalias !918
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %2, ptr %i.v, align 8, !tbaa !494, !noalias !918
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %3, ptr %i.w, align 8, !tbaa !495, !noalias !918
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 32, i1 false), !tbaa !65, !noalias !918
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrI19llama_io_write_hostSt14default_deleteIS0_EED2Ev.exit, %_ZNSt10unique_ptrI21llama_io_write_deviceSt14default_deleteIS0_EED2Ev.exit
  %i.y = phi ptr [ getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV19llama_io_write_host, i64 16), %_ZNSt10unique_ptrI19llama_io_write_hostSt14default_deleteIS0_EED2Ev.exit ], [ getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV21llama_io_write_device, i64 16), %_ZNSt10unique_ptrI21llama_io_write_deviceSt14default_deleteIS0_EED2Ev.exit ]
  %.sroa.028.0 = phi ptr [ %i.u, %_ZNSt10unique_ptrI19llama_io_write_hostSt14default_deleteIS0_EED2Ev.exit ], [ %i.p, %_ZNSt10unique_ptrI21llama_io_write_deviceSt14default_deleteIS0_EED2Ev.exit ] ; 10 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %8 = load ptr, ptr %7, align 8
  invoke void %8(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.028.0, ptr noundef nonnull @_ZL8io_magic, i64 noundef 4)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %.sroa.028.0, align 8, !tbaa !328
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  invoke void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.028.0, ptr noundef nonnull %i.a, i64 noundef 4)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !326 ; 3 uses
  %.not.i18 = icmp eq ptr %i.ad, null
  br i1 %.not.i18, label %.noexc19, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !201
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !328
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8
  invoke void %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.028.0, i32 noundef %i.ae, i32 noundef %4)
          to label %.noexc19 unwind label %bb.h, !inline_history !523

.noexc19:                                         ; preds = %bb.g, %bb.f
  %i.ai = load ptr, ptr %.sroa.028.0, align 8, !tbaa !328
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = invoke noundef i64 %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.028.0)
          to label %_ZNSt10unique_ptrI16llama_io_write_iSt14default_deleteIS0_EED2Ev.exit unwind label %bb.h, !inline_history !523

bb.h:                                             ; preds = %.noexc19, %bb.g, %bb.e, %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.an = extractvalue { ptr, i32 } %i.am, 1
  %i.ao = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #30
  %i.ap = icmp eq i32 %i.an, %i.ao
  br i1 %i.ap, label %bb.i, label %_ZNKSt14default_deleteI16llama_io_write_iEclEPS0_.exit.i23

bb.i:                                             ; preds = %bb.h
  %i.aq = extractvalue { ptr, i32 } %i.am, 0
  %i.ar = call ptr @__cxa_begin_catch(ptr %i.aq) #30 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !328
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call noundef ptr %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #30
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.144, ptr noundef nonnull @__func__._ZN13llama_context18state_seq_get_dataEiPhmj, ptr noundef %i.av)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_end_catch()
          to label %_ZNSt10unique_ptrI16llama_io_write_iSt14default_deleteIS0_EED2Ev.exit unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %_ZNKSt14default_deleteI16llama_io_write_iEclEPS0_.exit.i23 unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteI16llama_io_write_iEclEPS0_.exit.i23

_ZNSt10unique_ptrI16llama_io_write_iSt14default_deleteIS0_EED2Ev.exit: ; preds = %.noexc19, %bb.j
  %.010 = phi i64 [ 0, %bb.j ], [ %i.al, %.noexc19 ]
  %i.ay = load ptr, ptr %.sroa.028.0, align 8, !tbaa !328
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.028.0) #30, !inline_history !916
  ret i64 %.010

_ZNKSt14default_deleteI16llama_io_write_iEclEPS0_.exit.i23: ; preds = %bb.l, %bb.k, %bb.h
  %.merged.ph = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %i.ax, %bb.l ], [ %i.am, %bb.h ]
  %i.bb = load ptr, ptr %.sroa.028.0, align 8, !tbaa !328
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.028.0) #30, !inline_history !916
  resume { ptr, i32 } %.merged.ph

bb.m:                                             ; preds = %bb.k
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN13llama_context18state_seq_set_dataEiPKhmj(ptr noundef nonnull align 8 dereferenceable(996) %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::tuple.490", align 8    ; 4 uses
  %6 = alloca %"class.std::tuple.493", align 1    ; 3 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = and i32 %4, 2
  %.not = icmp eq i32 %i.d, 0
  %i.e = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #31, !noalias !228 ; 11 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTV18llama_io_read_host, i64 16), ptr %i.e, align 8, !tbaa !328, !noalias !228
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %2, ptr %i.f, align 8, !tbaa !512, !noalias !228
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 %3, ptr %i.g, align 8, !tbaa !513, !noalias !228
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !65, !noalias !228
  br i1 %.not, label %_ZNSt10unique_ptrI18llama_io_read_hostSt14default_deleteIS0_EED2Ev.exit36, label %_ZNSt10unique_ptrI18llama_io_read_hostSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI18llama_io_read_hostSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.a
  %i.i = icmp ult i64 %3, 4
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNSt10unique_ptrI18llama_io_read_hostSt14default_deleteIS0_EED2Ev.exit
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull @.str.223)
          to label %.invoke unwind label %bb.c

.invoke:                                          ; preds = %bb.e, %bb.b
  %i.k = phi ptr [ %i.j, %bb.b ], [ %i.o, %bb.e ]
  invoke void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
          to label %.cont unwind label %bb.f

.cont:                                            ; preds = %.invoke
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.j) #30
  br label %_ZNKSt14default_deleteI15llama_io_read_iEclEPS0_.exit.i42

bb.d:                                             ; preds = %_ZNSt10unique_ptrI18llama_io_read_hostSt14default_deleteIS0_EED2Ev.exit
  %.0.copyload = load i32, ptr %2, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !512
  store i64 4, ptr %i.h, align 8, !tbaa !534
  %i.n = add i64 %3, -4                           ; 2 uses
  store i64 %i.n, ptr %i.g, align 8, !tbaa !513
  %.not15 = icmp eq i32 %.0.copyload, -1357628200
  br i1 %.not15, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull @.str.146)
          to label %.invoke unwind label %bb.g

bb.f:                                             ; preds = %.invoke
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteI15llama_io_read_iEclEPS0_.exit.i42

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.o) #30
  br label %_ZNKSt14default_deleteI15llama_io_read_iEclEPS0_.exit.i42

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.r = icmp ult i64 %i.n, 4
  br i1 %i.r, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull @.str.223)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
          to label %.noexc81 unwind label %bb.p

.noexc81:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.s) #30
  br label %.body

bb.l:                                             ; preds = %bb.h
  %i.u = load i32, ptr %i.m, align 1              ; 5 uses
  store i32 %i.u, ptr %i.a, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.v, ptr %i.f, align 8, !tbaa !512
  store i64 8, ptr %i.h, align 8, !tbaa !534
  %i.w = add i64 %3, -8
  store i64 %i.w, ptr %i.g, align 8, !tbaa !513
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !74   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIiS_IP24ggml_backend_buffer_type19llama_memory_bufferSt4lessIS1_ESaISt4pairIKS1_S2_EEES3_IiESaIS5_IKiS9_EEE4findERSB_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.l, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.z, %bb.l ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.aa, %bb.l ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !201
end_hunk_0
