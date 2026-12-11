Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/xds_listener_parser?download=true
inline.NumInlined: 4707
inline.NumDeleted: 2585
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN9grpc_core12_GLOBAL__N_116FilterChainParseERKNS_15XdsResourceType13DecodeContextEPK36envoy_config_listener_v3_FilterChainPNS_16ValidationErrorsE:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30, !noalias !461
  %i.mx = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.my = load i64, ptr %i.mx, align 1, !noalias !461 ; 2 uses
  %.not.i177.i = icmp eq i64 %i.my, 0
  br i1 %.not.i177.i, label %._crit_edge286.i, label %envoy_config_listener_v3_FilterChainMatch_application_protocols.exit.i

envoy_config_listener_v3_FilterChainMatch_application_protocols.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176.i
  %i.mz = inttoptr i64 %i.my to ptr               ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !140, !noalias !461 ; 2 uses
  %i.nc = load i64, ptr %i.mz, align 8, !tbaa !141, !noalias !461
  %i.nd = and i64 %i.nc, -8
  %i.ne = inttoptr i64 %i.nd to ptr
  %.not291.i = icmp eq i64 %i.nb, 0
  br i1 %.not291.i, label %._crit_edge286.i, label %.lr.ph285.i

.lr.ph285.i:                                      ; preds = %envoy_config_listener_v3_FilterChainMatch_application_protocols.exit.i
  %i.nf = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 10 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %13, i64 152 ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %13, i64 160
  br label %bb.bz

._crit_edge286.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i, %envoy_config_listener_v3_FilterChainMatch_application_protocols.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176.i
  %i.nj = load i64, ptr %i.j, align 8, !tbaa !103, !noalias !461
  %.not.i = icmp eq i64 %i.nj, %i.u
  br i1 %.not.i, label %bb.ci, label %bb.ck

bb.by:                                            ; preds = %.noexc.i.i168.i, %.noexc.i169.i
  %i.nk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30, !noalias !461
  br label %.loopexit.split-lp247.i

.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i, %.invoke.i, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i.i, %_ZNSt12_Vector_baseIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EE11_M_allocateEm.exit.i111.i, %_ZNSt12_Vector_baseIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EE11_M_allocateEm.exit.i.i
  %lpad.loopexit.split-lp387 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp247.i

bb.bz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i, %.lr.ph285.i
  %.0284.i = phi i64 [ 0, %.lr.ph285.i ], [ %i.op, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30, !noalias !461
  %i.nl = getelementptr inbounds nuw [16 x i8], ptr %i.ne, i64 %.0284.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !468, !noalias !474 ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.no = load i64, ptr %i.nn, align 8, !tbaa !470, !noalias !474 ; 5 uses
  store ptr %i.nf, ptr %29, align 8, !tbaa !58, !alias.scope !473, !noalias !461
  %i.np = icmp eq ptr %i.nm, null
  %i.nq = icmp ne i64 %i.no, 0
  %or.cond.i.i179.i = and i1 %i.np, %i.nq
  br i1 %or.cond.i.i179.i, label %.noexc.i182.i, label %bb.ca

.noexc.i182.i:                                    ; preds = %bb.bz
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.11) #34
          to label %.noexc183.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !461

.noexc183.i:                                      ; preds = %.noexc.i182.i
  unreachable

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !474
  store i64 %i.no, ptr %i.a, align 8, !tbaa !59, !noalias !474
  %i.nr = icmp ugt i64 %i.no, 15
  br i1 %i.nr, label %.noexc.i.i181.i, label %._crit_edge.i.i.i180.i

.noexc.i.i181.i:                                  ; preds = %bb.ca
  %i.ns = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc184.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !461 ; 2 uses

.noexc184.i:                                      ; preds = %.noexc.i.i181.i
  store ptr %i.ns, ptr %29, align 8, !tbaa !61, !alias.scope !473, !noalias !461
  %i.nt = load i64, ptr %i.a, align 8, !tbaa !59, !noalias !474
  store i64 %i.nt, ptr %i.nf, align 8, !tbaa !62, !alias.scope !473, !noalias !461
  br label %._crit_edge.i.i.i180.i

