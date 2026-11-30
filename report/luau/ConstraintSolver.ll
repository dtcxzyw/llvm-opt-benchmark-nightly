Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/ConstraintSolver?download=true
inline.NumInlined: 8087
inline.NumDeleted: 3248
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4Luau16ConstraintSolverC2ENS_7NotNullINS_10NormalizerEEENS1_INS_19TypeFunctionRuntimeEEESt10shared_ptrINS_6ModuleEENS1_INS_14ModuleResolverEEESt6vectorINS_12RequireCycleESaISC_EEPNS_9DcrLoggerENS1_IKNS_13DataFlowGraphEEENS_15TypeCheckLimitsENS_13ConstraintSetENS1_INS_15ConstraintGraphEEENS1_INS_9SubtypingEEE:bb.a
  store ptr %storemerge, ptr %i.bi, align 8, !tbaa !469
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bn = load i64, ptr %i.q, align 8, !tbaa !97
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !97
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr null, ptr %i.bp, align 8, !tbaa !113
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.br = load <2 x ptr>, ptr %3, align 8, !tbaa !74
  store ptr null, ptr %i.bq, align 8, !tbaa !113
  store <2 x ptr> %i.br, ptr %i.bo, align 8, !tbaa !74
  store ptr null, ptr %3, align 8, !tbaa !145
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.bt = load ptr, ptr %i.bo, align 8, !tbaa !145 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1109)
  store ptr null, ptr %i.bs, align 8, !tbaa !137, !alias.scope !1109
  %i.bu = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #38
          to label %.noexc unwind label %bb.m, !noalias !1110 ; 8 uses

.noexc:                                           ; preds = %bb.b
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i32 1, ptr %i.bw, align 8, !tbaa !116, !noalias !1109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  store i32 1, ptr %i.bx, align 4, !tbaa !117, !noalias !1109
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bu, align 8, !tbaa !119, !noalias !1109
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 3 uses
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !463, !noalias !1109
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !358, !noalias !1109 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !140, !noalias !1109 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34, !noalias !1109
  store i64 %i.cc, ptr %i.a, align 8, !tbaa !365, !noalias !1109
  %i.cd = icmp ugt i64 %i.cc, 15
  br i1 %i.cd, label %.noexc.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i:                             ; preds = %.noexc
  %i.ce = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !1109 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %.noexc.i.i.i.i.i.i.i
  store ptr %i.ce, ptr %i.by, align 8, !tbaa !358, !noalias !1109
  %i.cf = load i64, ptr %i.a, align 8, !tbaa !365, !noalias !1109
  store i64 %i.cf, ptr %i.bz, align 8, !tbaa !114, !noalias !1109
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.noexc.i.i.i.i, %.noexc
  %i.cg = phi ptr [ %i.ce, %.noexc.i.i.i.i ], [ %i.bz, %.noexc ] ; 2 uses
  switch i64 %i.cc, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ch = load i8, ptr %i.ca, align 1, !tbaa !114, !noalias !1109
  store i8 %i.ch, ptr %i.cg, align 1, !tbaa !114, !noalias !1109
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cg, ptr align 1 %i.ca, i64 %i.cc, i1 false), !noalias !1109
  br label %bb.e

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef 48) #36, !noalias !1109
  br label %.body

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ck = load i64, ptr %i.a, align 8, !tbaa !365, !noalias !1109 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !140, !noalias !1109
  %i.cm = load ptr, ptr %i.by, align 8, !tbaa !358, !noalias !1109
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ck
  store i8 0, ptr %i.cn, align 1, !tbaa !114, !noalias !1109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34, !noalias !1109
  store ptr %i.bu, ptr %i.cj, align 8, !tbaa !113, !alias.scope !1109
  store ptr %i.by, ptr %i.bs, align 8, !tbaa !470, !alias.scope !1109
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.b, ptr %i.co, align 8, !tbaa !471
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i8 0, i64 24, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cr = load i32, ptr @_ZN4FInt25LuauSolverConstraintLimitE, align 8, !tbaa !474
  %i.cs = sext i32 %i.cr to i64
  store i64 %i.cs, ptr %i.cq, align 8, !tbaa !338
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i8 0, i64 24, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  %i.cv = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %12, i8 0, i64 128, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.cu, i8 0, i64 24, i1 false)
  invoke void @_ZN4Luau22InstantiationSignatureC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.cw, ptr noundef nonnull align 8 dereferenceable(128) %12)
          to label %_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit unwind label %bb.n

