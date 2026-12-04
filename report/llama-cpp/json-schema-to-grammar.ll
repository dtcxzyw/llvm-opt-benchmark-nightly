Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/json-schema-to-grammar?download=true
inline.NumInlined: 8526
inline.NumDeleted: 2787
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZZN23common_schema_converter18_build_object_ruleERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE11common_jsonESaIS9_EERKSt13unordered_setIS7_St4hashIS7_ESt8equal_toIS7_ESaIS7_EERKS7_RKS8_ENKUlRKS0_IS7_SJ_EbE_clB5cxx11EST_b:bb.a
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::vector", align 8      ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1520
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !67
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  store i64 0, ptr %i.f, align 8, !tbaa !73
  store i8 0, ptr %i.e, align 8, !tbaa !72
  %i.g = load ptr, ptr %2, align 8, !tbaa !135    ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !135
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %bb.bq, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.k = load ptr, ptr %1, align 8, !tbaa !1521, !nonnull !158, !align !256
  %i.l = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit unwind label %bb.t ; 2 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.m, ptr %4, align 8, !tbaa !67
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !71   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !73   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i64 %i.p, ptr %i.b, align 8, !tbaa !69
  %i.q = icmp ugt i64 %i.p, 15
  br i1 %i.q, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit
  %i.r = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.t     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.r, ptr %4, align 8, !tbaa !71
  %i.s = load i64, ptr %i.b, align 8, !tbaa !69
  store i64 %i.s, ptr %i.m, align 8, !tbaa !72
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit
  %i.t = phi ptr [ %i.r, %.noexc ], [ %i.m, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit ] ; 2 uses
  switch i64 %i.p, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.u = load i8, ptr %i.n, align 1, !tbaa !72
  store i8 %i.u, ptr %i.t, align 1, !tbaa !72
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.n, i64 %i.p, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.v = load i64, ptr %i.b, align 8, !tbaa !69   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 %i.v, ptr %i.w, align 8, !tbaa !73
  %i.x = load ptr, ptr %4, align 8, !tbaa !71
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !1522)
  %i.z = load ptr, ptr %4, align 8, !tbaa !71, !noalias !1522
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !73, !noalias !1522 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.ab, ptr %6, align 8, !tbaa !67, !alias.scope !1523
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.ac, align 8, !tbaa !73, !alias.scope !1523
  store i8 0, ptr %i.ab, align 8, !tbaa !72, !alias.scope !1523
  %i.ad = add i64 %i.aa, 12
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ad)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !73, !alias.scope !1523
  %i.af = add i64 %i.ae, -4611686018427387892
  %i.ag = icmp ult i64 %i.af, 12
  br i1 %i.ag, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.f
  %i.ah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.312, i64 noundef 12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.g ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.ai = load i64, ptr %i.ac, align 8, !tbaa !73, !alias.scope !1523
  %i.aj = sub i64 4611686018427387903, %i.ai
  %i.ak = icmp ult i64 %i.aj, %i.aa
  br i1 %i.ak, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.75) #32
          to label %.cont.i.i unwind label %bb.g

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.al = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.z, i64 noundef %i.aa)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.e
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %6, align 8, !tbaa !71, !alias.scope !1523 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ab
  br i1 %i.ao, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1524)
  %i.ap = load i64, ptr %i.ac, align 8, !tbaa !73, !noalias !1524
  %i.aq = and i64 %i.ap, -2
  %i.ar = icmp eq i64 %i.aq, 4611686018427387902
  br i1 %i.ar, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.h:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.75) #32
          to label %.noexc72 unwind label %bb.u, !noalias !1524

.noexc72:                                         ; preds = %bb.h
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.as = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.300, i64 noundef 2)
          to label %.noexc73 unwind label %bb.u, !noalias !1524 ; 6 uses

