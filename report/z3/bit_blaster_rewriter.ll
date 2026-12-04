Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bit_blaster_rewriter?download=true
inline.NumInlined: 3044
inline.NumDeleted: 698
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN15bit_blaster_tplI11blaster_cfgE7mk_ashrEjPKP4exprS5_R10ref_vectorIS2_11ast_managerE:bb.a
  %.not.i.i.i.i160 = icmp eq ptr %i.mg, null
  br i1 %.not.i.i.i.i160, label %bb.ca, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i161

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i161:   ; preds = %.noexc165
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 8 ; 2 uses
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !181
  %i.mj = add i32 %i.mi, 1
  store i32 %i.mj, ptr %i.mh, align 4, !tbaa !181
  br label %bb.ca

bb.ca:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i.i161, %.noexc165
  %i.mk = load ptr, ptr %13, align 8, !tbaa !200  ; 3 uses
  %.not.i4.i.i.i.i162 = icmp eq ptr %i.mk, null
  br i1 %.not.i4.i.i.i.i162, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i.i.i163, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ml = load ptr, ptr %i.lc, align 8, !tbaa !201, !nonnull !140, !align !141
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 8 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !181
  %i.mo = add i32 %i.mn, -1                       ; 2 uses
  store i32 %i.mo, ptr %i.mm, align 4, !tbaa !181
  %i.mp = icmp eq i32 %i.mo, 0
  br i1 %i.mp, label %bb.cc, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i.i.i163

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ml, ptr noundef nonnull %i.mk)
          to label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i.i.i163 unwind label %bb.cl

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i.i.i163: ; preds = %bb.cc, %bb.cb, %bb.ca
  store ptr %i.mg, ptr %13, align 8, !tbaa !200
  br label %bb.cd

thread-pre-split:                                 ; preds = %.noexc164
  %.pr193 = load ptr, ptr %13, align 8, !tbaa !200
  br label %bb.cd

bb.cd:                                            ; preds = %thread-pre-split, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i.i.i163
  %i.mq = phi ptr [ %.pr193, %thread-pre-split ], [ %i.mg, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i.i.i163 ] ; 3 uses
  %i.mr = load ptr, ptr %i.lg, align 8, !tbaa !175
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mr, i64 %indvars.iv281 ; 2 uses
  %i.mt = load ptr, ptr %4, align 8, !tbaa !179, !nonnull !140, !align !141
  %.not.i.i170 = icmp eq ptr %i.mq, null
  br i1 %.not.i.i170, label %_ZN11ast_manager7inc_refEP3ast.exit.i171, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 2 uses
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !181
  %i.mw = add i32 %i.mv, 1
  store i32 %i.mw, ptr %i.mu, align 4, !tbaa !181
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i171

_ZN11ast_manager7inc_refEP3ast.exit.i171:         ; preds = %bb.ce, %bb.cd
  %i.mx = load ptr, ptr %i.ms, align 8, !tbaa !178 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.mx, null
  br i1 %.not.i3.i, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i171
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8 ; 2 uses
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !181
  %i.na = add i32 %i.mz, -1                       ; 2 uses
  store i32 %i.na, ptr %i.my, align 4, !tbaa !181
  %i.nb = icmp eq i32 %i.na, 0
  br i1 %i.nb, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.mt, ptr noundef nonnull %i.mx)
          to label %bb.ch unwind label %bb.cl

bb.ch:                                            ; preds = %bb.cf, %_ZN11ast_manager7inc_refEP3ast.exit.i171, %bb.cg
  store ptr %i.mq, ptr %i.ms, align 8, !tbaa !178
  %i.nc = load ptr, ptr %13, align 8, !tbaa !200  ; 3 uses
  %.not.i.i174 = icmp eq ptr %i.nc, null
  br i1 %.not.i.i174, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nd = load ptr, ptr %i.lc, align 8, !tbaa !201, !nonnull !140, !align !141
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !181
  %i.ng = add i32 %i.nf, -1                       ; 2 uses
  store i32 %i.ng, ptr %i.ne, align 4, !tbaa !181
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %bb.cj, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.nd, ptr noundef nonnull %i.nc)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit175 unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ni = landingpad { ptr, i32 }
          catch ptr null
  %i.nj = extractvalue { ptr, i32 } %i.ni, 0
  call void @__clang_call_terminate(ptr %i.nj) #22
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit175:      ; preds = %bb.ch, %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %indvars.iv.next282 = add nuw nsw i64 %indvars.iv281, 1 ; 2 uses
  %exitcond285.not = icmp eq i64 %indvars.iv.next282, %i.dt
  br i1 %exitcond285.not, label %._crit_edge, label %bb.by, !llvm.loop !435

