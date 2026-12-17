Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_model_checker?download=true
inline.NumInlined: 1880
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN3smt13model_checker19add_blocking_clauseEP5modelR10ref_vectorI4expr11ast_managerE:bb.a
  call void @__clang_call_terminate(ptr %i.eo) #21
  unreachable

bb.af:                                            ; preds = %bb.ac
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  call void @__clang_call_terminate(ptr %i.eq) #21
  unreachable

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i1 %.not72

bb.ag:                                            ; preds = %bb.s, %bb.z
  %.pn33 = phi { ptr, i32 } [ %i.dy, %bb.z ], [ %.pn, %bb.s ]
  call void @_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn33
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !97   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !98   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i
  %.06.i = phi ptr [ %i.m, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.06.i, align 8, !tbaa !64 ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !65, !nonnull !66, !align !67
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !69
  %i.k = add i32 %i.j, -1                         ; 2 uses
  store i32 %i.k, ptr %i.i, align 4, !tbaa !69
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.h, ptr noundef nonnull %i.g)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i unwind label %bb.f

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i: ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %i.n = icmp ult ptr %i.m, %i.f
  br i1 %i.n, label %.lr.ph.i, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit, !llvm.loop !7

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !97
  br label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit, %bb.a
  %i.o = phi ptr [ %.pre, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit ], [ %i.b, %bb.a ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not.i.i.i = icmp eq ptr %i.o, %i.p
  %i.q = icmp eq ptr %i.o, null
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.q
  br i1 %or.cond.i.i.i, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.o)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #21
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit:             ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit, %bb.d
  ret void

