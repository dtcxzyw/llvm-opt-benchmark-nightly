Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/theory_lra?download=true
inline.NumInlined: 6551
inline.NumDeleted: 2295
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZThn56_N3smt10theory_lra13add_objectiveEP3app:bb.a

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt10theory_lra5mk_geER23generic_model_converteriRK12inf_rational(ptr dead_on_unwind noalias writable sret(%class.obj_ref) align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !574
  tail call void @_ZN3smt10theory_lra3imp5mk_geER23generic_model_converteriRK12inf_rational(ptr dead_on_unwind writable sret(%class.obj_ref) align 8 %0, ptr noundef nonnull align 8 dereferenceable(952) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(64) %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3smt10theory_lra3imp5mk_geER23generic_model_converteriRK12inf_rational(ptr dead_on_unwind noalias writable sret(%class.obj_ref) align 8 %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct._key_data, align 8          ; 5 uses
  %6 = alloca %struct._key_data, align 8          ; 5 uses
  %7 = alloca %"struct.generic_model_converter::entry", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %class.rational, align 8            ; 17 uses
  %10 = alloca %class.obj_ref.82, align 8         ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 17 uses
  %12 = alloca %struct.mk_pp, align 8             ; 7 uses
  %13 = alloca %class.symbol, align 8             ; 5 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %class.obj_ref.82, align 8         ; 8 uses
  %16 = alloca %class.obj_ref.82, align 8         ; 8 uses
  %17 = alloca %class.rational, align 8           ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  store i32 0, ptr %9, align 8, !tbaa !700
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !699
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store i32 1, ptr %i.c, align 8, !tbaa !700
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 3 uses
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !699
  %i.f = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !702 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.h = load i8, ptr %i.g, align 4
  %i.i = and i8 %i.h, 1
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %4, align 8, !tbaa !700
  store i32 %i.k, ptr %9, align 8, !tbaa !700
  store i8 0, ptr %i.a, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

bb.c:                                             ; preds = %bb.a
  call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %4)
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  %i.q = load i32, ptr %i.l, align 8, !tbaa !700
  store i32 %i.q, ptr %i.c, align 8, !tbaa !700
  %i.r = load i8, ptr %i.d, align 4
  %i.s = and i8 %i.r, -2
  store i8 %i.s, ptr %i.d, align 4
  br label %bb.f

bb.e:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !700  ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0                     ; 3 uses
  %i.w = icmp slt i32 %i.u, 0                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !773, !nonnull !566, !align !567 ; 3 uses
  store ptr null, ptr %10, align 8, !tbaa !838
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.y, ptr %i.z, align 8, !tbaa !576
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !705
  %i.ae = zext i32 %3 to i64                      ; 5 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !750
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !759
  %i.ai = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.ah)
          to label %.noexc unwind label %bb.bc

.noexc:                                           ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !740 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZNK17arith_recognizers6is_intEPK4expr.exit, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i

_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i:   ; preds = %.noexc
  %i.am = load i32, ptr %i.ak, align 8, !tbaa !742
  %i.an = icmp eq i32 %i.am, 5
  br i1 %i.an, label %bb.g, label %_ZNK17arith_recognizers6is_intEPK4expr.exit

bb.g:                                             ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !760
  %i.aq = icmp eq i32 %i.ap, 1
  br label %_ZNK17arith_recognizers6is_intEPK4expr.exit

_ZNK17arith_recognizers6is_intEPK4expr.exit:      ; preds = %bb.g, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i, %.noexc
  %i.ar = phi i1 [ false, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i ], [ %i.aq, %bb.g ], [ false, %.noexc ] ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.w

bb.h:                                             ; preds = %_ZNK17arith_recognizers6is_intEPK4expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %11)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.as = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !702
  invoke void @_ZNK11mpq_managerILb1EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(728) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc51 unwind label %bb.q

