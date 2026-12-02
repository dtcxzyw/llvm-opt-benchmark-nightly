Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/term_enumeration?download=true
inline.NumInlined: 1273
inline.NumDeleted: 709
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN9term_enum7grammar8add_exprEP4expr:bb.a
.lr.ph38.i.i.backedge:                            ; preds = %bb.g, %bb.f
  %.137.i.i.be = phi ptr [ %i.ab, %bb.f ], [ %.old.i.i, %bb.g ]
  br label %.lr.ph38.i.i, !llvm.loop !5

.loopexit:                                        ; preds = %bb.c, %bb.g, %bb.f, %.preheader.i.i
  %.not.i.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !97
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !97
  br label %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.h, %.loopexit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !175 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !99 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !99
  %i.am = icmp eq i32 %i.aj, %i.al
  br i1 %i.am, label %bb.j, label %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

bb.j:                                             ; preds = %bb.i, %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  tail call void @_ZN6vectorIP3astLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %.pre.i.i = load ptr, ptr %i.af, align 8, !tbaa !175 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !99
  br label %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit: ; preds = %bb.i, %bb.j
  %i.an = phi i32 [ %.pre2.i.i, %bb.j ], [ %i.aj, %bb.i ] ; 2 uses
  %i.ao = phi ptr [ %.pre.i.i, %bb.j ], [ %i.ag, %bb.i ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.aq = zext i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  store ptr %1, ptr %i.ar, align 8, !tbaa !148
  %i.as = add i32 %i.an, 1
  store i32 %i.as, ptr %i.ap, align 4, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store ptr %1, ptr %i.a, align 8, !tbaa !148
  call void @_ZN14core_hashtableI14obj_hash_entryI3astE12obj_ptr_hashIS1_E6ptr_eqIS1_EE6insertEOPS1_(ptr noundef nonnull align 8 dereferenceable(20) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.at = call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %1) ; 7 uses
  %i.au = load ptr, ptr %0, align 8, !tbaa !176, !nonnull !80, !align !81 ; 4 uses
  store ptr %i.at, ptr %2, align 8, !tbaa !178
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !82
  %.not.i.i27 = icmp eq ptr %i.at, null           ; 3 uses
  br i1 %.not.i.i27, label %bb.k, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !97
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !97
  br label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i, %_ZN15ref_vector_coreI3ast19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.az = ptrtoint ptr %i.au to i64               ; 2 uses
  store i64 %i.az, ptr %3, align 8, !tbaa !82
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.ba, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.l unwind label %bb.ab

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %0, align 8, !tbaa !176, !nonnull !80, !align !81
  invoke void @_Z17ast_ll_bounded_ppRSoR11ast_managerP3astj(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef nonnull align 8 dereferenceable(952) %i.bc, ptr noundef nonnull %1, i32 noundef 3)
          to label %_ZlsRSoRK13mk_bounded_pp.exit unwind label %bb.ac

_ZlsRSoRK13mk_bounded_pp.exit:                    ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !332)
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.bd, ptr %5, align 8, !tbaa !150, !alias.scope !334
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.be, align 8, !tbaa !154, !alias.scope !334
  store i8 0, ptr %i.bd, align 8, !tbaa !155, !alias.scope !334
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !338, !noalias !334 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bg, null
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !334 ; 2 uses
  %i.bj = icmp ugt ptr %i.bg, %i.bi
  %.08.i.i.i = select i1 %i.bj, ptr %i.bg, ptr %i.bi ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i28 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i28, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZlsRSoRK13mk_bounded_pp.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !339, !noalias !334 ; 2 uses
  %i.bm = ptrtoint ptr %.08.i.i.i to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.bl, i64 noundef %i.bo)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.n ; 0 uses

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load ptr, ptr %5, align 8, !tbaa !153, !alias.scope !334 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bd
  br i1 %i.bs, label %.body, label %.body.sink.split

bb.o:                                             ; preds = %_ZlsRSoRK13mk_bounded_pp.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.bt)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.n

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.o, %bb.m
  %i.bu = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 96)
          to label %bb.p unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ; 13 uses

bb.p:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 3 uses
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !150
  %i.bw = load ptr, ptr %5, align 8, !tbaa !153   ; 2 uses
  %i.bx = load i64, ptr %i.be, align 8, !tbaa !154 ; 8 uses
  %i.by = icmp ugt i64 %i.bx, 15
  br i1 %i.by, label %bb.q, label %._crit_edge.i.i

