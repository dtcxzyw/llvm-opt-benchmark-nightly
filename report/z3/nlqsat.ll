Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/nlqsat?download=true
inline.NumInlined: 2631
inline.NumDeleted: 1008
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN2qe6nlqsatclERK3refI4goalER11sref_bufferIS2_Lj16EE:bb.a
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !188, !nonnull !160, !align !161
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !163
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4, !tbaa !163
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.p, ptr noundef nonnull %i.o)
          to label %bb.g unwind label %bb.ab

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f
  store ptr %i.k, ptr %5, align 8, !tbaa !187
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !118
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !185, !nonnull !160, !align !161
  %i.y = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.x, i32 noundef 0, i32 noundef 8, ptr noundef %i.k)
          to label %_ZN11ast_manager6mk_notEP4expr.exit unwind label %bb.ab ; 3 uses

_ZN11ast_manager6mk_notEP4expr.exit:              ; preds = %bb.h
  %.not.i30 = icmp eq ptr %i.y, null
  br i1 %.not.i30, label %bb.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i31

_ZN11ast_manager7inc_refEP3ast.exit.i31:          ; preds = %_ZN11ast_manager6mk_notEP4expr.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !163
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !163
  br label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i31, %_ZN11ast_manager6mk_notEP4expr.exit
  %i.ac = load ptr, ptr %5, align 8, !tbaa !187   ; 3 uses
  %.not.i4.i32 = icmp eq ptr %i.ac, null
  br i1 %.not.i4.i32, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !188, !nonnull !160, !align !161
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !163
  %i.ag = add i32 %i.af, -1                       ; 2 uses
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !163
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.k, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ad, ptr noundef nonnull %i.ac)
          to label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34 unwind label %bb.ab

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34:    ; preds = %bb.k, %bb.i, %bb.j
  store ptr %i.y, ptr %5, align 8, !tbaa !187
  br label %bb.l

bb.l:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34, %bb.g
  %i.ai = load ptr, ptr %0, align 8, !tbaa !32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8
  invoke void %i.ak(ptr noundef nonnull align 8 dereferenceable(656) %0)
          to label %bb.m unwind label %bb.ab

bb.m:                                             ; preds = %bb.l
  %i.al = invoke noundef zeroext i1 @_ZN2qe6nlqsat5hoistER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.n unwind label %bb.ab

bb.n:                                             ; preds = %bb.m
  br i1 %i.al, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = load ptr, ptr %1, align 8, !tbaa !184   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !200
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !200
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i: ; preds = %bb.p, %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !203 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !204 ; 2 uses
  %.not.i.i = icmp ult i32 %i.ar, %i.at
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.q

._crit_edge.i.i:                                  ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !205
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit

bb.q:                                             ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %i.au = shl i32 %i.at, 1                        ; 2 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = shl nuw nsw i64 %i.av, 3
  %i.ax = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.aw)
          to label %.noexc35 unwind label %bb.ab  ; 4 uses

.noexc35:                                         ; preds = %bb.q
  %i.ay = load i32, ptr %i.aq, align 8, !tbaa !203 ; 4 uses
  %.not.i.i1.i = icmp eq i32 %i.ay, 0
  %.pre.i.i.i = load ptr, ptr %2, align 8, !tbaa !205 ; 5 uses
  br i1 %.not.i.i1.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc35
  %wide.trip.count.i.i.i = zext i32 %i.ay to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.ay, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %index ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %index ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !206
  %wide.load138 = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !206
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store <2 x ptr> %wide.load, ptr %i.az, align 8, !tbaa !206
  store <2 x ptr> %wide.load138, ptr %i.bc, align 8, !tbaa !206
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !416

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i:                                ; preds = %scalar.ph, %middle.block, %.noexc35
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i.i, %i.be
  %i.bf = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i, %i.bf
  br i1 %or.cond.i.i.i.i, label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i)
          to label %.noexc36 unwind label %bb.ab

.noexc36:                                         ; preds = %bb.r
  %.pre2.pre.i.i = load i32, ptr %i.aq, align 8, !tbaa !203
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i.i.i
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !206
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !206
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %scalar.ph, !llvm.loop !417

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i:    ; preds = %.noexc36, %._crit_edge.i.i.i
  %.pre2.i.i = phi i32 [ %i.ay, %._crit_edge.i.i.i ], [ %.pre2.pre.i.i, %.noexc36 ]
  store ptr %i.ax, ptr %2, align 8, !tbaa !205
  store i32 %i.au, ptr %i.as, align 4, !tbaa !204
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit: ; preds = %._crit_edge.i.i, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i
  %i.bj = phi i32 [ %i.ar, %._crit_edge.i.i ], [ %.pre2.i.i, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ] ; 2 uses
  %i.bk = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ax, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ]
  %i.bl = zext i32 %i.bj to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bl
  store ptr %i.am, ptr %i.bm, align 8, !tbaa !206
  %i.bn = add i32 %i.bj, 1
  store i32 %i.bn, ptr %i.aq, align 8, !tbaa !203
  br label %bb.bl

bb.s:                                             ; preds = %bb.n
  %i.bo = invoke noundef i32 @_ZN2qe6nlqsat9check_satEv(ptr noundef nonnull align 8 dereferenceable(656) %0)
          to label %bb.t unwind label %bb.ab

bb.t:                                             ; preds = %bb.s
  switch i32 %i.bo, label %bb.bl [
    i32 -1, label %bb.u
    i32 1, label %bb.aj
    i32 0, label %bb.bj
  ]

bb.u:                                             ; preds = %bb.t
  %i.bp = load ptr, ptr %1, align 8, !tbaa !184
  invoke void @_ZN4goal5resetEv(ptr noundef nonnull align 8 dereferenceable(124) %i.bp)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.bq = load ptr, ptr %1, align 8, !tbaa !184
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 120 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8            ; 2 uses
  %8 = and i32 %i.bs, 2113929215
  %9 = add nuw nsw i32 %8, 1
  %i.bt = and i32 %i.bs, -2113929216
  %10 = xor i32 %9, %i.bt
  store i32 %10, ptr %i.br, align 8
  %i.bu = load i32, ptr %i.u, align 8, !tbaa !118
  %i.bv = icmp eq i32 %i.bu, 1
  br i1 %i.bv, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !159, !noalias !427, !nonnull !160, !align !161
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !128, !noalias !427 ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cb = getelementptr inbounds i8, ptr %i.bz, i64 -4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !157, !noalias !427
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i32 [ %i.cc, %bb.x ], [ 0, %bb.w ]
  %i.cd = invoke noundef ptr @_Z6mk_andR11ast_managerjPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bx, i32 noundef %.0.i.i.i, ptr noundef %i.bz)
          to label %.noexc38 unwind label %bb.ab, !noalias !427 ; 5 uses

.noexc38:                                         ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %.not.i.i.i37 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i37, label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %.noexc38
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !163, !noalias !427
  %i.cg = add i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !163, !noalias !427
  br label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit

_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i, %.noexc38
  %i.ch = load ptr, ptr %5, align 8, !tbaa !187   ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i40, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit
  %i.ci = load ptr, ptr %i.d, align 8, !tbaa !188, !nonnull !160, !align !161
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !163
  %i.cl = add i32 %i.ck, -1                       ; 2 uses
  store i32 %i.cl, ptr %i.cj, align 4, !tbaa !163
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.z, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ci, ptr noundef nonnull %i.ch)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #20
  unreachable

bb.ab:                                            ; preds = %bb.s, %bb.u, %bb.aj, %bb.bj, %bb.m, %bb.l, %bb.a, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %bb.f, %bb.h, %bb.k, %bb.q, %bb.r, %bb.af, %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.ah, %bb.ai, %bb.am, %bb.an, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.ac:                                            ; preds = %bb.v
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !185, !nonnull !160, !align !161
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 840
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !265 ; 5 uses
  %.not.i42 = icmp eq ptr %i.cs, null
  br i1 %.not.i42, label %bb.ad, label %_ZN11ast_manager7inc_refEP3ast.exit.i43

_ZN11ast_manager7inc_refEP3ast.exit.i43:          ; preds = %bb.ac
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !163
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 4, !tbaa !163
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i43, %bb.ac
  %i.cw = load ptr, ptr %5, align 8, !tbaa !187   ; 3 uses
  %.not.i4.i44 = icmp eq ptr %i.cw, null
  br i1 %.not.i4.i44, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cx = load ptr, ptr %i.d, align 8, !tbaa !188, !nonnull !160, !align !161
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !163
  %i.da = add i32 %i.cz, -1                       ; 2 uses
  store i32 %i.da, ptr %i.cy, align 4, !tbaa !163
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.af, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cx, ptr noundef nonnull %i.cw)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.ab

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.ae, %bb.ad, %bb.af, %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit, %bb.y, %bb.z
  %storemerge = phi ptr [ %i.cd, %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit ], [ %i.cd, %bb.z ], [ %i.cd, %bb.y ], [ %i.cs, %bb.af ], [ %i.cs, %bb.ad ], [ %i.cs, %bb.ae ] ; 2 uses
  store ptr %storemerge, ptr %5, align 8, !tbaa !187
  %i.dc = load ptr, ptr %1, align 8, !tbaa !184
  invoke void @_ZN4goal11assert_exprEP4exprPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124) %i.dc, ptr noundef %storemerge, ptr noundef null)
          to label %_ZN4goal11assert_exprEP4expr.exit unwind label %bb.ab

_ZN4goal11assert_exprEP4expr.exit:                ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.dd = load ptr, ptr %1, align 8, !tbaa !184   ; 3 uses
  %.not.i.i.i48 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i48, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i49, label %bb.ag

bb.ag:                                            ; preds = %_ZN4goal11assert_exprEP4expr.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8, !tbaa !200
  %i.dg = add i32 %i.df, 1
  store i32 %i.dg, ptr %i.de, align 8, !tbaa !200
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i49

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i49: ; preds = %bb.ag, %_ZN4goal11assert_exprEP4expr.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !203 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !204 ; 2 uses
  %.not.i.i50 = icmp ult i32 %i.di, %i.dk
  br i1 %.not.i.i50, label %._crit_edge.i.i64, label %bb.ah

._crit_edge.i.i64:                                ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i49
  %.pre.i.i65 = load ptr, ptr %2, align 8, !tbaa !205
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit68

bb.ah:                                            ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i49
  %i.dl = shl i32 %i.dk, 1                        ; 2 uses
  %i.dm = zext i32 %i.dl to i64
  %i.dn = shl nuw nsw i64 %i.dm, 3
  %i.do = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.dn)
          to label %.noexc66 unwind label %bb.ab  ; 4 uses

.noexc66:                                         ; preds = %bb.ah
  %i.dp = load i32, ptr %i.dh, align 8, !tbaa !203 ; 4 uses
  %.not.i.i1.i51 = icmp eq i32 %i.dp, 0
  %.pre.i.i.i52 = load ptr, ptr %2, align 8, !tbaa !205 ; 5 uses
  br i1 %.not.i.i1.i51, label %._crit_edge.i.i.i58, label %.lr.ph.i.i.i53