bb.cl:                                            ; preds = %bb.by, %bb.bz, %bb.cc, %bb.cg
  %i.nk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.bu
  %.pn96 = phi { ptr, i32 } [ %i.ll, %bb.bu ], [ %i.nk, %bb.cl ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %bb.af, %.preheader, %_ZN7obj_refI4expr11ast_managerED2Ev.exit157
  %i.nl = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !275 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.nl, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i176 unwind label %bb.cn

.noexc.i176:                                      ; preds = %.loopexit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.nl, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalD2Ev.exit177 unwind label %bb.cn

bb.cn:                                            ; preds = %.noexc.i176, %.loopexit
  %i.nm = landingpad { ptr, i32 }
          catch ptr null
  %i.nn = extractvalue { ptr, i32 } %i.nm, 0
  call void @__clang_call_terminate(ptr %i.nn) #22
  unreachable

_ZN8rationalD2Ev.exit177:                         ; preds = %.noexc.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp200, %bb.cm, %bb.u, %bb.t
  %.pn102.pn.pn = phi { ptr, i32 } [ %.pn96, %bb.cm ], [ %i.bv, %bb.u ], [ %.pn100, %bb.t ], [ %.pn.pn.pn, %.loopexit.split-lp200 ], [ %lpad.loopexit.split-lp400, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %.pn102.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15bit_blaster_tplI11blaster_cfgE24mk_ext_rotate_left_rightILb1EEEvjPKP4exprS6_R10ref_vectorIS3_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::allocator.53", align 1 ; 4 uses
  %7 = alloca %class.rational, align 8            ; 15 uses
  %8 = alloca %class.ref_vector, align 8          ; 8 uses
  %9 = alloca %class.obj_ref, align 8             ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store i32 0, ptr %7, align 8, !tbaa !272
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store i32 1, ptr %i.c, align 8, !tbaa !272
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !273
  %i.f = invoke noundef zeroext i1 @_ZNK15bit_blaster_tplI11blaster_cfgE10is_numeralEjPKP4exprR8rational(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.c, label %_ZNK8rational11is_unsignedEv.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.d, align 4
  %i.h = and i8 %i.g, 1
  %i.i = icmp eq i8 %i.h, 0
  %i.j = load i32, ptr %i.c, align 8
  %i.k = icmp eq i32 %i.j, 1
  %i.l = select i1 %i.i, i1 %i.k, i1 false
  br i1 %i.l, label %_ZNK8rational9is_uint64Ev.exit.i, label %_ZNK8rational11is_unsignedEv.exit.thread

_ZNK8rational9is_uint64Ev.exit.i:                 ; preds = %bb.c
  %i.m = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !275
  %i.n = invoke noundef zeroext i1 @_ZNK11mpz_managerILb1EE9is_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %_ZNK8rational9is_uint64Ev.exit.i
  br i1 %i.n, label %bb.d, label %_ZNK8rational11is_unsignedEv.exit.thread

bb.d:                                             ; preds = %.noexc
  %i.o = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !275
  %i.p = invoke noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZNK8rational11is_unsignedEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK8rational11is_unsignedEv.exit:                ; preds = %bb.d
  %i.q = icmp ult i64 %i.p, 4294967296
  br i1 %i.q, label %bb.e, label %_ZNK8rational11is_unsignedEv.exit.thread

bb.e:                                             ; preds = %_ZNK8rational11is_unsignedEv.exit
  %i.r = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !275
  %i.s = invoke noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZNK8rational10get_uint64Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK8rational10get_uint64Ev.exit:                 ; preds = %bb.e
  %i.t = trunc i64 %i.s to i32
  %i.u = urem i32 %i.t, %1                        ; 2 uses
  %i.v = sub i32 %1, %i.u                         ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZNK8rational10get_uint64Ev.exit..lr.ph25.i_crit_edge, label %.lr.ph.i

_ZNK8rational10get_uint64Ev.exit..lr.ph25.i_crit_edge: ; preds = %_ZNK8rational10get_uint64Ev.exit
  %.pre164 = zext i32 %i.v to i64
  br label %.lr.ph25.i

.lr.ph.i:                                         ; preds = %_ZNK8rational10get_uint64Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.x = zext i32 %i.v to i64                     ; 2 uses
  %i.y = zext i32 %1 to i64
  br label %bb.f

.lr.ph25.i:                                       ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %_ZNK8rational10get_uint64Ev.exit..lr.ph25.i_crit_edge
  %.pre-phi = phi i64 [ %.pre164, %_ZNK8rational10get_uint64Ev.exit..lr.ph25.i_crit_edge ], [ %i.x, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %umax = call i64 @llvm.umax.i64(i64 %.pre-phi, i64 1)
  br label %bb.j

bb.f:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.x, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !178 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !181
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !181
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.g, %bb.f
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !175 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !143 ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %i.af, i64 -8
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !143
  %i.al = icmp eq i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.i:                                             ; preds = %bb.h, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc59:                                         ; preds = %bb.i
  %.pre.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !143
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %.noexc59, %bb.h
  %i.am = phi i32 [ %.pre2.i.i.i, %.noexc59 ], [ %i.ai, %bb.h ] ; 2 uses
  %i.an = phi ptr [ %.pre.i.i.i, %.noexc59 ], [ %i.af, %bb.h ] ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -4
  %i.ap = zext i32 %i.am to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ap
  store ptr %i.ab, ptr %i.aq, align 8, !tbaa !178
  %i.ar = add i32 %i.am, 1
  store i32 %i.ar, ptr %i.ao, align 4, !tbaa !143
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.as = icmp samesign ult i64 %indvars.iv.next.i, %i.y
  br i1 %i.as, label %bb.f, label %.lr.ph25.i, !llvm.loop !10

bb.j:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i, %.lr.ph25.i
  %indvars.iv28.i = phi i64 [ 0, %.lr.ph25.i ], [ %indvars.iv.next29.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i ] ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv28.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !178 ; 3 uses
  %.not.i.i.i.i17.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i17.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !181
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !181
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i: ; preds = %bb.k, %bb.j
  %i.ay = load ptr, ptr %i.z, align 8, !tbaa !175 ; 4 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !143 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 -8
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !143
  %i.be = icmp eq i32 %i.bb, %i.bd
  br i1 %i.be, label %bb.m, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i

bb.m:                                             ; preds = %bb.l, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60:                                         ; preds = %bb.m
  %.pre.i.i19.i = load ptr, ptr %i.z, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i20.i = getelementptr inbounds i8, ptr %.pre.i.i19.i, i64 -4
  %.pre2.i.i21.i = load i32, ptr %.phi.trans.insert.i.i20.i, align 4, !tbaa !143
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i: ; preds = %.noexc60, %bb.l
  %i.bf = phi i32 [ %.pre2.i.i21.i, %.noexc60 ], [ %i.bb, %bb.l ] ; 2 uses
  %i.bg = phi ptr [ %.pre.i.i19.i, %.noexc60 ], [ %i.ay, %bb.l ] ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bi = zext i32 %i.bf to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bi
  store ptr %i.au, ptr %i.bj, align 8, !tbaa !178
  %i.bk = add i32 %i.bf, 1
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !143
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i, 1 ; 2 uses
  %exitcond162.not = icmp eq i64 %indvars.iv.next29.i, %umax
  br i1 %exitcond162.not, label %_ZN15bit_blaster_tplI11blaster_cfgE14mk_rotate_leftEjPKP4exprjR10ref_vectorIS2_11ast_managerE.exit, label %bb.j, !llvm.loop !11

_ZNK8rational11is_unsignedEv.exit.thread:         ; preds = %bb.c, %.noexc, %_ZNK8rational11is_unsignedEv.exit, %bb.b
  %.not = icmp eq i32 %1, 0                       ; 2 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK8rational11is_unsignedEv.exit.thread
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %wide.trip.count = zext i32 %1 to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !178 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !181
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !181
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.o, %bb.n
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !175 ; 4 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !143 ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 -8
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !143
  %i.bx = icmp eq i32 %i.bu, %i.bw
  br i1 %i.bx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bl)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61:                                         ; preds = %bb.q
  %.pre.i.i = load ptr, ptr %i.bl, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !143
  br label %bb.r

bb.r:                                             ; preds = %.noexc61, %bb.p
  %i.by = phi i32 [ %.pre2.i.i, %.noexc61 ], [ %i.bu, %bb.p ] ; 2 uses
  %i.bz = phi ptr [ %.pre.i.i, %.noexc61 ], [ %i.br, %bb.p ] ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -4
  %i.cb = zext i32 %i.by to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.cb
  store ptr %i.bn, ptr %i.cc, align 8, !tbaa !178
  %i.cd = add i32 %i.by, 1
  store i32 %i.cd, ptr %i.ca, align 4, !tbaa !143
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !436

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.m, %bb.q, %bb.e, %bb.d, %_ZNK8rational9is_uint64Ev.exit.i, %bb.a
  %lpad.loopexit.split-lp235 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.r, %_ZNK8rational11is_unsignedEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !278, !nonnull !140, !align !141
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !281, !nonnull !140, !align !141
  %i.ci = ptrtoint ptr %i.ch to i64
  store i64 %i.ci, ptr %8, align 8, !tbaa !193
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store ptr null, ptr %i.cj, align 8, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !281, !nonnull !140, !align !141
  store ptr null, ptr %9, align 8, !tbaa !200
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !193
  br i1 %.not, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %.lr.ph134

.lr.ph134:                                        ; preds = %._crit_edge
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.cn = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.co = icmp eq i32 %i.cn, 1
  %wide.trip.count160 = zext i32 %1 to i64        ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph134, %bb.au
  %.pre.i = phi ptr [ null, %.lr.ph134 ], [ %i.hu, %bb.au ] ; 5 uses
  %indvars.iv157 = phi i64 [ 0, %.lr.ph134 ], [ %indvars.iv.next158, %bb.au ] ; 2 uses
  %.041132 = phi i32 [ 1, %.lr.ph134 ], [ %i.hx, %bb.au ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv157
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !178 ; 3 uses
  %i.cr = load ptr, ptr %i.ce, align 8, !tbaa !278, !nonnull !140, !align !141
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !281, !nonnull !140, !align !141
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 840
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !285
  %i.cw = icmp eq ptr %i.cq, %i.cv
  br i1 %i.cw, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cx = icmp eq ptr %.pre.i, null
  br i1 %i.cx, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.t
  %i.cy = getelementptr inbounds i8, ptr %.pre.i, i64 -4 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !143 ; 2 uses
  %i.da = zext i32 %i.cz to i64
  %i.db = shl nuw nsw i64 %i.da, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.db
  %.not.i62 = icmp eq i32 %i.cz, 0
  br i1 %.not.i62, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.dd = load ptr, ptr %8, align 8, !tbaa !179, !nonnull !140, !align !141
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.dj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %.pre.i, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.de = load ptr, ptr %.06.i.i, align 8, !tbaa !178 ; 3 uses
  %.not.i.i.i.i.i63 = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i.i63, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !181
  %i.dh = add i32 %i.dg, -1                       ; 2 uses
  store i32 %i.dh, ptr %i.df, align 4, !tbaa !181
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.v, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dd, ptr noundef nonnull %i.de)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.v, %bb.u, %.lr.ph.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.dk = icmp ult ptr %i.dj, %i.dc
  br i1 %i.dk, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  store i32 0, ptr %i.cy, align 4, !tbaa !143
  %.promoted.pre = load ptr, ptr %i.cj, align 8
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %bb.t, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %.promoted = phi ptr [ %.promoted.pre, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i ], [ null, %bb.t ]
  %i.dl = sub i32 %1, %.041132
  br label %bb.z

bb.w:                                             ; preds = %bb.aq
  store ptr %.pre.i96, ptr %i.cj, align 8
  %i.dm = load ptr, ptr %i.cm, align 8, !tbaa !175 ; 5 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i65

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i65:         ; preds = %bb.w
  %i.do = getelementptr inbounds i8, ptr %i.dm, i64 -4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !143 ; 2 uses
  %i.dq = zext i32 %i.dp to i64
  %i.dr = shl nuw nsw i64 %i.dq, 3
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dr
  %.not.i66 = icmp eq i32 %i.dp, 0
  br i1 %.not.i66, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i74, label %.lr.ph.i.i67

.lr.ph.i.i67:                                     ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i65, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i70
  %.06.i.i68 = phi ptr [ %i.dz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i70 ], [ %i.dm, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i65 ] ; 2 uses
  %i.dt = load ptr, ptr %.06.i.i68, align 8, !tbaa !178 ; 3 uses
  %i.du = load ptr, ptr %4, align 8, !tbaa !179, !nonnull !140, !align !141
  %.not.i.i.i.i.i69 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i.i69, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i70, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i67
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !181
  %i.dx = add i32 %i.dw, -1                       ; 2 uses
  store i32 %i.dx, ptr %i.dv, align 4, !tbaa !181
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.y, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i70

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.du, ptr noundef nonnull %i.dt)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i70 unwind label %.loopexit.split-lp116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i70: ; preds = %bb.y, %bb.x, %.lr.ph.i.i67
  %i.dz = getelementptr inbounds nuw i8, ptr %.06.i.i68, i64 8 ; 2 uses
  %i.ea = icmp ult ptr %i.dz, %i.ds
  br i1 %i.ea, label %.lr.ph.i.i67, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i71, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i71: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i70
  %.pre.i72 = load ptr, ptr %i.cm, align 8, !tbaa !175 ; 2 uses
  %.not.i.i73 = icmp eq ptr %.pre.i72, null
  br i1 %.not.i.i73, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i74

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i74: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i71, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i65
  %i.eb = phi ptr [ %.pre.i72, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i71 ], [ %i.dm, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i65 ] ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -4
end_hunk_0
begin_hunk_1_@_ZN15bit_blaster_tplI11blaster_cfgE24mk_ext_rotate_left_rightILb0EEEvjPKP4exprS6_R10ref_vectorIS3_11ast_managerE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %.loopexit.split-lp106

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader: ; preds = %bb.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i66, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i69
  %i.fe = phi ptr [ %i.cj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i69 ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i66 ], [ null, %bb.o ]
  %i.ff = getelementptr inbounds i8, ptr %.pre.i84, i64 -4 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !143
  %.not185 = icmp eq i32 %i.fg, 0
  br i1 %.not185, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, label %.lr.ph184

.lr.ph184:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %indvars.iv.i183 = phi i64 [ %indvars.iv.next.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader ] ; 2 uses
  %i.fh = phi ptr [ %i.ft, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ %i.fe, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader ] ; 4 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.pre.i84, i64 %indvars.iv.i183
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !178 ; 3 uses
  %.not.i.i.i.i.i83 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i.i83, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph184
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !181
  %i.fm = add i32 %i.fl, 1
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !181
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.ai, %.lr.ph184
  %i.fn = icmp eq ptr %i.fh, null
  br i1 %i.fn, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.fo = getelementptr inbounds i8, ptr %i.fh, i64 -4
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !143 ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %i.fh, i64 -8
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !143
  %i.fs = icmp eq i32 %i.fp, %i.fr
  br i1 %i.fs, label %bb.ak, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.ak:                                            ; preds = %bb.aj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.av)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %bb.ak
  %.pre.i.i.i = load ptr, ptr %i.av, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !143
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %.noexc85, %bb.aj
  %i.ft = phi ptr [ %.pre.i.i.i, %.noexc85 ], [ %i.fh, %bb.aj ] ; 3 uses
  %i.fu = phi i32 [ %.pre2.i.i.i, %.noexc85 ], [ %i.fp, %bb.aj ] ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %i.ft, i64 -4
  %i.fw = zext i32 %i.fu to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fw
  store ptr %i.fj, ptr %i.fx, align 8, !tbaa !178
  %i.fy = add i32 %i.fu, 1
  store i32 %i.fy, ptr %i.fv, align 4, !tbaa !143
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i183, 1 ; 2 uses
  %i.fz = load i32, ptr %i.ff, align 4, !tbaa !143
  %i.ga = zext i32 %i.fz to i64
  %i.gb = icmp samesign ult i64 %indvars.iv.next.i, %i.ga
  br i1 %i.gb, label %.lr.ph184, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, !llvm.loop !9

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader, %bb.k
  %i.gc = phi ptr [ %.pre.i, %bb.k ], [ %.pre.i84, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.preheader ], [ %.pre.i84, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ]
  %i.gd = shl i32 %.040115, 1                     ; 2 uses
  %i.ge = icmp eq i32 %1, %i.gd
  %or.cond = select i1 %i.ax, i1 %i.ge, i1 false
  br i1 %or.cond, label %.critedge, label %bb.al

bb.al:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit
  %i.gf = urem i32 %i.gd, %1
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %exitcond138.not = icmp eq i64 %indvars.iv.next135, %wide.trip.count137
  br i1 %exitcond138.not, label %.critedge, label %bb.k, !llvm.loop !441

.critedge:                                        ; preds = %bb.al, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit
  %.pre = load ptr, ptr %9, align 8, !tbaa !200   ; 3 uses
  %.not.i.i86 = icmp eq ptr %.pre, null
  br i1 %.not.i.i86, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %.critedge
  %i.gg = load ptr, ptr %i.au, align 8, !tbaa !201, !nonnull !140, !align !141
  %i.gh = getelementptr inbounds nuw i8, ptr %.pre, i64 8 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !181
  %i.gj = add i32 %i.gi, -1                       ; 2 uses
  store i32 %i.gj, ptr %i.gh, align 4, !tbaa !181
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.an, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gg, ptr noundef nonnull %.pre)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gl = landingpad { ptr, i32 }
          catch ptr null
  %i.gm = extractvalue { ptr, i32 } %i.gl, 0
  call void @__clang_call_terminate(ptr %i.gm) #22
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %._crit_edge, %.critedge, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.gn = load ptr, ptr %i.as, align 8, !tbaa !175 ; 5 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87:         ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.gp = getelementptr inbounds i8, ptr %i.gn, i64 -4
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !143 ; 2 uses
  %i.gr = zext i32 %i.gq to i64
  %i.gs = shl nuw nsw i64 %i.gr, 3
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gs
  %.not.i88 = icmp eq i32 %i.gq, 0
  br i1 %.not.i88, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i95, label %.lr.ph.i.i89.preheader