_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit: ; preds = %bb.e
  %i.cx = getelementptr inbounds nuw i8, ptr %12, i64 104
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !344 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 120
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !345
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cy to i64
  %i.dd = sub i64 %i.db, %i.dc
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef %i.dd) #36
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i: ; preds = %bb.f, %_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit
  %i.de = load ptr, ptr %i.cv, align 8, !tbaa !346 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %12, i64 96
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !347
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.de to i64
  %i.dj = sub i64 %i.dh, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dj) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i:   ; preds = %bb.g, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i
  %i.dk = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !379 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !475
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %i.dl to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.dq) #36
  br label %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  %i.dr = load ptr, ptr %12, align 8, !tbaa !373  ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i1.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !476
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = ptrtoint ptr %i.dr to i64
  %i.dw = sub i64 %i.du, %i.dv
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.dw) #36
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 736
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dx, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dy, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.dz, i8 0, i64 44, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ea, i8 0, i64 32, i1 false)
  store ptr %i.ea, ptr %i.eb, align 8, !tbaa !477
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i8 0, i64 24, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 768
  store ptr %4, ptr %i.ed, align 8, !tbaa !478
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.ef = load <2 x ptr>, ptr %5, align 8, !tbaa !479
  store <2 x ptr> %i.ef, ptr %i.ee, align 8, !tbaa !479
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !480
  store ptr %i.ei, ptr %i.eg, align 8, !tbaa !480
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 800
  store ptr %6, ptr %i.ej, align 8, !tbaa !481
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ek, ptr noundef nonnull align 8 dereferenceable(48) %8, i64 32, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.em = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 848
  store ptr null, ptr %i.en, align 8, !tbaa !113
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ep = load <2 x ptr>, ptr %i.em, align 8, !tbaa !74
  store ptr null, ptr %i.eo, align 8, !tbaa !113
  store <2 x ptr> %i.ep, ptr %i.el, align 8, !tbaa !74
  store ptr null, ptr %i.em, align 8, !tbaa !482
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eq, i8 0, i64 32, i1 false)
  store i8 1, ptr %i.er, align 8, !tbaa !483
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 897
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 903
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.es, i8 0, i64 6, i1 false)
  store i8 1, ptr %i.et, align 1, !tbaa !484
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 904
  store i8 0, ptr %i.eu, align 8, !tbaa !485
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.ew = load i32, ptr @_ZN4FInt37LuauTableTypeMaximumStringifierLengthE, align 8, !tbaa !474
  %i.ex = sext i32 %i.ew to i64
  store i64 %i.ex, ptr %i.ev, align 8, !tbaa !486
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.ez = load i32, ptr @_ZN4FInt32LuauTypeMaximumStringifierLengthE, align 8, !tbaa !474
  %i.fa = sext i32 %i.ez to i64
  store i64 %i.fa, ptr %i.ey, align 8, !tbaa !487
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 928
  store i64 5, ptr %i.fb, align 8, !tbaa !488
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 984
  store ptr %i.fd, ptr %i.fc, align 8, !tbaa !489
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 944
  store i64 1, ptr %i.fe, align 8, !tbaa !490
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.fg, align 8, !tbaa !416
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 976
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fh, i8 0, i64 16, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 992
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store ptr %i.fj, ptr %i.fi, align 8, !tbaa !491
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 1000
  store i64 1, ptr %i.fk, align 8, !tbaa !492
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fl, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.fm, align 8, !tbaa !416
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 1032
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fn, i8 0, i64 56, i1 false)
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 1088
  store i64 %10, ptr %i.fo, align 8, !tbaa !493
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 1096
  store ptr %i.d, ptr %i.fp, align 8, !tbaa !494
  invoke void @_ZN4Luau16ConstraintSolver20initFreeTypeTrackingEv(ptr noundef nonnull align 8 dereferenceable(1104) %0)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  ret void

bb.l:                                             ; preds = %bb.a
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EED2Ev.exit

bb.m:                                             ; preds = %bb.b
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.n:                                             ; preds = %bb.e
  %i.fs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau22InstantiationSignatureD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %12) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  br label %bb.t

bb.o:                                             ; preds = %bb.j
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15ToStringOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.er) #34
  %i.fu = load ptr, ptr %i.eq, align 8, !tbaa !495 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdlPv(ptr noundef nonnull %i.fu) #34
  br label %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %bb.p, %bb.o
  call void @_ZN4Luau15TypeCheckLimitsD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.ek) #34
  call void @_ZNSt6vectorIN4Luau12RequireCycleESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ee) #34
  call void @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ec) #34
  %i.fv = load ptr, ptr %i.ea, align 8, !tbaa !435 ; 2 uses
  %.not.i.i27 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i27, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.fv) #34
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %bb.q, %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  %i.fw = load ptr, ptr %i.dz, align 8, !tbaa !203 ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i28, label %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.fw) #34
  br label %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit

_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit: ; preds = %bb.r, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  %i.fx = load ptr, ptr %i.dy, align 8, !tbaa !496 ; 2 uses
  %.not.i.i29 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i29, label %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.fx) #34
  br label %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit

_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit: ; preds = %bb.s, %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit
  call void @_ZN4Luau12DenseHashMapIPKNS_4TypeESt6vectorISt4pairINS_8LocationES3_ESaIS7_EENS_16DenseHashPointerESt8equal_toIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.dx) #34
  call void @_ZN4Luau6detail14DenseHashTableINS_22InstantiationSignatureESt4pairIS2_PKNS_4TypeEES3_IKS2_S6_ENS0_16ItemInterfaceMapIS2_S6_EENS_26HashInstantiationSignatureESt8equal_toIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(154) dereferenceable(160) %i.cu) #34
  br label %bb.t

bb.t:                                             ; preds = %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit, %bb.n
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ft, %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit ], [ %i.fs, %bb.n ]
  %i.fy = load ptr, ptr %i.ct, align 8, !tbaa !218 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !215
  %i.gb = ptrtoint ptr %i.ga to i64
  %i.gc = ptrtoint ptr %i.fy to i64
  %i.gd = sub i64 %i.gb, %i.gc
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef %i.gd) #36
  br label %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit

_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit: ; preds = %bb.t, %bb.u
  call void @_ZNSt6vectorISt10unique_ptrIN4Luau10ConstraintESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cp) #34
  call void @_ZNSt12__shared_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.bs) #34
  br label %.body