.lr.ph.i.i.i53:                                   ; preds = %.noexc66
  %wide.trip.count.i.i.i54 = zext i32 %i.dp to i64 ; 3 uses
  %min.iters.check154 = icmp ult i32 %i.dp, 4
  br i1 %min.iters.check154, label %scalar.ph153.preheader, label %vector.ph155

vector.ph155:                                     ; preds = %.lr.ph.i.i.i53
  %n.vec156 = and i64 %wide.trip.count.i.i.i54, 4294967292 ; 3 uses
  br label %vector.body157

vector.body157:                                   ; preds = %vector.body157, %vector.ph155
  %index158 = phi i64 [ 0, %vector.ph155 ], [ %index.next161, %vector.body157 ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %index158 ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i52, i64 %index158 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %wide.load159 = load <2 x ptr>, ptr %i.dr, align 8, !tbaa !206
  %wide.load160 = load <2 x ptr>, ptr %i.ds, align 8, !tbaa !206
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store <2 x ptr> %wide.load159, ptr %i.dq, align 8, !tbaa !206
  store <2 x ptr> %wide.load160, ptr %i.dt, align 8, !tbaa !206
  %index.next161 = add nuw i64 %index158, 4       ; 2 uses
  %i.du = icmp eq i64 %index.next161, %n.vec156
  br i1 %i.du, label %middle.block162, label %vector.body157, !llvm.loop !420

middle.block162:                                  ; preds = %vector.body157
  %cmp.n163 = icmp eq i64 %n.vec156, %wide.trip.count.i.i.i54
  br i1 %cmp.n163, label %._crit_edge.i.i.i58, label %scalar.ph153.preheader

scalar.ph153.preheader:                           ; preds = %.lr.ph.i.i.i53, %middle.block162
  %indvars.iv.i.i.i55.ph = phi i64 [ 0, %.lr.ph.i.i.i53 ], [ %n.vec156, %middle.block162 ]
  br label %scalar.ph153

._crit_edge.i.i.i58:                              ; preds = %scalar.ph153, %middle.block162, %.noexc66
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i59 = icmp eq ptr %.pre.i.i.i52, %i.dv
  %i.dw = icmp eq ptr %.pre.i.i.i52, null
  %or.cond.i.i.i.i60 = or i1 %.not.i.i.i.i59, %i.dw
  br i1 %or.cond.i.i.i.i60, label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i62, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i.i.i58
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i52)
          to label %.noexc67 unwind label %bb.ab

.noexc67:                                         ; preds = %bb.ai
  %.pre2.pre.i.i61 = load i32, ptr %i.dh, align 8, !tbaa !203
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i62

scalar.ph153:                                     ; preds = %scalar.ph153.preheader, %scalar.ph153
  %indvars.iv.i.i.i55 = phi i64 [ %indvars.iv.next.i.i.i56, %scalar.ph153 ], [ %indvars.iv.i.i.i55.ph, %scalar.ph153.preheader ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv.i.i.i55
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i52, i64 %indvars.iv.i.i.i55
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !206
  store ptr %i.dz, ptr %i.dx, align 8, !tbaa !206
  %indvars.iv.next.i.i.i56 = add nuw nsw i64 %indvars.iv.i.i.i55, 1 ; 2 uses
  %exitcond.not.i.i.i57 = icmp eq i64 %indvars.iv.next.i.i.i56, %wide.trip.count.i.i.i54
  br i1 %exitcond.not.i.i.i57, label %._crit_edge.i.i.i58, label %scalar.ph153, !llvm.loop !421

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i62:  ; preds = %.noexc67, %._crit_edge.i.i.i58
  %.pre2.i.i63 = phi i32 [ %i.dp, %._crit_edge.i.i.i58 ], [ %.pre2.pre.i.i61, %.noexc67 ]
  store ptr %i.do, ptr %2, align 8, !tbaa !205
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !204
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit68

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit68: ; preds = %._crit_edge.i.i64, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i62
  %i.ea = phi i32 [ %i.di, %._crit_edge.i.i64 ], [ %.pre2.i.i63, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i62 ] ; 2 uses
  %i.eb = phi ptr [ %.pre.i.i65, %._crit_edge.i.i64 ], [ %i.do, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i62 ]
  %i.ec = zext i32 %i.ea to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ec
  store ptr %i.dd, ptr %i.ed, align 8, !tbaa !206
  %i.ee = add i32 %i.ea, 1
  store i32 %i.ee, ptr %i.dh, align 8, !tbaa !203
  br label %bb.bl

bb.aj:                                            ; preds = %bb.t
  %i.ef = load ptr, ptr %1, align 8, !tbaa !184
  invoke void @_ZN4goal5resetEv(ptr noundef nonnull align 8 dereferenceable(124) %i.ef)
          to label %bb.ak unwind label %bb.ab

bb.ak:                                            ; preds = %bb.aj
  %i.eg = load ptr, ptr %1, align 8, !tbaa !184
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 120 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8            ; 2 uses
  %11 = and i32 %i.ei, 2113929215
  %12 = add nuw nsw i32 %11, 1
  %i.ej = and i32 %i.ei, -2113929216
  %13 = xor i32 %12, %i.ej
  store i32 %13, ptr %i.eh, align 8
  %i.ek = load ptr, ptr %1, align 8, !tbaa !184   ; 3 uses
  %.not.i.i.i69 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i69, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i70, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32 ; 2 uses
  %i.em = load i32, ptr %i.el, align 8, !tbaa !200
  %i.en = add i32 %i.em, 1
  store i32 %i.en, ptr %i.el, align 8, !tbaa !200
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i70

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i70: ; preds = %bb.al, %bb.ak
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !203 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !204 ; 2 uses
  %.not.i.i71 = icmp ult i32 %i.ep, %i.er
  br i1 %.not.i.i71, label %._crit_edge.i.i85, label %bb.am

._crit_edge.i.i85:                                ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i70
  %.pre.i.i86 = load ptr, ptr %2, align 8, !tbaa !205
  br label %bb.ao

bb.am:                                            ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i70
  %i.es = shl i32 %i.er, 1                        ; 2 uses
  %i.et = zext i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 3
  %i.ev = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.eu)
          to label %.noexc87 unwind label %bb.ab  ; 9 uses

.noexc87:                                         ; preds = %bb.am
  %i.ew = load i32, ptr %i.eo, align 8, !tbaa !203 ; 4 uses
  %.not.i.i1.i72 = icmp eq i32 %i.ew, 0
  %.pre.i.i.i73 = load ptr, ptr %2, align 8, !tbaa !205 ; 10 uses
  br i1 %.not.i.i1.i72, label %._crit_edge.i.i.i79, label %.lr.ph.i.i.i74

.lr.ph.i.i.i74:                                   ; preds = %.noexc87
  %.pre.i.i.i73140 = ptrtoaddr ptr %.pre.i.i.i73 to i64
  %i.ex = ptrtoaddr ptr %i.ev to i64
  %wide.trip.count.i.i.i75 = zext i32 %i.ew to i64 ; 5 uses
  %min.iters.check142 = icmp ult i32 %i.ew, 8
  %i.ey = sub i64 %.pre.i.i.i73140, %i.ex
  %diff.check = icmp ugt i64 %i.ey, -32
  %or.cond = select i1 %min.iters.check142, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph141.preheader, label %vector.ph143

vector.ph143:                                     ; preds = %.lr.ph.i.i.i74
  %n.vec144 = and i64 %wide.trip.count.i.i.i75, 4294967292 ; 3 uses
  br label %vector.body145

vector.body145:                                   ; preds = %vector.body145, %vector.ph143
  %index146 = phi i64 [ 0, %vector.ph143 ], [ %index.next149, %vector.body145 ] ; 3 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %index146 ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i73, i64 %index146 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %wide.load147 = load <2 x ptr>, ptr %i.fa, align 8, !tbaa !206
  %wide.load148 = load <2 x ptr>, ptr %i.fb, align 8, !tbaa !206
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store <2 x ptr> %wide.load147, ptr %i.ez, align 8, !tbaa !206
  store <2 x ptr> %wide.load148, ptr %i.fc, align 8, !tbaa !206
  %index.next149 = add nuw i64 %index146, 4       ; 2 uses
  %i.fd = icmp eq i64 %index.next149, %n.vec144
  br i1 %i.fd, label %middle.block150, label %vector.body145, !llvm.loop !422

middle.block150:                                  ; preds = %vector.body145
  %cmp.n151 = icmp eq i64 %n.vec144, %wide.trip.count.i.i.i75
  br i1 %cmp.n151, label %._crit_edge.i.i.i79, label %scalar.ph141.preheader

scalar.ph141.preheader:                           ; preds = %.lr.ph.i.i.i74, %middle.block150
  %indvars.iv.i.i.i76.ph = phi i64 [ 0, %.lr.ph.i.i.i74 ], [ %n.vec144, %middle.block150 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i75, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph141.prol.loopexit, label %scalar.ph141.prol

scalar.ph141.prol:                                ; preds = %scalar.ph141.preheader, %scalar.ph141.prol
  %indvars.iv.i.i.i76.prol = phi i64 [ %indvars.iv.next.i.i.i77.prol, %scalar.ph141.prol ], [ %indvars.iv.i.i.i76.ph, %scalar.ph141.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph141.prol ], [ 0, %scalar.ph141.preheader ]
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.i.i.i76.prol
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i73, i64 %indvars.iv.i.i.i76.prol
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !206
  store ptr %i.fg, ptr %i.fe, align 8, !tbaa !206
  %indvars.iv.next.i.i.i77.prol = add nuw nsw i64 %indvars.iv.i.i.i76.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph141.prol.loopexit, label %scalar.ph141.prol, !llvm.loop !423

scalar.ph141.prol.loopexit:                       ; preds = %scalar.ph141.prol, %scalar.ph141.preheader
  %indvars.iv.i.i.i76.unr = phi i64 [ %indvars.iv.i.i.i76.ph, %scalar.ph141.preheader ], [ %indvars.iv.next.i.i.i77.prol, %scalar.ph141.prol ]
  %i.fh = sub nsw i64 %indvars.iv.i.i.i76.ph, %wide.trip.count.i.i.i75
  %i.fi = icmp ugt i64 %i.fh, -4
  br i1 %i.fi, label %._crit_edge.i.i.i79, label %scalar.ph141

._crit_edge.i.i.i79:                              ; preds = %scalar.ph141.prol.loopexit, %scalar.ph141, %middle.block150, %.noexc87
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i80 = icmp eq ptr %.pre.i.i.i73, %i.fj
  %i.fk = icmp eq ptr %.pre.i.i.i73, null
  %or.cond.i.i.i.i81 = or i1 %.not.i.i.i.i80, %i.fk
  br i1 %or.cond.i.i.i.i81, label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i83, label %bb.an

bb.an:                                            ; preds = %._crit_edge.i.i.i79
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i73)
          to label %.noexc88 unwind label %bb.ab