._crit_edge.i.i.i180.i:                           ; preds = %.noexc184.i, %bb.ca
  %i.nu = phi ptr [ %i.ns, %.noexc184.i ], [ %i.nf, %bb.ca ] ; 2 uses
  switch i64 %i.no, label %bb.cc [
    i64 1, label %bb.cb
    i64 0, label %bb.cd
  ]

bb.cb:                                            ; preds = %._crit_edge.i.i.i180.i
  %i.nv = load i8, ptr %i.nm, align 1, !tbaa !62, !noalias !461
  store i8 %i.nv, ptr %i.nu, align 1, !tbaa !62, !noalias !461
  br label %bb.cd

bb.cc:                                            ; preds = %._crit_edge.i.i.i180.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nu, ptr align 1 %i.nm, i64 %i.no, i1 false), !noalias !461
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %._crit_edge.i.i.i180.i
  %i.nw = load i64, ptr %i.a, align 8, !tbaa !59, !noalias !474 ; 2 uses
  store i64 %i.nw, ptr %i.ng, align 8, !tbaa !63, !alias.scope !473, !noalias !461
  %i.nx = load ptr, ptr %29, align 8, !tbaa !61, !alias.scope !473, !noalias !461
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.nw
  store i8 0, ptr %i.ny, align 1, !tbaa !62, !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !474
  %i.nz = load ptr, ptr %i.nh, align 8, !tbaa !131, !noalias !461 ; 6 uses
  %i.oa = load ptr, ptr %i.ni, align 8, !tbaa !132, !noalias !461
  %.not.i.i186.i = icmp eq ptr %i.nz, %i.oa
  br i1 %.not.i.i186.i, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 16 ; 3 uses
  store ptr %i.ob, ptr %i.nz, align 8, !tbaa !58, !noalias !461
  %i.oc = load ptr, ptr %29, align 8, !tbaa !61, !noalias !461 ; 2 uses
  %i.od = icmp eq ptr %i.oc, %i.nf
  br i1 %i.od, label %bb.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i187.i

bb.cf:                                            ; preds = %bb.ce
  %i.oe = load i64, ptr %i.ng, align 8, !tbaa !63, !noalias !461 ; 3 uses
  %i.of = icmp ult i64 %i.oe, 16
  call void @llvm.assume(i1 %i.of)
  %i.og = add nuw nsw i64 %i.oe, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ob, ptr noundef nonnull align 8 dereferenceable(1) %i.nf, i64 %i.og, i1 false), !noalias !461
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i187.i: ; preds = %bb.ce
  store ptr %i.oc, ptr %i.nz, align 8, !tbaa !61, !noalias !461
  %i.oh = load i64, ptr %i.nf, align 8, !tbaa !62, !noalias !461
  store i64 %i.oh, ptr %i.ob, align 8, !tbaa !62, !noalias !461
  %.pre311.i = load i64, ptr %i.ng, align 8, !tbaa !63, !noalias !461
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.thread.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i187.i, %bb.cf
  %i.oi = phi i64 [ %.pre311.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i187.i ], [ %i.oe, %bb.cf ]
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  store i64 %i.oi, ptr %i.oj, align 8, !tbaa !63, !noalias !461
  %i.ok = load ptr, ptr %i.nh, align 8, !tbaa !131, !noalias !461
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 32
  store ptr %i.ol, ptr %i.nh, align 8, !tbaa !131, !noalias !461
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i

bb.cg:                                            ; preds = %bb.cd
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr %i.nz, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.i unwind label %bb.ch, !noalias !461

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.i: ; preds = %bb.cg
  %.pre312.i = load ptr, ptr %29, align 8, !tbaa !61, !noalias !461 ; 2 uses
  %i.om = icmp eq ptr %.pre312.i, %i.nf
  br i1 %i.om, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.i
  %i.on = load i64, ptr %i.nf, align 8, !tbaa !62, !noalias !461
  %i.oo = add i64 %i.on, 1
  call void @_ZdlPvm(ptr noundef %.pre312.i, i64 noundef %i.oo) #35, !noalias !461
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit190.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30, !noalias !461
  %i.op = add nuw i64 %.0284.i, 1                 ; 2 uses
  %exitcond307.not.i = icmp eq i64 %i.op, %i.nb
  br i1 %exitcond307.not.i, label %._crit_edge286.i, label %bb.bz, !llvm.loop !451

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i181.i, %.noexc.i182.i
  %lpad.loopexit.split-lp382 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i