.noexc51:                                         ; preds = %bb.i
  %i.at = load ptr, ptr %8, align 8, !tbaa !830
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !831
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef %i.at, i64 noundef %i.av)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.j ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %.noexc51
  %i.ax = load ptr, ptr %8, align 8, !tbaa !830   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !832
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.j:                                             ; preds = %.noexc51
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = load ptr, ptr %8, align 8, !tbaa !830   ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.j
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !832
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.bi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull @.str.115, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.bj = load ptr, ptr %1, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !705
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.ae
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !750
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !759
  %i.bp = load ptr, ptr %i.x, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_ZN11mk_ismt2_ppC2EP3astR11ast_managerjjPKc(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef %i.bo, ptr noundef nonnull align 8 dereferenceable(952) %i.bp, i32 noundef 0, i32 noundef 0, ptr noundef null)
          to label %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit unwind label %bb.r

_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit:        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull align 8 dereferenceable(48) %12)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit
  %i.br = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull @.str.116, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55 unwind label %bb.s ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55: ; preds = %bb.k
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bs) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.bt = load ptr, ptr %i.x, align 8, !tbaa !773, !nonnull !566, !align !567 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  %i.bu = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 8 uses
  store ptr %i.bu, ptr %14, align 8, !tbaa !829, !alias.scope !1178
  %i.bv = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.bv, align 8, !tbaa !831, !alias.scope !1178
  store i8 0, ptr %i.bu, align 8, !tbaa !832, !alias.scope !1178
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1180, !noalias !1178 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bx, null
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !1178 ; 2 uses
  %i.ca = icmp ugt ptr %i.bx, %i.bz
  %.08.i.i.i = select i1 %i.ca, ptr %i.bx, ptr %i.bz ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1181, !noalias !1178 ; 2 uses
  %i.cd = ptrtoint ptr %.08.i.i.i to i64
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 0, i64 noundef 0, ptr noundef %i.cc, i64 noundef %i.cf)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.m ; 0 uses

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = load ptr, ptr %14, align 8, !tbaa !830, !alias.scope !1178 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.bu
  br i1 %i.cj, label %.body56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.m
  %18 = load i64, ptr %i.bu, align 8, !tbaa !832, !alias.scope !1178
  %19 = add i64 %18, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %19) #28
  br label %.body56

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55
  %i.ck = getelementptr inbounds nuw i8, ptr %11, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %i.ck)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.m

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.n, %bb.l
  %i.cl = load ptr, ptr %14, align 8, !tbaa !830
  invoke void @_ZN6symbolC2EPKc(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef %i.cl)
          to label %_ZN6symbolC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.u

_ZN6symbolC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cm = load ptr, ptr %i.x, align 8, !tbaa !773, !nonnull !566, !align !567
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 816
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !1182
  %i.cp = invoke noundef ptr @_ZN11ast_manager12mk_func_declERK6symboljPKP4sortS4_P14func_decl_info(ptr noundef nonnull align 8 dereferenceable(952) %i.bt, ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 0, ptr noundef null, ptr noundef %i.co, ptr noundef null)
          to label %.noexc59 unwind label %bb.u

.noexc59:                                         ; preds = %_ZN6symbolC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.cq = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bt, ptr noundef %i.cp, i32 noundef 0, ptr noundef null)
          to label %_ZN11ast_manager8mk_constERK6symbolP4sort.exit unwind label %bb.u ; 4 uses

_ZN11ast_manager8mk_constERK6symbolP4sort.exit:   ; preds = %.noexc59
  %.not.i = icmp eq ptr %i.cq, null
  br i1 %.not.i, label %bb.o, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %_ZN11ast_manager8mk_constERK6symbolP4sort.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !810
  %i.ct = add i32 %i.cs, 1
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !810
  br label %bb.o

bb.o:                                             ; preds = %_ZN11ast_manager8mk_constERK6symbolP4sort.exit, %_ZN11ast_manager7inc_refEP3ast.exit.i
  store ptr %i.cq, ptr %10, align 8, !tbaa !838
  %i.cu = load ptr, ptr %14, align 8, !tbaa !830  ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.bu
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.cw = load i64, ptr %i.bu, align 8, !tbaa !832
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.cy = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.cy, ptr %11, align 8, !tbaa !569
  %i.cz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.da = getelementptr i8, ptr %i.cy, i64 -24
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = getelementptr inbounds i8, ptr %11, i64 %i.db
  store ptr %i.cz, ptr %i.dc, align 8, !tbaa !569
  %i.dd = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.dd, align 8, !tbaa !569
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !830 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 96 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !832
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #28
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dd, align 8, !tbaa !569
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dk) #26
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.dl) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.ar