.noexc73:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.at, ptr %5, align 8, !tbaa !67, !alias.scope !1524
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !71 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 5 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.i:                                             ; preds = %.noexc73
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !73 ; 3 uses
  %i.az = icmp ult i64 %i.ay, 16
  call void @llvm.assume(i1 %i.az)
  %i.ba = add nuw nsw i64 %i.ay, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.av, i64 %i.ba, i1 false)
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc73
  store ptr %i.au, ptr %5, align 8, !tbaa !71, !alias.scope !1524
  %i.bb = load i64, ptr %i.av, align 8, !tbaa !72
  store i64 %i.bb, ptr %i.at, align 8, !tbaa !72, !alias.scope !1524
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !73
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %i.bc = phi i64 [ %i.ay, %bb.i ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.bc, ptr %i.be, align 8, !tbaa !73, !alias.scope !1524
  store ptr %i.av, ptr %i.as, align 8, !tbaa !71
  store i64 0, ptr %i.bd, align 8, !tbaa !73
  store i8 0, ptr %i.av, align 8, !tbaa !72
  %i.bf = load ptr, ptr %6, align 8, !tbaa !71    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.ab
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %bb.j
  %i.bh = load i64, ptr %i.ab, align 8, !tbaa !72
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br i1 %3, label %bb.k, label %bb.v

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !73
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.k
  %i.bm = load ptr, ptr %i.g, align 8, !tbaa !71
  %lhsc350 = load i8, ptr %i.bm, align 1
  %lhsc350.fr = freeze i8 %lhsc350
  %i.bn = icmp eq i8 %lhsc350.fr, 42
  %spec.select = select i1 %i.bn, ptr @.str.295, ptr @.str.304
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.k
  %i.bo = phi ptr [ @.str.304, %bb.k ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1525)
  %i.bp = load ptr, ptr %5, align 8, !tbaa !71, !noalias !1525
  %i.bq = load i64, ptr %i.be, align 8, !tbaa !73, !noalias !1525 ; 3 uses
  %18 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #33, !noalias !1525 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  store ptr %i.br, ptr %7, align 8, !tbaa !67, !alias.scope !1526
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 8 uses
  store i64 0, ptr %i.bs, align 8, !tbaa !73, !alias.scope !1526
  store i8 0, ptr %i.br, align 8, !tbaa !72, !alias.scope !1526
  %i.bt = add i64 %18, %i.bq
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.bt)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !73, !alias.scope !1526
  %i.bv = sub i64 4611686018427387903, %i.bu
  %i.bw = icmp ult i64 %i.bv, %i.bq
  br i1 %i.bw, label %.invoke.i.i81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i78: ; preds = %bb.l
  %i.bx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.bp, i64 noundef %i.bq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i79 unwind label %bb.m ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i79: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i78
  %i.by = load i64, ptr %i.bs, align 8, !tbaa !73, !alias.scope !1526
  %19 = sub i64 4611686018427387903, %i.by
  %20 = icmp ult i64 %19, %18
  br i1 %20, label %.invoke.i.i81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i80

.invoke.i.i81:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i79, %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.75) #32
          to label %.cont.i.i82 unwind label %bb.m

.cont.i.i82:                                      ; preds = %.invoke.i.i81
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i80: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i79
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull %i.bo, i64 noundef %18)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.m ; 0 uses

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i80, %.invoke.i.i81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i78, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load ptr, ptr %7, align 8, !tbaa !71, !alias.scope !1526 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.br
  br i1 %i.cc, label %.body83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i75: ; preds = %bb.m
  %i.cd = load i64, ptr %i.br, align 8, !tbaa !72, !alias.scope !1526
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #34
  br label %.body83

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i80
  %i.cf = load ptr, ptr %0, align 8, !tbaa !71    ; 6 uses
  %i.cg = icmp eq ptr %i.cf, %i.e
  %i.ch = load ptr, ptr %7, align 8, !tbaa !71    ; 6 uses
  %i.ci = icmp eq ptr %i.ch, %i.br                ; 2 uses
  br i1 %i.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ci, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ci, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cj = load i64, ptr %i.bs, align 8, !tbaa !73 ; 3 uses
  %i.ck = icmp ult i64 %i.cj, 16
  call void @llvm.assume(i1 %i.ck)
  %.not21.i = icmp eq ptr %7, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.o, !prof !101

