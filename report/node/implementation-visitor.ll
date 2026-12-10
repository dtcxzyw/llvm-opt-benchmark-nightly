Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/implementation-visitor?download=true
inline.NumInlined: 15498
inline.NumDeleted: 4778
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZNSt14_Optional_baseISt6vectorIN2v88internal6torque5FieldESaIS4_EELb0ELb0EED2Ev:bb.a
_ZSt8_DestroyIPN2v88internal6torque5FieldES3_EvT_S5_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN2v88internal6torque5FieldES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i, %bb.b
  %i.n = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN2v88internal6torque5FieldES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt17_Optional_payloadISt6vectorIN2v88internal6torque5FieldESaIS4_EELb0ELb0ELb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN2v88internal6torque5FieldES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #30
  br label %_ZNSt17_Optional_payloadISt6vectorIN2v88internal6torque5FieldESaIS4_EELb0ELb0ELb0EED2Ev.exit

_ZNSt17_Optional_payloadISt6vectorIN2v88internal6torque5FieldESaIS4_EELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN2v88internal6torque5FieldES3_EvT_S5_RSaIT0_E.exit.i.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIPKN2v88internal6torque10StructTypeENS2_8TypeLessESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2492 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  invoke void @_ZNSt8_Rb_treeIPKN2v88internal6torque10StructTypeES5_St9_IdentityIS5_ENS2_8TypeLessESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIPKN2v88internal6torque10StructTypeES5_St9_IdentityIS5_ENS2_8TypeLessESaIS5_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #31
  unreachable

_ZNSt8_Rb_treeIPKN2v88internal6torque10StructTypeES5_St9_IdentityIS5_ENS2_8TypeLessESaIS5_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2v88internal6torque21ImplementationVisitor24GeneratePrintDefinitionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1460) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !2521 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i:
  %2 = alloca %"class.std::allocator", align 1    ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::vector.1127", align 8  ; 9 uses
  %6 = alloca %"class.std::map.1132", align 8     ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.v8::internal::torque::IfDefScope", align 8 ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %16 = alloca %"class.v8::internal::torque::NamespaceScope", align 8 ; 6 uses
  %17 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 20 uses
  %18 = alloca %"class.std::vector.86", align 8   ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.a, ptr %13, align 8
  %i.b = invoke noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #29
          to label %bb.a unwind label %bb.j       ; 3 uses

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.b, ptr %13, align 8
  store i64 18, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.b, ptr noundef nonnull align 1 dereferenceable(18) @.str.423, i64 18, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 18, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  store i8 0, ptr %i.d, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 19 uses
  %i.f = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.f, ptr %15, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.f, ptr noundef nonnull align 1 dereferenceable(12) @.str.424, i64 12, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 12, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %15, i64 28
  store i8 0, ptr %i.h, align 4
  invoke void @_ZN2v88internal6torque10IfDefScopeC1ERSoNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 %15)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %15, align 8               ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.f
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.f, align 8
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.425, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.391, i64 noundef 42)
          to label %bb.c unwind label %bb.l       ; 0 uses

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  %i.o = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr %i.o, ptr %17, align 8
  store i16 14454, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 2, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %17, i64 18
  store i8 0, ptr %i.q, align 2
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8
  store i64 7809644666444607081, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %17, i64 40
  store i64 8, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %17, i64 56
  store i8 0, ptr %i.u, align 8
  invoke void @_ZN2v88internal6torque14NamespaceScopeC1ERSoSt16initializer_listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr nonnull %17, i64 2)
          to label %bb.d unwind label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.d
  %i.z = load i64, ptr %i.x, align 8
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  %i.ab = load ptr, ptr %17, align 8              ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.ae = load i64, ptr %i.ac, align 8
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95.1
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  invoke void @_ZN2v88internal6torque10TypeOracle10GetClassesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.86") align 8 %18)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.1
  %i.ag = load ptr, ptr %18, align 8              ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq ptr %i.ag, %i.ai
  br i1 %i.aj, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 11 uses
  %i.an = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 15 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 16 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 12 uses
  %i.as = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %25, i64 27
  %i.ay = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  %i.az = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %26, i64 27
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 11 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 32 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 11 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 12 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.bn = call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN2v84base18ContextualVariableINS_8internal6torque10TypeOracleES4_E4top_E) ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 19
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 22
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 4 uses
  br label %bb.o

._crit_edge.loopexit:                             ; preds = %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread
  %.pre897 = load ptr, ptr %18, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %i.bw = phi ptr [ %.pre897, %._crit_edge.loopexit ], [ %i.ag, %bb.e ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bw to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cb) #30
  br label %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit

_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit: ; preds = %._crit_edge, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @_ZN2v88internal6torque14NamespaceScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @_ZN2v88internal6torque10IfDefScopeD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !2522)
  call void @llvm.experimental.noalias.scope.decl(metadata !2523)
  %i.cc = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 7 uses
  store ptr %i.cc, ptr %27, align 8, !alias.scope !2524
  %i.cd = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 0, ptr %i.cd, align 8, !alias.scope !2524
  store i8 0, ptr %i.cc, align 8, !alias.scope !2524
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !2524 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.cf, null
  %i.cg = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !2524 ; 2 uses
  %i.ci = icmp ugt ptr %i.cf, %i.ch
  %.08.i.i.i = select i1 %i.ci, ptr %i.cf, ptr %i.ch ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !2524 ; 2 uses
  %i.cl = ptrtoint ptr %.08.i.i.i to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %27, i64 noundef 0, i64 noundef 0, ptr noundef %i.ck, i64 noundef %i.cn)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = load ptr, ptr %27, align 8, !alias.scope !2524 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.cc
  br i1 %i.cr, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %12, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %i.cs)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279

bb.k:                                             ; preds = %bb.a
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = load ptr, ptr %15, align 8              ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.f
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %bb.k
  %i.cx = load i64, ptr %i.f, align 8
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.m:                                             ; preds = %bb.c
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.dc = load ptr, ptr %i.db, align 8            ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  %i.de = icmp eq ptr %i.dc, %i.dd
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.m
  %i.df = load i64, ptr %i.dd, align 8
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.dg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101
  %i.dh = load ptr, ptr %17, align 8              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103
  %i.dk = load i64, ptr %i.di, align 8
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101.1
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.eh

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.1
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.o:                                             ; preds = %.lr.ph, %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread
  %.sroa.0332.0896 = phi ptr [ %i.ag, %.lr.ph ], [ %i.tr, %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread ] ; 2 uses
  %i.dn = load ptr, ptr %.sroa.0332.0896, align 8 ; 6 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 248
  %i.dp = load i32, ptr %i.do, align 4            ; 3 uses
  %i.dq = and i32 %i.dp, 49152
  %or.cond.i = icmp eq i32 %i.dq, 0
  br i1 %or.cond.i, label %bb.p, label %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.dr = trunc i32 %i.dp to i1
  %i.ds = and i32 %i.dp, 292
  %or.cond = icmp ne i32 %i.ds, 32
  %or.cond345.not = and i1 %or.cond, %i.dr
  br i1 %or.cond345.not, label %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread, label %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread340

_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread340: ; preds = %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.du = load ptr, ptr %i.dt, align 8            ; 3 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZNK2v88internal6torque9ClassType13GetSuperClassEv.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread340
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dx = load i32, ptr %i.dw, align 8
  %i.dy = icmp eq i32 %i.dx, 6
  %spec.select.i = select i1 %i.dy, ptr %i.du, ptr null
  br label %_ZNK2v88internal6torque9ClassType13GetSuperClassEv.exit