.body:                                            ; preds = %bb.m, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit ], [ %i.fr, %bb.m ], [ %i.ci, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i ] ; 2 uses
  call void @_ZNSt12__shared_ptrIN4Luau6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.bo) #34
  %i.ge = load ptr, ptr %i.bf, align 8, !tbaa !497 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i30, label %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %.body
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !498
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.ge to i64
  %i.gj = sub i64 %i.gh, %i.gi
  call void @_ZdlPvm(ptr noundef nonnull %i.ge, i64 noundef %i.gj) #36
  br label %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EED2Ev.exit: ; preds = %bb.v, %.body, %bb.l
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fq, %bb.l ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %bb.v ]
  call void @_ZN4Luau13ConstraintSetD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %i.q) #34
  call void @_ZN4Luau21InternalErrorReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.j) #34
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau17borrowConstraintsERKSt6vectorISt10unique_ptrINS_10ConstraintESt14default_deleteIS2_EESaIS5_EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.63") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !207  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !209    ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.124) #37
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not47 = icmp eq ptr %i.b, %i.c
  br i1 %.not47, label %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #38
          to label %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE13_M_deallocateEPS3_m.exit.i unwind label %.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE11_M_allocateEm.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %0, align 8, !tbaa !497
  store ptr %i.i, ptr %i.j, align 8, !tbaa !1116
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f ; 2 uses
  store ptr %i.k, ptr %i.h, align 8, !tbaa !498
  %.pre = load ptr, ptr %1, align 8, !tbaa !464
  %.pre35 = load ptr, ptr %i.a, align 8, !tbaa !464
  br label %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.c
  %.promoted20 = phi ptr [ %i.i, %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 3 uses
  %.promoted = phi ptr [ %i.k, %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 2 uses
  %i.l = phi ptr [ %.pre35, %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.b, %bb.c ] ; 2 uses
  %i.m = phi ptr [ %.pre, %_ZNSt12_Vector_baseIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.c, %bb.c ] ; 2 uses
  %.not24 = icmp eq ptr %i.m, %i.l
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EE7reserveEm.exit
end_hunk_0
begin_hunk_1_@_ZN4Luau16ConstraintSolverC2ENS_7NotNullINS_10NormalizerEEENS1_INS_19TypeFunctionRuntimeEEENS1_INS_5ScopeEEESt6vectorINS1_INS_10ConstraintEEESaISA_EENS1_INS_12DenseHashMapIPS6_PKNS_4TypeENS_16DenseHashPointerESt8equal_toISE_EEEEESt10shared_ptrINS_6ModuleEENS1_INS_14ModuleResolverEEES8_INS_12RequireCycleESaISS_EEPNS_9DcrLoggerENS1_IKNS_13DataFlowGraphEEENS_15TypeCheckLimitsENS1_INS_15ConstraintGraphEEENS1_INS_9SubtypingEEE:bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %5, ptr %i.z, align 8, !tbaa !1137
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %3, ptr %i.aa, align 8, !tbaa !97
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr null, ptr %i.ac, align 8, !tbaa !113
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ae = load <2 x ptr>, ptr %6, align 8, !tbaa !74
  store ptr null, ptr %i.ad, align 8, !tbaa !113
  store <2 x ptr> %i.ae, ptr %i.ab, align 8, !tbaa !74
  store ptr null, ptr %6, align 8, !tbaa !145
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !145 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  store ptr null, ptr %i.af, align 8, !tbaa !137, !alias.scope !1138
  %i.ah = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #38
          to label %.noexc unwind label %bb.k, !noalias !1139 ; 8 uses

.noexc:                                           ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 1, ptr %i.aj, align 8, !tbaa !116, !noalias !1138
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 1, ptr %i.ak, align 4, !tbaa !117, !noalias !1138
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ah, align 8, !tbaa !119, !noalias !1138
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 3 uses
  store ptr %i.am, ptr %i.al, align 8, !tbaa !463, !noalias !1138
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !358, !noalias !1138 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !140, !noalias !1138 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34, !noalias !1138
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !365, !noalias !1138
  %i.aq = icmp ugt i64 %i.ap, 15
  br i1 %i.aq, label %.noexc.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i:                             ; preds = %.noexc
  %i.ar = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !1138 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %.noexc.i.i.i.i.i.i.i
  store ptr %i.ar, ptr %i.al, align 8, !tbaa !358, !noalias !1138
  %i.as = load i64, ptr %i.a, align 8, !tbaa !365, !noalias !1138
  store i64 %i.as, ptr %i.am, align 8, !tbaa !114, !noalias !1138
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.noexc.i.i.i.i, %.noexc
  %i.at = phi ptr [ %i.ar, %.noexc.i.i.i.i ], [ %i.am, %.noexc ] ; 2 uses
  switch i64 %i.ap, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.au = load i8, ptr %i.an, align 1, !tbaa !114, !noalias !1138
  store i8 %i.au, ptr %i.at, align 1, !tbaa !114, !noalias !1138
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.an, i64 %i.ap, i1 false), !noalias !1138
  br label %bb.d

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef 48) #36, !noalias !1138
  br label %.body

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !365, !noalias !1138 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !140, !noalias !1138
  %i.az = load ptr, ptr %i.al, align 8, !tbaa !358, !noalias !1138
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ax
  store i8 0, ptr %i.ba, align 1, !tbaa !114, !noalias !1138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34, !noalias !1138
  store ptr %i.ah, ptr %i.aw, align 8, !tbaa !113, !alias.scope !1138
  store ptr %i.al, ptr %i.af, align 8, !tbaa !470, !alias.scope !1138
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.c, ptr %i.bb, align 8, !tbaa !471
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.be = load i32, ptr @_ZN4FInt25LuauSolverConstraintLimitE, align 8, !tbaa !474
  %i.bf = sext i32 %i.be to i64
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !338
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34
  %i.bi = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %14, i8 0, i64 128, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.bh, i8 0, i64 24, i1 false)
  invoke void @_ZN4Luau22InstantiationSignatureC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.bj, ptr noundef nonnull align 8 dereferenceable(128) %14)
          to label %_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit unwind label %bb.l