.lr.ph.i.i89.preheader:                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87
  %i.gu = load ptr, ptr %8, align 8, !tbaa !179, !nonnull !140, !align !141
  br label %.lr.ph.i.i89

.lr.ph.i.i89:                                     ; preds = %.lr.ph.i.i89.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92
  %.06.i.i90 = phi ptr [ %i.ha, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92 ], [ %i.gn, %.lr.ph.i.i89.preheader ] ; 2 uses
  %i.gv = load ptr, ptr %.06.i.i90, align 8, !tbaa !178 ; 3 uses
  %.not.i.i.i.i.i91 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i.i91, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i89
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !181
  %i.gy = add i32 %i.gx, -1                       ; 2 uses
  store i32 %i.gy, ptr %i.gw, align 4, !tbaa !181
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %bb.aq, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gu, ptr noundef nonnull %i.gv)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92 unwind label %bb.as

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92: ; preds = %bb.aq, %bb.ap, %.lr.ph.i.i89
  %i.ha = getelementptr inbounds nuw i8, ptr %.06.i.i90, i64 8 ; 2 uses
  %i.hb = icmp ult ptr %i.ha, %i.gt
  br i1 %i.hb, label %.lr.ph.i.i89, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i95, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i95: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i92, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i87
  %i.hc = getelementptr inbounds i8, ptr %i.gn, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hc)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.ar