bb.ch:                                            ; preds = %bb.cg
  %i.oq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.or = load ptr, ptr %29, align 8, !tbaa !61, !noalias !461 ; 2 uses
  %i.os = icmp eq ptr %i.or, %i.nf
  br i1 %i.os, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194.i: ; preds = %bb.ch
  %i.ot = load i64, ptr %i.nf, align 8, !tbaa !62, !noalias !461
  %i.ou = add i64 %i.ot, 1
  call void @_ZdlPvm(ptr noundef %i.or, i64 noundef %i.ou) #35, !noalias !461
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i: ; preds = %bb.ch, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194.i
  %.pn71.i = phi { ptr, i32 } [ %i.oq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194.i ], [ %lpad.loopexit.split-lp382, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.oq, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30, !noalias !461
  br label %.loopexit.split-lp247.i

bb.ci:                                            ; preds = %._crit_edge286.i
  %i.ov = load i32, ptr %13, align 8, !tbaa !186, !noalias !461
  store i32 %i.ov, ptr %32, align 8, !tbaa !186, !alias.scope !461
  %i.ow = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ox = load <2 x ptr>, ptr %i.o, align 8, !tbaa !175, !noalias !461
  store <2 x ptr> %i.ox, ptr %i.ow, align 8, !tbaa !175, !alias.scope !461
  %i.oy = getelementptr inbounds nuw i8, ptr %32, i64 24
  %i.oz = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !187, !noalias !461
  store ptr %i.pa, ptr %i.oy, align 8, !tbaa !187, !alias.scope !461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !175, !noalias !461
  %i.pb = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.pc = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !188, !noalias !461
  store i32 %i.pd, ptr %i.pb, align 8, !tbaa !188, !alias.scope !461
  %i.pe = getelementptr inbounds nuw i8, ptr %32, i64 40
  %i.pf = load <2 x ptr>, ptr %i.p, align 8, !tbaa !175, !noalias !461
  store <2 x ptr> %i.pf, ptr %i.pe, align 8, !tbaa !175, !alias.scope !461
  %i.pg = getelementptr inbounds nuw i8, ptr %32, i64 56
  %i.ph = getelementptr inbounds nuw i8, ptr %13, i64 56
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !187, !noalias !461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !175, !noalias !461
  %i.pj = load ptr, ptr %i.iq, align 8, !tbaa !193, !noalias !461
  %44 = getelementptr inbounds nuw i8, ptr %13, i64 72
  %i.pk = load <2 x ptr>, ptr %44, align 8, !tbaa !189, !noalias !461
  %i.pl = insertelement <4 x ptr> poison, ptr %i.pi, i64 0
  %i.pm = insertelement <4 x ptr> %i.pl, ptr %i.pj, i64 1
  %i.pn = shufflevector <2 x ptr> %i.pk, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.po = shufflevector <4 x ptr> %i.pm, <4 x ptr> %i.pn, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.po, ptr %i.pg, align 8, !tbaa !118, !alias.scope !461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iq, i8 0, i64 24, i1 false), !tbaa !189, !noalias !461
  %i.pp = getelementptr inbounds nuw i8, ptr %32, i64 88
  %i.pq = getelementptr inbounds nuw i8, ptr %13, i64 88 ; 2 uses
  %i.pr = load <2 x ptr>, ptr %i.pq, align 8, !tbaa !191, !noalias !461
  store <2 x ptr> %i.pr, ptr %i.pp, align 8, !tbaa !191, !alias.scope !461
  %i.ps = getelementptr inbounds nuw i8, ptr %32, i64 104
  %i.pt = getelementptr inbounds nuw i8, ptr %13, i64 104
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !132, !noalias !461
  store ptr %i.pu, ptr %i.ps, align 8, !tbaa !132, !alias.scope !461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pq, i8 0, i64 24, i1 false), !tbaa !191, !noalias !461
  %i.pv = getelementptr inbounds nuw i8, ptr %32, i64 112 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %32, i64 128 ; 3 uses
  store ptr %i.pw, ptr %i.pv, align 8, !tbaa !58, !alias.scope !461
  %i.px = load ptr, ptr %i.q, align 8, !tbaa !61, !noalias !461 ; 2 uses
  %i.py = icmp eq ptr %i.px, %i.r
  br i1 %i.py, label %bb.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.cj:                                            ; preds = %bb.ci
  %i.pz = load i64, ptr %i.s, align 8, !tbaa !63, !noalias !461 ; 3 uses
  %i.qa = icmp ult i64 %i.pz, 16
  call void @llvm.assume(i1 %i.qa)
  %i.qb = add nuw nsw i64 %i.pz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.pw, ptr noundef nonnull align 8 dereferenceable(1) %i.r, i64 %i.qb, i1 false)
  br label %_ZNSt8optionalIN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchEEC2IS3_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_IS8_ISt10in_place_tSF_EESt16is_constructibleIS3_JSB_EESt14is_convertibleISB_S3_EEEbE4typeELb1EEEOSB_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ci
  store ptr %i.px, ptr %i.pv, align 8, !tbaa !61, !alias.scope !461
  %i.qc = load i64, ptr %i.r, align 8, !tbaa !62, !noalias !461
  store i64 %i.qc, ptr %i.pw, align 8, !tbaa !62, !alias.scope !461
  %.pre313.i = load i64, ptr %i.s, align 8, !tbaa !63, !noalias !461
  br label %_ZNSt8optionalIN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchEEC2IS3_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_IS8_ISt10in_place_tSF_EESt16is_constructibleIS3_JSB_EESt14is_convertibleISB_S3_EEEbE4typeELb1EEEOSB_.exit.i