bb.q:                                             ; preds = %bb.p
  %i.bz = icmp slt i64 %i.bx, 0
  br i1 %i.bz, label %.noexc.i, label %bb.r

.noexc.i:                                         ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #24
          to label %.noexc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.ca = add nuw i64 %i.bx, 1                    ; 2 uses
  %i.cb = icmp slt i64 %i.ca, 0
  br i1 %i.cb, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !190

.noexc6.i:                                        ; preds = %bb.r
  invoke void @_ZSt17__throw_bad_allocv() #24
          to label %.noexc29 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

.noexc29:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.r
  %i.cc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #26
          to label %.noexc30 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ; 2 uses

.noexc30:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.cc, ptr %i.bu, align 8, !tbaa !153
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !155
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc30, %bb.p
  %i.cd = phi ptr [ %i.cc, %.noexc30 ], [ %i.bv, %bb.p ] ; 3 uses
  switch i64 %i.bx, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %bb.u
  ]

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.ce = load i8, ptr %i.bw, align 1, !tbaa !155
  store i8 %i.ce, ptr %i.cd, align 1, !tbaa !155
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr align 1 %i.bw, i64 %i.bx, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %._crit_edge.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %i.bx, ptr %i.cf, align 8, !tbaa !154
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bx
  store i8 0, ptr %i.cg, align 1, !tbaa !155
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store ptr %i.at, ptr %i.ch, align 8, !tbaa !178
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  store ptr %i.au, ptr %i.ci, align 8, !tbaa !82
  br i1 %.not.i.i27, label %_ZNK9term_enum10production7is_leafEv.exit.thread.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i32

_ZN11ast_manager7inc_refEP3ast.exit.i.i32:        ; preds = %bb.u
  %i.cj = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !97
  %i.cl = add i32 %i.ck, 1
  store i32 %i.cl, ptr %i.cj, align 4, !tbaa !97
  br label %_ZNK9term_enum10production7is_leafEv.exit.thread.i

_ZNK9term_enum10production7is_leafEv.exit.thread.i: ; preds = %bb.u, %_ZN11ast_manager7inc_refEP3ast.exit.i.i32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  store i64 %i.az, ptr %i.cm, align 8, !tbaa !82
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bu, i64 56
  %i.co = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bu, i64 88
  store i64 0, ptr %i.cn, align 8
  store ptr %0, ptr %i.co, align 8, !tbaa !181
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !128
  store ptr @_ZNSt17_Function_handlerIF7obj_refI4expr11ast_managerERK10ref_vectorIS1_S2_EEZN9term_enum7grammar8add_exprEPS1_EUlS7_E_E9_M_invokeERKSt9_Any_dataS7_, ptr %i.cq, align 8, !tbaa !184
  store ptr @_ZNSt17_Function_handlerIF7obj_refI4expr11ast_managerERK10ref_vectorIS1_S2_EEZN9term_enum7grammar8add_exprEPS1_EUlS7_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.cp, align 8, !tbaa !121
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !185 ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNK9term_enum10production7is_leafEv.exit.thread.i
  %i.cu = getelementptr inbounds i8, ptr %i.cs, i64 -4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !99 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %i.cs, i64 -8
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !99
  %i.cy = icmp eq i32 %i.cv, %i.cx
  br i1 %i.cy, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v, %_ZNK9term_enum10production7is_leafEv.exit.thread.i
  invoke void @_ZN6vectorIPN9term_enum10productionELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZN17scoped_ptr_vectorIN9term_enum10productionEE9push_backEPS1_.exit.sink.split.i unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

_ZN17scoped_ptr_vectorIN9term_enum10productionEE9push_backEPS1_.exit.sink.split.i: ; preds = %bb.w
  %.pre.i.i4.sink.i.pre = load ptr, ptr %6, align 8, !tbaa !185 ; 2 uses
  %.phi.trans.insert.i.i5.i.phi.trans.insert = getelementptr inbounds i8, ptr %.pre.i.i4.sink.i.pre, i64 -4
  %.pre2.i.i6.i.pre = load i32, ptr %.phi.trans.insert.i.i5.i.phi.trans.insert, align 4, !tbaa !99
  br label %bb.x