_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit: ; preds = %bb.d
  %i.bk = getelementptr inbounds nuw i8, ptr %14, i64 104
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !344 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %14, i64 120
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !345
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = sub i64 %i.bo, %i.bp
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bq) #36
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i: ; preds = %bb.e, %_ZN4Luau12DenseHashMapINS_22InstantiationSignatureEPKNS_4TypeENS_26HashInstantiationSignatureESt8equal_toIS1_EEC2IS1_TnNSt9enable_ifIXntsr3stdE12is_pointer_vIT_EEiE4typeELi0EEERKS1_m.exit
  %i.br = load ptr, ptr %i.bi, align 8, !tbaa !346 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !347
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.br to i64
  %i.bw = sub i64 %i.bu, %i.bv
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bw) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i:   ; preds = %bb.f, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !379 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !475
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.by to i64
  %i.cd = sub i64 %i.cb, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.cd) #36
  br label %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  %i.ce = load ptr, ptr %14, align 8, !tbaa !373  ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i1.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !476
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.cj) #36
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 736
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.cm, i8 0, i64 44, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, i8 0, i64 32, i1 false)
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !477
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i8 0, i64 24, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 768
  store ptr %i.b, ptr %i.cq, align 8, !tbaa !478
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.cs = load <2 x ptr>, ptr %8, align 8, !tbaa !479
  store <2 x ptr> %i.cs, ptr %i.cr, align 8, !tbaa !479
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !480
  store ptr %i.cv, ptr %i.ct, align 8, !tbaa !480
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 800
  store ptr %9, ptr %i.cw, align 8, !tbaa !481
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef nonnull align 8 dereferenceable(48) %11, i64 32, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 848
  store ptr null, ptr %i.da, align 8, !tbaa !113
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.dc = load <2 x ptr>, ptr %i.cz, align 8, !tbaa !74
  store ptr null, ptr %i.db, align 8, !tbaa !113
  store <2 x ptr> %i.dc, ptr %i.cy, align 8, !tbaa !74
  store ptr null, ptr %i.cz, align 8, !tbaa !482
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dd, i8 0, i64 32, i1 false)
  store i8 1, ptr %i.de, align 8, !tbaa !483
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 897
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 903
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.df, i8 0, i64 6, i1 false)
  store i8 1, ptr %i.dg, align 1, !tbaa !484
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 904
  store i8 0, ptr %i.dh, align 8, !tbaa !485
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.dj = load i32, ptr @_ZN4FInt37LuauTableTypeMaximumStringifierLengthE, align 8, !tbaa !474
  %i.dk = sext i32 %i.dj to i64
  store i64 %i.dk, ptr %i.di, align 8, !tbaa !486
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.dm = load i32, ptr @_ZN4FInt32LuauTypeMaximumStringifierLengthE, align 8, !tbaa !474
  %i.dn = sext i32 %i.dm to i64
  store i64 %i.dn, ptr %i.dl, align 8, !tbaa !487
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 928
  store i64 5, ptr %i.do, align 8, !tbaa !488
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 984
  store ptr %i.dq, ptr %i.dp, align 8, !tbaa !489
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 944
  store i64 1, ptr %i.dr, align 8, !tbaa !490
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.dt, align 8, !tbaa !416
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 976
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.du, i8 0, i64 16, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 992
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !491
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 1000
  store i64 1, ptr %i.dx, align 8, !tbaa !492
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.dz, align 8, !tbaa !416
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 1032
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ea, i8 0, i64 56, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 1088
  store ptr %i.d, ptr %i.eb, align 8, !tbaa !493
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 1096
  store ptr %i.e, ptr %i.ec, align 8, !tbaa !494
  invoke void @_ZN4Luau16ConstraintSolver20initFreeTypeTrackingEv(ptr noundef nonnull align 8 dereferenceable(1104) %0)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  ret void

bb.k:                                             ; preds = %bb.a
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %bb.d
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau22InstantiationSignatureD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %14) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br label %bb.r

bb.m:                                             ; preds = %bb.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15ToStringOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.de) #34
  %i.eg = load ptr, ptr %i.dd, align 8, !tbaa !495 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdlPv(ptr noundef nonnull %i.eg) #34
  br label %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %bb.n, %bb.m
  call void @_ZN4Luau15TypeCheckLimitsD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.cx) #34
  call void @_ZNSt6vectorIN4Luau12RequireCycleESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cr) #34
  call void @_ZNSt6vectorIN4Luau9TypeErrorESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cp) #34
  %i.eh = load ptr, ptr %i.cn, align 8, !tbaa !435 ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i32, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.eh) #34
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %bb.o, %_ZN4Luau12DenseHashMapIPKNS_4TypeEPKNS_10ConstraintENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  %i.ei = load ptr, ptr %i.cm, align 8, !tbaa !203 ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i33, label %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.ei) #34
  br label %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit

_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit: ; preds = %bb.p, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  %i.ej = load ptr, ptr %i.cl, align 8, !tbaa !496 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i34, label %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.ej) #34
  br label %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit

_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit: ; preds = %bb.q, %_ZN4Luau12DenseHashMapINS_23SubtypeConstraintRecordEPNS_10ConstraintENS_27HashSubtypeConstraintRecordESt8equal_toIS1_EED2Ev.exit
  call void @_ZN4Luau12DenseHashMapIPKNS_4TypeESt6vectorISt4pairINS_8LocationES3_ESaIS7_EENS_16DenseHashPointerESt8equal_toIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.ck) #34
  call void @_ZN4Luau6detail14DenseHashTableINS_22InstantiationSignatureESt4pairIS2_PKNS_4TypeEES3_IKS2_S6_ENS0_16ItemInterfaceMapIS2_S6_EENS_26HashInstantiationSignatureESt8equal_toIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(154) dereferenceable(160) %i.bh) #34
  br label %bb.r