bb.f:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #21
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3smt13model_checker5checkEP10quantifier(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.smt::scoped_ctx_push", align 8 ; 5 uses
  %3 = alloca %class.ref_vector, align 8          ; 12 uses
  %4 = alloca %class.ref.276, align 8             ; 8 uses
  %5 = alloca %class.ref.276, align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 3 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !186
  tail call void @_ZN3smt7context4pushEv(ptr noundef nonnull align 8 dereferenceable(10728) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !76, !nonnull !66, !align !67
  %i.e = invoke noundef ptr @_ZN3smt12model_finder19get_flat_quantifierEP10quantifier(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.f = load ptr, ptr %0, align 8, !tbaa !90, !nonnull !66, !align !67
  %i.g = ptrtoint ptr %i.f to i64
  store i64 %i.g, ptr %3, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr null, ptr %i.h, align 8, !tbaa !61
  %i.i = invoke noundef zeroext i1 @_ZN3smt13model_checker14assert_neg_q_mEP10quantifierR10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.e, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.f, label %bb.ak

bb.d:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.f:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !634, !nonnull !66, !align !67 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 456 ; 4 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !635, !range !636, !noundef !66 ; 2 uses
  store i8 1, ptr %i.o, align 8, !tbaa !635
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 781 ; 4 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !635, !range !636, !noundef !66 ; 2 uses
  store i8 1, ptr %i.q, align 1, !tbaa !635
  %i.s = invoke noundef i32 @_ZN3smt7context5checkEjPKP4exprb(ptr noundef nonnull align 8 dereferenceable(10728) %i.l, i32 noundef 0, ptr noundef null, i1 noundef zeroext true)
          to label %bb.g unwind label %bb.j       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %.not = icmp eq i32 %i.s, 1
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = invoke noundef zeroext i1 @_ZNK3smt13model_checker16is_safe_for_mbqiEP10quantifier(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = icmp eq i32 %i.s, -1
  %i.v = and i1 %i.u, %i.t
  br label %bb.ai

bb.j:                                             ; preds = %bb.h, %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr null, ptr %4, align 8, !tbaa !637
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !25
  invoke void @_ZN3smt7context9get_modelER3refI5modelE(ptr noundef nonnull align 8 dereferenceable(10728) %i.x, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.l unwind label %bb.ac

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !76, !nonnull !66, !align !67
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.aa = invoke noundef zeroext i1 @_ZN3smt12model_finder24restrict_sks_to_inst_setEPNS_7contextEP10quantifierRK10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(128) %i.y, ptr noundef %i.z, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %.preheader unwind label %bb.ac ; 0 uses

.preheader:                                       ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.m

bb.m:                                             ; preds = %.preheader, %bb.z
  %.0 = phi i32 [ %.1, %bb.z ], [ 0, %.preheader ] ; 3 uses
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !25  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !634, !nonnull !66, !align !67 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 456 ; 5 uses
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !635, !range !636, !noundef !66 ; 3 uses
  store i8 1, ptr %i.af, align 8, !tbaa !635
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 781 ; 5 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !635, !range !636, !noundef !66 ; 3 uses
  store i8 1, ptr %i.ah, align 1, !tbaa !635
  %i.aj = invoke noundef i32 @_ZN3smt7context5checkEjPKP4exprb(ptr noundef nonnull align 8 dereferenceable(10728) %i.ac, i32 noundef 0, ptr noundef null, i1 noundef zeroext true)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %.not32 = icmp eq i32 %i.aj, 1
  br i1 %.not32, label %bb.p, label %.thread

.thread:                                          ; preds = %bb.n
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !635
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !635
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store ptr null, ptr %5, align 8, !tbaa !637
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !25
  invoke void @_ZN3smt7context9get_modelER3refI5modelE(ptr noundef nonnull align 8 dereferenceable(10728) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.am = load ptr, ptr %5, align 8, !tbaa !637
  %i.an = invoke noundef zeroext i1 @_ZN3smt13model_checker12add_instanceEP10quantifierP5modelR10ref_vectorI4expr11ast_managerEb(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, ptr noundef %i.am, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext true)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  br i1 %i.an, label %bb.t, label %bb.v

bb.s:                                             ; preds = %bb.u, %bb.q, %bb.p
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3refI5modelED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.aa

bb.t:                                             ; preds = %bb.r
  %i.ap = add i32 %.0, 1                          ; 3 uses
  %i.aq = load i32, ptr %i.ab, align 8, !tbaa !51
  %.not33 = icmp ult i32 %i.ap, %i.aq
  br i1 %.not33, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ar = load ptr, ptr %5, align 8, !tbaa !637
  %i.as = invoke noundef zeroext i1 @_ZN3smt13model_checker19add_blocking_clauseEP5modelR10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.v unwind label %bb.s

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r
  %.016 = phi i1 [ false, %bb.r ], [ false, %bb.t ], [ %i.as, %bb.u ]
  %.1 = phi i32 [ %.0, %bb.r ], [ %i.ap, %bb.t ], [ %i.ap, %bb.u ] ; 2 uses
  %i.at = load ptr, ptr %5, align 8, !tbaa !637   ; 5 uses
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !641
  %i.aw = add i32 %i.av, -1                       ; 2 uses
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !641
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !72
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.at) #20, !inline_history !758
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.at)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #21
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !635
  store i8 %i.ag, ptr %i.af, align 8, !tbaa !635
  br i1 %.016, label %bb.m, label %.loopexit

bb.aa:                                            ; preds = %bb.s, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.s ], [ %i.ak, %bb.o ]
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !635
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !635
  br label %bb.ah

.loopexit:                                        ; preds = %bb.z, %.thread
  %.267 = phi i32 [ %.0, %.thread ], [ %.1, %bb.z ]
  %i.bc = icmp eq i32 %.267, 0
  br i1 %i.bc, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.loopexit
  %i.bd = load ptr, ptr %4, align 8, !tbaa !637
  %i.be = invoke noundef zeroext i1 @_ZN3smt13model_checker12add_instanceEP10quantifierP5modelR10ref_vectorI4expr11ast_managerEb(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, ptr noundef %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext false)
          to label %bb.ad unwind label %bb.ac     ; 0 uses

bb.ac:                                            ; preds = %bb.k, %bb.l, %bb.ab
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ab, %.loopexit
  %i.bg = load ptr, ptr %4, align 8, !tbaa !637   ; 5 uses
  %.not.i.i43 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i43, label %_ZN3refI5modelED2Ev.exit44, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !641
  %i.bj = add i32 %i.bi, -1                       ; 2 uses
  store i32 %i.bj, ptr %i.bh, align 8, !tbaa !641
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.af, label %_ZN3refI5modelED2Ev.exit44

bb.af:                                            ; preds = %bb.ae
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !72
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.bg) #20, !inline_history !758
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.bg)
          to label %_ZN3refI5modelED2Ev.exit44 unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #21
  unreachable

_ZN3refI5modelED2Ev.exit44:                       ; preds = %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.ai

bb.ah:                                            ; preds = %bb.aa, %bb.ac
  %.pn35.pn = phi { ptr, i32 } [ %.pn, %bb.aa ], [ %i.bf, %bb.ac ]
  call void @_ZN3refI5modelED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.aj

bb.ai:                                            ; preds = %_ZN3refI5modelED2Ev.exit44, %bb.i
  %.028 = phi i1 [ %i.v, %bb.i ], [ false, %_ZN3refI5modelED2Ev.exit44 ]
  store i8 %i.r, ptr %i.q, align 1, !tbaa !635
  store i8 %i.p, ptr %i.o, align 8, !tbaa !635
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah, %bb.j
  %.pn38 = phi { ptr, i32 } [ %i.w, %bb.j ], [ %.pn35.pn, %bb.ah ]
  store i8 %i.r, ptr %i.q, align 1, !tbaa !635
  store i8 %i.p, ptr %i.o, align 8, !tbaa !635
  br label %bb.ar

bb.ak:                                            ; preds = %bb.c, %bb.ai
  %.129 = phi i1 [ %.028, %bb.ai ], [ false, %bb.c ]
  %i.bp = load ptr, ptr %i.h, align 8, !tbaa !61  ; 5 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.ak
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !63 ; 2 uses
  %i.bt = zext i32 %i.bs to i64
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bu
  %.not.i = icmp eq i32 %i.bs, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.cc, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.bp, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.bw = load ptr, ptr %.06.i.i, align 8, !tbaa !64 ; 3 uses
  %i.bx = load ptr, ptr %3, align 8, !tbaa !65, !nonnull !66, !align !67
  %.not.i.i.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !69
  %i.ca = add i32 %i.bz, -1                       ; 2 uses
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !69
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.am, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bx, ptr noundef nonnull %i.bw)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.ao

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.am, %bb.al, %.lr.ph.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.cd = icmp ult ptr %i.cc, %i.bv
  br i1 %i.cd, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !61 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.ce = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.bp, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cf)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.an

bb.an:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #21
end_hunk_0