bb.ar:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i95
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #22
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.hf = landingpad { ptr, i32 }
          catch ptr null
  %i.hg = extractvalue { ptr, i32 } %i.hf, 0
  call void @__clang_call_terminate(ptr %i.hg) #22
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.at

bb.at:                                            ; preds = %_ZNK8rational10get_uint64Ev.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.hh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !275 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hh, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i unwind label %bb.au

.noexc.i:                                         ; preds = %bb.at
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hh, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.au

bb.au:                                            ; preds = %.noexc.i, %bb.at
  %i.hi = landingpad { ptr, i32 }
          catch ptr null
  %i.hj = extractvalue { ptr, i32 } %i.hi, 0
  call void @__clang_call_terminate(ptr %i.hj) #22
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

.loopexit.split-lp106:                            ; preds = %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn54 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp193, %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %.pn54
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15bit_blaster_tplI11blaster_cfgE15mk_rotate_rightEjPKP4exprjR10ref_vectorIS2_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = urem i32 %3, %1
  %i.b = sub nuw i32 %1, %i.a
  %i.c = urem i32 %i.b, %1                        ; 2 uses
  %i.d = sub i32 %1, %i.c                         ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %..lr.ph25.i_crit_edge, label %.lr.ph.i

..lr.ph25.i_crit_edge:                            ; preds = %bb.a
  %.pre = zext i32 %i.d to i64
  br label %.lr.ph25.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.f = zext i32 %i.d to i64                     ; 2 uses
  %i.g = zext i32 %1 to i64
  br label %bb.b

.lr.ph25.i:                                       ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %..lr.ph25.i_crit_edge
  %.pre-phi = phi i64 [ %.pre, %..lr.ph25.i_crit_edge ], [ %i.f, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %.pre-phi, i64 1)
  br label %bb.f

bb.b:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.f, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !178  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !181
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 4, !tbaa !181
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.c, %bb.b
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !175  ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !143  ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 -8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !143
  %i.t = icmp eq i32 %i.q, %i.s
  br i1 %i.t, label %bb.e, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.e:                                             ; preds = %bb.d, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %.pre.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !143
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %bb.e, %bb.d
  %i.u = phi i32 [ %.pre2.i.i.i, %bb.e ], [ %i.q, %bb.d ] ; 2 uses
  %i.v = phi ptr [ %.pre.i.i.i, %bb.e ], [ %i.n, %bb.d ] ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.x = zext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.x
  store ptr %i.j, ptr %i.y, align 8, !tbaa !178
  %i.z = add i32 %i.u, 1
  store i32 %i.z, ptr %i.w, align 4, !tbaa !143
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aa = icmp samesign ult i64 %indvars.iv.next.i, %i.g
  br i1 %i.aa, label %bb.b, label %.lr.ph25.i, !llvm.loop !10