.noexc88:                                         ; preds = %bb.an
  %.pre2.pre.i.i82 = load i32, ptr %i.eo, align 8, !tbaa !203
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i83

scalar.ph141:                                     ; preds = %scalar.ph141.prol.loopexit, %scalar.ph141
  %indvars.iv.i.i.i76 = phi i64 [ %indvars.iv.next.i.i.i77.3, %scalar.ph141 ], [ %indvars.iv.i.i.i76.unr, %scalar.ph141.prol.loopexit ] ; 6 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.i.i.i76
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i73, i64 %indvars.iv.i.i.i76
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !206
  store ptr %i.fn, ptr %i.fl, align 8, !tbaa !206
  %indvars.iv.next.i.i.i77 = add nuw nsw i64 %indvars.iv.i.i.i76, 1 ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next.i.i.i77
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i73, i64 %indvars.iv.next.i.i.i77
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !206
  store ptr %i.fq, ptr %i.fo, align 8, !tbaa !206
  %indvars.iv.next.i.i.i77.1 = add nuw nsw i64 %indvars.iv.i.i.i76, 2 ; 2 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next.i.i.i77.1
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i73, i64 %indvars.iv.next.i.i.i77.1
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !206
  store ptr %i.ft, ptr %i.fr, align 8, !tbaa !206
  %indvars.iv.next.i.i.i77.2 = add nuw nsw i64 %indvars.iv.i.i.i76, 3 ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next.i.i.i77.2
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i73, i64 %indvars.iv.next.i.i.i77.2
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !206
  store ptr %i.fw, ptr %i.fu, align 8, !tbaa !206
  %indvars.iv.next.i.i.i77.3 = add nuw nsw i64 %indvars.iv.i.i.i76, 4 ; 2 uses
  %exitcond.not.i.i.i78.3 = icmp eq i64 %indvars.iv.next.i.i.i77.3, %wide.trip.count.i.i.i75
  br i1 %exitcond.not.i.i.i78.3, label %._crit_edge.i.i.i79, label %scalar.ph141, !llvm.loop !424

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i83:  ; preds = %.noexc88, %._crit_edge.i.i.i79
  %.pre2.i.i84 = phi i32 [ %i.ew, %._crit_edge.i.i.i79 ], [ %.pre2.pre.i.i82, %.noexc88 ]
  store ptr %i.ev, ptr %2, align 8, !tbaa !205
  store i32 %i.es, ptr %i.eq, align 4, !tbaa !204
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i83, %._crit_edge.i.i85
  %i.fx = phi i32 [ %i.ep, %._crit_edge.i.i85 ], [ %.pre2.i.i84, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i83 ] ; 2 uses
  %i.fy = phi ptr [ %.pre.i.i86, %._crit_edge.i.i85 ], [ %i.ev, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i83 ]
  %i.fz = zext i32 %i.fx to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.fz
  store ptr %i.ek, ptr %i.ga, align 8, !tbaa !206
  %i.gb = add i32 %i.fx, 1
  store i32 %i.gb, ptr %i.eo, align 8, !tbaa !203
  %i.gc = load ptr, ptr %1, align 8, !tbaa !184
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 120
  %i.ge = load i32, ptr %i.gd, align 8
  %i.gf = and i32 %i.ge, 67108864
  %.not = icmp eq i32 %i.gf, 0
  br i1 %.not, label %bb.bl, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr null, ptr %6, align 8, !tbaa !267
  %i.gg = invoke noundef zeroext i1 @_ZN2qe6nlqsat8mk_modelER3refI15model_converterE(ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.gg, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 893, ptr noundef nonnull @.str.11)
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %bb.ar
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.au unwind label %bb.at

bb.at:                                            ; preds = %bb.be, %bb.ba, %bb.az, %bb.au, %bb.as, %bb.ar, %bb.ap
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3refI15model_converterED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.br

bb.au:                                            ; preds = %bb.as, %bb.aq
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !154
  %i.gk = load ptr, ptr %6, align 8, !tbaa !267
  %i.gl = invoke noundef ptr @_Z6concatP15model_converterS0_(ptr noundef %i.gj, ptr noundef %i.gk)
          to label %bb.av unwind label %bb.at     ; 4 uses

bb.av:                                            ; preds = %bb.au
  %.not.i90 = icmp eq ptr %i.gl, null
  br i1 %.not.i90, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !156
  %i.go = add i32 %i.gn, 1
  store i32 %i.go, ptr %i.gm, align 8, !tbaa !156
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.gp = load ptr, ptr %6, align 8, !tbaa !267   ; 5 uses
  %.not.i.i91 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i91, label %bb.ba, label %bb.ay
end_hunk_0
begin_hunk_1_@_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12expand_tableEv:bb.a
  %.idx43.i = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx43.i ; 2 uses
  %.not2933.i = icmp eq i32 %i.r, %i.c
  br i1 %.not2933.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d, %bb.b
  %.not3035.i = icmp eq i32 %i.r, 0
  br i1 %.not3035.i, label %._crit_edge.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.034.i = phi ptr [ %i.w, %bb.d ], [ %i.t, %bb.b ] ; 3 uses
  %i.u = load ptr, ptr %.034.i, align 8, !tbaa !126
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i64 %i.o, ptr %.034.i, align 8, !tbaa !158
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %.034.i, i64 8 ; 2 uses
  %.not29.i = icmp eq ptr %i.w, %i.l
  br i1 %.not29.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !518

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.f
  %.136.i = phi ptr [ %i.z, %bb.f ], [ %i.f, %.preheader.i ] ; 3 uses
  %i.x = load ptr, ptr %.136.i, align 8, !tbaa !126
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph37.i
  store i64 %i.o, ptr %.136.i, align 8, !tbaa !158
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph37.i
  %i.z = getelementptr inbounds nuw i8, ptr %.136.i, i64 8 ; 2 uses
  %.not30.i = icmp eq ptr %i.z, %i.t
  br i1 %.not30.i, label %._crit_edge.i, label %.lr.ph37.i, !llvm.loop !519

._crit_edge.i:                                    ; preds = %bb.f, %.preheader.i
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.21, i32 noundef 213, ptr noundef nonnull @.str.16)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.e, %bb.c, %.lr.ph41.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.02839.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, %i.k
  br i1 %.not.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, label %.lr.ph41.i, !llvm.loop !520

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit: ; preds = %bb.g
  %.pre = load ptr, ptr %0, align 8, !tbaa !127
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit
  %i.ab = phi ptr [ %.pre, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit ], [ %i.g, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit ] ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ab)
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit, %bb.h
  store ptr %i.f, ptr %0, align 8, !tbaa !127
  store i32 %i.c, ptr %i.a, align 8, !tbaa !121
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !123
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIN13rewriter_core5frameELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !351    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !157
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !157
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !351
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !157  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 4                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  %i.l = shl i32 %i.g, 4
  %.not27 = icmp ugt i32 %i.k, %i.l
  %or.cond = and i1 %.not, %.not27
  br i1 %or.cond, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.m = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !178
  %i.o = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.e ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.n, align 8, !tbaa !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.o, ptr noundef nonnull align 1 dereferenceable(42) @.str.19, i64 42, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 42
  store i8 0, ptr %i.q, align 1, !tbaa !131
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.m, align 8, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.o, ptr %i.r, align 8, !tbaa !180
  store i64 42, ptr %i.s, align 8, !tbaa !131
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 42, ptr %i.t, align 8, !tbaa !181
  store ptr %i.n, ptr %1, align 8, !tbaa !180
  store i64 0, ptr %i.p, align 8, !tbaa !181
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #23
          to label %bb.i unwind label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %1, align 8, !tbaa !180    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.n
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.d
  %i.x = load i64, ptr %i.n, align 8, !tbaa !131
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @__cxa_free_exception(ptr %i.m) #19
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.e
  %.pn34 = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.z, %bb.e ]
  resume { ptr, i32 } %.pn34

bb.g:                                             ; preds = %bb.c
  %i.aa = or disjoint i32 %i.k, 8
  %i.ab = zext i32 %i.aa to i64
  %i.ac = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ab) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %0, align 8, !tbaa !351
  store i32 %i.j, ptr %i.ac, align 4, !tbaa !157
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  ret void

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN11var_shifterclEP4exprjjjR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE11process_appILb1EEEvP3appRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.obj_ref.101, align 8         ; 9 uses
  %4 = alloca %class.obj_ref.101, align 8         ; 9 uses
  %5 = alloca %class.obj_ref.101, align 8         ; 9 uses
  %6 = alloca %class.obj_ref.101, align 8         ; 6 uses
  %7 = alloca %class.obj_ref.101, align 8         ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 2
  %i.d = and i32 %i.c, 3
  switch i32 %i.d, label %default.unreachable341 [
    i32 0, label %bb.b
    i32 1, label %bb.dc
    i32 2, label %bb.ej
    i32 3, label %bb.ek
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !312
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.h = load i32, ptr %i.a, align 8              ; 3 uses
  %i.i = lshr i32 %i.h, 6                         ; 2 uses
  %i.j = icmp ult i32 %i.i, %i.f
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.i to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !158
  %i.n = and i32 %i.h, 2147483615
  %i.o = add nuw i32 %i.n, 64
  %i.p = and i32 %i.h, -2147483616
  %8 = xor i32 %i.o, %i.p                         ; 2 uses
  store i32 %8, ptr %i.a, align 8
  %i.q = lshr i32 %8, 4
  %i.r = and i32 %i.q, 3
  %i.s = tail call noundef zeroext i1 @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE5visitILb1EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.m, i32 noundef %i.r)
  br i1 %i.s, label %bb.c, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit245, !llvm.loop !521

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !313  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 10 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !128  ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !157
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.e, %bb.f
  %.0.i.i = phi i32 [ %i.aa, %bb.f ], [ 0, %bb.e ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 7 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !397 ; 3 uses
  %i.ad = sub i32 %.0.i.i, %i.ac                  ; 3 uses
  %i.ae = zext i32 %i.ac to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ae ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !380, !nonnull !160, !align !161 ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !341
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !35
  invoke void @_ZN13rewriter_core15elim_reflex_prsEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.ac)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 13 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !282 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !157
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.g, %bb.h
  %.0.i.i74 = phi i32 [ %i.ao, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %i.ap = load i32, ptr %i.ab, align 4, !tbaa !397 ; 2 uses
  %i.aq = sub i32 %.0.i.i74, %i.ap
  %i.ar = icmp eq i32 %.0.i.i74, %i.ap
  br i1 %i.ar, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !163
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %i.as, align 8, !tbaa !163
  store ptr %1, ptr %3, align 8, !tbaa !341
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !341 ; 3 uses
  %.not.i4.i75 = icmp eq ptr %i.aw, null
  br i1 %.not.i4.i75, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit77, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !348, !nonnull !160, !align !161
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !163
  %i.bb = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !163
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.k, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit77

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ay, ptr noundef nonnull %i.aw)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit77:     ; preds = %bb.k, %bb.i, %bb.j
  store ptr null, ptr %i.av, align 8, !tbaa !341
  br label %bb.s