_ZNK2v88internal6torque9ClassType13GetSuperClassEv.exit: ; preds = %bb.q, %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread340
  %.0.i107 = phi ptr [ null, %_ZNK2v88internal6torque9ClassType19ShouldGeneratePrintEv.exit.thread340 ], [ %spec.select.i, %bb.q ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 168 ; 4 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !2525
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dn, i64 176 ; 4 uses
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !2525
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27, !noalias !2525
  invoke void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull @.str.399, i64 noundef 15, ptr noundef %i.ea, i64 noundef %i.ec, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.r unwind label %bb.ds

bb.r:                                             ; preds = %_ZNK2v88internal6torque9ClassType13GetSuperClassEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27, !noalias !2525
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  %i.ed = load ptr, ptr %19, align 8, !noalias !2526
  %i.ee = load i64, ptr %i.ak, align 8, !noalias !2526
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27, !noalias !2526
  invoke void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef %i.ed, i64 noundef %i.ee, ptr noundef nonnull @.str.400, i64 noundef 1, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.s unwind label %bb.dt

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27, !noalias !2526
  call void @llvm.experimental.noalias.scope.decl(metadata !2527)
  %i.ef = load ptr, ptr %i.dz, align 8, !noalias !2527 ; 3 uses
  %i.eg = load i64, ptr %i.eb, align 8, !noalias !2527 ; 6 uses
  %i.eh = load i64, ptr %i.al, align 8, !noalias !2527 ; 5 uses
  %i.ei = sub i64 9223372036854775807, %i.eh
  %i.ej = icmp ult i64 %i.ei, %i.eg
  br i1 %i.ej, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

end_hunk_0
begin_hunk_1_@_ZN2v88internal6torque21ImplementationVisitor24GeneratePrintDefinitionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
.noexc190.a:                                      ; preds = %.noexc189.a
  %i.ie = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.id, ptr noundef nonnull @.str.467, i64 noundef 2)
          to label %.noexc191.a unwind label %bb.du ; 0 uses

.noexc191.a:                                      ; preds = %.noexc190.a
  %i.if = load ptr, ptr %i.dz, align 8
  %i.ig = load i64, ptr %i.eb, align 8
  %i.ih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.id, ptr noundef %i.if, i64 noundef %i.ig)
          to label %.noexc192.a unwind label %bb.du

.noexc192.a:                                      ; preds = %.noexc191.a
  %i.ii = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef nonnull @.str.781, i64 noundef 26)
          to label %.noexc193.a unwind label %bb.du ; 0 uses

.noexc193.a:                                      ; preds = %.noexc192.a
  %i.ij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.782, i64 noundef 25)
          to label %.noexc194.a unwind label %bb.du ; 0 uses

.noexc194.a:                                      ; preds = %.noexc193.a
  %i.ik = load ptr, ptr %i.dz, align 8
  %i.il = load i64, ptr %i.eb, align 8
  %i.im = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef %i.ik, i64 noundef %i.il)
          to label %.noexc195.a unwind label %bb.du

.noexc195.a:                                      ; preds = %.noexc194.a
  %i.in = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.im, ptr noundef nonnull @.str.783, i64 noundef 4)
          to label %.noexc196 unwind label %bb.du ; 0 uses

.noexc196:                                        ; preds = %.noexc195.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZNK2v88internal6torque13AggregateType12GetHierarchyEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1127") align 8 %5, ptr noundef nonnull align 8 dereferenceable(224) %i.dn)
          to label %.noexc197 unwind label %bb.du

.noexc197:                                        ; preds = %.noexc196
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i32 0, ptr %i.bb, align 8
  store ptr null, ptr %i.bc, align 8
  store ptr %i.bb, ptr %i.bd, align 8
  store ptr %i.bb, ptr %i.be, align 8
  store i64 0, ptr %i.bf, align 8
  %i.io = load ptr, ptr %5, align 8               ; 2 uses
  %i.ip = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %._crit_edge72.i, label %.lr.ph71.i

._crit_edge72.i:                                  ; preds = %._crit_edge.i, %.noexc197
  %i.ir = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.795, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph71.i:                                       ; preds = %.noexc197, %._crit_edge.i
  %.sroa.06.069.i = phi ptr [ %i.jg, %._crit_edge.i ], [ %i.io, %.noexc197 ] ; 2 uses
  %i.is = load ptr, ptr %.sroa.06.069.i, align 8  ; 8 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 128
  %i.iu = load i8, ptr %i.it, align 8, !range !872, !noundef !873
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph71.i
  %i.iw = load ptr, ptr %i.is, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 144
  %i.iy = load ptr, ptr %i.ix, align 8
  invoke void %i.iy(ptr noundef nonnull align 8 dereferenceable(224) %i.is)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2509

bb.as:                                            ; preds = %bb.ar, %.lr.ph71.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 136
  %i.ja = load ptr, ptr %i.iz, align 8            ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.is, i64 144
  %i.jc = load ptr, ptr %i.jb, align 8            ; 2 uses
  %i.jd = icmp eq ptr %i.ja, %i.jc
  br i1 %i.jd, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.as
  %.not.i172 = icmp eq ptr %i.is, %i.dn
  %i.je = getelementptr inbounds nuw i8, ptr %i.is, i64 168
  %i.jf = getelementptr inbounds nuw i8, ptr %i.is, i64 176
  br label %bb.at

._crit_edge.i:                                    ; preds = %bb.dm, %bb.as
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.06.069.i, i64 8 ; 2 uses
  %i.jh = icmp eq ptr %i.jg, %i.ip
  br i1 %i.jh, label %._crit_edge72.i, label %.lr.ph71.i

bb.at:                                            ; preds = %bb.dm, %.lr.ph.i
  %.sroa.02.068.i = phi ptr [ %i.ja, %.lr.ph.i ], [ %i.se, %bb.dm ] ; 7 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.02.068.i, i64 64 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.02.068.i, i64 72 ; 4 uses
  %i.jk = load i64, ptr %i.jj, align 8
  %i.jl = icmp eq i64 %i.jk, 3
  br i1 %i.jl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.at
  %i.jm = load ptr, ptr %i.ji, align 8            ; 2 uses
  %i.jn = load i16, ptr %i.jm, align 1
  %i.jo = xor i16 %i.jn, 24941
  %i.jp = getelementptr i8, ptr %i.jm, i64 2
  %i.jq = load i8, ptr %i.jp, align 1
  %i.jr = zext i8 %i.jq to i16
  %i.js = xor i16 %i.jr, 112
  %i.jt = or i16 %i.jo, %i.js
  %i.ju = icmp ne i16 %i.jt, 0
  %i.jv = zext i1 %i.ju to i32
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %bb.dm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, %bb.at
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.02.068.i, i64 56
  %i.jy = load i8, ptr %i.jx, align 8, !range !872, !noundef !873
  %i.jz = trunc nuw i8 %i.jy to i1
  br i1 %i.jz, label %bb.dm, label %bb.au

bb.au:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.02.068.i, i64 96 ; 4 uses
  %i.kb = load ptr, ptr %i.ka, align 8
  %i.kc = invoke fastcc noundef zeroext i1 @_ZN2v88internal6torque12_GLOBAL__N_112_GLOBAL__N_125CanGenerateFieldAccessorsEPKNS1_4TypeE(ptr noundef %i.kb)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  br i1 %i.kc, label %bb.aw, label %bb.dm

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store ptr %i.bh, ptr %7, align 8
  %i.kd = load ptr, ptr %i.ji, align 8            ; 2 uses
  %i.ke = load i64, ptr %i.jj, align 8            ; 8 uses
  %i.kf = icmp ugt i64 %i.ke, 15
  br i1 %i.kf, label %bb.ax, label %._crit_edge.i.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.kg = icmp slt i64 %i.ke, 0
  br i1 %i.kg, label %.noexc.i.i, label %bb.ay

.noexc.i.i:                                       ; preds = %bb.ax
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.509) #28
          to label %.noexc53.i unwind label %.loopexit.split-lp11.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53.i:                                       ; preds = %.noexc.i.i
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %i.kh = add nuw i64 %i.ke, 1                    ; 2 uses
  %i.ki = icmp slt i64 %i.kh, 0
  br i1 %i.ki, label %.noexc6.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !874