bb.r:                                             ; preds = %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit, %bb.l
  %.pn21.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ef, %_ZN4Luau12DenseHashSetIPKvNS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit ], [ %i.ee, %bb.l ]
  %i.ek = load ptr, ptr %i.bg, align 8, !tbaa !218 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !215
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = ptrtoint ptr %i.ek to i64
  %i.ep = sub i64 %i.en, %i.eo
  call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef %i.ep) #36
  br label %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit

_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit: ; preds = %bb.r, %bb.s
  call void @_ZNSt6vectorISt10unique_ptrIN4Luau10ConstraintESt14default_deleteIS2_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bc) #34
  call void @_ZNSt12__shared_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.af) #34
  br label %.body

.body:                                            ; preds = %bb.k, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit
  %.pn21.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn21.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIN4Luau7NotNullIKNS0_10ConstraintEEESaIS4_EED2Ev.exit ], [ %i.ed, %bb.k ], [ %i.av, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i ]
  call void @_ZNSt12__shared_ptrIN4Luau6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ab) #34
  %i.eq = load ptr, ptr %i.u, align 8, !tbaa !497 ; 3 uses
  %.not.i.i.i35 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i35, label %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %.body
  %i.er = load ptr, ptr %i.w, align 8, !tbaa !498
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = ptrtoint ptr %i.eq to i64
  %i.eu = sub i64 %i.es, %i.et
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.eu) #36
  br label %_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4Luau7NotNullINS0_10ConstraintEEESaIS3_EED2Ev.exit: ; preds = %.body, %bb.t
  call void @_ZN4Luau13ConstraintSetD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %i.r) #34
  call void @_ZN4Luau21InternalErrorReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.k) #34
  resume { ptr, i32 } %.pn21.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau7TypeIdsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !346  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !347
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit:     ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !465    ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapIPKNS_4TypeEbNS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.h) #34
  br label %_ZN4Luau12DenseHashMapIPKNS_4TypeEbNS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashMapIPKNS_4TypeEbNS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau16ConstraintSolver9randomizeEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1104) %0, i32 noundef %1) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !504  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !504  ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = ashr exact i64 %i.h, 3                   ; 4 uses
  %.089 = add nsw i64 %i.i, -1                    ; 5 uses
  %.not10 = icmp eq i64 %.089, 0
  br i1 %.not10, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %xtraiter = and i64 %.089, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
end_hunk_1
begin_hunk_2_@_ZN4Luau6detail16ItemInterfaceMapINS_22InstantiationSignatureEPKNS_4TypeEE7destroyEPSt4pairIS2_S5_Em:bb.a
  %.not.i.i.i1.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i.i, label %_ZN4Luau22InstantiationSignatureD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !476
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #36
  br label %_ZN4Luau22InstantiationSignatureD2Ev.exit

_ZN4Luau22InstantiationSignatureD2Ev.exit:        ; preds = %_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EED2Ev.exit.i.i, %bb.e
  %i.ac = add nuw i64 %.04, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1424
}

declare noundef double @_ZN4Luau9TimeTrace8getClockEv() local_unnamed_addr #7

declare void @_ZN4Luau9DcrLogger19prepareStepSnapshotEPKNS_5ScopeENS_7NotNullIKNS_10ConstraintEEEbRKSt6vectorIS7_SaIS7_EE(ptr dead_on_unwind writable sret(%"struct.Luau::ConstraintStepSnapshot") align 8, ptr noundef nonnull align 8 dereferenceable(944), ptr noundef, ptr, i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(288) ptr @_ZN4Luau22ConstraintStepSnapshotaSEOS0_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %1) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(9) %1, i64 9, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %0, %1
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapIPKNS_10ConstraintENS_18ConstraintSnapshotENS_16DenseHashPointerESt8equal_toIS3_EEaSEOS8_.exit.thread, label %bb.b