bb.l:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !380, !nonnull !160, !align !161
  %i.be = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bd, ptr noundef %i.u, i32 noundef %i.ad, ptr noundef %i.af)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.m:                                             ; preds = %bb.l
  %.not.i78 = icmp eq ptr %i.be, null
  br i1 %.not.i78, label %bb.n, label %_ZN11ast_manager7inc_refEP3ast.exit.i79

_ZN11ast_manager7inc_refEP3ast.exit.i79:          ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !163
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !163
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN11ast_manager7inc_refEP3ast.exit.i79
  store ptr %i.be, ptr %3, align 8, !tbaa !341
  %i.bi = load ptr, ptr %i.ag, align 8, !tbaa !380, !nonnull !160, !align !161
  %i.bj = load ptr, ptr %i.ak, align 8, !tbaa !282
  %i.bk = load i32, ptr %i.ab, align 4, !tbaa !397
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bl
  %i.bn = invoke noundef ptr @_ZN11ast_manager13mk_congruenceEP3appS1_jPKS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.bi, ptr noundef nonnull %1, ptr noundef %i.be, i32 noundef %i.aq, ptr noundef %i.bm)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %.not.i83 = icmp eq ptr %i.bn, null
  br i1 %.not.i83, label %bb.p, label %_ZN11ast_manager7inc_refEP3ast.exit.i84

_ZN11ast_manager7inc_refEP3ast.exit.i84:          ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !163
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !163
  br label %bb.p

bb.p:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i84, %bb.o
  %i.bs = load ptr, ptr %i.bo, align 8, !tbaa !341 ; 3 uses
  %.not.i4.i85 = icmp eq ptr %i.bs, null
  br i1 %.not.i4.i85, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit87, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !348, !nonnull !160, !align !161
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !163
  %i.bx = add i32 %i.bw, -1                       ; 2 uses
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !163
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.r, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit87

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bu, ptr noundef nonnull %i.bs)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit87 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit87:     ; preds = %bb.r, %bb.p, %bb.q
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !341
  br label %bb.s

bb.s:                                             ; preds = %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit87, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit77
  %i.bz = phi ptr [ %i.be, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit87 ], [ %1, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit77 ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !391, !nonnull !160, !align !161
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 19 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 6 uses
  %i.ce = invoke noundef i32 @_ZN2qe6nlqsat16div_rewriter_cfg10reduce_appEP9func_decljPKP4exprR7obj_refIS4_11ast_managerERS8_I3appS9_E(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef %i.u, i32 noundef %i.ad, ptr noundef %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.cd)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.t:                                             ; preds = %bb.s
  %.not = icmp eq i32 %i.ce, 5
  br i1 %.not, label %bb.by, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cf = load i32, ptr %i.ab, align 4, !tbaa !397 ; 3 uses
  %i.cg = load ptr, ptr %i.w, align 8, !tbaa !128 ; 5 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i:             ; preds = %bb.u
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !157 ; 2 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.ck
  %i.cm = icmp ugt i32 %i.cj, %i.cf
  br i1 %i.cm, label %.lr.ph.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i.preheader:                             ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.cn = zext i32 %i.cf to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.cn
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.cv, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.co, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.cp = load ptr, ptr %.06.i.i, align 8, !tbaa !158 ; 3 uses
  %i.cq = load ptr, ptr %i.v, align 8, !tbaa !159, !nonnull !160, !align !161
  %.not.i.i.i.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !163
  %i.ct = add i32 %i.cs, -1                       ; 2 uses
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !163
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.w, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cq, ptr noundef nonnull %i.cp)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.w, %bb.v, %.lr.ph.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.cw = icmp ult ptr %i.cv, %i.cl
  br i1 %i.cw, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
end_hunk_1
begin_hunk_2_@_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE11process_appILb1EEEvP3appRN13rewriter_core5frameE:bb.a
  br i1 %i.uo, label %bb.eg, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit241

bb.eg:                                            ; preds = %bb.ef, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i237
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.sk)
  %.pre.i.i238 = load ptr, ptr %i.sk, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i239 = getelementptr inbounds i8, ptr %.pre.i.i238, i64 -4
  %.pre2.i.i240 = load i32, ptr %.phi.trans.insert.i.i239, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit241

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit241: ; preds = %bb.ef, %bb.eg
  %i.up = phi i32 [ %.pre2.i.i240, %bb.eg ], [ %i.ul, %bb.ef ] ; 2 uses
  %i.uq = phi ptr [ %.pre.i.i238, %bb.eg ], [ %i.ui, %bb.ef ] ; 2 uses
  %i.ur = getelementptr inbounds i8, ptr %i.uq, i64 -4
  %i.us = zext i32 %i.up to i64
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.uq, i64 %i.us
  store ptr %i.ue, ptr %i.ut, align 8, !tbaa !158
  %i.uu = add i32 %i.up, 1
  store i32 %i.uu, ptr %i.ur, align 4, !tbaa !157
  %i.uv = load i32, ptr %i.a, align 8
  %i.uw = trunc i32 %i.uv to i1
  br i1 %i.uw, label %bb.eh, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i243

bb.eh:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit241
  %i.ux = load ptr, ptr %i.qw, align 8, !tbaa !341
  %i.uy = load ptr, ptr %i.st, align 8, !tbaa !187
  tail call void @_ZN13rewriter_core12cache_resultEP4exprS1_P3app(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef %i.uy, ptr noundef %i.ux)
  br label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i243

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i243: ; preds = %bb.eh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit241
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !351 ; 2 uses
  %i.vb = getelementptr inbounds i8, ptr %i.va, i64 -4 ; 2 uses
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !157 ; 2 uses
  %i.vd = add i32 %i.vc, -1                       ; 2 uses
  store i32 %i.vd, ptr %i.vb, align 4, !tbaa !157
  %i.ve = icmp eq i32 %i.vd, 0
  br i1 %i.ve, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit245, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i244

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i244: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i243
  %i.vf = add i32 %i.vc, -2
  %i.vg = zext i32 %i.vf to i64
  %i.vh = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %i.vg
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 8 ; 2 uses
  %i.vj = load i32, ptr %i.vi, align 8
  %i.vk = or i32 %i.vj, 2
  store i32 %i.vk, ptr %i.vi, align 8
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit245

bb.ei:                                            ; preds = %bb.dq, %bb.dm, %bb.di, %bb.dg, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit200
  %i.vl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.el

bb.ej:                                            ; preds = %bb.a
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.18, i32 noundef 515, ptr noundef nonnull @.str.22)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 107)
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit245

bb.ek:                                            ; preds = %bb.a
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.18, i32 noundef 520, ptr noundef nonnull @.str.22)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 107)
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit245

default.unreachable341:                           ; preds = %bb.a
  unreachable

_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit245: ; preds = %bb.d, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i244, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i243, %_ZN7obj_refI3app11ast_managerED2Ev.exit, %bb.ek, %bb.ej
  ret void

bb.el:                                            ; preds = %bb.ei, %.loopexit.split-lp
  %.pn70.pn.pn = phi { ptr, i32 } [ %.pn70.pn, %.loopexit.split-lp ], [ %i.vl, %bb.ei ]
  resume { ptr, i32 } %.pn70.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18process_quantifierILb1EEEvP10quantifierRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.ref_vector, align 8          ; 10 uses
  %4 = alloca %class.ref_vector, align 8          ; 9 uses
  %5 = alloca %struct.mk_ismt2_pp, align 8        ; 6 uses
  %6 = alloca %struct.mk_ismt2_pp, align 8        ; 6 uses
  %7 = alloca %class.obj_ref.121, align 8         ; 6 uses
  %8 = alloca %class.obj_ref.101, align 8         ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !379  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp ult i32 %i.d, 64
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !398
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.g, ptr %i.h, align 8, !tbaa !382
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !128  ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !157
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.m, %bb.c ], [ 0, %bb.b ]
  %.not305 = icmp eq i32 %i.b, 0
  br i1 %.not305, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 3 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !383
  %i.q = add i32 %i.p, %i.b
  store i32 %i.q, ptr %i.o, align 8, !tbaa !383
  br label %bb.i