.noexc6.i.i:                                      ; preds = %bb.ay
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.noexc54.i unwind label %.loopexit.split-lp11.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc54.i:                                       ; preds = %.noexc6.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.ay
  %i.kj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kh) #29
          to label %.noexc55.i unwind label %.loopexit.split-lp11.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc55.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.kj, ptr %7, align 8
  store i64 %i.ke, ptr %i.bh, align 8
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc55.i, %bb.aw
  %i.kk = phi ptr [ %i.kj, %.noexc55.i ], [ %i.bh, %bb.aw ] ; 3 uses
  switch i64 %i.ke, label %bb.ba [
    i64 1, label %bb.az
    i64 0, label %bb.bb
  ]

bb.az:                                            ; preds = %._crit_edge.i.i.i
  %i.kl = load i8, ptr %i.kd, align 1
  store i8 %i.kl, ptr %i.kk, align 1
  br label %bb.bb

bb.ba:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kk, ptr align 1 %i.kd, i64 %i.ke, i1 false)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %._crit_edge.i.i.i
  store i64 %i.ke, ptr %i.bi, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.ke
  store i8 0, ptr %i.km, align 1
  br i1 %.not.i172, label %bb.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.kn = load ptr, ptr %i.je, align 8, !noalias !2531 ; 5 uses
  %i.ko = load i64, ptr %i.jf, align 8, !noalias !2531 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2532)
  store ptr %i.bj, ptr %9, align 8, !alias.scope !2532
  store i64 0, ptr %i.bk, align 8, !alias.scope !2532
  store i8 0, ptr %i.bj, align 8, !alias.scope !2532
  %i.kp = add i64 %i.ko, 24                       ; 3 uses
  %.not.i123.i = icmp ugt i64 %i.kp, 15
  br i1 %.not.i123.i, label %bb.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.i

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.kq = icmp slt i64 %i.kp, 0
  br i1 %i.kq, label %.invoke.i.invoke.i.invoke, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.0.i.i = call i64 @llvm.umax.i64(i64 %i.kp, i64 30) ; 2 uses
  %i.kr = add nuw i64 %.0.i.i, 1                  ; 2 uses
  %i.ks = icmp slt i64 %i.kr, 0
  br i1 %i.ks, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i185, !prof !874

.invoke:                                          ; preds = %bb.bn, %bb.bz, %bb.bd
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.cont unwind label %.loopexit.split-lp16.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i185: ; preds = %bb.bd
  %i.kt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kr) #29
          to label %.noexc128.i unwind label %.loopexit.split-lp16.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc128.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i185
  %i.ku = load ptr, ptr %9, align 8               ; 4 uses
  %i.kv = load i64, ptr %i.bk, align 8            ; 3 uses
  %i.kw = add i64 %i.kv, 1                        ; 2 uses
  switch i64 %i.kw, label %bb.bf [
    i64 1, label %bb.be
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i124.i
  ]

bb.be:                                            ; preds = %.noexc128.i
  %i.kx = load i8, ptr %i.ku, align 1
  store i8 %i.kx, ptr %i.kt, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i124.i

bb.bf:                                            ; preds = %.noexc128.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kt, ptr align 1 %i.ku, i64 %i.kw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i124.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i124.i: ; preds = %bb.bf, %bb.be, %.noexc128.i
  %i.ky = icmp eq ptr %i.ku, %i.bj
  br i1 %i.ky, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i124.i
  %i.kz = icmp ult i64 %i.kv, 16
  call void @llvm.assume(i1 %i.kz)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i124.i
  %i.la = load i64, ptr %i.bj, align 8
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.lb) #30
  %.pre.pre.i = load i64, ptr %i.bk, align 8, !alias.scope !2532
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i.i
  %.pre.i186 = phi i64 [ %.pre.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i ], [ %i.kv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i.i ]
  store ptr %i.kt, ptr %9, align 8
  store i64 %.0.i.i, ptr %i.bj, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.lc = phi ptr [ %i.kt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i.i ], [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ] ; 2 uses
  %i.ld = phi i64 [ %.pre.i186, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ] ; 8 uses
  %i.le = sub i64 9223372036854775807, %i.ld
  %i.lf = icmp ult i64 %i.le, %i.ko
  br i1 %i.lf, label %.invoke.i.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.i
  %30 = add i64 %i.ld, %i.ko                      ; 9 uses
  %31 = icmp eq ptr %i.lc, %i.bj
  br i1 %31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i174
  %32 = icmp ult i64 %i.ld, 16
  call void @llvm.assume(i1 %32)
  %.not.i.i.i119.i = icmp ugt i64 %30, 15
  br i1 %.not.i.i.i119.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i310, label %bb.bg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i174
  %33 = load i64, ptr %i.bj, align 8, !alias.scope !2532
  %.not.i.i.i119.i1053 = icmp ugt i64 %30, %33
  br i1 %.not.i.i.i119.i1053, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176
  %.not8.i.i.i.i177 = icmp eq i64 %i.ko, 0
  br i1 %.not8.i.i.i.i177, label %bb.bu, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.ld ; 2 uses
  %cond.i.i.i.i178 = icmp eq i64 %i.ko, 1
  br i1 %cond.i.i.i.i178, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.lh = load i8, ptr %i.kn, align 1, !noalias !2532
  store i8 %i.lh, ptr %i.lg, align 1
  br label %bb.bu

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lg, ptr align 1 %i.kn, i64 %i.ko, i1 false)
  br label %bb.bu

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176.thread
  %34 = load i64, ptr %i.bj, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i310

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i310: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309
  %35 = phi i64 [ %34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i176 ] ; 2 uses
  %i.li = icmp slt i64 %30, 0
  br i1 %i.li, label %.invoke.i.invoke.i.invoke, label %bb.bk

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i310
  %i.lj = icmp ugt i64 %30, %35
  br i1 %i.lj, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.lk = shl nuw i64 %35, 1                      ; 2 uses
  %i.ll = icmp ult i64 %30, %i.lk
  br i1 %i.ll, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %spec.store.select.i.i325 = call i64 @llvm.umin.i64(i64 %i.lk, i64 9223372036854775807)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %.0.i311 = phi i64 [ %spec.store.select.i.i325, %bb.bm ], [ %30, %bb.bl ], [ %30, %bb.bk ] ; 2 uses
  %i.lm = add nuw i64 %.0.i311, 1                 ; 2 uses
  %i.ln = icmp slt i64 %i.lm, 0
  br i1 %i.ln, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i312, !prof !874

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i312: ; preds = %bb.bn
  %i.lo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lm) #29
          to label %.noexc329 unwind label %.loopexit.split-lp16.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc329:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i312
  %.not.i313 = icmp eq i64 %i.ld, 0
  br i1 %.not.i313, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i315, label %bb.bo

bb.bo:                                            ; preds = %.noexc329
  %i.lp = load ptr, ptr %9, align 8               ; 2 uses
  %cond32.i314 = icmp eq i64 %i.ld, 1
  br i1 %cond32.i314, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.lq = load i8, ptr %i.lp, align 1
  store i8 %i.lq, ptr %i.lo, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i315

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lo, ptr align 1 %i.lp, i64 %i.ld, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i315

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i315: ; preds = %bb.bq, %bb.bp, %.noexc329
  %i.lr = icmp ne ptr %i.kn, null
  %i.ls = icmp ne i64 %i.ko, 0
  %or.cond.i316 = and i1 %i.lr, %i.ls
  br i1 %or.cond.i316, label %bb.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i321

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i315
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.ld ; 2 uses
  %cond.i324 = icmp eq i64 %i.ko, 1
  br i1 %cond.i324, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.lu = load i8, ptr %i.kn, align 1
  store i8 %i.lu, ptr %i.lt, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i321