bb.x:                                             ; preds = %_ZN17scoped_ptr_vectorIN9term_enum10productionEE9push_backEPS1_.exit.sink.split.i, %bb.v
  %.sink16.i = phi ptr [ %i.cs, %bb.v ], [ %.pre.i.i4.sink.i.pre, %_ZN17scoped_ptr_vectorIN9term_enum10productionEE9push_backEPS1_.exit.sink.split.i ] ; 2 uses
  %.sink.i = phi i32 [ %i.cv, %bb.v ], [ %.pre2.i.i6.i.pre, %_ZN17scoped_ptr_vectorIN9term_enum10productionEE9push_backEPS1_.exit.sink.split.i ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %.sink16.i, i64 -4
  %i.da = zext i32 %.sink.i to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.sink16.i, i64 %i.da
  store ptr %i.bu, ptr %i.db, align 8, !tbaa !187
  %i.dc = add i32 %.sink.i, 1
  store i32 %i.dc, ptr %i.cz, align 4, !tbaa !99
  %i.dd = load ptr, ptr %5, align 8, !tbaa !153   ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.bd
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.x
  %i.df = load i64, ptr %i.bd, align 8, !tbaa !155
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.dh = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.dh, ptr %4, align 8, !tbaa !144
  %i.di = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.dj = getelementptr i8, ptr %i.dh, i64 -24
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds i8, ptr %4, i64 %i.dk
  store ptr %i.di, ptr %i.dl, align 8, !tbaa !144
  %i.dm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.dm, ptr %i.bb, align 8, !tbaa !144
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.dn, align 8, !tbaa !144
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !153 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ds = load i64, ptr %i.dq, align 8, !tbaa !155
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dt) #25
  br label %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit

_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dn, align 8, !tbaa !144
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.du) #22
  %i.dv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.dv, ptr %4, align 8, !tbaa !144
  %i.dw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.dx = getelementptr i8, ptr %i.dv, i64 -24
  %i.dy = load i64, ptr %i.dx, align 8
  %i.dz = getelementptr inbounds i8, ptr %4, i64 %i.dy
  store ptr %i.dw, ptr %i.dz, align 8, !tbaa !144
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ea, align 8, !tbaa !341
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.eb) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.not.i.i27, label %_ZN7obj_refI4sort11ast_managerED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !97
  %i.ee = add i32 %i.ed, -1                       ; 2 uses
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !97
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.z, label %_ZN7obj_refI4sort11ast_managerED2Ev.exit

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.au, ptr noundef nonnull %i.at)
          to label %_ZN7obj_refI4sort11ast_managerED2Ev.exit unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #23
  unreachable

_ZN7obj_refI4sort11ast_managerED2Ev.exit:         ; preds = %_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %_ZNK14core_hashtableI14obj_hash_entryI3astE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit

_ZNK14core_hashtableI14obj_hash_entryI3astE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit: ; preds = %bb.b, %bb.e, %_ZN7obj_refI4sort11ast_managerED2Ev.exit
  ret void

bb.ab:                                            ; preds = %bb.k
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ac:                                            ; preds = %bb.l
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc6.i, %.noexc.i, %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load ptr, ptr %5, align 8, !tbaa !153   ; 2 uses
  %i.el = icmp eq ptr %.pre, %i.bd
  br i1 %i.el, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, %bb.n
  %.pre.sink = phi ptr [ %i.br, %bb.n ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ]
  %.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.bq, %bb.n ], [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ]
  %i.em = load i64, ptr %i.bd, align 8, !tbaa !155
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %.pre.sink, i64 noundef %i.en) #25
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, %bb.n
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bq, %bb.n ], [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ], [ %.pn.pn.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.ad

bb.ad:                                            ; preds = %.body, %bb.ac
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %.body ], [ %i.ej, %bb.ac ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4) #22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.ad ], [ %i.ei, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZN15ref_vector_coreI4sort19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @_ZN7obj_refI4sort11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #3 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #17

declare void @_Z17ast_ll_bounded_ppRSoR11ast_managerP3astj(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(952), ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !154  ; 6 uses
  %.neg.i = add i64 %2, 9223372036854775807
  %i.c = sub i64 %.neg.i, %i.b
  %i.d = icmp ult i64 %i.c, %4
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #24
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit: ; preds = %bb.a
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !153    ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.k = load i64, ptr %i.h, align 8, !tbaa !155
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %.not = icmp ugt i64 %i.f, %i.l
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %1 ; 5 uses
  %i.n = add i64 %2, %1                           ; 2 uses
  %i.o = sub i64 %i.b, %i.n                       ; 3 uses
  %i.p = icmp ult ptr %3, %i.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.r = icmp ult ptr %i.q, %3
  %i.s = select i1 %i.p, i1 true, i1 %i.r
  br i1 %i.s, label %bb.d, label %bb.j, !prof !342

bb.d:                                             ; preds = %bb.c
  %.not35 = icmp eq i64 %i.b, %i.n
end_hunk_0
