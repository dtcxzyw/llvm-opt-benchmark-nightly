Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/recfun_decl_plugin?download=true
inline.NumInlined: 1388
inline.NumDeleted: 709
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN6recfun4decl6plugin14compute_scoresEP4exprR7obj_mapIS2_jE:bb.a
          to label %bb.b unwind label %bb.t       ; 2 uses

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.s, i8 0, i64 128, i1 false)
  store ptr %i.s, ptr %9, align 8, !tbaa !296
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !230
  store ptr %1, ptr %10, align 8, !tbaa !56
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !40
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !53
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !53
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store ptr %1, ptr %7, align 8, !tbaa !298
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.z, align 8, !tbaa !48
  store ptr null, ptr %11, align 8, !tbaa !48
  invoke void @_ZN14core_hashtableIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE6insertEOS7_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.c unwind label %.body

bb.c:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !48  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ab)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #23
  unreachable

.body:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_mapI4expr10ptr_vectorIS0_EE8key_dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @_ZN6vectorIP4exprLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %.loopexit.split-lp.loopexit.split-lp

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZN8subtermsC1ERK7obj_refI4expr11ast_managerEbP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull align 8 dereferenceable(16) %10, i1 noundef zeroext false, ptr noundef null, ptr noundef null)
          to label %_ZN8subterms6groundERK7obj_refI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8subterms6groundERK7obj_refI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit: ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZNK8subterms5beginEv(ptr dead_on_unwind nonnull writable sret(%"class.subterms::iterator") align 8 %13, ptr noundef nonnull align 8 dereferenceable(40) %12)
          to label %bb.f unwind label %bb.u

bb.f:                                             ; preds = %_ZN8subterms6groundERK7obj_refI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  invoke void @_ZNK8subterms3endEv(ptr dead_on_unwind nonnull writable sret(%"class.subterms::iterator") align 8 %14, ptr noundef nonnull align 8 dereferenceable(40) %12)
          to label %.preheader unwind label %bb.v

.preheader:                                       ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %_ZN6vectorIP4exprLb0EjED2Ev.exit89
  %i.ag = invoke noundef zeroext i1 @_ZNK8subterms8iteratorneERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %13, ptr noundef nonnull align 8 dereferenceable(56) %14)
          to label %bb.h unwind label %bb.z

bb.h:                                             ; preds = %bb.g
  br i1 %i.ag, label %bb.w, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !210 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ai)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #23
  unreachable

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i: ; preds = %bb.j, %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZN8subterms8iteratorD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ao)
          to label %_ZN8subterms8iteratorD2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #23
  unreachable

_ZN8subterms8iteratorD2Ev.exit:                   ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !210 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i72, label %bb.n

bb.n:                                             ; preds = %_ZN8subterms8iteratorD2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.as)
          to label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i72 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #23
  unreachable

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i72: ; preds = %bb.n, %_ZN8subterms8iteratorD2Ev.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i73, label %_ZN8subterms8iteratorD2Ev.exit74, label %bb.p

bb.p:                                             ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i72
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ay)
          to label %_ZN8subterms8iteratorD2Ev.exit74 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #23
  unreachable

_ZN8subterms8iteratorD2Ev.exit74:                 ; preds = %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev.exit.i72, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN8subtermsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  %trunc.i = trunc i32 %i.bc to i16
  switch i16 %trunc.i, label %_Z9get_depthPK4expr.exit [
    i16 0, label %bb.r
    i16 2, label %bb.s
  ]

bb.r:                                             ; preds = %_ZN8subterms8iteratorD2Ev.exit74
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.be = load i16, ptr %i.bd, align 4
  %i.bf = zext i16 %i.be to i32
  br label %_Z9get_depthPK4expr.exit

bb.s:                                             ; preds = %_ZN8subterms8iteratorD2Ev.exit74
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !376
  br label %_Z9get_depthPK4expr.exit