bb.bt:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lt, ptr nonnull align 1 %i.kn, i64 %i.ko, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i321

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i321: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i315, %bb.bs, %bb.bt
  %.pre.i319 = load ptr, ptr %9, align 8          ; 2 uses
  %i.lv = icmp eq ptr %.pre.i319, %i.bj
  br i1 %i.lv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit330, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i322

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i322: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i321
  %i.lw = load i64, ptr %i.bj, align 8
  %i.lx = add i64 %i.lw, 1
  call void @_ZdlPvm(ptr noundef %.pre.i319, i64 noundef %i.lx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit330

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit330: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i321, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i322
  store ptr %i.lo, ptr %9, align 8
  store i64 %.0.i311, ptr %i.bj, align 8
  br label %bb.bu

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit330, %bb.bj, %bb.bi, %bb.bg
  store i64 %30, ptr %i.bk, align 8, !alias.scope !2532
  %i.ly = load ptr, ptr %9, align 8, !alias.scope !2532
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 %30
  store i8 0, ptr %i.lz, align 1
  %i.ma = load i64, ptr %i.bk, align 8, !alias.scope !2532 ; 8 uses
  %i.mb = icmp sgt i64 %i.ma, 9223372036854775783
  br i1 %i.mb, label %.invoke.i.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.invoke.i.invoke:                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290, %bb.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.i, %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i310
  %i.mc = phi ptr [ @.str.509, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i310 ], [ @.str.508, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.i ], [ @.str.509, %bb.bc ], [ @.str.508, %bb.bu ], [ @.str.509, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.mc) #28
          to label %.invoke.i.invoke.i.cont unwind label %.loopexit.split-lp16.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.i.invoke.i.cont:                          ; preds = %.invoke.i.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %bb.bu
  %i.md = add nsw i64 %i.ma, 24                   ; 7 uses
  %i.me = load ptr, ptr %9, align 8, !alias.scope !2532 ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.bj
  br i1 %i.mf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.mg = icmp samesign ult i64 %i.ma, 16
  call void @llvm.assume(i1 %i.mg)
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.mh = load i64, ptr %i.bj, align 8, !alias.scope !2532 ; 2 uses
  %.not.i.i13.i.i342 = icmp ugt i64 %i.md, %i.mh
  br i1 %.not.i.i13.i.i342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290, label %bb.bv

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.i.thread
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.ma
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.mi, ptr noundef nonnull align 1 dereferenceable(24) @.str.784, i64 24, i1 false)
  %.pre = load ptr, ptr %9, align 8, !alias.scope !2532
  br label %bb.cc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.i.thread
  %i.mj = icmp slt i64 %i.ma, -24
  br i1 %i.mj, label %.invoke.i.invoke.i.invoke, label %bb.bw

bb.bw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290
  %i.mk = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290.thread ], [ %i.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i290 ] ; 2 uses
  %i.ml = icmp ugt i64 %i.md, %i.mk
  br i1 %i.ml, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.mm = shl nuw i64 %i.mk, 1                    ; 2 uses
  %i.mn = icmp ult i64 %i.md, %i.mm
  br i1 %i.mn, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %spec.store.select.i.i303 = call i64 @llvm.umin.i64(i64 %i.mm, i64 9223372036854775807)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw
  %.0.i291 = phi i64 [ %spec.store.select.i.i303, %bb.by ], [ %i.md, %bb.bx ], [ %i.md, %bb.bw ] ; 2 uses
  %i.mo = add nuw i64 %.0.i291, 1                 ; 2 uses
  %i.mp = icmp slt i64 %i.mo, 0
  br i1 %i.mp, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i292, !prof !874

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i292: ; preds = %bb.bz
  %i.mq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mo) #29
          to label %.noexc307 unwind label %.loopexit.split-lp16.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc307:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i292
  %.pre.i298.pre = load ptr, ptr %9, align 8      ; 4 uses
  switch i64 %i.ma, label %bb.cb [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i300
    i64 1, label %bb.ca
  ]

bb.ca:                                            ; preds = %.noexc307
  %i.mr = load i8, ptr %.pre.i298.pre, align 1
  store i8 %i.mr, ptr %i.mq, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i300

bb.cb:                                            ; preds = %.noexc307
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mq, ptr align 1 %.pre.i298.pre, i64 %i.ma, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i300

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i300: ; preds = %.noexc307, %bb.ca, %bb.cb
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 %i.ma
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ms, ptr noundef nonnull align 1 dereferenceable(24) @.str.784, i64 24, i1 false)
  %i.mt = icmp eq ptr %.pre.i298.pre, %i.bj
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit308, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i301

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i301: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i300
  %i.mu = load i64, ptr %i.bj, align 8
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %.pre.i298.pre, i64 noundef %i.mv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit308

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit308: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i300, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i301
  store ptr %i.mq, ptr %9, align 8
  store i64 %.0.i291, ptr %i.bj, align 8
  br label %bb.cc

.loopexit.split-lp16.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i312, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i292, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i185, %.invoke.i.invoke.i.invoke, %.invoke
  %lpad.loopexit.split-lp1104 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mw = load ptr, ptr %9, align 8, !alias.scope !2532 ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.bj
  br i1 %i.mx, label %.body120.i, label %.body120.i.sink.split

bb.cc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit308, %bb.bv
  %i.my = phi ptr [ %i.mq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit308 ], [ %.pre, %bb.bv ]
  store i64 %i.md, ptr %i.bk, align 8, !alias.scope !2532
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.md
  store i8 0, ptr %i.mz, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2533)
  %i.na = load ptr, ptr %7, align 8, !noalias !2533 ; 5 uses
  %i.nb = load i64, ptr %i.bi, align 8, !noalias !2533 ; 8 uses
  %i.nc = load i64, ptr %i.bk, align 8, !noalias !2533 ; 8 uses
  %i.nd = sub i64 9223372036854775807, %i.nc
  %i.ne = icmp ult i64 %i.nd, %i.nb
  br i1 %i.ne, label %.invoke1055, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

.invoke1055:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.cc
  %i.nf = phi ptr [ @.str.508, %bb.cc ], [ @.str.509, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.nf) #28
          to label %.cont1056 unwind label %.loopexit.split-lp21.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2533

.cont1056:                                        ; preds = %.invoke1055
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.cc
  %i.ng = add i64 %i.nc, %i.nb                    ; 9 uses
  %i.nh = load ptr, ptr %9, align 8, !noalias !2533 ; 2 uses
  %i.ni = icmp eq ptr %i.nh, %i.bj
  br i1 %i.ni, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.nj = icmp ult i64 %i.nc, 16
  call void @llvm.assume(i1 %i.nj)
  %.not.i.i.i.i.i = icmp ugt i64 %i.ng, 15
  br i1 %.not.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %bb.cd

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.nk = load i64, ptr %i.bj, align 8, !noalias !2533 ; 2 uses
  %.not.i.i.i.i.i343 = icmp ugt i64 %i.ng, %i.nk
  br i1 %.not.i.i.i.i.i343, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %bb.cd

bb.cd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  %.not8.i.i.i.i.i = icmp eq i64 %i.nb, 0
  br i1 %.not8.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nh, i64 %i.nc ; 2 uses
  %cond.i.i.i.i.i = icmp eq i64 %i.nb, 1
  br i1 %cond.i.i.i.i.i, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.nm = load i8, ptr %i.na, align 1, !noalias !2533
  store i8 %i.nm, ptr %i.nl, align 1, !noalias !2533
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nl, ptr align 1 %i.na, i64 %i.nb, i1 false), !noalias !2533
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  %i.nn = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i ], [ %i.nk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.thread ] ; 2 uses
  %i.no = icmp slt i64 %i.ng, 0
  br i1 %i.no, label %.invoke1055, label %bb.ch

bb.ch:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.np = icmp ugt i64 %i.ng, %i.nn
  br i1 %i.np, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.nq = shl nuw i64 %i.nn, 1                    ; 2 uses
  %i.nr = icmp ult i64 %i.ng, %i.nq
  br i1 %i.nr, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.nq, i64 9223372036854775807)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch
  %.0.i281 = phi i64 [ %spec.store.select.i.i, %bb.cj ], [ %i.ng, %bb.ci ], [ %i.ng, %bb.ch ] ; 2 uses
  %i.ns = add nuw i64 %.0.i281, 1                 ; 2 uses
  %i.nt = icmp slt i64 %i.ns, 0
  br i1 %i.nt, label %bb.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !874

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.noexc287 unwind label %.loopexit.split-lp21.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2533

