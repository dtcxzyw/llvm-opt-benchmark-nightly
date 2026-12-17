Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/solve_context_eqs?download=true
inline.NumInlined: 692
inline.NumDeleted: 351
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN3euf17solve_context_eqs25collect_nested_equalitiesER6vectorINS_12dependent_eqELb1EjE:bb.a
  store ptr %i.gt, ptr %i.hf, align 8, !tbaa !61
  %i.hg = add i32 %i.hb, 1
  store i32 %i.hg, ptr %i.hd, align 4, !tbaa !41
  %i.hh = load ptr, ptr %i.fz, align 8, !tbaa !88
  invoke void @_Z11mark_occursR10ptr_vectorI4exprEPS0_R8obj_markIS0_10bit_vector14default_t2uintIS0_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.fq, ptr noundef %i.hh, ptr noundef nonnull align 8 dereferenceable(24) %i.fm)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  %i.hi = load ptr, ptr %i.fz, align 8, !tbaa !88 ; 2 uses
  %i.hj = load ptr, ptr %i.gs, align 8, !tbaa !89
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !40 ; 3 uses
  %i.hl = load i32, ptr %i.fp, align 8, !tbaa !18
  %i.hm = icmp ult i32 %i.hk, %i.hl
  br i1 %i.hm, label %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, label %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit.thread

_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit: ; preds = %bb.ae
  %i.hn = load ptr, ptr %i.fn, align 8, !tbaa !16
  %i.ho = lshr i32 %i.hk, 5
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !41
  %i.hs = and i32 %i.hk, 31
  %i.ht = shl nuw i32 1, %i.hs
  %i.hu = and i32 %i.hr, %i.ht
  %.not142 = icmp eq i32 %i.hu, 0
  br i1 %.not142, label %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit.thread, label %_ZN3euf12dependent_eqaSERKS0_.exit

_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit.thread: ; preds = %bb.ae, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit
  %i.hv = load ptr, ptr %i.b, align 8, !tbaa !28, !nonnull !29, !align !30 ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !32
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.hy(ptr noundef nonnull align 8 dereferenceable(152) %i.hv, i32 noundef %.0.i.sroa.speculated)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit.thread
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !38
  %i.ic = load ptr, ptr %i.fq, align 8, !tbaa !90 ; 4 uses
  %i.id = icmp eq ptr %i.ic, null
  br i1 %i.id, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ie = getelementptr inbounds i8, ptr %i.ic, i64 -4
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !41 ; 2 uses
  %i.ig = getelementptr inbounds i8, ptr %i.ic, i64 -8
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !41
  %i.ii = icmp eq i32 %i.if, %i.ih
  br i1 %i.ii, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag, %bb.af
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fq)
          to label %.noexc115 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc115:                                        ; preds = %bb.ah
  %.pre.i112 = load ptr, ptr %i.fq, align 8, !tbaa !90 ; 2 uses
  %.phi.trans.insert.i113 = getelementptr inbounds i8, ptr %.pre.i112, i64 -4
  %.pre2.i114 = load i32, ptr %.phi.trans.insert.i113, align 4, !tbaa !41
  br label %bb.ai

bb.ai:                                            ; preds = %.noexc115, %bb.ag
  %i.ij = phi i32 [ %.pre2.i114, %.noexc115 ], [ %i.if, %bb.ag ] ; 2 uses
  %i.ik = phi ptr [ %.pre.i112, %.noexc115 ], [ %i.ic, %bb.ag ] ; 2 uses
  %i.il = getelementptr inbounds i8, ptr %i.ik, i64 -4
  %i.im = zext i32 %i.ij to i64
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.im
  store ptr %i.ib, ptr %i.in, align 8, !tbaa !61
  %i.io = add i32 %i.ij, 1
  store i32 %i.io, ptr %i.il, align 4, !tbaa !41
  %i.ip = load ptr, ptr %i.fz, align 8, !tbaa !88
  invoke void @_Z11mark_occursR10ptr_vectorI4exprEPS0_R8obj_markIS0_10bit_vector14default_t2uintIS0_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.fq, ptr noundef %i.ip, ptr noundef nonnull align 8 dereferenceable(24) %i.fm)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.as, %bb.ap, %bb.ak, %bb.ai, %bb.ad, %bb.ah, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit.thread, %._crit_edge170
  %lpad.loopexit.split-lp258 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.aj:                                            ; preds = %bb.x
  %i.iq = getelementptr inbounds nuw i8, ptr %.0168, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !89
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !40 ; 3 uses
  %i.it = load i32, ptr %i.fp, align 8, !tbaa !18
  %i.iu = icmp ult i32 %i.is, %i.it
  br i1 %i.iu, label %.split, label %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117

.split:                                           ; preds = %bb.aj
  %i.iv = load ptr, ptr %i.fn, align 8, !tbaa !16
  %i.iw = lshr i32 %i.is, 5
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !41
  %i.ja = and i32 %i.is, 31
  %i.jb = shl nuw i32 1, %i.ja
  %i.jc = and i32 %i.iz, %i.jb
  %i.jd = icmp ne i32 %i.jc, 0
  %i.je = select i1 %i.jd, i1 true, i1 %.046167
  br i1 %i.je, label %_ZN3euf12dependent_eqaSERKS0_.exit, label %bb.ak

_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117: ; preds = %bb.aj
  br i1 %.046167, label %_ZN3euf12dependent_eqaSERKS0_.exit, label %bb.ak

bb.ak:                                            ; preds = %.split, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117, %bb.ai
  %.148 = phi ptr [ %i.hi, %bb.ai ], [ %.047166, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117 ], [ %.047166, %.split ] ; 4 uses
  %i.jf = load ptr, ptr %.0168, align 8, !tbaa !158
  %i.jg = invoke noundef zeroext i1 @_ZN3euf17solve_context_eqs10is_safe_eqEP4expr(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %i.jf)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak
  br i1 %i.jg, label %bb.am, label %_ZN3euf12dependent_eqaSERKS0_.exit