bb.t:                                             ; preds = %bb.a
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.u:                                             ; preds = %_ZN8subterms6groundERK7obj_refI4expr11ast_managerEP10ptr_vectorIS1_EP8obj_markIS1_10bit_vector14default_t2uintIS1_EE.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.v:                                             ; preds = %bb.f
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.w:                                             ; preds = %bb.h
  %i.bl = invoke noundef ptr @_ZN8subterms8iteratordeEv(ptr noundef nonnull align 8 dereferenceable(56) %13)
          to label %bb.x unwind label %bb.z       ; 7 uses

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4            ; 3 uses
  %i.bo = and i32 %i.bn, 65535
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.y, label %.loopexit173

bb.y:                                             ; preds = %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 32 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !222 ; 2 uses
  %i.bt = zext i32 %i.bs to i64
  %.idx = shl nuw nsw i64 %i.bt, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx
  %.not59187 = icmp eq i32 %i.bs, 0
  br i1 %.not59187, label %.loopexit173, label %.lr.ph

bb.z:                                             ; preds = %bb.g, %_ZN6vectorIP4exprLb0EjED2Ev.exit89, %bb.w
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

.lr.ph:                                           ; preds = %bb.y, %_ZN6vectorIP4exprLb0EjED2Ev.exit79
  %.036188 = phi ptr [ %i.dz, %_ZN6vectorIP4exprLb0EjED2Ev.exit79 ], [ %i.bq, %bb.y ] ; 2 uses
  %i.bw = load ptr, ptr %.036188, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store ptr null, ptr %i.a, align 8, !tbaa !299
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr %i.bw, ptr %6, align 8, !tbaa !298
  store ptr null, ptr %i.af, align 8, !tbaa !48
  store ptr null, ptr %15, align 8, !tbaa !48
  %i.bx = invoke noundef zeroext i1 @_ZN14core_hashtableIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE24insert_if_not_there_coreEOS7_RPS5_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.aa unwind label %bb.ad     ; 0 uses

bb.aa:                                            ; preds = %.lr.ph
  %i.by = load ptr, ptr %i.af, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i.i75 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i75, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bz)
          to label %bb.ae unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ca = landingpad { ptr, i32 }
          catch ptr null
  %i.cb = extractvalue { ptr, i32 } %i.ca, 0
  call void @__clang_call_terminate(ptr %i.cb) #23
  unreachable

bb.ad:                                            ; preds = %.lr.ph
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_mapI4expr10ptr_vectorIS0_EE8key_dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.body76

bb.ae:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !299
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !48 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !49 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !49
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.ah, label %_ZN6vectorIP4exprLb0EjED2Ev.exit79

bb.ag:                                            ; preds = %bb.ae
  %i.cm = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc128 unwind label %bb.aq ; 3 uses

.noexc128:                                        ; preds = %bb.ag
  store i32 2, ptr %i.cm, align 4, !tbaa !49
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  store i32 0, ptr %i.cn, align 4, !tbaa !49
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  store ptr %i.co, ptr %i.ce, align 8, !tbaa !48
  br label %.noexc

bb.ah:                                            ; preds = %bb.af
  %i.cp = mul i32 %i.ci, 3
  %i.cq = add i32 %i.cp, 1
  %i.cr = lshr i32 %i.cq, 1                       ; 3 uses
  %i.cs = shl i32 %i.cr, 3
  %i.ct = add i32 %i.cs, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.cr, %i.ci
  br i1 %.not.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cu = shl i32 %i.ci, 3
  %i.cv = add i32 %i.cu, 8
  %.not27.i = icmp ugt i32 %i.ct, %i.cv
  br i1 %.not27.i, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cw = call ptr @__cxa_allocate_exception(i64 40) #22 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.ak unwind label %bb.an