.noexc287:                                        ; preds = %bb.cl
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.ck
  %i.nu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ns) #29
          to label %.noexc288 unwind label %.loopexit.split-lp21.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2533 ; 4 uses

.noexc288:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %.not.i282 = icmp eq i64 %i.nc, 0
  br i1 %.not.i282, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, label %bb.cm

bb.cm:                                            ; preds = %.noexc288
  %i.nv = load ptr, ptr %9, align 8, !noalias !2533 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN2v88internal6torque21ImplementationVisitor22GenerateClassVerifiersERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
          cleanup
  br label %bb.jn

bb.t:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.jm

bb.u:                                             ; preds = %bb.h
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = getelementptr inbounds nuw i8, ptr %42, i64 32
  %i.dc = load ptr, ptr %i.db, align 8            ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %42, i64 48 ; 2 uses
  %i.de = icmp eq ptr %i.dc, %i.dd
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %bb.u
  %i.df = load i64, ptr %i.dd, align 8
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.dg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217
  %i.dh = load ptr, ptr %42, align 8              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219
  %i.dk = load i64, ptr %i.di, align 8
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217.1
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  br label %bb.jl

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180.1
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = getelementptr inbounds nuw i8, ptr %44, i64 32
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %44, i64 48 ; 2 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %bb.v
  %i.dr = load i64, ptr %i.dp, align 8
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.ds) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223
  %i.dt = load ptr, ptr %44, align 8              ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225
  %i.dw = load i64, ptr %i.du, align 8
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223.1
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #27
  br label %bb.jk

.lr.ph:                                           ; preds = %bb.k, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236
  %.sroa.0601.01328 = phi ptr [ %i.es, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236 ], [ %i.bu, %bb.k ] ; 2 uses
  %i.dy = load ptr, ptr %.sroa.0601.01328, align 8 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 248
  %i.ea = load i32, ptr %i.dz, align 4            ; 3 uses
  %i.eb = and i32 %i.ea, 49152
  %or.cond.i = icmp eq i32 %i.eb, 0
  br i1 %or.cond.i, label %bb.w, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236

bb.w:                                             ; preds = %.lr.ph
  %i.ec = trunc i32 %i.ea to i1
  %i.ed = and i32 %i.ea, 296
  %or.cond = icmp ne i32 %i.ed, 32
  %or.cond631.not = and i1 %or.cond, %i.ec
  br i1 %or.cond631.not, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236, label %_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit.thread613

bb.x:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit234, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit232, %_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit.thread613
  %i.ee = landingpad { ptr, i32 }
          cleanup
  %i.ef = load ptr, ptr %45, align 8              ; 3 uses
  %.not.i.i.i229 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i229, label %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit230, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eg = getelementptr inbounds nuw i8, ptr %45, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = sub i64 %i.ei, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ek) #30
  br label %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit230

_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit230: ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #27
  br label %bb.jj

_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit.thread613: ; preds = %bb.w
  %i.el = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.336, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit232 unwind label %bb.x ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit232: ; preds = %_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit.thread613
  %i.em = getelementptr inbounds nuw i8, ptr %i.dy, i64 168
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dy, i64 176
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.en, i64 noundef %i.ep)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit234 unwind label %bb.x

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit234: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit232
  %i.er = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eq, ptr noundef nonnull @.str.55, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236 unwind label %bb.x ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236: ; preds = %bb.w, %.lr.ph, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit234
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0601.01328, i64 8 ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.bw
  br i1 %i.et, label %._crit_edge.loopexit, label %.lr.ph

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207: ; preds = %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit
  %i.eu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.460, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit238 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit238: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207
  %i.ev = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.462, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit240 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit240: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit238
  %i.ew = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.339, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242 unwind label %bb.ab ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit240
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #27
  invoke void @_ZN2v88internal6torque10TypeOracle10GetClassesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.86") align 8 %46)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242
  %i.ex = load ptr, ptr %46, align 8              ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8            ; 2 uses
  %i.fa = icmp eq ptr %i.ex, %i.ez
  br i1 %i.fa, label %._crit_edge1339, label %.lr.ph1338

.lr.ph1338:                                       ; preds = %bb.z
  %i.fb = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 7 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 7 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.fh = call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN2v84base18ContextualVariableINS_8internal6torque10TypeOracleES4_E4top_E) ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %12, i64 22
  %i.fl = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 14 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 17 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 13 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 7 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 5 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 9 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 5 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 11 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 12 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 11 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 12 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 8 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 7 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %28, i64 27
  %i.go = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.gr = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 22 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 7 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 11 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 10 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 32 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 11 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 4 uses
  br label %bb.ac

._crit_edge1339.loopexit:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
  %.pre1360 = load ptr, ptr %46, align 8
  br label %._crit_edge1339

._crit_edge1339:                                  ; preds = %._crit_edge1339.loopexit, %bb.z
  %i.hb = phi ptr [ %.pre1360, %._crit_edge1339.loopexit ], [ %i.ex, %bb.z ] ; 3 uses
  %.not.i.i.i243 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i243, label %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit244, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge1339
  %i.hc = getelementptr inbounds nuw i8, ptr %46, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8
  %i.he = ptrtoint ptr %i.hd to i64
  %i.hf = ptrtoint ptr %i.hb to i64
  %i.hg = sub i64 %i.he, %i.hf
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef %i.hg) #30
  br label %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit244

_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit244: ; preds = %._crit_edge1339, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #27
  %i.hh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.451, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit246 unwind label %bb.ab ; 0 uses

bb.ab:                                            ; preds = %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit244, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit240, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit238, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207, %_ZNSt6vectorIPKN2v88internal6torque9ClassTypeESaIS5_EED2Ev.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit203, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit201, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199.1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.jj

bb.ac:                                            ; preds = %.lr.ph1338, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
  %.sroa.0597.01336 = phi ptr [ %i.ex, %.lr.ph1338 ], [ %i.amt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ] ; 2 uses
  %i.hj = load ptr, ptr %.sroa.0597.01336, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #27
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 168
  store ptr %i.fb, ptr %47, align 8
  %i.hl = load ptr, ptr %i.hk, align 8            ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 176
  %i.hn = load i64, ptr %i.hm, align 8            ; 8 uses
  %i.ho = icmp ugt i64 %i.hn, 15
  br i1 %i.ho, label %bb.ad, label %._crit_edge.i.i247

bb.ad:                                            ; preds = %bb.ac
  %i.hp = icmp slt i64 %i.hn, 0
  br i1 %i.hp, label %.noexc.i249, label %bb.ae

.noexc.i249:                                      ; preds = %bb.ad
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.509) #28
          to label %.noexc250 unwind label %.loopexit.split-lp662.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc250:                                        ; preds = %.noexc.i249
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.hq = add nuw i64 %i.hn, 1                    ; 2 uses
  %i.hr = icmp slt i64 %i.hq, 0
  br i1 %i.hr, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i248, !prof !874

.noexc6.i:                                        ; preds = %bb.ae
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.noexc251 unwind label %.loopexit.split-lp662.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc251:                                        ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i248: ; preds = %bb.ae
  %i.hs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hq) #29
          to label %.noexc252 unwind label %.loopexit.split-lp662.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc252:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i248
  store ptr %i.hs, ptr %47, align 8
  store i64 %i.hn, ptr %i.fb, align 8
  br label %._crit_edge.i.i247

._crit_edge.i.i247:                               ; preds = %.noexc252, %bb.ac
  %i.ht = phi ptr [ %i.hs, %.noexc252 ], [ %i.fb, %bb.ac ] ; 3 uses
  switch i64 %i.hn, label %bb.ag [
    i64 1, label %bb.af
    i64 0, label %bb.ah
  ]