bb.f:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i, %.lr.ph25.i
  %indvars.iv28.i = phi i64 [ 0, %.lr.ph25.i ], [ %indvars.iv.next29.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv28.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !178 ; 3 uses
  %.not.i.i.i.i17.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i17.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !181
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !181
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i: ; preds = %bb.g, %bb.f
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !175 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !143 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !143
  %i.am = icmp eq i32 %i.aj, %i.al
  br i1 %i.am, label %bb.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i

bb.i:                                             ; preds = %bb.h, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i18.i
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  %.pre.i.i19.i = load ptr, ptr %i.h, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i20.i = getelementptr inbounds i8, ptr %.pre.i.i19.i, i64 -4
  %.pre2.i.i21.i = load i32, ptr %.phi.trans.insert.i.i20.i, align 4, !tbaa !143
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i: ; preds = %bb.i, %bb.h
  %i.an = phi i32 [ %.pre2.i.i21.i, %bb.i ], [ %i.aj, %bb.h ] ; 2 uses
  %i.ao = phi ptr [ %.pre.i.i19.i, %bb.i ], [ %i.ag, %bb.h ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = zext i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  store ptr %i.ac, ptr %i.ar, align 8, !tbaa !178
  %i.as = add i32 %i.an, 1
  store i32 %i.as, ptr %i.ap, align 4, !tbaa !143
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next29.i, %umax
  br i1 %exitcond.not, label %_ZN15bit_blaster_tplI11blaster_cfgE14mk_rotate_leftEjPKP4exprjR10ref_vectorIS2_11ast_managerE.exit, label %bb.f, !llvm.loop !11

_ZN15bit_blaster_tplI11blaster_cfgE14mk_rotate_leftEjPKP4exprjR10ref_vectorIS2_11ast_managerE.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit22.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15bit_blaster_tplI11blaster_cfgE19mk_umul_no_overflowEjPKP4exprS5_R7obj_refIS2_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %5 = alloca %class.obj_ref, align 8             ; 8 uses
  %6 = alloca %class.ptr_buffer.79, align 8       ; 15 uses
  %7 = alloca %class.ptr_buffer.79, align 8       ; 15 uses
  %8 = alloca %class.ref_vector, align 8          ; 8 uses
  %9 = alloca %class.obj_ref, align 8             ; 7 uses
  %10 = alloca %class.obj_ref, align 8            ; 8 uses
  %11 = alloca %class.obj_ref, align 8            ; 9 uses
  %12 = alloca %class.obj_ref, align 8            ; 11 uses
  %13 = alloca %class.obj_ref, align 8            ; 10 uses
  %14 = alloca %class.obj_ref, align 8            ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !278, !nonnull !140, !align !141
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !281, !nonnull !140, !align !141 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !193
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 840
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !285  ; 4 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.b, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !181
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !181
  br label %bb.b

bb.b:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.a
  store ptr %i.h, ptr %5, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.l, ptr %6, align 8, !tbaa !288
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  store i32 0, ptr %i.m, align 8, !tbaa !289
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 4 uses
  store i32 128, ptr %i.n, align 4, !tbaa !290
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.o, ptr %7, align 8, !tbaa !288
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  store i32 0, ptr %i.p, align 8, !tbaa !289
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 5 uses
  store i32 128, ptr %i.q, align 4, !tbaa !290
  %i.r = zext i32 %1 to i64                       ; 4 uses
  %.idx.i.i = shl nuw nsw i64 %i.r, 3             ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.i
  %i.t = icmp eq i32 %1, 0
  br i1 %i.t, label %._crit_edge.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i
  %.pre.i.i.i = phi ptr [ %.pre.i.i.i170, %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i ], [ %i.l, %bb.b ]
  %i.u = phi i32 [ %i.bb, %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i ], [ 128, %bb.b ] ; 3 uses
  %i.v = phi i32 [ %i.bf, %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i ], [ 0, %bb.b ] ; 2 uses
  %.sroa.03.08.i.i = phi ptr [ %i.bg, %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i ], [ %2, %bb.b ] ; 2 uses
  %i.w = load ptr, ptr %.sroa.03.08.i.i, align 8, !tbaa !178
  %.not.i.i.i = icmp ult i32 %i.v, %i.u
  br i1 %.not.i.i.i, label %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.x = shl i32 %i.u, 1                          ; 3 uses
  %i.y = zext i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.z)
          to label %.noexc43 unwind label %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc43:                                         ; preds = %bb.c
  %i.ab = load i32, ptr %i.m, align 8, !tbaa !289 ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.ab, 0
  %.pre.i.i.i.i = load ptr, ptr %6, align 8, !tbaa !288 ; 10 uses
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc43
  %.pre.i.i.i.i222 = ptrtoaddr ptr %.pre.i.i.i.i to i64
  %i.ac = ptrtoaddr ptr %i.aa to i64
  %wide.trip.count.i.i.i.i = zext i32 %i.ab to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.ab, 4
  %i.ad = sub i64 %.pre.i.i.i.i222, %i.ac
  %diff.check = icmp ugt i64 %i.ad, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %wide.load = load <2 x ptr>, ptr %i.af, align 8, !tbaa !178
  %wide.load223 = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !178
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store <2 x ptr> %wide.load, ptr %i.ae, align 8, !tbaa !178
  store <2 x ptr> %wide.load223, ptr %i.ah, align 8, !tbaa !178
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !442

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
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.i.i.i.i.prol
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.i.i.i.i.prol
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !178
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !178
  %indvars.iv.next.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !443

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.i.prol, %scalar.ph.prol ]
  %i.am = sub nsw i64 %indvars.iv.i.i.i.i.ph, %wide.trip.count.i.i.i.i
  %i.an = icmp ugt i64 %i.am, -4
  br i1 %i.an, label %._crit_edge.i.i.i.i, label %scalar.ph

._crit_edge.i.i.i.i:                              ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc43
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i.i.i.i, %i.l
  %i.ao = icmp eq ptr %.pre.i.i.i.i, null
  %or.cond.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.ao
  br i1 %or.cond.i.i.i.i.i, label %_ZN6bufferIP4exprLb0ELj128EE6expandEv.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i.i)
          to label %.noexc44 unwind label %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc44:                                         ; preds = %bb.d
  %.pre2.pre.i.i.i = load i32, ptr %i.m, align 8, !tbaa !289
  br label %_ZN6bufferIP4exprLb0ELj128EE6expandEv.exit.i.i.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.i.i.i.i
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !178
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !178
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i.i.i
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !178
  store ptr %i.au, ptr %i.as, align 8, !tbaa !178
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i.i.i.1
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.1
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !178
  store ptr %i.ax, ptr %i.av, align 8, !tbaa !178
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i.i, 3 ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i.i.i.2
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.2
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !178
  store ptr %i.ba, ptr %i.ay, align 8, !tbaa !178
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge.i.i.i.i, label %scalar.ph, !llvm.loop !444

_ZN6bufferIP4exprLb0ELj128EE6expandEv.exit.i.i.i: ; preds = %.noexc44, %._crit_edge.i.i.i.i
  %.pre2.i.i.i = phi i32 [ %i.ab, %._crit_edge.i.i.i.i ], [ %.pre2.pre.i.i.i, %.noexc44 ]
  store ptr %i.aa, ptr %6, align 8, !tbaa !288
  store i32 %i.x, ptr %i.n, align 4, !tbaa !290
  br label %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i

_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZN6bufferIP4exprLb0ELj128EE6expandEv.exit.i.i.i
  %.pre.i.i.i170 = phi ptr [ %i.aa, %_ZN6bufferIP4exprLb0ELj128EE6expandEv.exit.i.i.i ], [ %.pre.i.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.bb = phi i32 [ %i.x, %_ZN6bufferIP4exprLb0ELj128EE6expandEv.exit.i.i.i ], [ %i.u, %.lr.ph.i.i ]
  %i.bc = phi i32 [ %.pre2.i.i.i, %_ZN6bufferIP4exprLb0ELj128EE6expandEv.exit.i.i.i ], [ %i.v, %.lr.ph.i.i ] ; 2 uses
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i170, i64 %i.bd
  store ptr %i.w, ptr %i.be, align 8, !tbaa !178
  %i.bf = add i32 %i.bc, 1                        ; 2 uses
  store i32 %i.bf, ptr %i.m, align 8, !tbaa !289
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 8 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.s
  br i1 %i.bh, label %_ZN10ptr_bufferI4exprLj128EE6appendEjPKPS0_.exit, label %.lr.ph.i.i

_ZN10ptr_bufferI4exprLj128EE6appendEjPKPS0_.exit: ; preds = %_ZN6bufferIP4exprLb0ELj128EE9push_backERKS1_.exit.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.i
  %.pre.i.i47 = load i32, ptr %i.p, align 8, !tbaa !289
  %.pre9.i.i48 = load i32, ptr %i.q, align 4, !tbaa !290
end_hunk_1
begin_hunk_2_@_ZN12rewriter_tplI20blaster_rewriter_cfgE13constant_foldEP3appRN13rewriter_core5frameE:bb.a
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !181
  br label %bb.m

bb.m:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit
  %i.cf = load ptr, ptr %i.cb, align 8, !tbaa !200 ; 3 uses
  %.not.i4.i = icmp eq ptr %i.cf, null
  br i1 %.not.i4.i, label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !201, !nonnull !140, !align !141
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !181
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !181
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit, label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit:      ; preds = %bb.n
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ch, ptr noundef nonnull %i.cf)
  %.pre = load ptr, ptr %i.v, align 8, !tbaa !175, !nonnull !140, !noundef !140
  br label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i