bb.ak:                                            ; preds = %bb.aj
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.cw, align 8, !tbaa !185
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 3 uses
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !191
  %i.cz = load ptr, ptr %3, align 8, !tbaa !193   ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %bb.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.al:                                            ; preds = %bb.ak
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !194 ; 3 uses
  %i.de = icmp ult i64 %i.dd, 16
  call void @llvm.assume(i1 %i.de)
  %i.df = add nuw nsw i64 %i.dd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cy, ptr noundef nonnull align 8 dereferenceable(1) %i.da, i64 %i.df, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ak
  store ptr %i.cz, ptr %i.cx, align 8, !tbaa !193
  %i.dg = load i64, ptr %i.da, align 8, !tbaa !195
  store i64 %i.dg, ptr %i.cy, align 8, !tbaa !195
  %.phi.trans.insert.i126 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i127 = load i64, ptr %.phi.trans.insert.i126, align 8, !tbaa !194
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.al
  %i.dh = phi i64 [ %i.dd, %bb.al ], [ %.pre.i127, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store i64 %i.dh, ptr %i.dj, align 8, !tbaa !194
  store ptr %i.da, ptr %3, align 8, !tbaa !193
  store i64 0, ptr %i.di, align 8, !tbaa !194
  store i8 0, ptr %i.da, align 8, !tbaa !195
  invoke void @__cxa_throw(ptr nonnull %i.cw, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #24
          to label %bb.ap unwind label %bb.am

bb.am:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  %i.dl = load ptr, ptr %3, align 8, !tbaa !193   ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.da
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.am
  %i.dn = load i64, ptr %i.da, align 8, !tbaa !195
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body76

bb.an:                                            ; preds = %bb.aj
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @__cxa_free_exception(ptr %i.cw) #22
  br label %.body76

bb.ao:                                            ; preds = %bb.ai
  %i.dq = zext i32 %i.ct to i64
  %i.dr = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.dq)
          to label %.noexc131 unwind label %bb.aq ; 2 uses

.noexc131:                                        ; preds = %bb.ao
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  store ptr %i.ds, ptr %i.ce, align 8, !tbaa !48
  store i32 %i.cr, ptr %i.dr, align 4, !tbaa !49
  br label %.noexc

bb.ap:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  unreachable

.noexc:                                           ; preds = %.noexc131, %.noexc128
  %.pre.i = phi ptr [ %i.ds, %.noexc131 ], [ %i.co, %.noexc128 ] ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !49
  br label %_ZN6vectorIP4exprLb0EjED2Ev.exit79

_ZN6vectorIP4exprLb0EjED2Ev.exit79:               ; preds = %bb.af, %.noexc
  %i.dt = phi i32 [ %.pre2.i, %.noexc ], [ %i.ci, %bb.af ] ; 2 uses
  %i.du = phi ptr [ %.pre.i, %.noexc ], [ %i.cf, %bb.af ] ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -4
  %i.dw = zext i32 %i.dt to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dw
  store ptr %i.bl, ptr %i.dx, align 8, !tbaa !51
  %i.dy = add i32 %i.dt, 1
  store i32 %i.dy, ptr %i.dv, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.dz = getelementptr inbounds nuw i8, ptr %.036188, i64 8 ; 2 uses
  %.not59 = icmp eq ptr %i.dz, %i.bu
  br i1 %.not59, label %.loopexit173.loopexit, label %.lr.ph

bb.aq:                                            ; preds = %bb.ao, %bb.ag
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body76

.body76:                                          ; preds = %bb.aq, %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %bb.ad
  %eh.lpad-body77 = phi { ptr, i32 } [ %i.cc, %bb.ad ], [ %i.ea, %bb.aq ], [ %i.dk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.dp, %bb.an ]
  call void @_ZN6vectorIP4exprLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %bb.ba

.loopexit173.loopexit:                            ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit79
  %.pre225 = load i32, ptr %i.bm, align 4
  br label %.loopexit173

.loopexit173:                                     ; preds = %.loopexit173.loopexit, %bb.y, %bb.x
  %17 = phi i32 [ %.pre225, %.loopexit173.loopexit ], [ %i.bn, %bb.y ], [ %i.bn, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %trunc.i80 = trunc i32 %17 to i16
  switch i16 %trunc.i80, label %_Z9get_depthPK4expr.exit82 [
    i16 0, label %bb.ar
    i16 2, label %bb.as
  ]

bb.ar:                                            ; preds = %.loopexit173
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bl, i64 28
  %i.ec = load i16, ptr %i.eb, align 4
  %i.ed = zext i16 %i.ec to i32
  br label %_Z9get_depthPK4expr.exit82

bb.as:                                            ; preds = %.loopexit173
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !376
  br label %_Z9get_depthPK4expr.exit82

_Z9get_depthPK4expr.exit82:                       ; preds = %bb.as, %bb.ar, %.loopexit173
  %.0.i81 = phi i32 [ %i.ed, %bb.ar ], [ %i.ef, %bb.as ], [ 1, %.loopexit173 ]
  store i32 %.0.i81, ptr %i.b, align 4, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  store ptr null, ptr %16, align 8, !tbaa !48
  %i.eg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN9table2mapI17default_map_entryIj10ptr_vectorI4exprEE6u_hash4u_eqE19insert_if_not_thereERKjRKS3_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.at unwind label %bb.az     ; 3 uses

bb.at:                                            ; preds = %_Z9get_depthPK4expr.exit82
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !48 ; 4 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ej = getelementptr inbounds i8, ptr %i.eh, i64 -4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !49 ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %i.eh, i64 -8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !49
  %i.en = icmp eq i32 %i.ek, %i.em
  br i1 %i.en, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au, %bb.at
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.eg)
          to label %.noexc86 unwind label %bb.az

.noexc86:                                         ; preds = %bb.av
  %.pre.i83 = load ptr, ptr %i.eg, align 8, !tbaa !48 ; 2 uses
  %.phi.trans.insert.i84 = getelementptr inbounds i8, ptr %.pre.i83, i64 -4
  %.pre2.i85 = load i32, ptr %.phi.trans.insert.i84, align 4, !tbaa !49
  br label %bb.aw

bb.aw:                                            ; preds = %.noexc86, %bb.au
  %i.eo = phi i32 [ %.pre2.i85, %.noexc86 ], [ %i.ek, %bb.au ] ; 2 uses
  %i.ep = phi ptr [ %.pre.i83, %.noexc86 ], [ %i.eh, %bb.au ] ; 2 uses
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -4
  %i.er = zext i32 %i.eo to i64
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.er
  store ptr %i.bl, ptr %i.es, align 8, !tbaa !51
  %i.et = add i32 %i.eo, 1
  store i32 %i.et, ptr %i.eq, align 4, !tbaa !49
  %i.eu = load ptr, ptr %16, align 8, !tbaa !48   ; 2 uses
  %.not.i.i88 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i88, label %_ZN6vectorIP4exprLb0EjED2Ev.exit89, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ev = getelementptr inbounds i8, ptr %i.eu, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ev)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit89 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ew = landingpad { ptr, i32 }
          catch ptr null
  %i.ex = extractvalue { ptr, i32 } %i.ew, 0
  call void @__clang_call_terminate(ptr %i.ex) #23
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit89:               ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.ey = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN8subterms8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(56) %13)
          to label %bb.g unwind label %bb.z       ; 0 uses