bb.af:                                            ; preds = %._crit_edge.i.i247
  %i.hu = load i8, ptr %i.hl, align 1
  store i8 %i.hu, ptr %i.ht, align 1
  br label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.i.i247
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ht, ptr align 1 %i.hl, i64 %i.hn, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %._crit_edge.i.i247
  store i64 %i.hn, ptr %i.fc, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.hn
  store i8 0, ptr %i.hv, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #27
  invoke void @_ZNK2v88internal6torque4Type21TagglifiedCppTypeNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %48, ptr noundef nonnull align 8 dereferenceable(128) %i.hj)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hj, i64 248
  %i.hx = load i32, ptr %i.hw, align 8            ; 3 uses
  %i.hy = and i32 %i.hx, 49152
  %or.cond.i253 = icmp eq i32 %i.hy, 0
  br i1 %or.cond.i253, label %bb.aj, label %_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit257.thread

bb.aj:                                            ; preds = %bb.ai
  %i.hz = trunc i32 %i.hx to i1
  %i.ia = and i32 %i.hx, 296
  %or.cond628 = icmp ne i32 %i.ia, 32
  %or.cond633.not = and i1 %or.cond628, %i.hz
  br i1 %or.cond633.not, label %_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit257.thread, label %_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit257.thread616

.loopexit.split-lp662.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i248, %.noexc6.i, %.noexc.i249
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347

bb.ak:                                            ; preds = %bb.ah
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit257.thread616: ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #27
  %i.ic = load ptr, ptr %47, align 8, !noalias !2634
  %i.id = load i64, ptr %i.fc, align 8, !noalias !2634
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27, !noalias !2634
  invoke void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %49, ptr noundef %i.ic, i64 noundef %i.id, ptr noundef nonnull @.str.463, i64 noundef 6, ptr noundef nonnull align 1 dereferenceable(1) %29)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %_ZNK2v88internal6torque9ClassType20ShouldGenerateVerifyEv.exit257.thread616
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27, !noalias !2634
  %i.ie = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.464, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261: ; preds = %bb.al
  %i.if = load ptr, ptr %49, align 8
  %i.ig = load i64, ptr %i.fd, align 8
  %i.ih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.if, i64 noundef %i.ig)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit263 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit263: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261
  %i.ii = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef nonnull @.str.122, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit265 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit265: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit263
  %i.ij = load ptr, ptr %48, align 8
  %i.ik = load i64, ptr %i.fe, align 8
  %i.il = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef %i.ij, i64 noundef %i.ik)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit267 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit267: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit265
  %i.im = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.il, ptr noundef nonnull @.str.465, i64 noundef 23)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit269 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit269: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit267
  %i.in = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.466, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit271 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit271: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit269
  %i.io = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.460, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit273 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit273: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit271
  %i.ip = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.467, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit273
  %i.iq = load ptr, ptr %49, align 8
  %i.ir = load i64, ptr %i.fd, align 8
  %i.is = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef %i.iq, i64 noundef %i.ir)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit277 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit277: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275
  %i.it = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.is, ptr noundef nonnull @.str.122, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit279 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit279: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit277
  %i.iu = load ptr, ptr %48, align 8
  %i.iv = load i64, ptr %i.fe, align 8
  %i.iw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.is, ptr noundef %i.iu, i64 noundef %i.iv)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit281 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit281: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit279
  %i.ix = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iw, ptr noundef nonnull @.str.468, i64 noundef 24)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit283 unwind label %.loopexit.split-lp645.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit283: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit281
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.iz = load ptr, ptr %i.iy, align 8            ; 3 uses
  %i.ja = icmp eq ptr %i.iz, null
  br i1 %i.ja, label %.critedge128, label %bb.am

bb.am:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit283
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jc = load i32, ptr %i.jb, align 8
  %i.jd = icmp eq i32 %i.jc, 6
end_hunk_2
begin_hunk_3_@_ZN2v88internal6torque21ImplementationVisitor22GenerateClassVerifiersERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.wo = trunc nuw nsw i64 %.0.lcssa.i.i.i to i8
  %i.wp = or disjoint i8 %i.wo, 48
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %storemerge.i.i.i = phi i8 [ %i.wp, %bb.di ], [ %i.wn, %bb.dh ]
  store i8 %storemerge.i.i.i, ptr %i.vo, align 1
  %i.wq = load ptr, ptr %13, align 8              ; 6 uses
  %i.wr = icmp eq ptr %i.wq, %i.fp
  %i.ws = load ptr, ptr %22, align 8              ; 5 uses
  %i.wt = icmp eq ptr %i.ws, %i.fr                ; 2 uses
  br i1 %i.wr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i184.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i179.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i184.i: ; preds = %bb.dj
  br i1 %i.wt, label %bb.dk, label %.thread.i185.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i179.i: ; preds = %bb.dj
  br i1 %i.wt, label %bb.dk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i180.i

bb.dk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i179.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i184.i
  %i.wu = load i64, ptr %i.fs, align 8            ; 3 uses
  %i.wv = icmp ult i64 %i.wu, 16
  call void @llvm.assume(i1 %i.wv)
  switch i64 %i.wu, label %bb.dm [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i182.i
    i64 1, label %bb.dl
  ]

bb.dl:                                            ; preds = %bb.dk
  %i.ww = load i8, ptr %i.ws, align 1
  store i8 %i.ww, ptr %i.wq, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i182.i

bb.dm:                                            ; preds = %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wq, ptr align 1 %i.ws, i64 %i.wu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i182.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i182.i: ; preds = %bb.dm, %bb.dl, %bb.dk
  %i.wx = load i64, ptr %i.fs, align 8            ; 2 uses
  store i64 %i.wx, ptr %i.fq, align 8
  %i.wy = load ptr, ptr %13, align 8
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 %i.wx
  store i8 0, ptr %i.wz, align 1
  %.pre.i183.i = load ptr, ptr %22, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit186.i

.thread.i185.i:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i184.i
  store ptr %i.ws, ptr %13, align 8
  %i.xa = load <2 x i64>, ptr %i.fs, align 8
  store <2 x i64> %i.xa, ptr %i.fq, align 8
  br label %bb.do

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i180.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i179.i
  %i.xb = load i64, ptr %i.fp, align 8
  store ptr %i.ws, ptr %13, align 8
  %i.xc = load <2 x i64>, ptr %i.fs, align 8
  store <2 x i64> %i.xc, ptr %i.fq, align 8
  %.not.i181.i = icmp eq ptr %i.wq, null
  br i1 %.not.i181.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i180.i
  store ptr %i.wq, ptr %22, align 8
  store i64 %i.xb, ptr %i.fr, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit186.i