bb.d:                                             ; preds = %.lr.ph, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %.075295 = phi i32 [ 0, %.lr.ph ], [ %i.ar, %_ZN6vectorIjLb0EjE9push_backERKj.exit ]
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !128  ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !157  ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !157
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.f, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !157
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit:      ; preds = %bb.e, %bb.f
  %i.y = phi i32 [ %.pre2.i, %bb.f ], [ %i.u, %bb.e ] ; 2 uses
  %i.z = phi ptr [ %.pre.i, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = zext i32 %i.y to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ab
  store ptr null, ptr %i.ac, align 8, !tbaa !158
  %i.ad = add i32 %i.y, 1
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !157
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !165 ; 4 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !157 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !157
  %i.ak = icmp eq i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.h, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.h:                                             ; preds = %bb.g, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  %.pre.i110 = load ptr, ptr %i.n, align 8, !tbaa !165 ; 2 uses
  %.phi.trans.insert.i111 = getelementptr inbounds i8, ptr %.pre.i110, i64 -4
  %.pre2.i112 = load i32, ptr %.phi.trans.insert.i111, align 4, !tbaa !157
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.g, %bb.h
  %i.al = phi i32 [ %.pre2.i112, %bb.h ], [ %i.ah, %bb.g ] ; 2 uses
  %i.am = phi ptr [ %.pre.i110, %bb.h ], [ %i.ae, %bb.g ] ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -4
  %i.ao = zext i32 %i.al to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ao
  store i32 %.0.i, ptr %i.ap, align 4, !tbaa !157
  %i.aq = add i32 %i.al, 1
  store i32 %i.aq, ptr %i.an, align 4, !tbaa !157
  %i.ar = add nuw i32 %.075295, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ar, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !522

bb.i:                                             ; preds = %._crit_edge, %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !377
  %i.au = add i32 %i.at, 1
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !378
  %i.ax = add i32 %i.au, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.j

bb.j:                                             ; preds = %_ZNK10quantifier9get_childEj.exit, %bb.i
  %i.ba = load i32, ptr %i.c, align 8             ; 3 uses
  %i.bb = lshr i32 %i.ba, 6                       ; 5 uses
  %i.bc = icmp ult i32 %i.bb, %i.ax
  br i1 %i.bc, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bd = icmp eq i32 %i.bb, 0
  br i1 %i.bd, label %_ZNK10quantifier9get_childEj.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = load i32, ptr %i.as, align 8, !tbaa !377 ; 2 uses
  %.not.i = icmp ugt i32 %i.bb, %i.be
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = load i32, ptr %i.a, align 4, !tbaa !379
  %i.bg = zext i32 %i.bf to i64                   ; 2 uses
  %i.bh = getelementptr [8 x i8], ptr %1, i64 %i.bg
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bj = zext nneg i32 %i.bb to i64
  %i.bk = getelementptr [8 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 72
  br label %_ZNK10quantifier9get_childEj.exit

bb.n:                                             ; preds = %bb.l
  %i.bm = xor i32 %i.be, -1
  %i.bn = add nsw i32 %i.bb, %i.bm
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !379
  %i.bp = zext i32 %i.bo to i64                   ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bp
  %i.bs = zext i32 %i.bn to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bs
  br label %_ZNK10quantifier9get_childEj.exit

_ZNK10quantifier9get_childEj.exit:                ; preds = %bb.k, %bb.m, %bb.n
  %.0.in.i = phi ptr [ %i.bt, %bb.n ], [ %i.bl, %bb.m ], [ %i.az, %bb.k ]
  %.0.i113 = load ptr, ptr %.0.in.i, align 8, !tbaa !158
  %i.bu = and i32 %i.ba, 2147483615
  %i.bv = add nuw i32 %i.bu, 64
  %i.bw = and i32 %i.ba, -2147483616
  %9 = xor i32 %i.bv, %i.bw                       ; 2 uses
  store i32 %9, ptr %i.c, align 8
  %i.bx = lshr i32 %9, 4
  %i.by = and i32 %i.bx, 3
  %i.bz = tail call noundef zeroext i1 @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE5visitILb1EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i113, i32 noundef %i.by)
  br i1 %i.bz, label %bb.j, label %.loopexit288, !llvm.loop !523

bb.o:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !128
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !397
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cf ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !158
  %i.ci = load i32, ptr %i.as, align 8, !tbaa !377 ; 2 uses
  %i.cj = load i32, ptr %i.av, align 4, !tbaa !378 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !380, !nonnull !160, !align !161
  %i.cm = load i32, ptr %i.a, align 4, !tbaa !379
  %i.cn = zext i32 %i.cm to i64                   ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.cn
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn ; 2 uses
  %i.cq = ptrtoint ptr %i.cl to i64               ; 2 uses
  store i64 %i.cq, ptr %3, align 8, !tbaa !35
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  store ptr null, ptr %i.cr, align 8, !tbaa !128
  %i.cs = zext i32 %i.ci to i64                   ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %i.cs, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.idx.i.i
  %i.cu = icmp eq i32 %i.ci, 0                    ; 2 uses
  br i1 %i.cu, label %.loopexit287, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %i.cv = phi ptr [ %i.dg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ null, %bb.o ] ; 4 uses
  %.sroa.04.09.i.i = phi ptr [ %i.dm, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ %i.cp, %bb.o ] ; 2 uses
  %i.cw = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !163
  %i.cz = add i32 %i.cy, 1
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !163
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.p, %.lr.ph.i.i
  %i.da = icmp eq ptr %i.cv, null
  br i1 %i.da, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  %i.db = getelementptr inbounds i8, ptr %i.cv, i64 -4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !157 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %i.cv, i64 -8
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !157
  %i.df = icmp eq i32 %i.dc, %i.de
  br i1 %i.df, label %bb.r, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

bb.r:                                             ; preds = %bb.q, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cr)
          to label %.noexc.i unwind label %bb.s

.noexc.i:                                         ; preds = %bb.r
  %.pre.i.i.i.i = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i: ; preds = %.noexc.i, %bb.q
  %i.dg = phi ptr [ %.pre.i.i.i.i, %.noexc.i ], [ %i.cv, %bb.q ] ; 3 uses
  %i.dh = phi i32 [ %.pre2.i.i.i.i, %.noexc.i ], [ %i.dc, %bb.q ] ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %i.dg, i64 -4
  %i.dj = zext i32 %i.dh to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dj
  store ptr %i.cw, ptr %i.dk, align 8, !tbaa !158
  %i.dl = add i32 %i.dh, 1
  store i32 %i.dl, ptr %i.di, align 4, !tbaa !157
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.ct
  br i1 %i.dn, label %.loopexit287.loopexit, label %.lr.ph.i.i

common.resume:                                    ; preds = %.body, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.do, %bb.s ], [ %.pn105.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.s:                                             ; preds = %bb.r
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #19
  br label %common.resume

.loopexit287.loopexit:                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %.pre = load ptr, ptr %i.ck, align 8, !tbaa !380
  %.pre330 = load i32, ptr %i.a, align 4, !tbaa !379
  %.pre333 = zext i32 %.pre330 to i64
  %.pre334 = ptrtoint ptr %.pre to i64
  br label %.loopexit287

.loopexit287:                                     ; preds = %.loopexit287.loopexit, %bb.o
  %.pre-phi335 = phi i64 [ %.pre334, %.loopexit287.loopexit ], [ %i.cq, %bb.o ]
  %.pre-phi = phi i64 [ %.pre333, %.loopexit287.loopexit ], [ %i.cn, %bb.o ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.pre-phi
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.pre-phi ; 2 uses
  store i64 %.pre-phi335, ptr %4, align 8, !tbaa !35
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  store ptr null, ptr %i.dr, align 8, !tbaa !128
  %i.ds = zext i32 %i.cj to i64                   ; 2 uses
  %.idx.i.i114 = shl nuw nsw i64 %i.ds, 3
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.idx.i.i114
  %i.du = icmp eq i32 %i.cj, 0                    ; 2 uses
  br i1 %i.du, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit124, label %.lr.ph.i.i115

.lr.ph.i.i115:                                    ; preds = %.loopexit287, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i119
  %i.dv = phi ptr [ %i.eg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i119 ], [ null, %.loopexit287 ] ; 4 uses
  %.sroa.04.09.i.i116 = phi ptr [ %i.em, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i119 ], [ %i.dq, %.loopexit287 ] ; 2 uses
  %i.dw = load ptr, ptr %.sroa.04.09.i.i116, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i117 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i.i.i117, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i118, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i115
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !163
  %i.dz = add i32 %i.dy, 1
  store i32 %i.dz, ptr %i.dx, align 4, !tbaa !163
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i118

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i118: ; preds = %bb.t, %.lr.ph.i.i115
  %i.ea = icmp eq ptr %i.dv, null
  br i1 %i.ea, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i118
  %i.eb = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !157 ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %i.dv, i64 -8
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !157
  %i.ef = icmp eq i32 %i.ec, %i.ee
  br i1 %i.ef, label %bb.v, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i119

bb.v:                                             ; preds = %bb.u, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i118
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dr)
          to label %.noexc.i120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i120:                                      ; preds = %bb.v
  %.pre.i.i.i.i121 = load ptr, ptr %i.dr, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i.i.i122 = getelementptr inbounds i8, ptr %.pre.i.i.i.i121, i64 -4
  %.pre2.i.i.i.i123 = load i32, ptr %.phi.trans.insert.i.i.i.i122, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i119

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i119: ; preds = %.noexc.i120, %bb.u
  %i.eg = phi ptr [ %.pre.i.i.i.i121, %.noexc.i120 ], [ %i.dv, %bb.u ] ; 3 uses
  %i.eh = phi i32 [ %.pre2.i.i.i.i123, %.noexc.i120 ], [ %i.ec, %bb.u ] ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.eg, i64 -4
  %i.ej = zext i32 %i.eh to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ej
  store ptr %i.dw, ptr %i.ek, align 8, !tbaa !158
  %i.el = add i32 %i.eh, 1
  store i32 %i.el, ptr %i.ei, align 4, !tbaa !157
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i116, i64 8 ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.dt
  br i1 %i.en, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit124, label %.lr.ph.i.i115

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit124: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i119, %.loopexit287
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.cs
  br i1 %i.cu, label %._crit_edge299, label %.lr.ph298

.lr.ph298:                                        ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit124
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %bb.y

._crit_edge299:                                   ; preds = %bb.bc, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit124
  %.077.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit124 ], [ %.1, %bb.bc ] ; 4 uses
  %i.et = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 5 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i:             ; preds = %._crit_edge299
  %i.ev = getelementptr inbounds i8, ptr %i.et, i64 -4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !157 ; 2 uses
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.ex
  %i.ez = icmp ugt i32 %i.ew, %.077.lcssa
  br i1 %i.ez, label %.lr.ph.i.i125.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i125.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.fa = zext i32 %.077.lcssa to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.fa
  br label %.lr.ph.i.i125

.lr.ph.i.i125:                                    ; preds = %.lr.ph.i.i125.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.fi, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.fb, %.lr.ph.i.i125.preheader ] ; 2 uses
  %i.fc = load ptr, ptr %.06.i.i, align 8, !tbaa !158 ; 3 uses
  %i.fd = load ptr, ptr %3, align 8, !tbaa !159, !nonnull !160, !align !161
  %.not.i.i.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i125
end_hunk_2
begin_hunk_3_@_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE11process_varILb0EEEvP3var:bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !163
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !163
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !128 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !157 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !157
  %i.am = icmp eq i32 %i.aj, %i.al
  br i1 %i.am, label %bb.d, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37

bb.d:                                             ; preds = %bb.c, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i33
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %.pre.i.i34 = load ptr, ptr %i.af, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i35 = getelementptr inbounds i8, ptr %.pre.i.i34, i64 -4
  %.pre2.i.i36 = load i32, ptr %.phi.trans.insert.i.i35, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37: ; preds = %bb.c, %bb.d
  %i.an = phi i32 [ %.pre2.i.i36, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %i.ao = phi ptr [ %.pre.i.i34, %bb.d ], [ %i.ag, %bb.c ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = zext i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  store ptr %i.ab, ptr %i.ar, align 8, !tbaa !158
  %i.as = add i32 %i.an, 1
  store i32 %i.as, ptr %i.ap, align 4, !tbaa !157
  br label %bb.k

bb.e:                                             ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit31
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !380, !nonnull !160, !align !161
  store ptr null, ptr %2, align 8, !tbaa !187
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !35
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke void @_ZN11var_shifterclEP4exprjjjR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(156) %i.aw, ptr noundef nonnull %i.m, i32 noundef 0, i32 noundef %i.y, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit unwind label %bb.h

_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit: ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ay = load ptr, ptr %2, align 8, !tbaa !187
  %i.az = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef %i.ay)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.f:                                             ; preds = %_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit
  %i.ba = load ptr, ptr %2, align 8, !tbaa !187
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull %i.m, i32 noundef %i.y, ptr noundef %i.ba)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.k