bb.am:                                            ; preds = %bb.al
  %i.jh = add i32 %.051164, 1                     ; 3 uses
  %i.ji = load ptr, ptr %1, align 8, !tbaa !65
  %i.jj = zext i32 %.051164 to i64
  %i.jk = getelementptr inbounds nuw [48 x i8], ptr %i.ji, i64 %i.jj ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.jk, ptr noundef nonnull align 8 dereferenceable(48) %.0168, i64 16, i1 false)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.0168, i64 16 ; 2 uses
  %i.jn = load ptr, ptr %i.jl, align 8, !tbaa !89 ; 4 uses
  %i.jo = load ptr, ptr %i.jm, align 8, !tbaa !89 ; 3 uses
  %.not.i.i118 = icmp eq ptr %i.jn, %i.jo
  br i1 %.not.i.i118, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.not.i.i.i = icmp eq ptr %i.jn, null
  br i1 %.not.i.i.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !91, !nonnull !29, !align !30
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 8 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !92
  %i.jt = add i32 %i.js, -1                       ; 2 uses
  store i32 %i.jt, ptr %i.jr, align 4, !tbaa !92
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %bb.ap, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.jq, ptr noundef nonnull %i.jn)
          to label %.noexc119 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc119:                                        ; preds = %bb.ap
  %.pr.pre.i.i = load ptr, ptr %i.jm, align 8, !tbaa !89
  br label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i: ; preds = %.noexc119, %bb.ao, %bb.an
  %i.jv = phi ptr [ %i.jo, %bb.an ], [ %.pr.pre.i.i, %.noexc119 ], [ %i.jo, %bb.ao ] ; 3 uses
  store ptr %i.jv, ptr %i.jl, align 8, !tbaa !89
  %.not.i3.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i3.i.i, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 2 uses
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !92
  %i.jy = add i32 %i.jx, 1
  store i32 %i.jy, ptr %i.jw, align 4, !tbaa !92
  br label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i

_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i:   ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i, %bb.am
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jk, i64 32 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.0168, i64 32 ; 2 uses
  %i.kb = load ptr, ptr %i.jz, align 8, !tbaa !93 ; 5 uses
  %i.kc = load ptr, ptr %i.ka, align 8, !tbaa !93 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.kb, %i.kc
  br i1 %.not.i4.i, label %_ZN3euf12dependent_eqaSERKS0_.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i
  %.not.i.i5.i = icmp eq ptr %i.kb, null
  br i1 %.not.i.i5.i, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jk, i64 40
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !94, !nonnull !29, !align !30
  %i.kf = load i32, ptr %i.kb, align 4            ; 2 uses
  %i.kg = add i32 %i.kf, 1073741823
  %i.kh = and i32 %i.kg, 1073741823               ; 2 uses
  %i.ki = and i32 %i.kf, -1073741824
  %i.kj = or disjoint i32 %i.kh, %i.ki
  store i32 %i.kj, ptr %i.kb, align 4
  %i.kk = icmp eq i32 %i.kh, 0
  br i1 %i.kk, label %bb.as, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i

bb.as:                                            ; preds = %bb.ar
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ke, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.kl, ptr noundef nonnull %i.kb)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i: ; preds = %bb.as, %bb.ar
  %.pr.i.i = load ptr, ptr %i.ka, align 8, !tbaa !93
  br label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i: ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i, %bb.aq
  %i.km = phi ptr [ %.pr.i.i, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i ], [ %i.kc, %bb.aq ] ; 4 uses
  store ptr %i.km, ptr %i.jz, align 8, !tbaa !93
  %.not.i3.i6.i = icmp eq ptr %i.km, null
  br i1 %.not.i3.i6.i, label %_ZN3euf12dependent_eqaSERKS0_.exit, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i: ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i
  %i.kn = load i32, ptr %i.km, align 4            ; 2 uses
  %9 = and i32 %i.kn, 1610612735
  %10 = add nuw nsw i32 %9, 1
  %i.ko = and i32 %i.kn, -1610612736
  %11 = xor i32 %10, %i.ko
  store i32 %11, ptr %i.km, align 4
  br label %_ZN3euf12dependent_eqaSERKS0_.exit

_ZN3euf12dependent_eqaSERKS0_.exit:               ; preds = %.split, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i, %_ZNK6vectorIjLb0EjE3getEjRKj.exit108, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117, %bb.al, %bb.t
  %.354 = phi i32 [ %.051164, %bb.t ], [ %.051164, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117 ], [ %.051164, %_ZNK6vectorIjLb0EjE3getEjRKj.exit108 ], [ %.051164, %bb.al ], [ %.051164, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ], [ %i.jh, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i ], [ %i.jh, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i ], [ %i.jh, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i ], [ %.051164, %.split ] ; 2 uses
  %.350 = phi ptr [ %.047166, %bb.t ], [ %.047166, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117 ], [ %.047166, %_ZNK6vectorIjLb0EjE3getEjRKj.exit108 ], [ %.148, %bb.al ], [ %i.hi, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ], [ %.148, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i ], [ %.148, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i ], [ %.148, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i ], [ %.047166, %.split ]
  %.3 = phi i1 [ %.046167, %bb.t ], [ true, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit117 ], [ %.046167, %_ZNK6vectorIjLb0EjE3getEjRKj.exit108 ], [ false, %bb.al ], [ true, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ], [ false, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i ], [ false, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i ], [ false, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i ], [ %.046167, %.split ]
  %i.kp = getelementptr inbounds nuw i8, ptr %.0168, i64 48 ; 2 uses
  %.not73 = icmp eq ptr %i.kp, %i.fl
  br i1 %.not73, label %._crit_edge170, label %bb.t

bb.at:                                            ; preds = %._crit_edge170
  %i.kq = load ptr, ptr %5, align 8, !tbaa !72    ; 2 uses
  %.not.i.i121 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i121, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kr = getelementptr inbounds i8, ptr %i.kq, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.kr)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ks = landingpad { ptr, i32 }
          catch ptr null
  %i.kt = extractvalue { ptr, i32 } %i.ks, 0
  call void @__clang_call_terminate(ptr %i.kt) #17
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.ku = load ptr, ptr %4, align 8, !tbaa !72    ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i122, label %_ZN6vectorIjLb0EjED2Ev.exit123, label %bb.aw