_ZNSt8optionalIN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchEEC2IS3_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_IS8_ISt10in_place_tSF_EESt16is_constructibleIS3_JSB_EESt14is_convertibleISB_S3_EEEbE4typeELb1EEEOSB_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.cj
  %i.qd = phi i64 [ %i.pz, %bb.cj ], [ %.pre313.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i ]
  %i.qe = getelementptr inbounds nuw i8, ptr %32, i64 120
  store i64 %i.qd, ptr %i.qe, align 8, !tbaa !63, !alias.scope !461
  store ptr %i.r, ptr %i.q, align 8, !tbaa !61, !noalias !461
  store i64 0, ptr %i.s, align 8, !tbaa !63, !noalias !461
  store i8 0, ptr %i.r, align 8, !tbaa !62, !noalias !461
  %i.qf = getelementptr inbounds nuw i8, ptr %32, i64 144
  %i.qg = load <2 x ptr>, ptr %i.t, align 8, !tbaa !191, !noalias !461
  store <2 x ptr> %i.qg, ptr %i.qf, align 8, !tbaa !191, !alias.scope !461
  %i.qh = getelementptr inbounds nuw i8, ptr %32, i64 160
  %i.qi = getelementptr inbounds nuw i8, ptr %13, i64 160
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !132, !noalias !461
  store ptr %i.qj, ptr %i.qh, align 8, !tbaa !132, !alias.scope !461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !191, !noalias !461
  br label %bb.ck

.loopexit.split-lp247.i:                          ; preds = %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i, %bb.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i, %bb.ax, %bb.ab, %bb.v
  %.pn91.pn.pn.i = phi { ptr, i32 } [ %.pn74.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i ], [ %.pn91.i, %bb.v ], [ %i.nk, %bb.by ], [ %.pn71.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i ], [ %.pn.i, %bb.ab ], [ %.pn83.i, %bb.ax ], [ %lpad.loopexit.split-lp387, %.loopexit.split-lp247.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_ZN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %13) #30, !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30, !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #30
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #30
  br label %bb.da