bb.h:                                             ; preds = %bb.e, %bb.f, %_ZN11var_shifterclEP4exprjR7obj_refIS0_11ast_managerE.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.bb

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i39: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit29, %_Z9is_groundPK4expr.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !163
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !163
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !128 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i39
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !157 ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !157
  %i.bm = icmp eq i32 %i.bj, %i.bl
  br i1 %i.bm, label %bb.j, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43

bb.j:                                             ; preds = %bb.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i39
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bf)
  %.pre.i.i40 = load ptr, ptr %i.bf, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i41 = getelementptr inbounds i8, ptr %.pre.i.i40, i64 -4
  %.pre2.i.i42 = load i32, ptr %.phi.trans.insert.i.i41, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43: ; preds = %bb.i, %bb.j
  %i.bn = phi i32 [ %.pre2.i.i42, %bb.j ], [ %i.bj, %bb.i ] ; 2 uses
  %i.bo = phi ptr [ %.pre.i.i40, %bb.j ], [ %i.bg, %bb.i ] ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bq = zext i32 %i.bn to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bq
  store ptr %i.m, ptr %i.br, align 8, !tbaa !158
  %i.bs = add i32 %i.bn, 1
  store i32 %i.bs, ptr %i.bp, align 4, !tbaa !157
  br label %bb.k

bb.k:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit37, %bb.g, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit43
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !351 ; 3 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit46, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44: ; preds = %bb.k
  %i.bw = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !157 ; 2 uses
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit46, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i45

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i45: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44
  %i.bz = add i32 %i.bx, -1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = or i32 %i.cd, 2
  store i32 %i.ce, ptr %i.cc, align 8
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit46

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i48: ; preds = %bb.a, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit27, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !163
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 8, !tbaa !163
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !128 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i48
  %i.cl = getelementptr inbounds i8, ptr %i.cj, i64 -4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !157 ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cj, i64 -8
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !157
  %i.cp = icmp eq i32 %i.cm, %i.co
  br i1 %i.cp, label %bb.m, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52

bb.m:                                             ; preds = %bb.l, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i48
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ci)
  %.pre.i.i49 = load ptr, ptr %i.ci, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i50 = getelementptr inbounds i8, ptr %.pre.i.i49, i64 -4
  %.pre2.i.i51 = load i32, ptr %.phi.trans.insert.i.i50, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52: ; preds = %bb.l, %bb.m
  %i.cq = phi i32 [ %.pre2.i.i51, %bb.m ], [ %i.cm, %bb.l ] ; 2 uses
  %i.cr = phi ptr [ %.pre.i.i49, %bb.m ], [ %i.cj, %bb.l ] ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4
  %i.ct = zext i32 %i.cq to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.ct
  store ptr %1, ptr %i.cu, align 8, !tbaa !158
  %i.cv = add i32 %i.cq, 1
  store i32 %i.cv, ptr %i.cs, align 4, !tbaa !157
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit46

_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit46: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i45, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i44, %bb.k, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit52
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE11process_appILb0EEEvP3appRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.obj_ref.101, align 8         ; 6 uses
  %4 = alloca %class.obj_ref, align 8             ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 2
  %i.d = and i32 %i.c, 3
  switch i32 %i.d, label %default.unreachable263 [
    i32 0, label %bb.b
    i32 1, label %bb.am
    i32 2, label %bb.ax
    i32 3, label %bb.bw
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !312
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.h = load i32, ptr %i.a, align 8
  %i.i = lshr i32 %i.h, 6
  %i.j = icmp ult i32 %i.i, %i.f
  br i1 %i.j, label %bb.d, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.k, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit162, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.a, align 8              ; 3 uses
  %i.m = lshr i32 %i.l, 6
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !158
  %i.q = and i32 %i.l, 2147483615
  %i.r = add nuw i32 %i.q, 64
  %i.s = and i32 %i.l, -2147483616
  %5 = xor i32 %i.r, %i.s                         ; 2 uses
  store i32 %5, ptr %i.a, align 8
  %i.t = lshr i32 %5, 4
  %i.u = and i32 %i.t, 3
  %i.v = tail call noundef zeroext i1 @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE5visitILb0EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.p, i32 noundef %i.u)
  br i1 %i.v, label %bb.c, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit162, !llvm.loop !528

_ZNK9func_decl14is_associativeEv.exit.thread:     ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !313  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 10 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !128 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9func_decl14is_associativeEv.exit.thread
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !157
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %_ZNK9func_decl14is_associativeEv.exit.thread, %bb.f
  %.0.i.i = phi i32 [ %i.ad, %bb.f ], [ 0, %_ZNK9func_decl14is_associativeEv.exit.thread ]
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !397 ; 2 uses
  %i.ag = sub i32 %.0.i.i, %i.af                  ; 2 uses
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ah ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !380, !nonnull !160, !align !161
  store ptr null, ptr %3, align 8, !tbaa !341
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !35
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !391, !nonnull !160, !align !161
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 15 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.aq = invoke noundef i32 @_ZN2qe6nlqsat16div_rewriter_cfg10reduce_appEP9func_decljPKP4exprR7obj_refIS4_11ast_managerERS8_I3appS9_E(ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef nonnull %i.x, i32 noundef %i.ag, ptr noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.g:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %.not = icmp eq i32 %i.aq, 5
  br i1 %.not, label %bb.ab, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = load i32, ptr %i.ae, align 4, !tbaa !397 ; 3 uses
  %i.as = load ptr, ptr %i.z, align 8, !tbaa !128 ; 5 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i:             ; preds = %bb.h
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !157 ; 2 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.aw
  %i.ay = icmp ugt i32 %i.av, %i.ar
  br i1 %i.ay, label %.lr.ph.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i.preheader:                             ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.az = zext i32 %i.ar to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.az
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.bh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.ba, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.bb = load ptr, ptr %.06.i.i, align 8, !tbaa !158 ; 3 uses
  %i.bc = load ptr, ptr %i.y, align 8, !tbaa !159, !nonnull !160, !align !161
  %.not.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !163
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !163
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.j, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bc, ptr noundef nonnull %i.bb)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.j, %bb.i, %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.bi = icmp ult ptr %i.bh, %i.ax
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.z, align 8, !tbaa !128 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.bj = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.as, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i ] ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -4
  store i32 %i.ar, ptr %i.bk, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %bb.h
  %i.bl = phi ptr [ %i.bj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ null, %bb.h ] ; 4 uses
  %i.bm = load ptr, ptr %i.ao, align 8, !tbaa !187 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !163
  %i.bp = add i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !163
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.k, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit
  %i.bq = icmp eq ptr %i.bl, null
  br i1 %i.bq, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.br = getelementptr inbounds i8, ptr %i.bl, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !157 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bl, i64 -8
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !157
  %i.bv = icmp eq i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc92:                                         ; preds = %bb.m
  %.pre.i.i = load ptr, ptr %i.z, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !157
  br label %bb.n

bb.n:                                             ; preds = %.noexc92, %bb.l
  %i.bw = phi i32 [ %.pre2.i.i, %.noexc92 ], [ %i.bs, %bb.l ] ; 2 uses
  %i.bx = phi ptr [ %.pre.i.i, %.noexc92 ], [ %i.bl, %bb.l ] ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  %i.bz = zext i32 %i.bw to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz
  store ptr %i.bm, ptr %i.ca, align 8, !tbaa !158
  %i.cb = add i32 %i.bw, 1
  store i32 %i.cb, ptr %i.by, align 4, !tbaa !157
  %i.cc = icmp eq i32 %i.aq, 4
  %i.cd = load i32, ptr %i.a, align 8             ; 2 uses
  br i1 %i.cc, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ce = trunc i32 %i.cd to i1
  br i1 %i.ce, label %bb.p, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i94

bb.p:                                             ; preds = %bb.o
  %i.cf = load ptr, ptr %i.ao, align 8, !tbaa !187
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %1, i32 noundef 0, ptr noundef %i.cf)
          to label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i94: ; preds = %bb.p, %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !351 ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -4 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !157 ; 2 uses
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !157
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit96, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i95

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i95: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i94
  %i.cm = add i32 %i.cj, -2
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 8
  %i.cr = or i32 %i.cq, 2
  store i32 %i.cr, ptr %i.cp, align 8
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit96

_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit96: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i95, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i94
  %i.cs = load ptr, ptr %i.ao, align 8, !tbaa !187 ; 3 uses
  %.not.i4.i = icmp eq ptr %i.cs, null
  br i1 %.not.i4.i, label %_ZN7obj_refI3app11ast_managerED2Ev.exit.sink.split, label %bb.q

bb.q:                                             ; preds = %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit96
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !188, !nonnull !160, !align !161
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !163
  %i.cx = add i32 %i.cw, -1                       ; 2 uses
  store i32 %i.cx, ptr %i.cv, align 4, !tbaa !163
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %.invoke264, label %_ZN7obj_refI3app11ast_managerED2Ev.exit.sink.split

.invoke264:                                       ; preds = %bb.q, %bb.al
  %i.cz = phi ptr [ %i.gq, %bb.al ], [ %i.cu, %bb.q ]
  %i.da = phi ptr [ %i.go, %bb.al ], [ %i.cs, %bb.q ]
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cz, ptr noundef nonnull %i.da)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.n
  %i.db = and i32 %i.cd, -13
  %i.dc = or disjoint i32 %i.db, 4
  store i32 %i.dc, ptr %i.a, align 8
  %.not86 = icmp eq i32 %i.aq, 3
  %i.dd = add i32 %i.aq, 1
end_hunk_3
begin_hunk_4_@_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE11process_appILb0EEEvP3appRN13rewriter_core5frameE:bb.a
  %i.nl = getelementptr inbounds i8, ptr %i.nk, i64 -4
  %i.nm = zext i32 %i.nj to i64
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %i.nm
  store ptr %i.mz, ptr %i.nn, align 8, !tbaa !158
  %i.no = add i32 %i.nj, 1
  store i32 %i.no, ptr %i.nl, align 4, !tbaa !157
  %i.np = load i32, ptr %i.a, align 8
  %i.nq = trunc i32 %i.np to i1
  br i1 %i.nq, label %bb.bs, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i198

bb.bs:                                            ; preds = %bb.br
  %i.nr = load ptr, ptr %i.la, align 8, !tbaa !187
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %1, i32 noundef 0, ptr noundef %i.nr)
          to label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i198 unwind label %.loopexit.split-lp212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i198: ; preds = %bb.bs, %bb.br
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !351 ; 2 uses
  %i.nu = getelementptr inbounds i8, ptr %i.nt, i64 -4 ; 2 uses
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !157 ; 2 uses
  %i.nw = add i32 %i.nv, -1                       ; 2 uses
  store i32 %i.nw, ptr %i.nu, align 4, !tbaa !157
  %i.nx = icmp eq i32 %i.nw, 0
  br i1 %i.nx, label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit200, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i199

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i199: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i198
  %i.ny = add i32 %i.nv, -2
  %i.nz = zext i32 %i.ny to i64
  %i.oa = getelementptr inbounds nuw [16 x i8], ptr %i.nt, i64 %i.nz
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 8 ; 2 uses
  %i.oc = load i32, ptr %i.ob, align 8
  %i.od = or i32 %i.oc, 2
  store i32 %i.od, ptr %i.ob, align 8
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit200