bb.aw:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit
  %i.kv = getelementptr inbounds i8, ptr %i.ku, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.kv)
          to label %_ZN6vectorIjLb0EjED2Ev.exit123 unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #17
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit123:                   ; preds = %_ZN6vectorIjLb0EjED2Ev.exit, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZNK6vectorIN3euf12dependent_eqELb1EjE5emptyEv.exit.thread

_ZNK6vectorIN3euf12dependent_eqELb1EjE5emptyEv.exit.thread: ; preds = %._crit_edge, %_ZNK6vectorIN3euf12dependent_eqELb1EjE5emptyEv.exit, %_ZN6vectorIjLb0EjED2Ev.exit123
  %i.ky = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !16 ; 2 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNK6vectorIN3euf12dependent_eqELb1EjE5emptyEv.exit.thread
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.kz)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lb = landingpad { ptr, i32 }
          catch ptr null
  %i.lc = extractvalue { ptr, i32 } %i.lb, 0
  call void @__clang_call_terminate(ptr %i.lc) #17
  unreachable

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit: ; preds = %_ZNK6vectorIN3euf12dependent_eqELb1EjE5emptyEv.exit.thread, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn81.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp260, %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp258, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #18
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp, %bb.m
  %.pn81.pn.pn = phi { ptr, i32 } [ %.pn81.pn, %.loopexit.split-lp ], [ %i.dl, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #18
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.l
  %.pn81.pn.pn.pn = phi { ptr, i32 } [ %.pn81.pn.pn, %bb.ba ], [ %i.dk, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp151.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g, %bb.bb
  %.pn86 = phi { ptr, i32 } [ %.pn81.pn.pn.pn, %bb.bb ], [ %i.ai, %bb.g ], [ %lpad.loopexit.split-lp266, %.loopexit.split-lp151.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  resume { ptr, i32 } %.pn86
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3euf17solve_context_eqs25collect_nested_equalitiesERK14dependent_exprR8obj_markI4expr10bit_vector14default_t2uintIS5_EER6vectorINS_12dependent_eqELb1EjE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.svector.43, align 8          ; 24 uses
  %5 = alloca %class.dependent_expr, align 8      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr null, ptr %4, align 8, !tbaa !97
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  invoke void @_ZN6vectorISt5tupleIJbjP4exprjEELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread.lr.ph unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread.lr.ph: ; preds = %bb.a
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !97  ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4 ; 2 uses
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !41 ; 2 uses
  %i.c = zext i32 %.pre2.i to i64
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.pre.i, i64 %i.c ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %i.b to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 0, ptr %i.g, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i8 0, ptr %i.h, align 4, !tbaa !98
  %i.i = add i32 %.pre2.i, 1
  store i32 %i.i, ptr %.phi.trans.insert.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br label %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread

_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread: ; preds = %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread.lr.ph, %.critedge
  %indvars.iv = phi i64 [ 0, %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread.lr.ph ], [ %indvars.iv.next, %.critedge ] ; 9 uses
  %i.q = phi ptr [ %.pre.i, %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread.lr.ph ], [ %i.mh, %.critedge ] ; 3 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !41
  %i.t = zext i32 %i.s to i64
  %i.u = icmp samesign ult i64 %indvars.iv, %i.t
  br i1 %i.u, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread
  %i.v = getelementptr inbounds i8, ptr %i.q, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.v)
          to label %_ZN6vectorISt5tupleIJbjP4exprjEELb0EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #17
  unreachable

_ZN6vectorISt5tupleIJbjP4exprjEELb0EjED2Ev.exit:  ; preds = %.critedge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void

bb.d:                                             ; preds = %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %indvars.iv ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 21 uses
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.18.0.copyload = load i32, ptr %.sroa.18.0..sroa_idx, align 8 ; 8 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %.sroa.24.0.copyload = load i8, ptr %.sroa.24.0..sroa_idx, align 4 ; 4 uses
  %i.z = load i32, ptr %.sroa.4.0.copyload, align 4, !tbaa !40 ; 6 uses
  %i.aa = load i32, ptr %i.j, align 8, !tbaa !18
  %i.ab = icmp ult i32 %i.z, %i.aa
  br i1 %i.ab, label %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, label %bb.e

_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit: ; preds = %bb.d
  %i.ac = load ptr, ptr %i.k, align 8, !tbaa !16  ; 2 uses
  %i.ad = lshr i32 %i.z, 5
  %i.ae = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !41
  %i.ah = and i32 %i.z, 31
  %i.ai = shl nuw i32 1, %i.ah                    ; 2 uses
  %i.aj = and i32 %i.ag, %i.ai
  %.not242 = icmp eq i32 %i.aj, 0
  br i1 %.not242, label %.thread232, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.ak = add i32 %i.z, 1
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %i.ak, i1 noundef zeroext false)
          to label %..thread232_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

..thread232_crit_edge:                            ; preds = %bb.e
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !16
  %.pre335 = lshr i32 %i.z, 5
  %.pre336 = zext nneg i32 %.pre335 to i64
  %.pre338 = and i32 %i.z, 31
  %.pre340 = shl nuw i32 1, %.pre338
  br label %.thread232

.thread232:                                       ; preds = %..thread232_crit_edge, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit
  %.pre-phi341 = phi i32 [ %.pre340, %..thread232_crit_edge ], [ %i.ai, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ]
  %.pre-phi337 = phi i64 [ %.pre336, %..thread232_crit_edge ], [ %i.ae, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ]
  %i.al = phi ptr [ %.pre, %..thread232_crit_edge ], [ %i.ac, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.pre-phi337 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !41
end_hunk_0
begin_hunk_1_@_ZN3euf17solve_context_eqs25collect_nested_equalitiesERK14dependent_exprR8obj_markI4expr10bit_vector14default_t2uintIS5_EER6vectorINS_12dependent_eqELb1EjE:bb.a
.lr.ph282:                                        ; preds = %bb.aa
  %i.fu = and i32 %.sroa.18.0.copyload, 1
  %i.fv = add i32 %i.fu, %.sroa.18.0.copyload
  %.pre333 = load ptr, ptr %4, align 8, !tbaa !97
  %i.fw = trunc nuw i64 %indvars.iv to i32
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph282, %bb.ae
  %i.fx = phi ptr [ %.pre333, %.lr.ph282 ], [ %i.gf, %bb.ae ] ; 4 uses
  %.083281 = phi ptr [ %i.fp, %.lr.ph282 ], [ %i.gp, %bb.ae ] ; 2 uses
  %i.fy = load ptr, ptr %.083281, align 8, !tbaa !61
  %i.fz = icmp eq ptr %i.fx, null
  br i1 %i.fz, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ga = getelementptr inbounds i8, ptr %i.fx, i64 -4
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !41 ; 2 uses
  %i.gc = getelementptr inbounds i8, ptr %i.fx, i64 -8
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !41
  %i.ge = icmp eq i32 %i.gb, %i.gd
  br i1 %i.ge, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  invoke void @_ZN6vectorISt5tupleIJbjP4exprjEELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc135:                                        ; preds = %bb.ad
  %.pre.i132 = load ptr, ptr %4, align 8, !tbaa !97 ; 2 uses
  %.phi.trans.insert.i133 = getelementptr inbounds i8, ptr %.pre.i132, i64 -4
  %.pre2.i134 = load i32, ptr %.phi.trans.insert.i133, align 4, !tbaa !41
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc135, %bb.ac
  %i.gf = phi ptr [ %.pre.i132, %.noexc135 ], [ %i.fx, %bb.ac ] ; 3 uses
  %i.gg = phi i32 [ %.pre2.i134, %.noexc135 ], [ %i.gb, %bb.ac ] ; 2 uses
  %i.gh = getelementptr inbounds i8, ptr %i.gf, i64 -4
  %i.gi = zext i32 %i.gg to i64
  %i.gj = getelementptr inbounds nuw [24 x i8], ptr %i.gf, i64 %i.gi ; 4 uses
  store i32 %i.fw, ptr %i.gj, align 4, !tbaa !41
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = ptrtoint ptr %i.fy to i64
  store i64 %i.gl, ptr %i.gk, align 8, !tbaa !61
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  store i32 %i.fv, ptr %i.gm, align 8, !tbaa !41
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 20
  store i8 %.sroa.24.0.copyload, ptr %i.gn, align 4, !tbaa !98
  %i.go = add i32 %i.gg, 1
  store i32 %i.go, ptr %i.gh, align 4, !tbaa !41
  %i.gp = getelementptr inbounds nuw i8, ptr %.083281, i64 8 ; 2 uses
  %.not106 = icmp eq ptr %i.gp, %i.ft
  br i1 %.not106, label %.critedge, label %bb.ab

_ZNK11ast_manager6is_andEPK4expr.exit124.thread:  ; preds = %bb.z, %.thread236, %bb.t, %.thread235, %_ZNK11ast_manager6is_andEPK4expr.exit124, %_ZNK11ast_manager5is_orEPK4expr.exit131
  %i.gq = phi i32 [ %i.fc, %bb.z ], [ %i.fc, %.thread236 ], [ %i.do, %bb.t ], [ %i.do, %.thread235 ], [ %i.do, %_ZNK11ast_manager6is_andEPK4expr.exit124 ], [ %i.fc, %_ZNK11ast_manager5is_orEPK4expr.exit131 ]
  %i.gr = and i32 %i.gq, 65535
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %bb.af, label %bb.al

bb.af:                                            ; preds = %_ZNK11ast_manager6is_andEPK4expr.exit124.thread
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 16
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !50
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !55 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i, label %bb.al, label %_ZNK11ast_manager6is_notEPK4expr.exit.i

_ZNK11ast_manager6is_notEPK4expr.exit.i:          ; preds = %bb.af
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !59
  %i.gy = icmp eq i32 %i.gx, 0
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.ha = load i32, ptr %i.gz, align 4
  %i.hb = icmp eq i32 %i.ha, 8
  %i.hc = select i1 %i.gy, i1 %i.hb, i1 false
  br i1 %i.hc, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 24
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !60
  %i.hf = icmp eq i32 %i.he, 1
  br i1 %i.hf, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !61
  %i.hi = xor i8 %.sroa.24.0.copyload, 1
  %i.hj = load ptr, ptr %4, align 8, !tbaa !97    ; 4 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hl = getelementptr inbounds i8, ptr %i.hj, i64 -4
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !41 ; 2 uses
  %i.hn = getelementptr inbounds i8, ptr %i.hj, i64 -8
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !41
  %i.hp = icmp eq i32 %i.hm, %i.ho
  br i1 %i.hp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  invoke void @_ZN6vectorISt5tupleIJbjP4exprjEELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc141:                                        ; preds = %bb.aj
  %.pre.i138 = load ptr, ptr %4, align 8, !tbaa !97 ; 2 uses
  %.phi.trans.insert.i139 = getelementptr inbounds i8, ptr %.pre.i138, i64 -4
  %.pre2.i140 = load i32, ptr %.phi.trans.insert.i139, align 4, !tbaa !41
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc141, %bb.ai
  %i.hq = phi i32 [ %.pre2.i140, %.noexc141 ], [ %i.hm, %bb.ai ] ; 2 uses
  %i.hr = phi ptr [ %.pre.i138, %.noexc141 ], [ %i.hj, %bb.ai ] ; 2 uses
  %i.hs = getelementptr inbounds i8, ptr %i.hr, i64 -4
  %i.ht = zext i32 %i.hq to i64
  %i.hu = getelementptr inbounds nuw [24 x i8], ptr %i.hr, i64 %i.ht ; 4 uses
  %i.hv = trunc nuw i64 %indvars.iv to i32
  store i32 %i.hv, ptr %i.hu, align 4, !tbaa !41
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hx = ptrtoint ptr %i.hh to i64
  store i64 %i.hx, ptr %i.hw, align 8, !tbaa !61
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  store i32 %.sroa.18.0.copyload, ptr %i.hy, align 8, !tbaa !41
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 20
  store i8 %i.hi, ptr %i.hz, align 4, !tbaa !98
  %i.ia = add i32 %i.hq, 1
  store i32 %i.ia, ptr %i.hs, align 4, !tbaa !41
  br label %.critedge

bb.al:                                            ; preds = %bb.ag, %_ZNK11ast_manager6is_notEPK4expr.exit.i, %_ZNK11ast_manager6is_andEPK4expr.exit124.thread, %bb.af
  %.not98 = icmp eq i32 %.sroa.18.0.copyload, 0
  %or.cond = select i1 %i.ap, i1 true, i1 %.not98
  br i1 %or.cond, label %.critedge, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ib = load ptr, ptr %3, align 8, !tbaa !65    ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.id = getelementptr inbounds i8, ptr %i.ib, i64 -4
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !41
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.0.i143 = phi i32 [ %i.ie, %bb.an ], [ 0, %bb.am ]
  %i.if = load ptr, ptr %i.l, align 8, !tbaa !161, !nonnull !29, !align !30
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 72
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !164 ; 4 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %.preheader, label %_ZNK17scoped_ptr_vectorIN3euf10extract_eqEE3endEv.exit

_ZNK17scoped_ptr_vectorIN3euf10extract_eqEE3endEv.exit: ; preds = %bb.ao
  %i.ij = getelementptr inbounds i8, ptr %i.ih, i64 -4
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !41 ; 2 uses
  %i.il = zext i32 %i.ik to i64
  %i.im = shl nuw nsw i64 %i.il, 3
  %i.in = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.im
  %.not99283 = icmp eq i32 %i.ik, 0
  br i1 %.not99283, label %.preheader, label %.lr.ph285

.lr.ph285:                                        ; preds = %_ZNK17scoped_ptr_vectorIN3euf10extract_eqEE3endEv.exit
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 8 ; 2 uses
  br label %bb.ap

.preheader.loopexit:                              ; preds = %bb.ay
  %.pre334 = load ptr, ptr %3, align 8, !tbaa !65
  br label %.preheader

.preheader:                                       ; preds = %bb.ao, %.preheader.loopexit, %_ZNK17scoped_ptr_vectorIN3euf10extract_eqEE3endEv.exit
  %i.ip = phi ptr [ %.pre334, %.preheader.loopexit ], [ %i.ib, %_ZNK17scoped_ptr_vectorIN3euf10extract_eqEE3endEv.exit ], [ %i.ib, %bb.ao ] ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %.critedge, label %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148.preheader

_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148.preheader: ; preds = %.preheader
  %i.ir = trunc nuw i64 %indvars.iv to i32
  br label %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148

bb.ap:                                            ; preds = %.lr.ph285, %bb.ay
  %.0284 = phi ptr [ %i.ih, %.lr.ph285 ], [ %i.kf, %bb.ay ] ; 2 uses
  %i.is = load ptr, ptr %.0284, align 8, !tbaa !166 ; 6 uses
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !32
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 40
  %i.iv = load ptr, ptr %i.iu, align 8
  invoke void %i.iv(ptr noundef nonnull align 8 dereferenceable(8) %i.is, i1 noundef zeroext false)
          to label %_ZN11ast_manager7inc_refEP3ast.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.iw = load ptr, ptr %0, align 8, !tbaa !71, !nonnull !29, !align !30
  %i.ix = load ptr, ptr %i.m, align 8, !tbaa !99  ; 4 uses
  store ptr %i.iw, ptr %5, align 8, !tbaa !167
  store ptr %.sroa.4.0.copyload, ptr %i.n, align 8, !tbaa !38
  store ptr null, ptr %i.o, align 8, !tbaa !100
  store ptr %i.ix, ptr %i.p, align 8, !tbaa !99
  %i.iy = load i32, ptr %i.io, align 4, !tbaa !92
  %i.iz = add i32 %i.iy, 1
  store i32 %i.iz, ptr %i.io, align 4, !tbaa !92
  %.not.i11.i = icmp eq ptr %i.ix, null
  br i1 %.not.i11.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.ja = load i32, ptr %i.ix, align 4            ; 2 uses
  %6 = and i32 %i.ja, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.jb = and i32 %i.ja, -1610612736
  %8 = xor i32 %7, %i.jb
  store i32 %8, ptr %i.ix, align 4
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.jc = load ptr, ptr %i.is, align 8, !tbaa !32
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.je = load ptr, ptr %i.jd, align 8
  invoke void %i.je(ptr noundef nonnull align 8 dereferenceable(8) %i.is, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.aq unwind label %bb.az

bb.aq:                                            ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.jf = load ptr, ptr %5, align 8, !tbaa !101, !nonnull !29, !align !30 ; 3 uses
  %i.jg = load ptr, ptr %i.n, align 8, !tbaa !38  ; 3 uses
  %.not.i.i145 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i145, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !92
  %i.jj = add i32 %i.ji, -1                       ; 2 uses
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !92
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %bb.as, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.jf, ptr noundef nonnull %i.jg)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.ax

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.as
  %.pre.i146 = load ptr, ptr %5, align 8, !tbaa !101
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.ar, %bb.aq
  %i.jl = phi ptr [ %.pre.i146, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.jf, %bb.ar ], [ %i.jf, %bb.aq ]
  %i.jm = load ptr, ptr %i.p, align 8, !tbaa !99  ; 4 uses
  %.not.i1.i = icmp eq ptr %i.jm, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.jn = load i32, ptr %i.jm, align 4            ; 2 uses
  %i.jo = add i32 %i.jn, 1073741823
  %i.jp = and i32 %i.jo, 1073741823               ; 2 uses
  %i.jq = and i32 %i.jn, -1073741824
  %i.jr = or disjoint i32 %i.jp, %i.jq
  store i32 %i.jr, ptr %i.jm, align 4
  %i.js = icmp eq i32 %i.jp, 0
  br i1 %i.js, label %bb.au, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.au:                                            ; preds = %bb.at
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.jt, ptr noundef nonnull %i.jm)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.ax

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.au, %bb.at, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.ju = load ptr, ptr %5, align 8, !tbaa !101, !nonnull !29, !align !30
  %i.jv = load ptr, ptr %i.o, align 8, !tbaa !100 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.jv, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.av

bb.av:                                            ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 2 uses
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !92
  %i.jy = add i32 %i.jx, -1                       ; 2 uses
  store i32 %i.jy, ptr %i.jw, align 4, !tbaa !92
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %bb.aw, label %_ZN14dependent_exprD2Ev.exit

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ju, ptr noundef nonnull %i.jv)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.au, %bb.as
  %i.ka = landingpad { ptr, i32 }
          catch ptr null
  %i.kb = extractvalue { ptr, i32 } %i.ka, 0
  call void @__clang_call_terminate(ptr %i.kb) #17
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.kc = load ptr, ptr %i.is, align 8, !tbaa !32
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 40
  %i.ke = load ptr, ptr %i.kd, align 8
  invoke void %i.ke(ptr noundef nonnull align 8 dereferenceable(8) %i.is, i1 noundef zeroext true)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %_ZN14dependent_exprD2Ev.exit
  %i.kf = getelementptr inbounds nuw i8, ptr %.0284, i64 8 ; 2 uses
  %.not99 = icmp eq ptr %i.kf, %i.in
  br i1 %.not99, label %.preheader.loopexit, label %bb.ap

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.k, %bb.ap, %_ZN14dependent_exprD2Ev.exit, %bb.ba, %bb.bg, %bb.bj, %bb.ad, %bb.x, %bb.aj, %bb.e, %bb.a
  %lpad.loopexit.split-lp440 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.az:                                            ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.kg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %.loopexit.split-lp