bb.ck:                                            ; preds = %_ZNSt8optionalIN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchEEC2IS3_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_IS8_ISt10in_place_tSF_EESt16is_constructibleIS3_JSB_EESt14is_convertibleISB_S3_EEEbE4typeELb1EEEOSB_.exit.i, %._crit_edge286.i
  %.sink.i = phi i8 [ 1, %_ZNSt8optionalIN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchEEC2IS3_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES7_IS8_ISt10in_place_tSF_EESt16is_constructibleIS3_JSB_EESt14is_convertibleISB_S3_EEEbE4typeELb1EEEOSB_.exit.i ], [ 0, %._crit_edge286.i ]
  %i.qk = getelementptr inbounds nuw i8, ptr %32, i64 168 ; 4 uses
  store i8 %.sink.i, ptr %i.qk, align 8, !tbaa !476, !alias.scope !461
  call fastcc void @_ZN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30, !noalias !461
  %.val = load i8, ptr %i.qk, align 8, !tbaa !476, !range !53, !noundef !54
  %i.ql = trunc nuw i8 %.val to i1
  br i1 %i.ql, label %bb.cl, label %_ZN9grpc_core12_GLOBAL__N_111FilterChain16FilterChainMatchaSEOS2_.exit

bb.cl:                                            ; preds = %bb.ck
  %i.qm = load i32, ptr %32, align 8, !tbaa !186
  store i32 %i.qm, ptr %30, align 8, !tbaa !186
  %i.qn = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.qo = load ptr, ptr %i.d, align 8, !tbaa !232 ; 3 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %30, i64 24 ; 2 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !187
  %i.qr = load <2 x ptr>, ptr %i.qn, align 8, !tbaa !175
  store <2 x ptr> %i.qr, ptr %i.d, align 8, !tbaa !175
  %i.qs = getelementptr inbounds nuw i8, ptr %32, i64 24
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !187
  store ptr %i.qt, ptr %i.qp, align 8, !tbaa !187
  %.not.i.i.i.i.i.i = icmp eq ptr %i.qo, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qn, i8 0, i64 24, i1 false), !tbaa !175
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qu = ptrtoint ptr %i.qq to i64
  %i.qv = ptrtoint ptr %i.qo to i64
  %i.qw = sub i64 %i.qu, %i.qv
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef %i.qw) #35
  br label %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit.i

_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit.i: ; preds = %bb.cm, %bb.cl
  %i.qx = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.qy = load i32, ptr %i.qx, align 8, !tbaa !188
  %i.qz = getelementptr inbounds nuw i8, ptr %30, i64 32
  store i32 %i.qy, ptr %i.qz, align 8, !tbaa !188
  %i.ra = getelementptr inbounds nuw i8, ptr %32, i64 40 ; 2 uses
  %i.rb = load ptr, ptr %i.e, align 8, !tbaa !232 ; 3 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %30, i64 56 ; 2 uses
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !187
  %i.re = load <2 x ptr>, ptr %i.ra, align 8, !tbaa !175
  store <2 x ptr> %i.re, ptr %i.e, align 8, !tbaa !175
  %i.rf = getelementptr inbounds nuw i8, ptr %32, i64 56
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !187
  store ptr %i.rg, ptr %i.rc, align 8, !tbaa !187
  %.not.i.i.i.i.i9.i = icmp eq ptr %i.rb, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ra, i8 0, i64 24, i1 false), !tbaa !175
  br i1 %.not.i.i.i.i.i9.i, label %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit10.i, label %bb.cn

bb.cn:                                            ; preds = %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit.i
  %i.rh = ptrtoint ptr %i.rd to i64
  %i.ri = ptrtoint ptr %i.rb to i64
  %i.rj = sub i64 %i.rh, %i.ri
  call void @_ZdlPvm(ptr noundef nonnull %i.rb, i64 noundef %i.rj) #35
  br label %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit10.i