_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit200: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i199, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i198
  %i.oe = load ptr, ptr %4, align 8, !tbaa !187   ; 3 uses
  %.not.i.i201 = icmp eq ptr %i.oe, null
  br i1 %.not.i.i201, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit200
  %i.of = load ptr, ptr %i.jy, align 8, !tbaa !188, !nonnull !160, !align !161
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 8 ; 2 uses
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !163
  %i.oi = add i32 %i.oh, -1                       ; 2 uses
  store i32 %i.oi, ptr %i.og, align 4, !tbaa !163
  %i.oj = icmp eq i32 %i.oi, 0
  br i1 %i.oj, label %bb.bu, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.of, ptr noundef nonnull %i.oe)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ok = landingpad { ptr, i32 }
          catch ptr null
  %i.ol = extractvalue { ptr, i32 } %i.ok, 0
  call void @__clang_call_terminate(ptr %i.ol) #20
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit200, %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit162

bb.bw:                                            ; preds = %bb.a
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.18, i32 noundef 520, ptr noundef nonnull @.str.22)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 107)
  br label %_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit162

default.unreachable263:                           ; preds = %bb.a
  unreachable

_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18set_new_child_flagEP4expr.exit162: ; preds = %bb.e, %bb.d, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i161, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i160, %_ZN7obj_refI3app11ast_managerED2Ev.exit, %bb.bw, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  ret void

bb.bx:                                            ; preds = %.loopexit.split-lp212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn87.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp272, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp275, %.loopexit.split-lp212.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn87.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE18process_quantifierILb0EEEvP10quantifierRN13rewriter_core5frameE(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.ref_vector, align 8          ; 10 uses
  %4 = alloca %class.ref_vector, align 8          ; 9 uses
  %5 = alloca %struct.mk_ismt2_pp, align 8        ; 6 uses
  %6 = alloca %struct.mk_ismt2_pp, align 8        ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !379  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp ult i32 %i.d, 64
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !398
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.g, ptr %i.h, align 8, !tbaa !382
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !128  ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !157
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.m, %bb.c ], [ 0, %bb.b ]
  %.not253 = icmp eq i32 %i.b, 0
  br i1 %.not253, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 3 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !383
  %i.q = add i32 %i.p, %i.b
  store i32 %i.q, ptr %i.o, align 8, !tbaa !383
  br label %bb.i

bb.d:                                             ; preds = %.lr.ph, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %.072243 = phi i32 [ 0, %.lr.ph ], [ %i.ar, %_ZN6vectorIjLb0EjE9push_backERKj.exit ]
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !128  ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !157  ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !157
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.f, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !157
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit:      ; preds = %bb.e, %bb.f
  %i.y = phi i32 [ %.pre2.i, %bb.f ], [ %i.u, %bb.e ] ; 2 uses
  %i.z = phi ptr [ %.pre.i, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = zext i32 %i.y to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ab
  store ptr null, ptr %i.ac, align 8, !tbaa !158
  %i.ad = add i32 %i.y, 1
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !157
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !165 ; 4 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !157 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !157
  %i.ak = icmp eq i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.h, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.h:                                             ; preds = %bb.g, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  %.pre.i101 = load ptr, ptr %i.n, align 8, !tbaa !165 ; 2 uses
  %.phi.trans.insert.i102 = getelementptr inbounds i8, ptr %.pre.i101, i64 -4
  %.pre2.i103 = load i32, ptr %.phi.trans.insert.i102, align 4, !tbaa !157
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.g, %bb.h
  %i.al = phi i32 [ %.pre2.i103, %bb.h ], [ %i.ah, %bb.g ] ; 2 uses
  %i.am = phi ptr [ %.pre.i101, %bb.h ], [ %i.ae, %bb.g ] ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -4
  %i.ao = zext i32 %i.al to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ao
  store i32 %.0.i, ptr %i.ap, align 4, !tbaa !157
  %i.aq = add i32 %i.al, 1
  store i32 %i.aq, ptr %i.an, align 4, !tbaa !157
  %i.ar = add nuw i32 %.072243, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ar, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !529

bb.i:                                             ; preds = %._crit_edge, %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !377
  %i.au = add i32 %i.at, 1
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !378
  %i.ax = add i32 %i.au, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.j

bb.j:                                             ; preds = %_ZNK10quantifier9get_childEj.exit, %bb.i
  %i.ba = load i32, ptr %i.c, align 8             ; 3 uses
  %i.bb = lshr i32 %i.ba, 6                       ; 5 uses
  %i.bc = icmp ult i32 %i.bb, %i.ax
  br i1 %i.bc, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bd = icmp eq i32 %i.bb, 0
  br i1 %i.bd, label %_ZNK10quantifier9get_childEj.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = load i32, ptr %i.as, align 8, !tbaa !377 ; 2 uses
  %.not.i = icmp ugt i32 %i.bb, %i.be
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = load i32, ptr %i.a, align 4, !tbaa !379
  %i.bg = zext i32 %i.bf to i64                   ; 2 uses
  %i.bh = getelementptr [8 x i8], ptr %1, i64 %i.bg
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bj = zext nneg i32 %i.bb to i64
  %i.bk = getelementptr [8 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 72
  br label %_ZNK10quantifier9get_childEj.exit

bb.n:                                             ; preds = %bb.l
  %i.bm = xor i32 %i.be, -1
  %i.bn = add nsw i32 %i.bb, %i.bm
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !379
  %i.bp = zext i32 %i.bo to i64                   ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bp
  %i.bs = zext i32 %i.bn to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bs
  br label %_ZNK10quantifier9get_childEj.exit

_ZNK10quantifier9get_childEj.exit:                ; preds = %bb.k, %bb.m, %bb.n
  %.0.in.i = phi ptr [ %i.bt, %bb.n ], [ %i.bl, %bb.m ], [ %i.az, %bb.k ]
  %.0.i104 = load ptr, ptr %.0.in.i, align 8, !tbaa !158
  %i.bu = and i32 %i.ba, 2147483615
  %i.bv = add nuw i32 %i.bu, 64
  %i.bw = and i32 %i.ba, -2147483616
  %7 = xor i32 %i.bv, %i.bw                       ; 2 uses
  store i32 %7, ptr %i.c, align 8
  %i.bx = lshr i32 %7, 4
  %i.by = and i32 %i.bx, 3
  %i.bz = tail call noundef zeroext i1 @_ZN12rewriter_tplIN2qe6nlqsat16div_rewriter_cfgEE5visitILb0EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i104, i32 noundef %i.by)
  br i1 %i.bz, label %bb.j, label %.loopexit236, !llvm.loop !530

bb.o:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !128
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !397
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cf ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !158
  %i.ci = load i32, ptr %i.as, align 8, !tbaa !377 ; 2 uses
  %i.cj = load i32, ptr %i.av, align 4, !tbaa !378 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !380, !nonnull !160, !align !161
  %i.cm = load i32, ptr %i.a, align 4, !tbaa !379
  %i.cn = zext i32 %i.cm to i64                   ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.cn
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn ; 2 uses
  %i.cq = ptrtoint ptr %i.cl to i64               ; 2 uses
  store i64 %i.cq, ptr %3, align 8, !tbaa !35
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  store ptr null, ptr %i.cr, align 8, !tbaa !128
  %i.cs = zext i32 %i.ci to i64                   ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %i.cs, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.idx.i.i
  %i.cu = icmp eq i32 %i.ci, 0                    ; 2 uses
  br i1 %i.cu, label %.loopexit235, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %i.cv = phi ptr [ %i.dg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ null, %bb.o ] ; 4 uses
  %.sroa.04.09.i.i = phi ptr [ %i.dm, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ %i.cp, %bb.o ] ; 2 uses
  %i.cw = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !163
  %i.cz = add i32 %i.cy, 1
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !163
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.p, %.lr.ph.i.i
  %i.da = icmp eq ptr %i.cv, null
  br i1 %i.da, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  %i.db = getelementptr inbounds i8, ptr %i.cv, i64 -4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !157 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %i.cv, i64 -8
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !157
  %i.df = icmp eq i32 %i.dc, %i.de
  br i1 %i.df, label %bb.r, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

bb.r:                                             ; preds = %bb.q, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cr)
          to label %.noexc.i unwind label %bb.s

.noexc.i:                                         ; preds = %bb.r
  %.pre.i.i.i.i = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i: ; preds = %.noexc.i, %bb.q
  %i.dg = phi ptr [ %.pre.i.i.i.i, %.noexc.i ], [ %i.cv, %bb.q ] ; 3 uses
  %i.dh = phi i32 [ %.pre2.i.i.i.i, %.noexc.i ], [ %i.dc, %bb.q ] ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %i.dg, i64 -4
  %i.dj = zext i32 %i.dh to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dj
  store ptr %i.cw, ptr %i.dk, align 8, !tbaa !158
  %i.dl = add i32 %i.dh, 1
  store i32 %i.dl, ptr %i.di, align 4, !tbaa !157
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.ct
  br i1 %i.dn, label %.loopexit235.loopexit, label %.lr.ph.i.i