_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148: ; preds = %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148.preheader, %bb.bk
  %i.kh = phi ptr [ %i.mf, %bb.bk ], [ %i.ip, %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148.preheader ] ; 2 uses
  %.082286 = phi i32 [ %i.me, %bb.bk ], [ %.0.i143, %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148.preheader ] ; 4 uses
  %i.ki = getelementptr inbounds i8, ptr %i.kh, i64 -4
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !41
  %i.kk = icmp ult i32 %.082286, %i.kj
  br i1 %i.kk, label %bb.ba, label %.critedge

bb.ba:                                            ; preds = %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148
  %i.kl = zext i32 %.082286 to i64                ; 2 uses
  %i.km = getelementptr inbounds nuw [48 x i8], ptr %i.kh, i64 %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !88
  %i.kp = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.kq = invoke noundef zeroext i1 @_ZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %i.ko, i32 noundef %i.ir, ptr noundef %i.kp, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.ba
  br i1 %i.kq, label %bb.bk, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.kr = load ptr, ptr %3, align 8, !tbaa !65    ; 4 uses
  %i.ks = icmp eq ptr %i.kr, null
  br i1 %i.ks, label %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kt = getelementptr inbounds i8, ptr %i.kr, i64 -4
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !41
  %i.kv = add i32 %i.ku, -1
  %i.kw = zext i32 %i.kv to i64
  br label %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit

_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit: ; preds = %bb.bc, %bb.bd
  %.0.i.i = phi i64 [ %i.kw, %bb.bd ], [ 4294967295, %bb.bc ]
  %i.kx = getelementptr inbounds nuw [48 x i8], ptr %i.kr, i64 %.0.i.i ; 3 uses
  %i.ky = getelementptr inbounds nuw [48 x i8], ptr %i.kr, i64 %i.kl ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ky, ptr noundef nonnull align 8 dereferenceable(48) %i.kx, i64 16, i1 false)
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 16 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kx, i64 16 ; 2 uses
  %i.lb = load ptr, ptr %i.kz, align 8, !tbaa !89 ; 4 uses
  %i.lc = load ptr, ptr %i.la, align 8, !tbaa !89 ; 3 uses
  %.not.i.i149 = icmp eq ptr %i.lb, %i.lc
  br i1 %.not.i.i149, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i, label %bb.be

bb.be:                                            ; preds = %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit
  %.not.i.i.i = icmp eq ptr %i.lb, null
  br i1 %.not.i.i.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !91, !nonnull !29, !align !30
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lb, i64 8 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !92
  %i.lh = add i32 %i.lg, -1                       ; 2 uses
  store i32 %i.lh, ptr %i.lf, align 4, !tbaa !92
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %bb.bg, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.le, ptr noundef nonnull %i.lb)
          to label %.noexc150 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc150:                                        ; preds = %bb.bg
  %.pr.pre.i.i = load ptr, ptr %i.la, align 8, !tbaa !89
  br label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i: ; preds = %.noexc150, %bb.bf, %bb.be
  %i.lj = phi ptr [ %i.lc, %bb.be ], [ %.pr.pre.i.i, %.noexc150 ], [ %i.lc, %bb.bf ] ; 3 uses
  store ptr %i.lj, ptr %i.kz, align 8, !tbaa !89
  %.not.i3.i.i = icmp eq ptr %i.lj, null
  br i1 %.not.i3.i.i, label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !92
  %i.lm = add i32 %i.ll, 1
  store i32 %i.lm, ptr %i.lk, align 4, !tbaa !92
  br label %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i