_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit10.i: ; preds = %bb.cn, %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit.i
  %i.rk = getelementptr inbounds nuw i8, ptr %30, i64 64 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %32, i64 64 ; 2 uses
  %i.rm = load ptr, ptr %i.rk, align 8, !tbaa !193 ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %30, i64 80 ; 2 uses
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !190
  %i.rp = load <2 x ptr>, ptr %i.rl, align 8, !tbaa !189
  store <2 x ptr> %i.rp, ptr %i.rk, align 8, !tbaa !189
  %i.rq = getelementptr inbounds nuw i8, ptr %32, i64 80
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !190
  store ptr %i.rr, ptr %i.rn, align 8, !tbaa !190
  %.not.i.i.i.i.i11.i = icmp eq ptr %i.rm, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rl, i8 0, i64 24, i1 false), !tbaa !189
  br i1 %.not.i.i.i.i.i11.i, label %_ZNSt6vectorIjSaIjEEaSEOS1_.exit.i, label %bb.co

bb.co:                                            ; preds = %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit10.i
  %i.rs = ptrtoint ptr %i.ro to i64
  %i.rt = ptrtoint ptr %i.rm to i64
  %i.ru = sub i64 %i.rs, %i.rt
  call void @_ZdlPvm(ptr noundef nonnull %i.rm, i64 noundef %i.ru) #35
  br label %_ZNSt6vectorIjSaIjEEaSEOS1_.exit.i

_ZNSt6vectorIjSaIjEEaSEOS1_.exit.i:               ; preds = %bb.co, %_ZNSt6vectorIN9grpc_core19XdsListenerResource14FilterChainMap9CidrRangeESaIS3_EEaSEOS5_.exit10.i
  %i.rv = getelementptr inbounds nuw i8, ptr %30, i64 88 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %32, i64 88 ; 2 uses
  %i.rx = load ptr, ptr %i.rv, align 8, !tbaa !130 ; 5 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %30, i64 96
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !131 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %30, i64 104 ; 2 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !132
  %i.sc = load <2 x ptr>, ptr %i.rw, align 8, !tbaa !191
  store <2 x ptr> %i.sc, ptr %i.rv, align 8, !tbaa !191
  %i.sd = getelementptr inbounds nuw i8, ptr %32, i64 104
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !132
  store ptr %i.se, ptr %i.sa, align 8, !tbaa !132
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.rx, %i.rz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rw, i8 0, i64 24, i1 false), !tbaa !191
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt6vectorIjSaIjEEaSEOS1_.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.sk, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.rx, %_ZNSt6vectorIjSaIjEEaSEOS1_.exit.i ] ; 3 uses
  %i.sf = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !61 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.sh = icmp eq ptr %i.sf, %i.sg
  br i1 %i.sh, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i64: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.si = load i64, ptr %i.sg, align 8, !tbaa !62
  %i.sj = add i64 %i.si, 1
  call void @_ZdlPvm(ptr noundef %i.sf, i64 noundef %i.sj) #35
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i64
  %i.sk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i12.i = icmp eq ptr %i.sk, %i.rz
  br i1 %.not.i.i.i.i.i12.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, %_ZNSt6vectorIjSaIjEEaSEOS1_.exit.i
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.rx, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i, label %bb.cp

bb.cp:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  %i.sl = ptrtoint ptr %i.sb to i64
  %i.sm = ptrtoint ptr %i.rx to i64
  %i.sn = sub i64 %i.sl, %i.sm
  call void @_ZdlPvm(ptr noundef nonnull %i.rx, i64 noundef %i.sn) #35
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i: ; preds = %bb.cp, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  %i.so = getelementptr inbounds nuw i8, ptr %32, i64 112 ; 4 uses
  %i.sp = load ptr, ptr %i.f, align 8, !tbaa !61  ; 6 uses
  %i.sq = icmp eq ptr %i.sp, %i.g
  %i.sr = load ptr, ptr %i.so, align 8, !tbaa !61 ; 5 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %32, i64 128 ; 4 uses
  %i.st = icmp eq ptr %i.sr, %i.ss                ; 2 uses
  br i1 %i.sq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i
  br i1 %i.st, label %bb.cq, label %.thread.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i65: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i
  br i1 %i.st, label %bb.cq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i66

bb.cq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i65, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  %i.su = getelementptr inbounds nuw i8, ptr %32, i64 120 ; 2 uses
end_hunk_0