_ZN4Luau12DenseHashMapIPKNS_10ConstraintENS_18ConstraintSnapshotENS_16DenseHashPointerESt8equal_toIS3_EEaSEOS8_.exit.thread: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = tail call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4Luau13ScopeSnapshotaSEOS0_(ptr noundef nonnull align 8 dereferenceable(192) %i.c, ptr noundef nonnull align 8 dereferenceable(192) %i.d) #34 ; 0 uses
  br label %_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EEaSEOSC_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !538  ; 2 uses
  %.not10.i.i = icmp eq ptr %i.f, null
  br i1 %.not10.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !539
  tail call void @_ZN4Luau6detail16ItemInterfaceMapIPKNS_10ConstraintENS_18ConstraintSnapshotEE7destroyEPSt4pairIS4_S5_Em(ptr noundef nonnull %i.f, i64 noundef %i.h)
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !538
  tail call void @_ZdlPv(ptr noundef %i.i) #34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !538
  store ptr %i.j, ptr %i.a, align 8, !tbaa !538
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load <2 x i64>, ptr %i.k, align 8, !tbaa !365
  store <2 x i64> %i.m, ptr %i.l, align 8, !tbaa !365
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !542
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.o, ptr %i.p, align 8, !tbaa !542
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.s = tail call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4Luau13ScopeSnapshotaSEOS0_(ptr noundef nonnull align 8 dereferenceable(192) %i.q, ptr noundef nonnull align 8 dereferenceable(192) %i.r) #34 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !536  ; 3 uses
  %.not10.i.i6 = icmp eq ptr %i.v, null
  br i1 %.not10.i.i6, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.x = load i64, ptr %i.w, align 8, !tbaa !537  ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i, label %_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.04.i.i.i.i = phi i64 [ %i.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %.04.i.i.i.i ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !358 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !114
  %i.ae = add i64 %i.ad, 1
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.af = add nuw i64 %.04.i.i.i.i, 1             ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.af, %i.x
  br i1 %exitcond.not.i.i.i.i, label %_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !22

_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !536
  br label %_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i

_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i: ; preds = %_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i, %bb.e
  %i.ag = phi ptr [ %.pre.i.i.i, %_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i ], [ %i.v, %bb.e ]
  tail call void @_ZdlPv(ptr noundef %i.ag) #34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i8 0, i64 16, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i, %bb.d
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !536
  store ptr %i.ah, ptr %i.t, align 8, !tbaa !536
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !tbaa !365
  store <2 x i64> %i.ak, ptr %i.aj, align 8, !tbaa !365
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !556
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.am, ptr %i.an, align 8, !tbaa !556
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, i8 0, i64 24, i1 false)
  br label %_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EEaSEOSC_.exit

_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EEaSEOSC_.exit: ; preds = %_ZN4Luau12DenseHashMapIPKNS_10ConstraintENS_18ConstraintSnapshotENS_16DenseHashPointerESt8equal_toIS3_EEaSEOS8_.exit.thread, %bb.f
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau22ConstraintStepSnapshotD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !536  ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.d = load i64, ptr %i.c, align 8, !tbaa !537  ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.04.i.i.i.i = phi i64 [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %.04.i.i.i.i ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !358  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !114
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.l = add nuw i64 %.04.i.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.l, %i.d
  br i1 %exitcond.not.i.i.i.i, label %_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !22

_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !536
  br label %_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i

_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i: ; preds = %_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i, %bb.b
  %i.m = phi ptr [ %.pre.i.i.i, %_ZN4Luau6detail16ItemInterfaceMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPSt4pairIS3_S9_Em.exit.loopexit.i.i.i ], [ %i.b, %bb.b ]
  tail call void @_ZdlPv(ptr noundef %i.m) #34
  br label %_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit

_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit: ; preds = %bb.a, %_ZN4Luau6detail14DenseHashTableIPKvSt4pairIS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES4_IKS3_SA_ENS0_16ItemInterfaceMapIS3_SA_EENS_16DenseHashPointerESt8equal_toIS3_EE7destroyEv.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_ZN4Luau13ScopeSnapshotD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.n) #34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !538  ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.p, null
  br i1 %.not.i.i1, label %_ZN4Luau12DenseHashMapIPKNS_10ConstraintENS_18ConstraintSnapshotENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !539
  tail call void @_ZN4Luau6detail16ItemInterfaceMapIPKNS_10ConstraintENS_18ConstraintSnapshotEE7destroyEPSt4pairIS4_S5_Em(ptr noundef nonnull %i.p, i64 noundef %i.r)
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !538
  tail call void @_ZdlPv(ptr noundef %i.s) #34
  br label %_ZN4Luau12DenseHashMapIPKNS_10ConstraintENS_18ConstraintSnapshotENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashMapIPKNS_10ConstraintENS_18ConstraintSnapshotENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %_ZN4Luau12DenseHashMapIPKvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit, %bb.c
  ret void
}

declare void @_ZN4Luau9DcrLogger18commitStepSnapshotENS_7VariantIJNS_22ConstraintStepSnapshotENS_22GeneralizeStepSnapshotEEEE(ptr noundef nonnull align 8 dereferenceable(944), ptr noundef align 8) local_unnamed_addr #7

declare void @_ZN4Luau15ConstraintGraph17unblockConstraintENS_7NotNullIKNS_10ConstraintEEE(ptr dead_on_unwind writable sret(%"struct.Luau::ConstraintGraph::UnblockedTypes") align 8, ptr noundef nonnull align 8 dereferenceable(264), ptr) local_unnamed_addr #7