_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i:   ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i, %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ky, i64 32 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kx, i64 32 ; 2 uses
  %i.lp = load ptr, ptr %i.ln, align 8, !tbaa !93 ; 5 uses
  %i.lq = load ptr, ptr %i.lo, align 8, !tbaa !93 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.lp, %i.lq
  br i1 %.not.i4.i, label %_ZN3euf12dependent_eqaSERKS0_.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i
  %.not.i.i5.i = icmp eq ptr %i.lp, null
  br i1 %.not.i.i5.i, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ky, i64 40
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !94, !nonnull !29, !align !30
  %i.lt = load i32, ptr %i.lp, align 4            ; 2 uses
  %i.lu = add i32 %i.lt, 1073741823
  %i.lv = and i32 %i.lu, 1073741823               ; 2 uses
  %i.lw = and i32 %i.lt, -1073741824
  %i.lx = or disjoint i32 %i.lv, %i.lw
  store i32 %i.lx, ptr %i.lp, align 4
  %i.ly = icmp eq i32 %i.lv, 0
  br i1 %i.ly, label %bb.bj, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i

bb.bj:                                            ; preds = %bb.bi
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ls, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.lz, ptr noundef nonnull %i.lp)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i: ; preds = %bb.bj, %bb.bi
  %.pr.i.i = load ptr, ptr %i.lo, align 8, !tbaa !93
  br label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i: ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i, %bb.bh
  %i.ma = phi ptr [ %.pr.i.i, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exitthread-pre-split.i.i ], [ %i.lq, %bb.bh ] ; 4 uses
  store ptr %i.ma, ptr %i.ln, align 8, !tbaa !93
  %.not.i3.i6.i = icmp eq ptr %i.ma, null
  br i1 %.not.i3.i6.i, label %_ZN3euf12dependent_eqaSERKS0_.exit, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i: ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i
  %i.mb = load i32, ptr %i.ma, align 4            ; 2 uses
  %9 = and i32 %i.mb, 1610612735
  %10 = add nuw nsw i32 %9, 1
  %i.mc = and i32 %i.mb, -1610612736
  %11 = xor i32 %10, %i.mc
  store i32 %11, ptr %i.ma, align 4
  br label %_ZN3euf12dependent_eqaSERKS0_.exit