bb.az:                                            ; preds = %bb.av, %_Z9get_depthPK4expr.exit82
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIP4exprLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.ba

bb.ba:                                            ; preds = %bb.z, %.body76, %bb.az
  %.pn62.pn = phi { ptr, i32 } [ %i.bv, %bb.z ], [ %eh.lpad-body77, %.body76 ], [ %i.ez, %bb.az ]
  call void @_ZN8subterms8iteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %14) #22
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.v
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %bb.ba ], [ %i.bk, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @_ZN8subterms8iteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %13) #22
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.u
  %.pn62.pn.pn.pn = phi { ptr, i32 } [ %.pn62.pn.pn, %bb.bb ], [ %i.bj, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN8subtermsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %.loopexit.split-lp.loopexit.split-lp

_Z9get_depthPK4expr.exit:                         ; preds = %bb.s, %bb.r, %_ZN8subterms8iteratorD2Ev.exit74
  %.0.i = phi i32 [ %i.bf, %bb.r ], [ %i.bh, %bb.s ], [ 1, %_ZN8subterms8iteratorD2Ev.exit74 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %1, ptr %5, align 8, !tbaa !237
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.fa, align 8, !tbaa !241
  invoke void @_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE6insertEOS5_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %5)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %_Z9get_depthPK4expr.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %.not196 = icmp eq i32 %.0.i, 0
  br i1 %.not196, label %._crit_edge200, label %.lr.ph199

.lr.ph199:                                        ; preds = %bb.bd
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 5 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  br label %bb.bp

._crit_edge200:                                   ; preds = %_ZNK9table2mapI17default_map_entryIj10ptr_vectorI4exprEE6u_hash4u_eqE8containsERKj.exit.thread, %bb.bd
  %i.fe = load ptr, ptr %10, align 8, !tbaa !56   ; 3 uses
  %.not.i.i91 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i91, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.be

bb.be:                                            ; preds = %._crit_edge200
  %i.ff = load ptr, ptr %i.v, align 8, !tbaa !140, !nonnull !43, !align !44
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !53
  %i.fi = add i32 %i.fh, -1                       ; 2 uses
  store i32 %i.fi, ptr %i.fg, align 4, !tbaa !53
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %bb.bf, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ff, ptr noundef nonnull %i.fe)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fk = landingpad { ptr, i32 }
          catch ptr null
  %i.fl = extractvalue { ptr, i32 } %i.fk, 0
  call void @__clang_call_terminate(ptr %i.fl) #23
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %._crit_edge200, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.fm = load ptr, ptr %9, align 8, !tbaa !296   ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %_ZN7obj_mapI4expr10ptr_vectorIS0_EED2Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.fo = load i32, ptr %i.p, align 8, !tbaa !293 ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp eq i32 %i.fo, 0
  br i1 %.not6.i.i.i.i.i.i.i, label %_ZSt9destroy_nIPN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEjET_S7_T0_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.bh, %_ZSt8_DestroyIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEEvPT_.exit.i.i.i.i.i.i.i
  %.08.i.i.i.i.i.i.i = phi i32 [ %i.fv, %_ZSt8_DestroyIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.fo, %bb.bh ]
  %.047.i.i.i.i.i.i.i = phi ptr [ %i.fu, %_ZSt8_DestroyIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.fm, %bb.bh ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i.i, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEEvPT_.exit.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fr)
          to label %_ZSt8_DestroyIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEEvPT_.exit.i.i.i.i.i.i.i unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fs = landingpad { ptr, i32 }
          catch ptr null
  %i.ft = extractvalue { ptr, i32 } %i.fs, 0
  call void @__clang_call_terminate(ptr %i.ft) #23
  unreachable

_ZSt8_DestroyIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %bb.bi, %.lr.ph.i.i.i.i.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i.i, i64 16
  %i.fv = add i32 %.08.i.i.i.i.i.i.i, -1          ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.fv, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt9destroy_nIPN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEjET_S7_T0_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !16

_ZSt9destroy_nIPN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEjET_S7_T0_.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEEvPT_.exit.i.i.i.i.i.i.i, %bb.bh
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fm)
          to label %_ZN7obj_mapI4expr10ptr_vectorIS0_EED2Ev.exit unwind label %bb.bk

bb.bk:                                            ; preds = %_ZSt9destroy_nIPN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEjET_S7_T0_.exit.i.i.i.i
  %i.fw = landingpad { ptr, i32 }
          catch ptr null
  %i.fx = extractvalue { ptr, i32 } %i.fw, 0
  call void @__clang_call_terminate(ptr %i.fx) #23
  unreachable

_ZN7obj_mapI4expr10ptr_vectorIS0_EED2Ev.exit:     ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %_ZSt9destroy_nIPN7obj_mapI4expr10ptr_vectorIS1_EE13obj_map_entryEjET_S7_T0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
end_hunk_0
