Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/arith_eq_solver?download=true
inline.NumInlined: 741
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN15arith_eq_solver27solve_integer_equations_gcdER6vectorIS0_I8rationalLb1EjELb1EjERS2_:bb.a
bb.cc:                                            ; preds = %bb.cb
  %i.abp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.abq = load i64, ptr %i.abp, align 8, !tbaa !82 ; 3 uses
  %i.abr = icmp ult i64 %i.abq, 16
  call void @llvm.assume(i1 %i.abr)
  %i.abs = add nuw nsw i64 %i.abq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.abl, ptr noundef nonnull align 8 dereferenceable(1) %i.abn, i64 %i.abs, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.cb
  store ptr %i.abm, ptr %i.abk, align 8, !tbaa !81
  %i.abt = load i64, ptr %i.abn, align 8, !tbaa !83
  store i64 %i.abt, ptr %i.abl, align 8, !tbaa !83
  %.phi.trans.insert.i321 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i322 = load i64, ptr %.phi.trans.insert.i321, align 8, !tbaa !82
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.cc
  %i.abu = phi i64 [ %i.abq, %bb.cc ], [ %.pre.i322, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.abv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abj, i64 16
  store i64 %i.abu, ptr %i.abw, align 8, !tbaa !82
  store ptr %i.abn, ptr %5, align 8, !tbaa !81
  store i64 0, ptr %i.abv, align 8, !tbaa !82
  store i8 0, ptr %i.abn, align 8, !tbaa !83
  invoke void @__cxa_throw(ptr nonnull %i.abj, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.cf unwind label %bb.cd

bb.cd:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.abx = landingpad { ptr, i32 }
          cleanup
  %i.aby = load ptr, ptr %5, align 8, !tbaa !81   ; 2 uses
  %i.abz = icmp eq ptr %i.aby, %i.abn
  br i1 %i.abz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.cd
  %i.aca = load i64, ptr %i.abn, align 8, !tbaa !83
  %i.acb = add i64 %i.aca, 1
  call void @_ZdlPvm(ptr noundef %i.aby, i64 noundef %i.acb) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %.body324

bb.ce:                                            ; preds = %.split619.us
  %i.acc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @__cxa_free_exception(ptr %i.abj) #17
  br label %.body324

bb.cf:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  unreachable

.split645.us:                                     ; preds = %bb.bc, %bb.bd
  %i.acd = call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.1, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.cg unwind label %bb.cj

bb.cg:                                            ; preds = %.split645.us
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.acd, align 8, !tbaa !76
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 8 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.acd, i64 24 ; 3 uses
  store ptr %i.acf, ptr %i.ace, align 8, !tbaa !78
  %i.acg = load ptr, ptr %3, align 8, !tbaa !81   ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.aci = icmp eq ptr %i.acg, %i.ach
  br i1 %i.aci, label %bb.ch, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i329

bb.ch:                                            ; preds = %bb.cg
  %i.acj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ack = load i64, ptr %i.acj, align 8, !tbaa !82 ; 3 uses
  %i.acl = icmp ult i64 %i.ack, 16
  call void @llvm.assume(i1 %i.acl)
  %i.acm = add nuw nsw i64 %i.ack, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.acf, ptr noundef nonnull align 8 dereferenceable(1) %i.ach, i64 %i.acm, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i329: ; preds = %bb.cg
  store ptr %i.acg, ptr %i.ace, align 8, !tbaa !81
  %i.acn = load i64, ptr %i.ach, align 8, !tbaa !83
  store i64 %i.acn, ptr %i.acf, align 8, !tbaa !83
  %.phi.trans.insert.i330 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i331 = load i64, ptr %.phi.trans.insert.i330, align 8, !tbaa !82
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i332

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i332: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i329, %bb.ch
  %i.aco = phi i64 [ %i.ack, %bb.ch ], [ %.pre.i331, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i329 ]
  %i.acp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  store i64 %i.aco, ptr %i.acq, align 8, !tbaa !82
  store ptr %i.ach, ptr %3, align 8, !tbaa !81
  store i64 0, ptr %i.acp, align 8, !tbaa !82
  store i8 0, ptr %i.ach, align 8, !tbaa !83
  invoke void @__cxa_throw(ptr nonnull %i.acd, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.ck unwind label %bb.ci

bb.ci:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i332
  %i.acr = landingpad { ptr, i32 }
          cleanup
  %i.acs = load ptr, ptr %3, align 8, !tbaa !81   ; 2 uses
  %i.act = icmp eq ptr %i.acs, %i.ach
  br i1 %i.act, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i333: ; preds = %bb.ci
  %i.acu = load i64, ptr %i.ach, align 8, !tbaa !83
  %i.acv = add i64 %i.acu, 1
  call void @_ZdlPvm(ptr noundef %i.acs, i64 noundef %i.acv) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334: ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i333
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.body324

bb.cj:                                            ; preds = %.split645.us
  %i.acw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @__cxa_free_exception(ptr %i.acd) #17
  br label %.body324

bb.ck:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i332
  unreachable

.body226:                                         ; preds = %.split628.us, %.split623.us
  %eh.lpad-body227 = phi { ptr, i32 } [ %i.aah, %.split623.us ], [ %i.aai, %.split628.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #17
  br label %.body324

.noexc.i270:                                      ; preds = %.split674.us
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.aax, ptr noundef nonnull align 8 dereferenceable(16) %i.da)
          to label %_ZN8rationalD2Ev.exit271 unwind label %bb.cl

bb.cl:                                            ; preds = %.noexc.i270, %.split674.us
  %i.acx = landingpad { ptr, i32 }
          catch ptr null
  %i.acy = extractvalue { ptr, i32 } %i.acx, 0
  call void @__clang_call_terminate(ptr %i.acy) #18
  unreachable

_ZN8rationalD2Ev.exit271:                         ; preds = %.noexc.i270, %.split669.us
  %.pn154 = phi { ptr, i32 } [ %i.aav, %.split669.us ], [ %i.aaw, %.noexc.i270 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #17
  %i.acz = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.acz, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %.noexc.i272 unwind label %bb.cm

.noexc.i272:                                      ; preds = %_ZN8rationalD2Ev.exit271
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.acz, ptr noundef nonnull align 8 dereferenceable(16) %i.db)
          to label %_ZN8rationalD2Ev.exit273 unwind label %bb.cm

bb.cm:                                            ; preds = %.noexc.i272, %_ZN8rationalD2Ev.exit271
  %i.ada = landingpad { ptr, i32 }
          catch ptr null
  %i.adb = extractvalue { ptr, i32 } %i.ada, 0
  call void @__clang_call_terminate(ptr %i.adb) #18
  unreachable

_ZN8rationalD2Ev.exit273:                         ; preds = %.noexc.i272, %.split664.us
  %.pn154.pn = phi { ptr, i32 } [ %i.aau, %.split664.us ], [ %.pn154, %.noexc.i272 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #17
  br label %.body324

.body278:                                         ; preds = %.split688.us, %.split693.us
  %.pn151 = phi { ptr, i32 } [ %i.abf, %.split693.us ], [ %i.abe, %.split688.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  br label %.body324

.body324:                                         ; preds = %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.us, %bb.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334, %bb.cj, %.body226, %.body202, %.body188, %.body, %.body278, %_ZN8rationalD2Ev.exit273, %.body260.split.us, %.body240.split.us, %.body252.split.us
  %.sroa.0.6 = phi ptr [ %.sroa.0.2541.us1148, %_ZN8rationalD2Ev.exit273 ], [ %.sroa.0.2541.us1148, %.body260.split.us ], [ %.sroa.0.2541.us1299, %.body188 ], [ %.sroa.0.2541.us1148, %.body278 ], [ %.sroa.0.2541.us1148, %.body252.split.us ], [ %.sroa.0.2541.us1148, %.body240.split.us ], [ %.sroa.0.2541.us1148, %.body226 ], [ %.sroa.0.2541.us1299, %.body202 ], [ %.sroa.0.2541.us1299, %.body ], [ %.sroa.0.2541.us1299, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %.sroa.0.2541.us1299, %bb.ce ], [ %.sroa.0.2541.us1148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334 ], [ %.sroa.0.2541.us1148, %bb.cj ], [ %.sroa.0.5.ph.ph.ph.us, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.us ], [ %.sroa.0.2541.us1148, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn162.pn.pn = phi { ptr, i32 } [ %.pn154.pn, %_ZN8rationalD2Ev.exit273 ], [ %i.aar, %.body260.split.us ], [ %.pn143, %.body188 ], [ %.pn151, %.body278 ], [ %i.aao, %.body252.split.us ], [ %i.aal, %.body240.split.us ], [ %eh.lpad-body227, %.body226 ], [ %.pn145, %.body202 ], [ %eh.lpad-body, %.body ], [ %i.abx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.acc, %bb.ce ], [ %i.acr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334 ], [ %i.acw, %bb.cj ], [ %lpad.loopexit363.us, %.loopexit.split-lp.loopexit.split-lp.loopexit.split.us ], [ %lpad.loopexit.split-lp, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.adc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.adc, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %.noexc.i286 unwind label %bb.cn

.noexc.i286:                                      ; preds = %.body324
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.adc, ptr noundef nonnull align 8 dereferenceable(16) %i.be)
          to label %_ZN8rationalD2Ev.exit287 unwind label %bb.cn

bb.cn:                                            ; preds = %.noexc.i286, %.body324
  %i.add = landingpad { ptr, i32 }
          catch ptr null
  %i.ade = extractvalue { ptr, i32 } %i.add, 0
  call void @__clang_call_terminate(ptr %i.ade) #18
  unreachable

_ZN8rationalD2Ev.exit287:                         ; preds = %.noexc.i286, %.split.us
  %.sroa.0.7 = phi ptr [ %.sroa.0.1553.us, %.split.us ], [ %.sroa.0.6, %.noexc.i286 ]
  %.pn162.pn.pn.pn = phi { ptr, i32 } [ %i.zp, %.split.us ], [ %.pn162.pn.pn, %.noexc.i286 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %.loopexit.split-lp367

.critedge:                                        ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.us, %bb.g, %._crit_edge.us, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit, %.critedge172, %_ZN8rationalD2Ev.exit285.us.jt1, %bb.a, %bb.f, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit
  %.sroa.0.9 = phi ptr [ null, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit ], [ null, %bb.a ], [ null, %bb.f ], [ null, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit ], [ %.sroa.0.2541.us1148, %_ZN8rationalD2Ev.exit285.us.jt1 ], [ null, %.critedge172 ], [ %.sroa.0.0.us1304, %_ZNK6vectorIjLb0EjE5emptyEv.exit.us ], [ %.sroa.0.0.us1304, %bb.g ], [ %.sroa.0.2.lcssa.us874951, %._crit_edge.us ] ; 2 uses
  %.12139 = phi i1 [ true, %_ZNK6vectorIS_I8rationalLb1EjELb1EjE5emptyEv.exit ], [ true, %bb.a ], [ false, %bb.f ], [ true, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit ], [ false, %_ZN8rationalD2Ev.exit285.us.jt1 ], [ true, %.critedge172 ], [ true, %._crit_edge.us ], [ true, %bb.g ], [ true, %_ZNK6vectorIjLb0EjE5emptyEv.exit.us ]
  %i.adf = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.adf, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %.noexc.i288 unwind label %bb.co

.noexc.i288:                                      ; preds = %.critedge
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.adf, ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_ZN8rationalD2Ev.exit289 unwind label %bb.co

bb.co:                                            ; preds = %.noexc.i288, %.critedge
  %i.adg = landingpad { ptr, i32 }
          catch ptr null
  %i.adh = extractvalue { ptr, i32 } %i.adg, 0
  call void @__clang_call_terminate(ptr %i.adh) #18
  unreachable

_ZN8rationalD2Ev.exit289:                         ; preds = %.noexc.i288
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %i.adi = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.adi, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i290 unwind label %bb.cp

.noexc.i290:                                      ; preds = %_ZN8rationalD2Ev.exit289
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.adi, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_ZN8rationalD2Ev.exit291 unwind label %bb.cp

bb.cp:                                            ; preds = %.noexc.i290, %_ZN8rationalD2Ev.exit289
  %i.adj = landingpad { ptr, i32 }
          catch ptr null
  %i.adk = extractvalue { ptr, i32 } %i.adj, 0
  call void @__clang_call_terminate(ptr %i.adk) #18
  unreachable

_ZN8rationalD2Ev.exit291:                         ; preds = %.noexc.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.adl = load ptr, ptr %9, align 8, !tbaa !67   ; 4 uses
  %.not.i.i = icmp eq ptr %i.adl, null
  br i1 %.not.i.i, label %_ZN6vectorI8rationalLb1EjED2Ev.exit, label %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i

_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i:    ; preds = %_ZN8rationalD2Ev.exit291
  %i.adm = getelementptr inbounds i8, ptr %i.adl, i64 -4
  %i.adn = load i32, ptr %i.adm, align 4, !tbaa !59 ; 2 uses
  %.not6.i.i.i.i.i.i = icmp eq i32 %i.adn, 0
  br i1 %.not6.i.i.i.i.i.i, label %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i, %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi i32 [ %i.adt, %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i ], [ %i.adn, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i ]
  %.047.i.i.i.i.i.i = phi ptr [ %i.ads, %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i ], [ %i.adl, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i ] ; 3 uses
  %i.ado = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ado, ptr noundef nonnull align 8 dereferenceable(32) %.047.i.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.cq

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i
  %i.adp = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ado, ptr noundef nonnull align 8 dereferenceable(16) %i.adp)
          to label %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i unwind label %bb.cq

bb.cq:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.adq = landingpad { ptr, i32 }
          catch ptr null
  %i.adr = extractvalue { ptr, i32 } %i.adq, 0
  call void @__clang_call_terminate(ptr %i.adr) #18
  unreachable

_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i:    ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  %i.ads = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 32
  %i.adt = add i32 %.08.i.i.i.i.i.i, -1           ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.adt, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.loopexit.i.i: ; preds = %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i
  %.pre.i.i = load ptr, ptr %9, align 8, !tbaa !67
  br label %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.i.i

_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.i.i: ; preds = %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.loopexit.i.i, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i
  %i.adu = phi ptr [ %.pre.i.i, %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.loopexit.i.i ], [ %i.adl, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i ]
  %i.adv = getelementptr inbounds i8, ptr %i.adu, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.adv)
          to label %_ZN6vectorI8rationalLb1EjED2Ev.exit unwind label %bb.cr

bb.cr:                                            ; preds = %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.i.i
  %i.adw = landingpad { ptr, i32 }
          catch ptr null
  %i.adx = extractvalue { ptr, i32 } %i.adw, 0
  call void @__clang_call_terminate(ptr %i.adx) #18
  unreachable

_ZN6vectorI8rationalLb1EjED2Ev.exit:              ; preds = %_ZN8rationalD2Ev.exit291, %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %.not.i.i292 = icmp eq ptr %.sroa.0.9, null
  br i1 %.not.i.i292, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %_ZN6vectorI8rationalLb1EjED2Ev.exit
  %i.ady = getelementptr inbounds i8, ptr %.sroa.0.9, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ady)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.adz = landingpad { ptr, i32 }
          catch ptr null
  %i.aea = extractvalue { ptr, i32 } %i.adz, 0
  call void @__clang_call_terminate(ptr %i.aea) #18
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %_ZN6vectorI8rationalLb1EjED2Ev.exit, %bb.cs
  %i.aeb = load ptr, ptr %8, align 8, !tbaa !71   ; 2 uses
  %.not.i.i293 = icmp eq ptr %i.aeb, null
  br i1 %.not.i.i293, label %_ZN6vectorIjLb0EjED2Ev.exit294, label %bb.cu

bb.cu:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit
  %i.aec = getelementptr inbounds i8, ptr %i.aeb, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aec)
          to label %_ZN6vectorIjLb0EjED2Ev.exit294 unwind label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.aed = landingpad { ptr, i32 }
          catch ptr null
  %i.aee = extractvalue { ptr, i32 } %i.aed, 0
  call void @__clang_call_terminate(ptr %i.aee) #18
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit294:                   ; preds = %_ZN6vectorIjLb0EjED2Ev.exit, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.aef = load ptr, ptr %7, align 8, !tbaa !71   ; 2 uses
  %.not.i.i295 = icmp eq ptr %i.aef, null
  br i1 %.not.i.i295, label %_ZN6vectorIjLb0EjED2Ev.exit296, label %bb.cw

bb.cw:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit294
  %i.aeg = getelementptr inbounds i8, ptr %i.aef, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aeg)
          to label %_ZN6vectorIjLb0EjED2Ev.exit296 unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.aeh = landingpad { ptr, i32 }
          catch ptr null
  %i.aei = extractvalue { ptr, i32 } %i.aeh, 0
  call void @__clang_call_terminate(ptr %i.aei) #18
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit296:                   ; preds = %_ZN6vectorIjLb0EjED2Ev.exit294, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  ret i1 %.12139

.loopexit.split-lp367:                            ; preds = %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN8rationalD2Ev.exit287
  %.sroa.0.10 = phi ptr [ %.sroa.0.7, %_ZN8rationalD2Ev.exit287 ], [ null, %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn162.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn162.pn.pn.pn, %_ZN8rationalD2Ev.exit287 ], [ %lpad.loopexit.split-lp1422, %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aej = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.aej, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %.noexc.i297 unwind label %bb.cy

.noexc.i297:                                      ; preds = %.loopexit.split-lp367
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.aej, ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_ZN8rationalD2Ev.exit298 unwind label %bb.cy

bb.cy:                                            ; preds = %.noexc.i297, %.loopexit.split-lp367
  %i.aek = landingpad { ptr, i32 }
          catch ptr null
  %i.ael = extractvalue { ptr, i32 } %i.aek, 0
  call void @__clang_call_terminate(ptr %i.ael) #18
  unreachable

_ZN8rationalD2Ev.exit298:                         ; preds = %.noexc.i297
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %i.aem = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.aem, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i299 unwind label %bb.cz

.noexc.i299:                                      ; preds = %_ZN8rationalD2Ev.exit298
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.aem, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_ZN8rationalD2Ev.exit300 unwind label %bb.cz

bb.cz:                                            ; preds = %.noexc.i299, %_ZN8rationalD2Ev.exit298
  %i.aen = landingpad { ptr, i32 }
          catch ptr null
  %i.aeo = extractvalue { ptr, i32 } %i.aen, 0
  call void @__clang_call_terminate(ptr %i.aeo) #18
  unreachable

_ZN8rationalD2Ev.exit300:                         ; preds = %.noexc.i299
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.aep = load ptr, ptr %9, align 8, !tbaa !67   ; 4 uses
  %.not.i.i301 = icmp eq ptr %i.aep, null
  br i1 %.not.i.i301, label %_ZN6vectorI8rationalLb1EjED2Ev.exit313, label %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i302

_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i302: ; preds = %_ZN8rationalD2Ev.exit300
  %i.aeq = getelementptr inbounds i8, ptr %i.aep, i64 -4
  %i.aer = load i32, ptr %i.aeq, align 4, !tbaa !59 ; 2 uses
  %.not6.i.i.i.i.i.i303 = icmp eq i32 %i.aer, 0
  br i1 %.not6.i.i.i.i.i.i303, label %_ZN6vectorI8rationalLb1EjE16destroy_elementsEv.exit.i.i312, label %.lr.ph.i.i.i.i.i.i304

.lr.ph.i.i.i.i.i.i304:                            ; preds = %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i302, %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i308
  %.08.i.i.i.i.i.i305 = phi i32 [ %i.aex, %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i308 ], [ %i.aer, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i302 ]
  %.047.i.i.i.i.i.i306 = phi ptr [ %i.aew, %_ZSt8_DestroyI8rationalEvPT_.exit.i.i.i.i.i.i308 ], [ %i.aep, %_ZNK6vectorI8rationalLb1EjE4sizeEv.exit.i.i.i302 ] ; 3 uses
  %i.aes = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !50 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.aes, ptr noundef nonnull align 8 dereferenceable(32) %.047.i.i.i.i.i.i306)
          to label %.noexc.i.i.i.i.i.i.i.i.i307 unwind label %bb.da

.noexc.i.i.i.i.i.i.i.i.i307:                      ; preds = %.lr.ph.i.i.i.i.i.i304
  %i.aet = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i306, i64 16
end_hunk_0