_ZN6vectorIP4exprLb0EjE4backEv.exit.i:            ; preds = %bb.n, %bb.m, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit
  %i.cm = phi ptr [ %.pre, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit ], [ %i.bt, %bb.m ], [ %i.bt, %bb.n ] ; 5 uses
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !200
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !143
  %i.cp = add i32 %i.co, -1                       ; 2 uses
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !178 ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cm, i64 -4
  store i32 %i.cp, ptr %i.ct, align 4, !tbaa !143
  %i.cu = load ptr, ptr %i.s, align 8, !tbaa !179, !nonnull !140, !align !141
  %.not.i.i.i.i22 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i.i22, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZN6vectorIP4exprLb0EjE4backEv.exit.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !181
  %i.cx = add i32 %i.cw, -1                       ; 2 uses
  store i32 %i.cx, ptr %i.cv, align 4, !tbaa !181
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.thread

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit: ; preds = %bb.o
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cu, ptr noundef nonnull %i.cs)
  %.pre48 = load ptr, ptr %i.v, align 8, !tbaa !175, !nonnull !140, !noundef !140
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.thread

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.thread: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit, %bb.o, %_ZN6vectorIP4exprLb0EjE4backEv.exit.i
  %i.cz = phi ptr [ %.pre48, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit ], [ %i.cm, %_ZN6vectorIP4exprLb0EjE4backEv.exit.i ], [ %i.cm, %bb.o ] ; 3 uses
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 -4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !143
  %i.dc = add i32 %i.db, -1                       ; 2 uses
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !178 ; 3 uses
  %i.dg = getelementptr inbounds i8, ptr %i.cz, i64 -4
  store i32 %i.dc, ptr %i.dg, align 4, !tbaa !143
  %i.dh = load ptr, ptr %i.s, align 8, !tbaa !179, !nonnull !140, !align !141
  %.not.i.i.i.i27 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i27, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit31, label %bb.p

bb.p:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.thread
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !181
  %i.dk = add i32 %i.dj, -1                       ; 2 uses
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !181
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.q, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit31

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dh, ptr noundef nonnull %i.df)
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit31

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit31: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.thread, %bb.p, %bb.q
  %i.dm = load ptr, ptr %i.cb, align 8, !tbaa !200 ; 3 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i32, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33, label %bb.r

bb.r:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit31
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !181
  %i.dp = add i32 %i.do, 1
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !181
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33: ; preds = %bb.r, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit31
  %i.dq = load ptr, ptr %i.v, align 8, !tbaa !175 ; 4 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 -4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !143 ; 2 uses
  %i.du = getelementptr inbounds i8, ptr %i.dq, i64 -8
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !143
  %i.dw = icmp eq i32 %i.dt, %i.dv
  br i1 %i.dw, label %bb.t, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37

bb.t:                                             ; preds = %bb.s, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  %.pre.i.i34 = load ptr, ptr %i.v, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i35 = getelementptr inbounds i8, ptr %.pre.i.i34, i64 -4
  %.pre2.i.i36 = load i32, ptr %.phi.trans.insert.i.i35, align 4, !tbaa !143
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37: ; preds = %bb.s, %bb.t
  %i.dx = phi i32 [ %.pre2.i.i36, %bb.t ], [ %i.dt, %bb.s ] ; 2 uses
  %i.dy = phi ptr [ %.pre.i.i34, %bb.t ], [ %i.dq, %bb.s ] ; 2 uses
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -4
  %i.ea = zext i32 %i.dx to i64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.ea
  store ptr %i.dm, ptr %i.eb, align 8, !tbaa !178
  %i.ec = add i32 %i.dx, 1
  store i32 %i.ec, ptr %i.dz, align 4, !tbaa !143
  %i.ed = load i32, ptr %i.a, align 8
  %i.ee = trunc i32 %i.ed to i1
  br i1 %i.ee, label %bb.u, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i

bb.u:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37
  %i.ef = load ptr, ptr %i.cb, align 8, !tbaa !200
  tail call void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, i32 noundef 0, ptr noundef %i.ef)
  br label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i: ; preds = %bb.u, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !176 ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 -4 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !143 ; 2 uses
  %i.ek = add i32 %i.ej, -1                       ; 2 uses
  store i32 %i.ek, ptr %i.ei, align 4, !tbaa !143
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %_ZN12rewriter_tplI20blaster_rewriter_cfgE18set_new_child_flagEP4expr.exit, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i
  %i.em = add i32 %i.ej, -2
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.eh, i64 %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = or i32 %i.eq, 2
  store i32 %i.er, ptr %i.ep, align 8
  br label %_ZN12rewriter_tplI20blaster_rewriter_cfgE18set_new_child_flagEP4expr.exit

_ZN12rewriter_tplI20blaster_rewriter_cfgE18set_new_child_flagEP4expr.exit: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !200 ; 3 uses
  %.not.i4.i38 = icmp eq ptr %i.et, null
  br i1 %.not.i4.i38, label %bb.x, label %bb.v

bb.v:                                             ; preds = %_ZN12rewriter_tplI20blaster_rewriter_cfgE18set_new_child_flagEP4expr.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !201, !nonnull !140, !align !141
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 8 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !181
  %i.ey = add i32 %i.ex, -1                       ; 2 uses
  store i32 %i.ey, ptr %i.ew, align 4, !tbaa !181
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ev, ptr noundef nonnull %i.et)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %_ZN12rewriter_tplI20blaster_rewriter_cfgE18set_new_child_flagEP4expr.exit
  store ptr null, ptr %i.es, align 8, !tbaa !200
  br label %_ZNK11ast_manager6is_iteEPK4expr.exit.thread

_ZNK11ast_manager6is_iteEPK4expr.exit.thread:     ; preds = %bb.a, %_ZNK11ast_manager6is_iteEPK4expr.exit, %bb.b, %bb.c, %bb.f, %bb.e, %bb.x
  %.1 = phi i1 [ true, %bb.x ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.c ], [ false, %bb.b ], [ false, %_ZNK11ast_manager6is_iteEPK4expr.exit ], [ false, %bb.a ]
  ret i1 %.1
}

declare void @_ZN15inv_var_shifterclEP4exprjR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(148), ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { cold noreturn }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nounwind }
attributes #22 = { noreturn nounwind }
attributes #23 = { builtin nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!15, !16}
!llvm.ident = !{!17}
!llvm.errno.tbaa = !{!22}