bb.p:                                             ; preds = %bb.h
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %bb.i
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.k, %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit
  %i.dp = landingpad { ptr, i32 }
          cleanup
  %i.dq = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dq) #26
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn37 = phi { ptr, i32 } [ %i.dp, %bb.s ], [ %i.do, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.body

bb.u:                                             ; preds = %.noexc59, %_ZN6symbolC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = load ptr, ptr %14, align 8, !tbaa !830  ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.bu
  br i1 %i.dt, label %.body56, label %.body56.sink.split

.body56.sink.split:                               ; preds = %bb.u
  %i.du = load i64, ptr %i.bu, align 8, !tbaa !832
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #28
  br label %.body56

.body56:                                          ; preds = %bb.u, %bb.m, %.body56.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn39 = phi { ptr, i32 } [ %i.ch, %bb.m ], [ %i.dr, %.body56.sink.split ], [ %i.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.dr, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.body

.body:                                            ; preds = %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %.body56, %bb.t
  %.pn39.pn = phi { ptr, i32 } [ %.pn39, %.body56 ], [ %.pn37, %bb.t ], [ %i.dn, %bb.q ], [ %i.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %11) #26
  br label %bb.v

bb.v:                                             ; preds = %.body, %bb.p
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39.pn, %.body ], [ %i.dm, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.body90

bb.w:                                             ; preds = %_ZNK17arith_recognizers6is_intEPK4expr.exit
  br i1 %i.v, label %bb.x, label %bb.ah

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  invoke void @_ZN3smt10theory_lra3imp6mk_objEi(ptr dead_on_unwind nonnull writable sret(%class.obj_ref.82) align 8 %15, ptr noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %3)
          to label %bb.y unwind label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.dw = load ptr, ptr %15, align 8, !tbaa !838
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !811 ; 2 uses
  %.not.i.i65 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i65, label %bb.z, label %_ZNK10arith_util6pluginEv.exit.i

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %.noexc66 unwind label %bb.af

.noexc66:                                         ; preds = %bb.z
  %.pre.i.i = load ptr, ptr %i.dx, align 8, !tbaa !811
  br label %_ZNK10arith_util6pluginEv.exit.i

_ZNK10arith_util6pluginEv.exit.i:                 ; preds = %.noexc66, %bb.y
  %i.dz = phi ptr [ %.pre.i.i, %.noexc66 ], [ %i.dy, %bb.y ]
  %i.ea = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.dz, ptr noundef nonnull align 8 dereferenceable(32) %9, i1 noundef zeroext %i.ar)
          to label %_ZNK10arith_util10mk_numeralERK8rationalb.exit unwind label %bb.af

_ZNK10arith_util10mk_numeralERK8rationalb.exit:   ; preds = %_ZNK10arith_util6pluginEv.exit.i
  %i.eb = load ptr, ptr %i.aa, align 8, !tbaa !879, !nonnull !566, !align !567
  %i.ec = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.eb, i32 noundef 5, i32 noundef 2, ptr noundef %i.dw, ptr noundef %i.ea)
          to label %_ZNK10arith_util5mk_leEP4exprS1_.exit unwind label %bb.af ; 4 uses

_ZNK10arith_util5mk_leEP4exprS1_.exit:            ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit
  %.not.i69 = icmp eq ptr %i.ec, null
  br i1 %.not.i69, label %bb.aa, label %_ZN11ast_manager7inc_refEP3ast.exit.i70

_ZN11ast_manager7inc_refEP3ast.exit.i70:          ; preds = %_ZNK10arith_util5mk_leEP4exprS1_.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !810
  %i.ef = add i32 %i.ee, 1
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !810
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNK10arith_util5mk_leEP4exprS1_.exit, %_ZN11ast_manager7inc_refEP3ast.exit.i70
  store ptr %i.ec, ptr %10, align 8, !tbaa !838
  %i.eg = load ptr, ptr %15, align 8, !tbaa !838  ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i74, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eh = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !880, !nonnull !566, !align !567
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !810
  %i.el = add i32 %i.ek, -1                       ; 2 uses
  store i32 %i.el, ptr %i.ej, align 4, !tbaa !810
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.ac, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ei, ptr noundef nonnull %i.eg)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  call void @__clang_call_terminate(ptr %i.eo) #27
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %bb.aa, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.ar