bb.do:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i180.i, %.thread.i185.i
  store ptr %i.fr, ptr %22, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit186.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit186.i: ; preds = %bb.do, %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i182.i
  %i.xd = phi ptr [ %.pre.i183.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i182.i ], [ %i.wq, %bb.dn ], [ %i.fr, %bb.do ]
  store i64 0, ptr %i.fs, align 8
  store i8 0, ptr %i.xd, align 1
  %i.xe = load ptr, ptr %22, align 8              ; 2 uses
  %i.xf = icmp eq ptr %i.xe, %i.fr
  br i1 %i.xf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit186.i
  %i.xg = load i64, ptr %i.fr, align 8
  %i.xh = add i64 %i.xg, 1
  call void @_ZdlPvm(ptr noundef %i.xe, i64 noundef %i.xh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit186.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %i.xi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.806, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit191.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dp:                                            ; preds = %.noexc.i.i
  %i.xj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %.body.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit191.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161.i
  %i.xk = invoke { ptr, i8 } @_ZNK2v88internal6torque4Type15StructSupertypeEv(ptr noundef nonnull align 8 dereferenceable(128) %i.lj)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit191.i
  %i.xl = extractvalue { ptr, i8 } %i.xk, 0       ; 6 uses
  %i.xm = extractvalue { ptr, i8 } %i.xk, 1
  %i.xn = trunc nuw i8 %i.xm to i1
  br i1 %i.xn, label %bb.dr, label %bb.hp

bb.dr:                                            ; preds = %bb.dq
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xl, i64 128
  %i.xp = load i8, ptr %i.xo, align 8, !range !872, !noundef !873
  %i.xq = trunc nuw i8 %i.xp to i1
  br i1 %i.xq, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.xr = load ptr, ptr %i.xl, align 8
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 144
  %i.xt = load ptr, ptr %i.xs, align 8
  invoke void %i.xt(ptr noundef nonnull align 8 dereferenceable(224) %i.xl)
          to label %bb.dt unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2601

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xl, i64 136
  %i.xv = load ptr, ptr %i.xu, align 8            ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xl, i64 144
  %i.xx = load ptr, ptr %i.xw, align 8            ; 2 uses
  %i.xy = icmp eq ptr %i.xv, %i.xx
  br i1 %i.xy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dt
  %i.xz = getelementptr inbounds nuw i8, ptr %.sroa.0593.01332, i64 72
  br label %bb.du

bb.du:                                            ; preds = %bb.ho, %.lr.ph.i
  %.sroa.02.041.i = phi ptr [ %i.xv, %.lr.ph.i ], [ %i.akc, %bb.ho ] ; 4 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %.sroa.02.041.i, i64 96
  %i.yb = load ptr, ptr %i.ya, align 8            ; 2 uses
  %i.yc = load ptr, ptr %i.fh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.go, ptr %4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.go, ptr noundef nonnull align 1 dereferenceable(6) @.str.567, i64 6, i1 false)
  store i64 6, ptr %i.gp, align 8
  store i8 0, ptr %i.gq, align 2
  %i.yd = invoke noundef ptr @_ZN2v88internal6torque10TypeOracle14GetBuiltinTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(264) %i.yc, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.dv unwind label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.ye = load ptr, ptr %4, align 8               ; 2 uses
  %i.yf = icmp eq ptr %i.ye, %i.go
  br i1 %i.yf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196.i: ; preds = %bb.dv
  %i.yg = load i64, ptr %i.go, align 8
  %i.yh = add i64 %i.yg, 1
  call void @_ZdlPvm(ptr noundef %i.ye, i64 noundef %i.yh) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197.i

bb.dw:                                            ; preds = %bb.du
  %i.yi = landingpad { ptr, i32 }
          cleanup
  %i.yj = load ptr, ptr %4, align 8               ; 2 uses
  %i.yk = icmp eq ptr %i.yj, %i.go
  br i1 %i.yk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i194.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i193.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i193.i: ; preds = %bb.dw
  %i.yl = load i64, ptr %i.go, align 8
  %i.ym = add i64 %i.yl, 1
  call void @_ZdlPvm(ptr noundef %i.yj, i64 noundef %i.ym) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i194.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i194.i: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i193.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.body.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197.i: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.yn = load ptr, ptr %i.yb, align 8
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 16
  %i.yp = load ptr, ptr %i.yo, align 8
  %i.yq = invoke noundef zeroext i1 %i.yp(ptr noundef nonnull align 8 dereferenceable(128) %i.yb, ptr noundef %i.yd)
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2582

bb.dx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197.i
  br i1 %i.yq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i562, label %bb.ho

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i562: ; preds = %bb.dx
  %i.yr = load i8, ptr %i.nh, align 8, !range !872, !noundef !873
  %i.ys = trunc nuw i8 %i.yr to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  %i.yt = load ptr, ptr %13, align 8, !noalias !2643 ; 5 uses
  %i.yu = load i64, ptr %i.fq, align 8, !noalias !2643 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2644)
  store ptr %i.gx, ptr %24, align 8, !alias.scope !2644
  store i64 0, ptr %i.gy, align 8, !alias.scope !2644
  store i8 0, ptr %i.gx, align 8, !alias.scope !2644
  %i.yv = add i64 %i.yu, 3                        ; 3 uses
  %.not.i563 = icmp ugt i64 %i.yv, 15
  br i1 %.not.i563, label %bb.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.dy:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i562
  %i.yw = icmp slt i64 %i.yv, 0
  br i1 %i.yw, label %.invoke.i.invoke, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %.0.i565 = call i64 @llvm.umax.i64(i64 %i.yv, i64 30) ; 2 uses
  %i.yx = add nuw i64 %.0.i565, 1                 ; 2 uses
  %i.yy = icmp slt i64 %i.yx, 0
  br i1 %i.yy, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i566, !prof !874

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i566: ; preds = %bb.dz
  %i.yz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yx) #29
          to label %.noexc571 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc571:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i566
  %i.za = load ptr, ptr %24, align 8              ; 4 uses
  %i.zb = load i64, ptr %i.gy, align 8            ; 3 uses
  %i.zc = add i64 %i.zb, 1                        ; 2 uses
  switch i64 %i.zc, label %bb.eb [
    i64 1, label %bb.ea
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i567
  ]

bb.ea:                                            ; preds = %.noexc571
  %i.zd = load i8, ptr %i.za, align 1
  store i8 %i.zd, ptr %i.yz, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i567

bb.eb:                                            ; preds = %.noexc571
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yz, ptr align 1 %i.za, i64 %i.zc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i567

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i567: ; preds = %bb.eb, %bb.ea, %.noexc571
  %i.ze = icmp eq ptr %i.za, %i.gx
  br i1 %i.ze, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i567
  %i.zf = icmp ult i64 %i.zb, 16
  call void @llvm.assume(i1 %i.zf)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i567
  %i.zg = load i64, ptr %i.gx, align 8
  %i.zh = add i64 %i.zg, 1
  call void @_ZdlPvm(ptr noundef %i.za, i64 noundef %i.zh) #30
  %.pr.pre = load i64, ptr %i.gy, align 8, !alias.scope !2644
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i
  %.pr = phi i64 [ %.pr.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ], [ %i.zb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i ]
  store ptr %i.yz, ptr %24, align 8
  store i64 %.0.i565, ptr %i.gx, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i562
  %i.zi = phi ptr [ %i.yz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i562 ] ; 2 uses
  %i.zj = phi i64 [ %.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i562 ] ; 8 uses
  %i.zk = sub i64 9223372036854775807, %i.zj
  %i.zl = icmp ult i64 %i.zk, %i.yu
  br i1 %i.zl, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i491

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i491: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.zm = add i64 %i.zj, %i.yu                    ; 9 uses
  %i.zn = icmp eq ptr %i.zi, %i.gx
  br i1 %i.zn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i491
  %i.zo = icmp ult i64 %i.zj, 16
  call void @llvm.assume(i1 %i.zo)
  %.not.i.i.i494 = icmp ugt i64 %i.zm, 15
  br i1 %.not.i.i.i494, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i540, label %bb.ec

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i491
  %59 = load i64, ptr %i.gx, align 8, !alias.scope !2644 ; 2 uses
  %.not.i.i.i494621 = icmp ugt i64 %i.zm, %59
  br i1 %.not.i.i.i494621, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i540, label %bb.ec

bb.ec:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493
  %.not8.i.i.i495 = icmp eq i64 %i.yu, 0
  br i1 %.not8.i.i.i495, label %bb.eq, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zi, i64 %i.zj ; 2 uses
  %cond.i.i.i496 = icmp eq i64 %i.yu, 1
  br i1 %cond.i.i.i496, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.zq = load i8, ptr %i.yt, align 1, !noalias !2644
  store i8 %i.zq, ptr %i.zp, align 1
  br label %bb.eq