_ZN3euf12dependent_eqaSERKS0_.exit:               ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i.i.i, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit.i.i, %_ZN7obj_refI4expr11ast_managerEaSERKS2_.exit.i
  %i.md = add i32 %.082286, -1
  call void @_ZN6vectorIN3euf12dependent_eqELb1EjE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bb, %_ZN3euf12dependent_eqaSERKS0_.exit
  %.1 = phi i32 [ %.082286, %bb.bb ], [ %i.md, %_ZN3euf12dependent_eqaSERKS0_.exit ]
  %i.me = add i32 %.1, 1
  %i.mf = load ptr, ptr %3, align 8, !tbaa !65    ; 2 uses
  %i.mg = icmp eq ptr %i.mf, null
  br i1 %i.mg, label %.critedge, label %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148, !llvm.loop !159

.critedge:                                        ; preds = %bb.y, %bb.ae, %_ZNK6vectorIN3euf12dependent_eqELb1EjE4sizeEv.exit148, %bb.bk, %bb.u, %bb.aa, %.preheader, %bb.ak, %bb.al, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.mh = load ptr, ptr %4, align 8, !tbaa !97    ; 2 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %_ZN6vectorISt5tupleIJbjP4exprjEELb0EjED2Ev.exit, label %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.thread, !llvm.loop !160

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.az
  %.pn107.pn = phi { ptr, i32 } [ %i.kg, %bb.az ], [ %lpad.loopexit.split-lp440, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorISt5tupleIJbjP4exprjEELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  resume { ptr, i32 } %.pn107.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_Z19quick_for_each_exprIZN3euf17solve_context_eqs25collect_nested_equalitiesER6vectorINS0_12dependent_eqELb1EjEE7visitorEvRT_R13ast_fast_markILj1EEP4expr(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(144) %1, ptr noundef %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %class.sbuffer, align 8             ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !92
  %i.c = icmp ugt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = and i32 %i.e, 65536
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %_Z18for_each_expr_coreIZN3euf17solve_context_eqs25collect_nested_equalitiesER6vectorINS0_12dependent_eqELb1EjEE7visitor13ast_fast_markILj1EELb0ELb0EEvRT_RT0_P4expr.exit

bb.c:                                             ; preds = %bb.b
  %i.g = or disjoint i32 %i.e, 65536
  store i32 %i.g, ptr %i.d, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !80   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !81   ; 2 uses
  %.not.i.i.i = icmp ult i32 %i.i, %i.k
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.d

._crit_edge.i.i.i:                                ; preds = %bb.c
  %.pre.i.i.i = load ptr, ptr %1, align 8, !tbaa !79
  br label %_ZN13ast_fast_markILj1EE4markEP3ast.exit.i

bb.d:                                             ; preds = %bb.c
  %i.l = shl i32 %i.k, 1                          ; 2 uses
  %i.m = zext i32 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 3
  %i.o = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.n) ; 9 uses
  %i.p = load i32, ptr %i.h, align 8, !tbaa !80   ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.p, 0
  %.pre.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !79 ; 10 uses
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d
  %.pre.i.i.i.i216 = ptrtoaddr ptr %.pre.i.i.i.i to i64
  %i.q = ptrtoaddr ptr %i.o to i64
  %wide.trip.count.i.i.i.i = zext i32 %i.p to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.p, 8
  %i.r = sub i64 %.pre.i.i.i.i216, %i.q
  %diff.check = icmp ugt i64 %i.r, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %wide.load = load <2 x ptr>, ptr %i.t, align 8, !tbaa !83
  %wide.load217 = load <2 x ptr>, ptr %i.u, align 8, !tbaa !83
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <2 x ptr> %wide.load, ptr %i.s, align 8, !tbaa !83
  store <2 x ptr> %wide.load217, ptr %i.v, align 8, !tbaa !83
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !168

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i.i, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i.i.i.i.prol
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.i.i.i.i.prol
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !83
  store ptr %i.z, ptr %i.x, align 8, !tbaa !83
  %indvars.iv.next.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !169

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.i.prol, %scalar.ph.prol ]
  %i.aa = sub nsw i64 %indvars.iv.i.i.i.i.ph, %wide.trip.count.i.i.i.i
  %i.ab = icmp ugt i64 %i.aa, -4
  br i1 %i.ab, label %._crit_edge.i.i.i.i, label %scalar.ph

._crit_edge.i.i.i.i:                              ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i.i.i.i, %i.ac
  %i.ad = icmp eq ptr %.pre.i.i.i.i, null
  %or.cond.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.ad
  br i1 %or.cond.i.i.i.i.i, label %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i.i)
  %.pre2.pre.i.i.i = load i32, ptr %i.h, align 8, !tbaa !80
  br label %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i.i.i.i
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !83
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !83
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.i
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !83
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !83
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.i.1
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.1
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !83
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !83
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i.i, 3 ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.i.2
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.2
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !83
  store ptr %i.ap, ptr %i.an, align 8, !tbaa !83
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge.i.i.i.i, label %scalar.ph, !llvm.loop !170

_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i.i:   ; preds = %bb.e, %._crit_edge.i.i.i.i
  %.pre2.i.i.i = phi i32 [ %i.p, %._crit_edge.i.i.i.i ], [ %.pre2.pre.i.i.i, %bb.e ]
  store ptr %i.o, ptr %1, align 8, !tbaa !79
  store i32 %i.l, ptr %i.j, align 4, !tbaa !81
  br label %_ZN13ast_fast_markILj1EE4markEP3ast.exit.i