bb.ae:                                            ; preds = %bb.x
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit, %_ZNK10arith_util6pluginEv.exit.i, %bb.z
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #26
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pn35 = phi { ptr, i32 } [ %i.eq, %bb.af ], [ %i.ep, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %.body90

bb.ah:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  invoke void @_ZN3smt10theory_lra3imp6mk_objEi(ptr dead_on_unwind nonnull writable sret(%class.obj_ref.82) align 8 %16, ptr noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %3)
          to label %bb.ai unwind label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  %i.er = load ptr, ptr %16, align 8, !tbaa !838
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !811 ; 2 uses
  %.not.i.i75 = icmp eq ptr %i.et, null
  br i1 %.not.i.i75, label %bb.aj, label %_ZNK10arith_util6pluginEv.exit.i76

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %.noexc78 unwind label %bb.ap

.noexc78:                                         ; preds = %bb.aj
  %.pre.i.i77 = load ptr, ptr %i.es, align 8, !tbaa !811
  br label %_ZNK10arith_util6pluginEv.exit.i76

_ZNK10arith_util6pluginEv.exit.i76:               ; preds = %.noexc78, %bb.ai
  %i.eu = phi ptr [ %.pre.i.i77, %.noexc78 ], [ %i.et, %bb.ai ]
  %i.ev = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.eu, ptr noundef nonnull align 8 dereferenceable(32) %9, i1 noundef zeroext %i.ar)
          to label %_ZNK10arith_util10mk_numeralERK8rationalb.exit80 unwind label %bb.ap

_ZNK10arith_util10mk_numeralERK8rationalb.exit80: ; preds = %_ZNK10arith_util6pluginEv.exit.i76
  %i.ew = load ptr, ptr %i.aa, align 8, !tbaa !879, !nonnull !566, !align !567
  %i.ex = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.ew, i32 noundef 5, i32 noundef 3, ptr noundef %i.er, ptr noundef %i.ev)
          to label %_ZNK10arith_util5mk_geEP4exprS1_.exit unwind label %bb.ap ; 4 uses

_ZNK10arith_util5mk_geEP4exprS1_.exit:            ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit80
  %.not.i82 = icmp eq ptr %i.ex, null
  br i1 %.not.i82, label %bb.ak, label %_ZN11ast_manager7inc_refEP3ast.exit.i83

_ZN11ast_manager7inc_refEP3ast.exit.i83:          ; preds = %_ZNK10arith_util5mk_geEP4exprS1_.exit
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !810
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !810
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNK10arith_util5mk_geEP4exprS1_.exit, %_ZN11ast_manager7inc_refEP3ast.exit.i83
  store ptr %i.ex, ptr %10, align 8, !tbaa !838
  %i.fb = load ptr, ptr %16, align 8, !tbaa !838  ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i87, label %_ZN7obj_refI3app11ast_managerED2Ev.exit88, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fc = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !880, !nonnull !566, !align !567
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !810
  %i.fg = add i32 %i.ff, -1                       ; 2 uses
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !810
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.am, label %_ZN7obj_refI3app11ast_managerED2Ev.exit88

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fd, ptr noundef nonnull %i.fb)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit88 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  %i.fj = extractvalue { ptr, i32 } %i.fi, 0
  call void @__clang_call_terminate(ptr %i.fj) #27
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit88:        ; preds = %bb.ak, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.ar

bb.ao:                                            ; preds = %bb.ah
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit80, %_ZNK10arith_util6pluginEv.exit.i76, %bb.aj
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.fl, %bb.ap ], [ %i.fk, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %.body90

bb.ar:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZN7obj_refI3app11ast_managerED2Ev.exit88, %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %i.fm = phi ptr [ %i.cq, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ], [ %i.ex, %_ZN7obj_refI3app11ast_managerED2Ev.exit88 ], [ %i.ec, %_ZN7obj_refI3app11ast_managerED2Ev.exit ] ; 8 uses
  %i.fn = load ptr, ptr %1, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !707, !nonnull !566, !align !567 ; 2 uses
  %i.fq = load i32, ptr %i.fm, align 4, !tbaa !764 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8928
end_hunk_0