bb.ef:                                            ; preds = %bb.ed
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zp, ptr align 1 %i.yt, i64 %i.yu, i1 false)
  br label %bb.eq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i540: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493
  %i.zr = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493 ], [ %59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i493.thread ] ; 2 uses
  %i.zs = icmp slt i64 %i.zm, 0
  br i1 %i.zs, label %.invoke.i.invoke, label %bb.eg

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i540
  %i.zt = icmp ugt i64 %i.zm, %i.zr
  br i1 %i.zt, label %bb.eh, label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  %i.zu = shl nuw i64 %i.zr, 1                    ; 2 uses
  %i.zv = icmp ult i64 %i.zm, %i.zu
  br i1 %i.zv, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %spec.store.select.i.i555 = call i64 @llvm.umin.i64(i64 %i.zu, i64 9223372036854775807)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh, %bb.eg
  %.0.i541 = phi i64 [ %spec.store.select.i.i555, %bb.ei ], [ %i.zm, %bb.eh ], [ %i.zm, %bb.eg ] ; 2 uses
  %i.zw = add nuw i64 %.0.i541, 1                 ; 2 uses
  %i.zx = icmp slt i64 %i.zw, 0
  br i1 %i.zx, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i542, !prof !874

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i542: ; preds = %bb.ej
  %i.zy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zw) #29
          to label %.noexc559 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc559:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i542
  %.not.i543 = icmp eq i64 %i.zj, 0
  br i1 %.not.i543, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i545, label %bb.ek

bb.ek:                                            ; preds = %.noexc559
  %i.zz = load ptr, ptr %24, align 8              ; 2 uses
  %cond32.i544 = icmp eq i64 %i.zj, 1
  br i1 %cond32.i544, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.aaa = load i8, ptr %i.zz, align 1
  store i8 %i.aaa, ptr %i.zy, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i545

bb.em:                                            ; preds = %bb.ek
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zy, ptr align 1 %i.zz, i64 %i.zj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i545

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i545: ; preds = %bb.em, %bb.el, %.noexc559
  %i.aab = icmp ne ptr %i.yt, null
  %i.aac = icmp ne i64 %i.yu, 0
  %or.cond.i546 = and i1 %i.aab, %i.aac
  br i1 %or.cond.i546, label %bb.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i551

bb.en:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i545
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zy, i64 %i.zj ; 2 uses
  %cond.i554 = icmp eq i64 %i.yu, 1
  br i1 %cond.i554, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.aae = load i8, ptr %i.yt, align 1
  store i8 %i.aae, ptr %i.aad, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i551

bb.ep:                                            ; preds = %bb.en
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aad, ptr nonnull align 1 %i.yt, i64 %i.yu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i551

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i551: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i545, %bb.eo, %bb.ep
  %.pre.i549 = load ptr, ptr %24, align 8         ; 2 uses
  %i.aaf = icmp eq ptr %.pre.i549, %i.gx
  br i1 %i.aaf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit560, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i552

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i552: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i551
  %i.aag = load i64, ptr %i.gx, align 8
  %i.aah = add i64 %i.aag, 1
  call void @_ZdlPvm(ptr noundef %.pre.i549, i64 noundef %i.aah) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit560

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit560: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i551, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i552
  store ptr %i.zy, ptr %24, align 8
  store i64 %.0.i541, ptr %i.gx, align 8
  br label %bb.eq

bb.eq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit560, %bb.ef, %bb.ee, %bb.ec
  store i64 %i.zm, ptr %i.gy, align 8, !alias.scope !2644
  %i.aai = load ptr, ptr %24, align 8, !alias.scope !2644
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 %i.zm
  store i8 0, ptr %i.aaj, align 1
  %i.aak = load i64, ptr %i.gy, align 8, !alias.scope !2644 ; 9 uses
  %i.aal = icmp sgt i64 %i.aak, 9223372036854775804
  br i1 %i.aal, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i540, %bb.dy
  %i.aam = phi ptr [ @.str.509, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i540 ], [ @.str.508, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.509, %bb.dy ], [ @.str.508, %bb.eq ], [ @.str.509, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.aam) #28
          to label %.invoke.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.eq
  %i.aan = add nsw i64 %i.aak, 3                  ; 7 uses
  %i.aao = load ptr, ptr %24, align 8, !alias.scope !2644 ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.gx
  br i1 %i.aap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.aaq = icmp samesign ult i64 %i.aak, 16
  call void @llvm.assume(i1 %i.aaq)
  %.not.i.i13.i = icmp samesign ugt i64 %i.aak, 12
  br i1 %.not.i.i13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520.thread, label %bb.er

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.aar = load i64, ptr %i.gx, align 8, !alias.scope !2644 ; 2 uses
  %.not.i.i13.i622 = icmp ugt i64 %i.aan, %i.aar
  br i1 %.not.i.i13.i622, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520, label %bb.er

bb.er:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.aak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aas, ptr noundef nonnull align 1 dereferenceable(3) @.str.644, i64 3, i1 false)
  %.pre1358 = load ptr, ptr %24, align 8, !alias.scope !2644
  br label %bb.ex

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread
  %i.aat = icmp slt i64 %i.aak, -3
  br i1 %i.aat, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520
  %i.aau = phi i64 [ %i.aar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ] ; 2 uses
  %i.aav = icmp ugt i64 %i.aan, %i.aau
  br i1 %i.aav, label %bb.es, label %bb.eu

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520.thread
  %i.aaw = shl nuw i64 %i.aau, 1                  ; 2 uses
  %i.aax = icmp ult i64 %i.aan, %i.aaw
  br i1 %i.aax, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %spec.store.select.i.i533 = call i64 @llvm.umin.i64(i64 %i.aaw, i64 9223372036854775807)
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520.thread
  %.0.i521 = phi i64 [ %spec.store.select.i.i533, %bb.et ], [ %i.aan, %bb.es ], [ %i.aan, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i520.thread ] ; 2 uses
  %i.aay = add nuw i64 %.0.i521, 1                ; 2 uses
  %i.aaz = icmp slt i64 %i.aay, 0
  br i1 %i.aaz, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i522, !prof !874

.invoke:                                          ; preds = %bb.eu, %bb.ej, %bb.dz
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i522: ; preds = %bb.eu
  %i.aba = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aay) #29
          to label %.noexc537 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc537:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i522
  %.pre.i528.pre = load ptr, ptr %24, align 8     ; 4 uses
  switch i64 %i.aak, label %bb.ew [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i530
    i64 1, label %bb.ev
  ]

bb.ev:                                            ; preds = %.noexc537
  %i.abb = load i8, ptr %.pre.i528.pre, align 1
  store i8 %i.abb, ptr %i.aba, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i530

bb.ew:                                            ; preds = %.noexc537
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aba, ptr align 1 %.pre.i528.pre, i64 %i.aak, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i530

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i530: ; preds = %.noexc537, %bb.ev, %bb.ew
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aba, i64 %i.aak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.abc, ptr noundef nonnull align 1 dereferenceable(3) @.str.644, i64 3, i1 false)
  %i.abd = icmp eq ptr %.pre.i528.pre, %i.gx
  br i1 %i.abd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit538, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i531

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i531: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i530
  %i.abe = load i64, ptr %i.gx, align 8
  %i.abf = add i64 %i.abe, 1
  call void @_ZdlPvm(ptr noundef %.pre.i528.pre, i64 noundef %i.abf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit538

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit538: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i530, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i531
  store ptr %i.aba, ptr %24, align 8
  store i64 %.0.i521, ptr %i.gx, align 8
  br label %bb.ex

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i566, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i542, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i522, %.invoke, %.invoke.i.invoke
  %lpad.loopexit.split-lp1732 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abg = load ptr, ptr %24, align 8, !alias.scope !2644 ; 2 uses
  %i.abh = icmp eq ptr %i.abg, %i.gx
  br i1 %i.abh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256.i.sink.split

bb.ex:                                            ; preds = %bb.er, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit538
  %i.abi = phi ptr [ %.pre1358, %bb.er ], [ %i.aba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit538 ]
  store i64 %i.aan, ptr %i.gy, align 8, !alias.scope !2644
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 %i.aan
  store i8 0, ptr %i.abj, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  %i.abk = getelementptr inbounds nuw i8, ptr %.sroa.02.041.i, i64 104
  %i.abl = load i64, ptr %i.abk, align 8          ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2645)
  %i.abm = icmp ult i64 %i.abl, 10
end_hunk_3