_ZN13ast_fast_markILj1EE4markEP3ast.exit.i:       ; preds = %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i.i, %._crit_edge.i.i.i
  %i.aq = phi i32 [ %i.i, %._crit_edge.i.i.i ], [ %.pre2.i.i.i, %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i.i ] ; 2 uses
  %i.ar = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.o, %_ZN6bufferIP3astLb0ELj16EE6expandEv.exit.i.i.i ]
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as
  store ptr %2, ptr %i.at, align 8, !tbaa !83
  %i.au = add i32 %i.aq, 1
  store i32 %i.au, ptr %i.h, align 8, !tbaa !80
  br label %bb.f

bb.f:                                             ; preds = %_ZN13ast_fast_markILj1EE4markEP3ast.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.av, ptr %8, align 8, !tbaa !104
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 18 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 7 uses
  store i32 16, ptr %i.ax, align 4, !tbaa !191
  store ptr %2, ptr %i.av, align 8
  %.sroa.5331.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 0, ptr %.sroa.5331.0..sroa_idx.i, align 8
  store i32 1, ptr %i.aw, align 8, !tbaa !192
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %.preheader.i

end_hunk_1
begin_hunk_2_@_ZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjE:bb.a
  %.sroa.0.0.copyload.i44 = load i32, ptr %i.ca, align 8 ; 4 uses
  %i.cb = icmp ne i32 %.029, %.sroa.0.0.copyload.i44
  %i.cc = icmp ne i32 %.sroa.0.0.copyload.i44, 0
  %i.cd = and i1 %i.cb, %i.cc
  br i1 %i.cd, label %.lr.ph.i42, label %"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit45", !llvm.loop !205

"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit45": ; preds = %.lr.ph.i42, %bb.k
  %.0.lcssa.i41 = phi i32 [ %i.by, %bb.k ], [ %.sroa.0.0.copyload.i44, %.lr.ph.i42 ]
  %i.ce = icmp eq i32 %.029, %.0.lcssa.i41
  br i1 %i.ce, label %.critedge, label %.critedge39

.critedge:                                        ; preds = %bb.j, %"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit.loopexit", %.lr.ph, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, %"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit45"
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge39, label %.lr.ph, !llvm.loop !206

.critedge39:                                      ; preds = %"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit45", %.critedge, %"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit45.us", %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.us, %.split.us.preheader, %.split, %.split.split
  %.us-phi = phi i1 [ true, %.split.split ], [ true, %.split.us.preheader ], [ true, %.split ], [ %.not98, %"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit45.us" ], [ %.not98, %_ZNK6vectorISt5tupleIJbjP4exprjEELb0EjE4sizeEv.exit.us ], [ false, %"_ZZN3euf17solve_context_eqs11is_safe_varEP4exprjS2_RK7svectorISt5tupleIJbjS2_jEEjEENK3$_0clEjj.exit45" ], [ true, %.critedge ]
  ret i1 %.us-phi
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIN3euf12dependent_eqELb1EjE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !65     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !41
  %i.e = add i32 %i.d, -1
  %i.f = zext i32 %i.e to i64
  br label %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit

_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.f, %bb.b ], [ 4294967295, %bb.a ]
  %i.g = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %.0.i.i ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !93   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !94, !nonnull !29, !align !30
  %i.l = load i32, ptr %i.i, align 4              ; 2 uses
  %i.m = add i32 %i.l, 1073741823
  %i.n = and i32 %i.m, 1073741823                 ; 2 uses
  %i.o = and i32 %i.l, -1073741824
  %i.p = or disjoint i32 %i.n, %i.o
  store i32 %i.p, ptr %i.i, align 4
  %i.q = icmp eq i32 %i.n, 0
  br i1 %i.q, label %bb.d, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull %i.i)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #17
  unreachable

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i: ; preds = %bb.d, %bb.c, %_ZN6vectorIN3euf12dependent_eqELb1EjE4backEv.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89   ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i1.i, label %_ZN3euf12dependent_eqD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !91, !nonnull !29, !align !30
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !92
  %i.aa = add i32 %i.z, -1                        ; 2 uses
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !92
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %_ZN3euf12dependent_eqD2Ev.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.x, ptr noundef nonnull %i.v)
          to label %_ZN3euf12dependent_eqD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #17
  unreachable

_ZN3euf12dependent_eqD2Ev.exit:                   ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i, %bb.f, %bb.g
  %i.ae = load ptr, ptr %0, align 8, !tbaa !65
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !41
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorISt5tupleIJbjP4exprjEELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorISt5tupleIJbjP4exprjEELb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorISt5tupleIJbjP4exprjEELb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorISt5tupleIJbjP4exprjEELb0EjE7destroyEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #17
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

declare void @_ZN6memory10deallocateEPv(ptr noundef) local_unnamed_addr #6

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !41   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !41
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !112 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !41
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !208
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !41
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !41   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !208  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !41
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !208 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !212, !nonnull !29, !align !30
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !61  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !92
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !92
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !112 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !41 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !41
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !41
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !41
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !112
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #18 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !106
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #19
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !13
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !108
  store i64 42, ptr %i.bi, align 8, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !109
  store ptr %i.bd, ptr %2, align 8, !tbaa !108
  store i64 0, ptr %i.bf, align 8, !tbaa !109
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #20
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !108   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !13
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @__cxa_free_exception(ptr %i.bc) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !112
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !41
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !41
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !208
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !41
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !208 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !112 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !41 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !41
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !112
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !41
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !41
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !41
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !112
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !41
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !208
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !41
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !213, !nonnull !29, !align !30
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !112 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !207

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !112    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !112
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !41   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #18 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !106
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #19
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !13
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !108
  store i64 42, ptr %i.u, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !109
  store ptr %i.p, ptr %1, align 8, !tbaa !108
  store i64 0, ptr %i.r, align 8, !tbaa !109
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #20
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !108    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !13
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @__cxa_free_exception(ptr %i.o) #18
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !112
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !41
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef) local_unnamed_addr #6

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17default_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !13
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_2