!0 = distinct !{!0, !182}
!1 = distinct !{!1, !182}
!2 = distinct !{!2, !182}
!3 = distinct !{!3, !182}
!4 = distinct !{!4, !182}
!5 = distinct !{!5, !182}
!6 = distinct !{!6, !182}
!7 = distinct !{!7, !182}
!8 = distinct !{!8, !182}
!9 = distinct !{!9, !182}
!10 = distinct !{!10, !182}
!11 = distinct !{!11, !182}
!12 = distinct !{!12, !182}
!13 = distinct !{!13, !182}
!14 = distinct !{!14, !182}
!15 = !{i32 8, !"PIC Level", i32 2}
!16 = !{i32 7, !"uwtable", i32 2}
!17 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!18 = !{!"Simple C++ TBAA"}
!19 = !{!"omnipotent char", !18, i64 0}
!20 = !{!"int", !19, i64 0}
!21 = !{!"__libc_errno", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"any pointer", !19, i64 0}
!24 = !{!"p1 _ZTSN20bit_blaster_rewriter3impE", !23, i64 0}
!25 = !{!"_ZTS20bit_blaster_rewriter", !24, i64 0}
!26 = !{!25, !24, i64 0}
!27 = !{!"vtable pointer", !18, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"_ZTSSt13__atomic_baseIjE", !20, i64 0}
!30 = !{!"_ZTSSt6atomicIjE", !29, i64 0}
!31 = !{!"bool", !19, i64 0}
!32 = !{!"long", !19, i64 0}
!33 = !{!"p1 long", !23, i64 0}
!34 = !{!"_ZTS6vectorImLb0EjE", !33, i64 0}
!35 = !{!"_ZTS7svectorImjE", !34, i64 0}
!36 = !{!"any p2 pointer", !23, i64 0}
!37 = !{!"p2 _ZTS8reslimit", !36, i64 0}
!38 = !{!"_ZTS6vectorIP8reslimitLb0EjE", !37, i64 0}
!39 = !{!"_ZTS10ptr_vectorI8reslimitE", !38, i64 0}
!40 = !{!"_ZTS8reslimit", !30, i64 0, !31, i64 4, !32, i64 8, !32, i64 16, !35, i64 24, !39, i64 32}
!41 = !{!"_ZTS22small_object_allocator", !19, i64 0, !19, i64 256, !32, i64 512}
!42 = !{!"p1 _ZTSN12symbol_tableIiE10hash_entryE", !23, i64 0}
!43 = !{!"_ZTS14core_hashtableIN12symbol_tableIiE10hash_entryENS1_18key_data_hash_procENS1_16key_data_eq_procEE", !42, i64 0, !20, i64 8, !20, i64 12, !20, i64 16}
!44 = !{!"p1 _ZTSN12symbol_tableIiE8key_dataE", !23, i64 0}
!45 = !{!"_ZTS6vectorIN12symbol_tableIiE8key_dataELb1EjE", !44, i64 0}
!46 = !{!"p1 int", !23, i64 0}
!47 = !{!"_ZTS6vectorIiLb0EjE", !46, i64 0}
!48 = !{!"_ZTS7svectorIijE", !47, i64 0}
!49 = !{!"_ZTS12symbol_tableIiE", !43, i64 0, !45, i64 24, !48, i64 32}
!50 = !{!"p1 _ZTS6symbol", !23, i64 0}
!51 = !{!"_ZTS6vectorI6symbolLb0EjE", !50, i64 0}
!52 = !{!"_ZTS7svectorI6symboljE", !51, i64 0}
!53 = !{!"_ZTS14family_manager", !20, i64 0, !49, i64 8, !52, i64 48}
!54 = !{!"p1 _ZTS11ast_manager", !23, i64 0}
!55 = !{!"p1 _ZTS22small_object_allocator", !23, i64 0}
!56 = !{!"p2 _ZTSN14parray_managerIN11ast_manager17expr_array_configEE4cellE", !36, i64 0}
!57 = !{!"_ZTS6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE", !56, i64 0}
!58 = !{!"_ZTS10ptr_vectorIN14parray_managerIN11ast_manager17expr_array_configEE4cellEE", !57, i64 0}
!59 = !{!"_ZTS14parray_managerIN11ast_manager17expr_array_configEE", !54, i64 0, !55, i64 8, !58, i64 16, !58, i64 24}
!60 = !{!"p2 _ZTSN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE", !36, i64 0}
!61 = !{!"_ZTS6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE", !60, i64 0}
!62 = !{!"_ZTS10ptr_vectorIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE", !61, i64 0}
!63 = !{!"_ZTS18dependency_managerIN11ast_manager22expr_dependency_configEE", !54, i64 0, !55, i64 8, !62, i64 16}
!64 = !{!"p2 _ZTSN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellE", !36, i64 0}
!65 = !{!"_ZTS6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE", !64, i64 0}
!66 = !{!"_ZTS10ptr_vectorIN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellEE", !65, i64 0}
!67 = !{!"_ZTS14parray_managerIN11ast_manager28expr_dependency_array_configEE", !54, i64 0, !55, i64 8, !66, i64 16, !66, i64 24}
!68 = !{!"p2 _ZTS11decl_plugin", !36, i64 0}
!69 = !{!"_ZTS6vectorIP11decl_pluginLb0EjE", !68, i64 0}
!70 = !{!"_ZTS10ptr_vectorI11decl_pluginE", !69, i64 0}
!71 = !{!"_ZTS14proof_gen_mode", !19, i64 0}
!72 = !{!"p1 _ZTSN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE4cellE", !23, i64 0}
!73 = !{!"_ZTS10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE", !72, i64 0, !20, i64 8, !20, i64 12, !20, i64 16, !20, i64 20, !20, i64 24, !20, i64 28, !20, i64 32, !72, i64 40, !72, i64 48, !72, i64 56}
!74 = !{!"_ZTS9ast_table", !73, i64 0}
!75 = !{!"_ZTS6vectorIjLb0EjE", !46, i64 0}
!76 = !{!"_ZTS7svectorIjjE", !75, i64 0}
!77 = !{!"_ZTS6id_gen", !20, i64 0, !76, i64 8}
!78 = !{!"p1 _ZTS4sort", !23, i64 0}
!79 = !{!"p1 _ZTS3app", !23, i64 0}
!80 = !{!"p1 _ZTS17default_map_entryIjjE", !23, i64 0}
!81 = !{!"_ZTS14core_hashtableI17default_map_entryIjjEN9table2mapIS1_6u_hash4u_eqE15entry_hash_procENS5_13entry_eq_procEE", !80, i64 0, !20, i64 8, !20, i64 12, !20, i64 16}
!82 = !{!"_ZTS9table2mapI17default_map_entryIjjE6u_hash4u_eqE", !81, i64 0}
!83 = !{!"_ZTS3mapIjj6u_hash4u_eqE", !82, i64 0}
!84 = !{!"_ZTS5u_mapIjE", !83, i64 0}
!85 = !{!"p1 _ZTSSt13basic_fstreamIcSt11char_traitsIcEE", !23, i64 0}
!86 = !{!"p1 omnipotent char", !23, i64 0}
!87 = !{!"_ZTS6symbol", !86, i64 0}
!88 = !{!"p1 _ZTSN7obj_mapI9func_declPS0_E13obj_map_entryE", !23, i64 0}
!89 = !{!"_ZTS14core_hashtableIN7obj_mapI9func_declPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE", !88, i64 0, !20, i64 8, !20, i64 12, !20, i64 16}
!90 = !{!"_ZTS7obj_mapI9func_declPS0_E", !89, i64 0}
!91 = !{!"p1 _ZTS15some_value_proc", !23, i64 0}
!92 = !{!"_ZTS11ast_manager", !40, i64 0, !41, i64 40, !53, i64 560, !59, i64 616, !63, i64 648, !67, i64 672, !70, i64 704, !71, i64 712, !31, i64 716, !74, i64 720, !77, i64 784, !77, i64 800, !78, i64 816, !78, i64 824, !79, i64 832, !79, i64 840, !79, i64 848, !20, i64 856, !31, i64 860, !84, i64 864, !85, i64 888, !31, i64 896, !31, i64 897, !54, i64 904, !87, i64 912, !90, i64 920, !91, i64 944}
!93 = !{!"p1 _ZTS13bool_rewriter", !23, i64 0}
!94 = !{!"p1 _ZTS7bv_util", !23, i64 0}
!95 = !{!"_ZTS11blaster_cfg", !93, i64 0, !94, i64 8}
!96 = !{!"long long", !19, i64 0}
!97 = !{!"_ZTS15bit_blaster_tplI11blaster_cfgE", !95, i64 0, !96, i64 16}
!98 = !{!97, !96, i64 16}
!99 = !{!"p1 _ZTS6params", !23, i64 0}
!100 = !{!"_ZTS10params_ref", !99, i64 0}
!101 = !{!100, !99, i64 0}
!102 = !{!"p2 _ZTS4expr", !36, i64 0}
!103 = !{!"_ZTS6vectorIP4exprLb0EjE", !102, i64 0}
!104 = !{!"_ZTS10ptr_vectorI4exprE", !103, i64 0}
!105 = !{!"_ZTS14default_t2uintI4exprE"}
!106 = !{!"_ZTS10bit_vector", !20, i64 0, !20, i64 4, !46, i64 8}
!107 = !{!"_ZTS8obj_markI4expr10bit_vector14default_t2uintIS0_EE", !105, i64 0, !106, i64 8}
!108 = !{!"_ZTS19ref_manager_wrapperI4expr11ast_managerE", !54, i64 0}
!109 = !{!"_ZTS15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE", !108, i64 0, !104, i64 8}
!110 = !{!"_ZTS10ref_vectorI4expr11ast_managerE", !109, i64 0}
!111 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !36, i64 0}
!112 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !23, i64 0}
!113 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !112, i64 0}
!114 = !{!"float", !19, i64 0}
!115 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !114, i64 0, !32, i64 8}
!116 = !{!"_ZTSSt10_HashtableIP4exprSt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE", !111, i64 0, !32, i64 8, !113, i64 16, !32, i64 24, !115, i64 32, !112, i64 48}
!117 = !{!"_ZTSSt13unordered_mapIP4exprS1_St4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S1_EEE", !116, i64 0}
!118 = !{!"_ZTS17expr_safe_replace", !54, i64 0, !110, i64 8, !110, i64 24, !76, i64 40, !104, i64 48, !104, i64 56, !110, i64 64, !117, i64 80}
!119 = !{!"_ZTS13bool_rewriter", !54, i64 0, !31, i64 8, !31, i64 9, !31, i64 10, !31, i64 11, !31, i64 12, !31, i64 13, !20, i64 16, !31, i64 20, !20, i64 24, !20, i64 28, !31, i64 32, !104, i64 40, !104, i64 48, !76, i64 56, !76, i64 64, !107, i64 72, !118, i64 96, !118, i64 232}
!120 = !{!119, !31, i64 8}
!121 = !{!119, !31, i64 11}
!122 = !{!"p1 _ZTS7blaster", !23, i64 0}
!123 = !{!"p1 _ZTSN7obj_mapI9func_declP4exprE13obj_map_entryE", !23, i64 0}
!124 = !{!"_ZTS14core_hashtableIN7obj_mapI9func_declP4exprE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE", !123, i64 0, !20, i64 8, !20, i64 12, !20, i64 16}
!125 = !{!"_ZTS7obj_mapI9func_declP4exprE", !124, i64 0}
!126 = !{!"_ZTS19ref_manager_wrapperI9func_decl11ast_managerE", !54, i64 0}
!127 = !{!"p2 _ZTS9func_decl", !36, i64 0}
!128 = !{!"_ZTS6vectorIP9func_declLb0EjE", !127, i64 0}
!129 = !{!"_ZTS10ptr_vectorI9func_declE", !128, i64 0}
!130 = !{!"_ZTS15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE", !126, i64 0, !129, i64 8}
!131 = !{!"_ZTS10ref_vectorI9func_decl11ast_managerE", !130, i64 0}
!132 = !{!"_ZTS20blaster_rewriter_cfg", !54, i64 0, !122, i64 8, !110, i64 16, !110, i64 32, !110, i64 48, !125, i64 64, !110, i64 88, !76, i64 104, !131, i64 112, !110, i64 128, !76, i64 144, !131, i64 152, !76, i64 168, !31, i64 176, !31, i64 177, !31, i64 178, !31, i64 179, !96, i64 184, !20, i64 192, !20, i64 196}
!133 = !{!132, !96, i64 184}
!134 = !{!132, !20, i64 192}
!135 = !{!132, !31, i64 177}
!136 = !{!132, !31, i64 176}
!137 = !{!132, !31, i64 179}
!138 = !{!132, !31, i64 178}
!139 = !{!132, !122, i64 8}
!140 = !{}
!141 = !{i64 8}
!142 = !{!128, !127, i64 0}
!143 = !{!20, !20, i64 0}
!144 = !{!75, !46, i64 0}
!145 = !{!"p2 _ZTS9act_cache", !36, i64 0}
!146 = !{!"_ZTS6vectorIP9act_cacheLb0EjE", !145, i64 0}
!147 = !{!"_ZTS10ptr_vectorI9act_cacheE", !146, i64 0}
!148 = !{!"p1 _ZTS9act_cache", !23, i64 0}
!149 = !{!"p1 _ZTSN13rewriter_core5frameE", !23, i64 0}
!150 = !{!"_ZTS6vectorIN13rewriter_core5frameELb0EjE", !149, i64 0}
!151 = !{!"_ZTS7svectorIN13rewriter_core5frameEjE", !150, i64 0}
!152 = !{!"_ZTS19ref_manager_wrapperI3app11ast_managerE", !54, i64 0}
!153 = !{!"p2 _ZTS3app", !36, i64 0}
!154 = !{!"_ZTS6vectorIP3appLb0EjE", !153, i64 0}
!155 = !{!"_ZTS10ptr_vectorI3appE", !154, i64 0}
!156 = !{!"_ZTS15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE", !152, i64 0, !155, i64 8}
!157 = !{!"_ZTS10ref_vectorI3app11ast_managerE", !156, i64 0}
!158 = !{!"p1 _ZTS14obj_hash_entryI4exprE", !23, i64 0}
!159 = !{!"_ZTS14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE", !158, i64 0, !20, i64 8, !20, i64 12, !20, i64 16}
!160 = !{!"_ZTS13obj_hashtableI4exprE", !159, i64 0}
!161 = !{!"p1 _ZTS4expr", !23, i64 0}
!162 = !{!"p1 _ZTSN13rewriter_core5scopeE", !23, i64 0}
!163 = !{!"_ZTS6vectorIN13rewriter_core5scopeELb0EjE", !162, i64 0}
!164 = !{!"_ZTS7svectorIN13rewriter_core5scopeEjE", !163, i64 0}
!165 = !{!"_ZTS13rewriter_core", !54, i64 8, !31, i64 16, !31, i64 17, !147, i64 24, !148, i64 32, !151, i64 40, !110, i64 48, !147, i64 64, !148, i64 72, !157, i64 80, !160, i64 96, !161, i64 120, !20, i64 128, !164, i64 136}
!166 = !{!165, !54, i64 8}
!167 = !{!"p1 _ZTS20blaster_rewriter_cfg", !23, i64 0}
end_hunk_2