bb.o:                                             ; preds = %bb.n
  switch i64 %i.cj, label %bb.q [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.cl = load i8, ptr %i.ch, align 1, !tbaa !72
  store i8 %i.cl, ptr %i.cf, align 1, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cf, ptr align 1 %i.ch, i64 %i.cj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.q, %bb.p, %bb.o
  %i.cm = load i64, ptr %i.bs, align 8, !tbaa !73 ; 2 uses
  store i64 %i.cm, ptr %i.f, align 8, !tbaa !73
  %i.cn = load ptr, ptr %0, align 8, !tbaa !71
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cm
  store i8 0, ptr %i.co, align 1, !tbaa !72
  %.pre.i85 = load ptr, ptr %7, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ch, ptr %0, align 8, !tbaa !71
  %i.cp = load <2 x i64>, ptr %i.bs, align 8, !tbaa !72
  store <2 x i64> %i.cp, ptr %i.f, align 8, !tbaa !72
  br label %bb.s

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cq = load i64, ptr %i.e, align 8, !tbaa !72
  store ptr %i.ch, ptr %0, align 8, !tbaa !71
  %i.cr = load <2 x i64>, ptr %i.bs, align 8, !tbaa !72
  store <2 x i64> %i.cr, ptr %i.f, align 8, !tbaa !72
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.cf, ptr %7, align 8, !tbaa !71
  store i64 %i.cq, ptr %i.br, align 8, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.br, ptr %7, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.r, %bb.s
  %i.cs = phi ptr [ %.pre.i85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.cf, %bb.r ], [ %i.br, %bb.s ], [ %i.ch, %bb.n ]
  store i64 0, ptr %i.bs, align 8, !tbaa !73
  store i8 0, ptr %i.cs, align 1, !tbaa !72
  %i.ct = load ptr, ptr %7, align 8, !tbaa !71    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.br
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cv = load i64, ptr %i.br, align 8, !tbaa !72
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.am

bb.t:                                             ; preds = %.noexc.i, %bb.b
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.h
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cz = load ptr, ptr %6, align 8, !tbaa !71    ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.ab
  br i1 %i.da, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.u, %bb.g
  %.sink = phi ptr [ %i.an, %bb.g ], [ %i.cz, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.am, %bb.g ], [ %i.cy, %bb.u ]
  %i.db = load i64, ptr %i.ab, align 8, !tbaa !72
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.dc) #34
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.u, %bb.g
  %.pn = phi { ptr, i32 } [ %i.am, %bb.g ], [ %i.cy, %bb.u ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

.body83:                                          ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.bp

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !73
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit93, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit93: ; preds = %bb.v
  %i.dg = load ptr, ptr %i.g, align 8, !tbaa !71
  %lhsc = load i8, ptr %i.dg, align 1
  %i.dh = icmp eq i8 %lhsc, 42
  br i1 %i.dh, label %bb.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.w:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit93
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !1527)
  %i.di = load ptr, ptr %5, align 8, !tbaa !71, !noalias !1527
  %i.dj = load i64, ptr %i.be, align 8, !tbaa !73, !noalias !1527 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.dk, ptr %10, align 8, !tbaa !67, !alias.scope !1528
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i64 0, ptr %i.dl, align 8, !tbaa !73, !alias.scope !1528
  store i8 0, ptr %i.dk, align 8, !tbaa !72, !alias.scope !1528
  %i.dm = add i64 %i.dj, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.dm)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !73, !alias.scope !1528
  %i.do = icmp eq i64 %i.dn, 4611686018427387903
  br i1 %i.do, label %.invoke.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i97: ; preds = %bb.x
  %i.dp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.308, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i98 unwind label %bb.y ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i98: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i97
  %i.dq = load i64, ptr %i.dl, align 8, !tbaa !73, !alias.scope !1528
  %i.dr = sub i64 4611686018427387903, %i.dq
  %i.ds = icmp ult i64 %i.dr, %i.dj
  br i1 %i.ds, label %.invoke.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i99

.invoke.i.i100:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i98, %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.75) #32
          to label %.cont.i.i101 unwind label %bb.y

.cont.i.i101:                                     ; preds = %.invoke.i.i100
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i98
  %i.dt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.di, i64 noundef %i.dj)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit104 unwind label %bb.y ; 0 uses

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i99, %.invoke.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i97, %bb.w
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = load ptr, ptr %10, align 8, !tbaa !71, !alias.scope !1528 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.dk
  br i1 %i.dw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i94: ; preds = %bb.y
  %i.dx = load i64, ptr %i.dk, align 8, !tbaa !72, !alias.scope !1528
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i96.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit104: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i99
  call void @llvm.experimental.noalias.scope.decl(metadata !1529)
  %i.dy = load i64, ptr %i.dl, align 8, !tbaa !73, !noalias !1529
  %i.dz = icmp eq i64 %i.dy, 4611686018427387903
  br i1 %i.dz, label %bb.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105

end_hunk_0