declare void @_ZN4Luau9DcrLogger8popBlockENS_7NotNullIKNS_10ConstraintEEE(ptr noundef nonnull align 8 dereferenceable(944), ptr) local_unnamed_addr #7

declare void @_ZN4Luau9DcrLogger29prepareGeneralizationSnapshotENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKNS_5ScopeERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaISE_EE(ptr dead_on_unwind writable sret(%"struct.Luau::GeneralizeStepSnapshot") align 8, ptr noundef nonnull align 8 dereferenceable(944), ptr noundef align 8, ptr noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau8toStringB5cxx11EPKNS_4TypeE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1) local_unnamed_addr #9 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::ToStringOptions", align 8 ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %2, i8 0, i64 7, i1 false)
  store i8 1, ptr %i.a, align 1, !tbaa !484
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 0, ptr %i.b, align 8, !tbaa !485
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i32, ptr @_ZN4FInt37LuauTableTypeMaximumStringifierLengthE, align 8, !tbaa !474
  %i.e = sext i32 %i.d to i64
  store i64 %i.e, ptr %i.c, align 8, !tbaa !486
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load i32, ptr @_ZN4FInt32LuauTypeMaximumStringifierLengthE, align 8, !tbaa !474
  %i.h = sext i32 %i.g to i64
  store i64 %i.h, ptr %i.f, align 8, !tbaa !487
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 5, ptr %i.i, align 8, !tbaa !488
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.k, ptr %i.j, align 8, !tbaa !489
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 1, ptr %i.l, align 8, !tbaa !490
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !416
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 144
  store ptr %i.q, ptr %i.p, align 8, !tbaa !491
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i64 1, ptr %i.r, align 8, !tbaa !492
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.t, align 8, !tbaa !416
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, i8 0, i64 56, i1 false)
  invoke void @_ZN4Luau8toStringB5cxx11EPKNS_4TypeERNS_15ToStringOptionsE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(192) %2)
          to label %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit unwind label %bb.i

_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit: ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !500  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !501  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.w, %i.y
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ae, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.w, %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit ] ; 3 uses
  %i.z = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !358 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !114
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #36
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ae, %i.y
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !21

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.v, align 8, !tbaa !500
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit
  %i.af = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.w, %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !502
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #36
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.b, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !113 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN4Luau15ToStringOptionsD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %i.ao = load atomic i64, ptr %i.an acquire, align 8 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 4294967297
  %i.aq = trunc i64 %i.ao to i32                  ; 2 uses
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.an, align 8, !tbaa !116
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 0, ptr %i.ar, align 4, !tbaa !117
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !119
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #34, !inline_history !1425
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !119
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #34, !inline_history !1425
  br label %_ZN4Luau15ToStringOptionsD2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.ay = load i8, ptr @__libc_single_threaded, align 1, !tbaa !114
  %.not.i.i.i1.i = icmp eq i8 %i.ay, 0
  br i1 %.not.i.i.i1.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = add nsw i32 %i.aq, -1
  store i32 %i.az, ptr %i.an, align 8, !tbaa !66
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.ba = atomicrmw volatile add ptr %i.an, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.aq, %bb.f ], [ %i.ba, %bb.g ]
  %i.bb = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bb, label %bb.h, label %_ZN4Luau15ToStringOptionsD2Ev.exit, !prof !77

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.am) #34
  br label %_ZN4Luau15ToStringOptionsD2Ev.exit

_ZN4Luau15ToStringOptionsD2Ev.exit:               ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  call void @_ZN4Luau15ToStringNameMapD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.j) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

bb.i:                                             ; preds = %bb.a
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15ToStringOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %i.bc
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(344) ptr @_ZNSt8optionalIN4Luau22GeneralizeStepSnapshotEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 dereferenceable(336) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !541, !range !90, !noundef !91
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(336) ptr @_ZN4Luau22GeneralizeStepSnapshotaSEOS0_(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull align 8 dereferenceable(336) %1) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !463
  %i.f = load ptr, ptr %1, align 8, !tbaa !358    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !140  ; 2 uses
  %i.k = icmp ult i64 %i.j, 16
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  store ptr %i.f, ptr %0, align 8, !tbaa !358
  %i.m = load i64, ptr %i.g, align 8, !tbaa !114
  store i64 %i.m, ptr %i.e, align 8, !tbaa !114
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !140
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !140
  store ptr %i.g, ptr %1, align 8, !tbaa !358
  store i64 0, ptr %i.n, align 8, !tbaa !140
  store i8 0, ptr %i.g, align 8, !tbaa !114
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.s, ptr %i.q, align 8, !tbaa !463
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !358  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !140  ; 2 uses
end_hunk_2