common.resume:                                    ; preds = %.body, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.do, %bb.s ], [ %.pn96.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.s:                                             ; preds = %bb.r
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #19
  br label %common.resume

.loopexit235.loopexit:                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %.pre = load ptr, ptr %i.ck, align 8, !tbaa !380
  %.pre274 = load i32, ptr %i.a, align 4, !tbaa !379
  %.pre277 = zext i32 %.pre274 to i64
  %.pre278 = ptrtoint ptr %.pre to i64
  br label %.loopexit235

.loopexit235:                                     ; preds = %.loopexit235.loopexit, %bb.o
  %.pre-phi279 = phi i64 [ %.pre278, %.loopexit235.loopexit ], [ %i.cq, %bb.o ]
  %.pre-phi = phi i64 [ %.pre277, %.loopexit235.loopexit ], [ %i.cn, %bb.o ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.pre-phi
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.pre-phi ; 2 uses
  store i64 %.pre-phi279, ptr %4, align 8, !tbaa !35
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  store ptr null, ptr %i.dr, align 8, !tbaa !128
  %i.ds = zext i32 %i.cj to i64                   ; 2 uses
  %.idx.i.i105 = shl nuw nsw i64 %i.ds, 3
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.idx.i.i105
  %i.du = icmp eq i32 %i.cj, 0                    ; 2 uses
  br i1 %i.du, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit115, label %.lr.ph.i.i106

.lr.ph.i.i106:                                    ; preds = %.loopexit235, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i110
  %i.dv = phi ptr [ %i.eg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i110 ], [ null, %.loopexit235 ] ; 4 uses
  %.sroa.04.09.i.i107 = phi ptr [ %i.em, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i110 ], [ %i.dq, %.loopexit235 ] ; 2 uses
  %i.dw = load ptr, ptr %.sroa.04.09.i.i107, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i108 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i.i.i108, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i109, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i106
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !163
  %i.dz = add i32 %i.dy, 1
  store i32 %i.dz, ptr %i.dx, align 4, !tbaa !163
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i109

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i109: ; preds = %bb.t, %.lr.ph.i.i106
  %i.ea = icmp eq ptr %i.dv, null
  br i1 %i.ea, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i109
  %i.eb = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !157 ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %i.dv, i64 -8
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !157
  %i.ef = icmp eq i32 %i.ec, %i.ee
  br i1 %i.ef, label %bb.v, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i110

bb.v:                                             ; preds = %bb.u, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i109
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dr)
          to label %.noexc.i111 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i111:                                      ; preds = %bb.v
  %.pre.i.i.i.i112 = load ptr, ptr %i.dr, align 8, !tbaa !128 ; 2 uses
  %.phi.trans.insert.i.i.i.i113 = getelementptr inbounds i8, ptr %.pre.i.i.i.i112, i64 -4
  %.pre2.i.i.i.i114 = load i32, ptr %.phi.trans.insert.i.i.i.i113, align 4, !tbaa !157
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i110

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i110: ; preds = %.noexc.i111, %bb.u
  %i.eg = phi ptr [ %.pre.i.i.i.i112, %.noexc.i111 ], [ %i.dv, %bb.u ] ; 3 uses
  %i.eh = phi i32 [ %.pre2.i.i.i.i114, %.noexc.i111 ], [ %i.ec, %bb.u ] ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.eg, i64 -4
  %i.ej = zext i32 %i.eh to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ej
  store ptr %i.dw, ptr %i.ek, align 8, !tbaa !158
  %i.el = add i32 %i.eh, 1
  store i32 %i.el, ptr %i.ei, align 4, !tbaa !157
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i107, i64 8 ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.dt
  br i1 %i.en, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit115, label %.lr.ph.i.i106

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit115: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i110, %.loopexit235
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.cs
  br i1 %i.cu, label %._crit_edge247, label %.lr.ph246

.lr.ph246:                                        ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit115
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %bb.y

._crit_edge247:                                   ; preds = %bb.bc, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit115
  %.074.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit115 ], [ %.1, %bb.bc ] ; 4 uses
  %i.et = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 5 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i:             ; preds = %._crit_edge247
  %i.ev = getelementptr inbounds i8, ptr %i.et, i64 -4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !157 ; 2 uses
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.ex
  %i.ez = icmp ugt i32 %i.ew, %.074.lcssa
  br i1 %i.ez, label %.lr.ph.i.i116.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i116.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i
  %i.fa = zext i32 %.074.lcssa to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.fa
  br label %.lr.ph.i.i116

.lr.ph.i.i116:                                    ; preds = %.lr.ph.i.i116.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.fi, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.fb, %.lr.ph.i.i116.preheader ] ; 2 uses
  %i.fc = load ptr, ptr %.06.i.i, align 8, !tbaa !158 ; 3 uses
  %i.fd = load ptr, ptr %3, align 8, !tbaa !159, !nonnull !160, !align !161
  %.not.i.i.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i116
end_hunk_4
begin_hunk_5_@_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE12expand_tableEv:bb.a
  %.08.i.i.i.i.i.unr = phi ptr [ %i.f, %.lr.ph.i.i.i.i.i.preheader ], [ %i.i, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i32 [ %i.c, %.lr.ph.i.i.i.i.i.preheader ], [ %i.h, %.lr.ph.i.i.i.i.i.prol ]
  %i.j = icmp ult i32 %i.c, 8
  br i1 %i.j, label %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE11alloc_tableEj.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 17 uses
  %.057.i.i.i.i.i = phi i32 [ %i.z, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8, !tbaa !151
  %i.k = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i32 0, ptr %i.k, align 4, !tbaa !152
  %i.l = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.l, align 8, !tbaa !151
  %i.m = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 28
  store i32 0, ptr %i.m, align 4, !tbaa !152
  %i.n = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store i32 0, ptr %i.n, align 8, !tbaa !151
  %i.o = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i32 0, ptr %i.o, align 4, !tbaa !152
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i32 0, ptr %i.p, align 8, !tbaa !151
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 76
  store i32 0, ptr %i.q, align 4, !tbaa !152
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  store i32 0, ptr %i.r, align 8, !tbaa !151
  %i.s = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 100
  store i32 0, ptr %i.s, align 4, !tbaa !152
  %i.t = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 120
  store i32 0, ptr %i.t, align 8, !tbaa !151
  %i.u = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 124
  store i32 0, ptr %i.u, align 4, !tbaa !152
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 144
  store i32 0, ptr %i.v, align 8, !tbaa !151
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 148
  store i32 0, ptr %i.w, align 4, !tbaa !152
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 168
  store i32 0, ptr %i.x, align 8, !tbaa !151
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 172
  store i32 0, ptr %i.y, align 4, !tbaa !152
  %i.z = add i32 %.057.i.i.i.i.i, -8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 192
  %.not.i.i.i.i.i.7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i.i.7, label %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE11alloc_tableEj.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE11alloc_tableEj.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.a
  %i.ab = load ptr, ptr %0, align 8, !tbaa !153   ; 3 uses
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !146 ; 2 uses
  %i.ad = add i32 %i.c, -1
  %i.ae = zext i32 %i.ac to i64
  %.idx.i = mul nuw nsw i64 %i.ae, 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.d
  %.not38.i = icmp eq i32 %i.ac, 0
  br i1 %.not38.i, label %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit, label %.lr.ph41.i

.lr.ph41.i:                                       ; preds = %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE11alloc_tableEj.exit, %bb.g
  %.02839.i = phi ptr [ %i.aw, %bb.g ], [ %i.ab, %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE11alloc_tableEj.exit ] ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.02839.i, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !152
  %i.aj = icmp eq i32 %i.ai, 2
  br i1 %i.aj, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph41.i
  %i.ak = load i32, ptr %.02839.i, align 8, !tbaa !151
  %i.al = and i32 %i.ak, %i.ad                    ; 3 uses
  %i.am = zext i32 %i.al to i64
  %.idx43.i = mul nuw nsw i64 %i.am, 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx43.i ; 2 uses
  %.not2933.i = icmp eq i32 %i.al, %i.c
  br i1 %.not2933.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d, %bb.b
  %.not3035.i = icmp eq i32 %i.al, 0
  br i1 %.not3035.i, label %._crit_edge.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.034.i = phi ptr [ %i.ar, %bb.d ], [ %i.an, %bb.b ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.034.i, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !152
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.034.i, ptr noundef nonnull align 8 dereferenceable(24) %.02839.i, i64 24, i1 false)
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.034.i, i64 24 ; 2 uses
  %.not29.i = icmp eq ptr %i.ar, %i.ag
  br i1 %.not29.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !550

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.f
  %.136.i = phi ptr [ %i.av, %bb.f ], [ %i.f, %.preheader.i ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.136.i, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !152
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph37.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.136.i, ptr noundef nonnull align 8 dereferenceable(24) %.02839.i, i64 24, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph37.i
  %i.av = getelementptr inbounds nuw i8, ptr %.136.i, i64 24 ; 2 uses
  %.not30.i = icmp eq ptr %i.av, %i.an
  br i1 %.not30.i, label %._crit_edge.i, label %.lr.ph37.i, !llvm.loop !551

._crit_edge.i:                                    ; preds = %bb.f, %.preheader.i
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.21, i32 noundef 213, ptr noundef nonnull @.str.16)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.e, %bb.c, %.lr.ph41.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.02839.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, %i.af
  br i1 %.not.i, label %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit.loopexit, label %.lr.ph41.i, !llvm.loop !552

_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit.loopexit: ; preds = %bb.g
  %.pre = load ptr, ptr %0, align 8, !tbaa !153
  br label %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit

_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit: ; preds = %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit.loopexit, %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE11alloc_tableEj.exit
  %i.ax = phi ptr [ %.pre, %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit.loopexit ], [ %i.ab, %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE11alloc_tableEj.exit ] ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE12delete_tableEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ax)
  br label %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE12delete_tableEv.exit

_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE12delete_tableEv.exit: ; preds = %_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS3_jSB_j.exit, %bb.h
  store ptr %i.f, ptr %0, align 8, !tbaa !153
  store i32 %i.c, ptr %i.a, align 8, !tbaa !146
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !148
  ret void
}

declare void @_ZN5nlsat6solver4varsEN3sat7literalER7svectorIjjE(ptr noundef nonnull align 8 dereferenceable(16), i32, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4goalD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !404  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !157  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !157
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !404 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !157
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !554
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !157
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !157  ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !554  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !157
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !554 ; 3 uses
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
  %i.af = load ptr, ptr %0, align 8, !tbaa !555, !nonnull !160, !align !161
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !158 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !163
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !163
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !404 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !157 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !157
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !157
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !157
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !404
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
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !178
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.19, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !131
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !180
  store i64 42, ptr %i.bi, align 8, !tbaa !131
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !181
  store ptr %i.bd, ptr %2, align 8, !tbaa !180
  store i64 0, ptr %i.bf, align 8, !tbaa !181
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #23
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !180   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !131
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @__cxa_free_exception(ptr %i.bc) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !404
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !157
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !157
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !554
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !157
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !554 ; 3 uses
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
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !404 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !157 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !157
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
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !404
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !157
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !157
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !157
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !404
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !157
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !554
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !157
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !556, !nonnull !160, !align !161
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !404 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !553

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !404    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !157
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !157
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !404
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !157  ; 3 uses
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
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !178
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.19, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !131
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !180
  store i64 42, ptr %i.u, align 8, !tbaa !131
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !181
  store ptr %i.p, ptr %1, align 8, !tbaa !180
  store i64 0, ptr %i.r, align 8, !tbaa !181
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #23
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !180    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !131
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @__cxa_free_exception(ptr %i.o) #19
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !404
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !157
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2qe6nlqsat16init_assumptionsEv(ptr noundef nonnull align 8 dereferenceable(656) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !165  ; 3 uses
  %i.c = icmp eq ptr %i.b, null                   ; 2 uses
  br i1 %i.c, label %_ZNK2qe6nlqsat5levelEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !157
  br label %_ZNK2qe6nlqsat5levelEv.exit

_ZNK2qe6nlqsat5levelEv.exit:                      ; preds = %bb.a, %bb.b
  %.0.i.i.i = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 15 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !168  ; 5 uses
end_hunk_5
