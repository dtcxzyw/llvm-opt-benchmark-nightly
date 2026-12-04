Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/lar_solver?download=true
inline.NumInlined: 6282
inline.NumDeleted: 2313
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNK2lp10lar_solver17print_explanationERSoRKNS_11explanationESt8functionIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjEE:bb.a
.noexc.i.i29:                                     ; preds = %bb.v
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZN2lp11explanation8iteratorD2Ev.exit30 unwind label %bb.w

bb.w:                                             ; preds = %.noexc.i.i29, %bb.v
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #29
  unreachable

.body:                                            ; preds = %bb.i, %bb.j, %bb.r, %bb.s, %bb.t
  %.pn17 = phi { ptr, i32 } [ %i.bp, %bb.t ], [ %i.ao, %bb.i ], [ %i.bo, %bb.r ], [ %i.ao, %bb.j ], [ %i.bp, %bb.s ]
  call void @_ZN2lp11explanation8iteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #28
  br label %bb.x

bb.x:                                             ; preds = %.body, %bb.e
  %.pn17.pn = phi { ptr, i32 } [ %.pn17, %.body ], [ %i.ab, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN2lp11explanation8iteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %.pn17.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2lp10lar_solver17get_bounds_stringB5cxx11Ej(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %1, i32 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %class.rational, align 8            ; 15 uses
  %8 = alloca %class.rational, align 8            ; 15 uses
  %9 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store i32 0, ptr %7, align 8, !tbaa !242
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !241
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store i32 1, ptr %i.c, align 8, !tbaa !242
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 3 uses
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store i32 0, ptr %8, align 8, !tbaa !242
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  store i8 0, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !241
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store i32 1, ptr %i.h, align 8, !tbaa !242
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 3 uses
  store i8 0, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr null, ptr %i.j, align 8, !tbaa !241
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !58   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !264  ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit, label %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i

_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i:     ; preds = %bb.a
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !245
  %.not.i = icmp ult i32 %2, %i.q
  br i1 %.not.i, label %bb.b, label %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25

bb.b:                                             ; preds = %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i
  %i.r = zext i32 %2 to i64                       ; 2 uses
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !334
  %.not12.not.i = icmp eq ptr %i.t, null
  br i1 %.not12.not.i, label %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 688
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !257
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.v, i64 %i.r ; 6 uses
  %i.x = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = and i8 %i.z, 1
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = load i32, ptr %i.w, align 8, !tbaa !242
  store i32 %i.ac, ptr %7, align 8, !tbaa !242
  store i8 0, ptr %i.a, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i unwind label %bb.o

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 1
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  %i.ai = load i32, ptr %i.ad, align 8, !tbaa !242
  store i32 %i.ai, ptr %i.c, align 8, !tbaa !242
  %i.aj = load i8, ptr %i.d, align 4
  %i.ak = and i8 %i.aj, -2
  store i8 %i.ak, ptr %i.d, align 4
  br label %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit

bb.g:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
          to label %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit unwind label %bb.o

_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit: ; preds = %bb.f, %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !242
  %i.an = icmp sgt i32 %i.am, 0
  %i.ao = select i1 %i.an, ptr @.str.24, ptr @.str.28 ; 2 uses
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !58  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 72
  %.pre91 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !264 ; 2 uses
  %i.ap = icmp eq ptr %.pre91, null
  br i1 %i.ap, label %_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit, label %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25

_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25:   ; preds = %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i, %bb.b, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit
  %.1.i119 = phi i1 [ true, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ false, %bb.b ], [ false, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i ] ; 3 uses
  %.090117 = phi ptr [ %i.ao, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ @.str.28, %bb.b ], [ @.str.28, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i ] ; 3 uses
  %i.aq = phi ptr [ %.pre, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ %i.l, %bb.b ], [ %i.l, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i ]
  %i.ar = phi ptr [ %.pre91, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ %i.n, %bb.b ], [ %i.n, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !245
  %.not.i26 = icmp ult i32 %2, %i.at
  br i1 %.not.i26, label %bb.h, label %_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit

bb.h:                                             ; preds = %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25
  %i.au = zext i32 %2 to i64                      ; 2 uses
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !333
  %.not12.not.i28 = icmp eq ptr %i.ax, null
  br i1 %.not12.not.i28, label %_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 696
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !257
  %i.ba = getelementptr inbounds nuw [64 x i8], ptr %i.az, i64 %i.au ; 6 uses
  %i.bb = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bd = load i8, ptr %i.bc, align 4
  %i.be = and i8 %i.bd, 1
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bg = load i32, ptr %i.ba, align 8, !tbaa !242
  store i32 %i.bg, ptr %8, align 8, !tbaa !242
  %i.bh = load i8, ptr %i.f, align 4
  %i.bi = and i8 %i.bh, -2
  store i8 %i.bi, ptr %i.f, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i29

bb.k:                                             ; preds = %bb.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.ba)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i29 unwind label %bb.o

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i29: ; preds = %bb.k, %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  %i.bl = load i8, ptr %i.bk, align 4
  %i.bm = and i8 %i.bl, 1
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i29
  %i.bo = load i32, ptr %i.bj, align 8, !tbaa !242
  store i32 %i.bo, ptr %i.h, align 8, !tbaa !242
  %i.bp = load i8, ptr %i.i, align 4
  %i.bq = and i8 %i.bp, -2
  store i8 %i.bq, ptr %i.i, align 4
  br label %_ZN8rationalaSERKS_.exit.i30

bb.m:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i29
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.bj)
          to label %_ZN8rationalaSERKS_.exit.i30 unwind label %bb.o

_ZN8rationalaSERKS_.exit.i30:                     ; preds = %bb.m, %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !242
  %i.bt = icmp slt i32 %i.bs, 0
  %i.bu = select i1 %i.bt, ptr @.str.25, ptr @.str.31
  br label %_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit

_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit: ; preds = %bb.a, %_ZN8rationalaSERKS_.exit.i30, %bb.h, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit
  %.1.i120 = phi i1 [ true, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ %.1.i119, %bb.h ], [ %.1.i119, %_ZN8rationalaSERKS_.exit.i30 ], [ %.1.i119, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25 ], [ false, %bb.a ] ; 2 uses
  %.090118 = phi ptr [ %i.ao, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ %.090117, %bb.h ], [ %.090117, %_ZN8rationalaSERKS_.exit.i30 ], [ %.090117, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25 ], [ @.str.28, %bb.a ] ; 4 uses
  %.0 = phi ptr [ @.str.31, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ @.str.31, %bb.h ], [ %i.bu, %_ZN8rationalaSERKS_.exit.i30 ], [ @.str.31, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25 ], [ @.str.31, %bb.a ] ; 4 uses
  %.1.i27 = phi i1 [ false, %_ZNK2lp10lar_solver15has_lower_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit ], [ false, %bb.h ], [ true, %_ZN8rationalaSERKS_.exit.i30 ], [ false, %_ZNK6vectorIN2lp6columnELb0EjE4sizeEv.exit.i25 ], [ false, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit
  %or.cond = or i1 %.1.i120, %.1.i27
  br i1 %or.cond, label %bb.r, label %.invoke

bb.o:                                             ; preds = %bb.m, %bb.k, %bb.g, %bb.e
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.p:                                             ; preds = %_ZNK2lp10lar_solver15has_upper_boundEjRPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyER8rationalRb.exit
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.q:                                             ; preds = %.invoke, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i63, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57, %bb.x, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41, %bb.v, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36, %bb.s
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i71, %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ], [ %i.da, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i43 ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i59 ], [ %i.ei, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i71 ], [ %i.bx, %bb.q ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ff, %bb.ab ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9) #28
  br label %bb.af

bb.r:                                             ; preds = %bb.n
  %.not = xor i1 %.1.i120, true                   ; 2 uses
  %or.cond3 = or i1 %.1.i27, %.not
  br i1 %or.cond3, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %10 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.090118) #28
  %i.by = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull %.090118, i64 noundef %10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.bz = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253
  invoke void @_ZNK11mpq_managerILb1EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(728) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc37 unwind label %bb.q

.noexc37:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36
  %i.ca = load ptr, ptr %6, align 8, !tbaa !289
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !290
  %i.cd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef %i.ca, i64 noundef %i.cc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.t

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %.noexc37
  %i.ce = load ptr, ptr %6, align 8, !tbaa !289   ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !286
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.t:                                             ; preds = %.noexc37
  %i.cj = landingpad { ptr, i32 }
          cleanup
  %i.ck = load ptr, ptr %6, align 8, !tbaa !289   ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.t
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !286
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %.invoke

bb.u:                                             ; preds = %bb.r
  %or.cond6 = and i1 %.1.i27, %.not
  br i1 %or.cond6, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.30, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.cq = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253
  invoke void @_ZNK11mpq_managerILb1EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(728) %i.cq, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %.noexc48 unwind label %bb.q

.noexc48:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit41
  %i.cr = load ptr, ptr %5, align 8, !tbaa !289
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !290
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef %i.cr, i64 noundef %i.ct)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i45 unwind label %bb.w

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i45: ; preds = %.noexc48
  %i.cv = load ptr, ptr %5, align 8, !tbaa !289   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i45
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !286
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i47

bb.w:                                             ; preds = %.noexc48
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = load ptr, ptr %5, align 8, !tbaa !289   ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i42: ; preds = %bb.w
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !286
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i43: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i47: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %11 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0) #28
  br label %.invoke

bb.x:                                             ; preds = %bb.u
  %12 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.090118) #28
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull %.090118, i64 noundef %12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57: ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.dh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253
  invoke void @_ZNK11mpq_managerILb1EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(728) %i.dh, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc64 unwind label %bb.q

.noexc64:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57
  %i.di = load ptr, ptr %4, align 8, !tbaa !289
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !290
  %i.dl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef %i.di, i64 noundef %i.dk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i61 unwind label %bb.y ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i61: ; preds = %.noexc64
  %i.dm = load ptr, ptr %4, align 8, !tbaa !289   ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i61
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !286
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i63

bb.y:                                             ; preds = %.noexc64
  %i.dr = landingpad { ptr, i32 }
          cleanup
  %i.ds = load ptr, ptr %4, align 8, !tbaa !289   ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i58: ; preds = %bb.y
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !286
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i59: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i63: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.dx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef nonnull @.str.32, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.dy = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253
  invoke void @_ZNK11mpq_managerILb1EE9to_stringB5cxx11ERK3mpq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(728) %i.dy, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %.noexc76 unwind label %bb.q

.noexc76:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69
  %i.dz = load ptr, ptr %3, align 8, !tbaa !289
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !290
  %i.ec = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef %i.dz, i64 noundef %i.eb)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i73 unwind label %bb.z

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i73: ; preds = %.noexc76
  %i.ed = load ptr, ptr %3, align 8, !tbaa !289   ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i73
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !286
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75

bb.z:                                             ; preds = %.noexc76
  %i.ei = landingpad { ptr, i32 }
          cleanup
  %i.ej = load ptr, ptr %3, align 8, !tbaa !289   ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.el = icmp eq ptr %i.ej, %i.ek
  br i1 %i.el, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i70: ; preds = %bb.z
  %i.em = load i64, ptr %i.ek, align 8, !tbaa !286
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.en) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i71: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %13 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0) #28
  br label %.invoke

.invoke:                                          ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75
  %i.eo = phi ptr [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75 ], [ %i.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i47 ], [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ], [ %9, %bb.n ]
  %i.ep = phi ptr [ %.0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75 ], [ %.0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i47 ], [ @.str.29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ], [ @.str.27, %bb.n ]
  %i.eq = phi i64 [ %13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75 ], [ %11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i47 ], [ 5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ], [ 9, %bb.n ]
  %i.er = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull %i.ep, i64 noundef %i.eq)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %.invoke
  call void @llvm.experimental.noalias.scope.decl(metadata !810)
  call void @llvm.experimental.noalias.scope.decl(metadata !811)
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.es, ptr %0, align 8, !tbaa !294, !alias.scope !812
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.et, align 8, !tbaa !290, !alias.scope !812
  store i8 0, ptr %i.es, align 8, !tbaa !286, !alias.scope !812
  %i.eu = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !341, !noalias !812 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ev, null
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !812 ; 2 uses
  %i.ey = icmp ugt ptr %i.ev, %i.ex
  %.08.i.i.i = select i1 %i.ey, ptr %i.ev, ptr %i.ex ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !342, !noalias !812 ; 2 uses
  %i.fb = ptrtoint ptr %.08.i.i.i to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.fa, i64 noundef %i.fd)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ab ; 0 uses

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %0, align 8, !tbaa !289, !alias.scope !812 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.es
  br i1 %i.fh, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ab
  %i.fi = load i64, ptr %i.es, align 8, !tbaa !286, !alias.scope !812
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #30
  br label %.body

bb.ac:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.fk = getelementptr inbounds nuw i8, ptr %9, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.fk)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ab

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.ac, %bb.aa
  %i.fl = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.fl, ptr %9, align 8, !tbaa !116
  %i.fm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.fn = getelementptr i8, ptr %i.fl, i64 -24
  %i.fo = load i64, ptr %i.fn, align 8
  %i.fp = getelementptr inbounds i8, ptr %9, i64 %i.fo
  store ptr %i.fm, ptr %i.fp, align 8, !tbaa !116
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.fq, align 8, !tbaa !116
  %i.fr = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !289 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 2 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !286
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fw) #30
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.fq, align 8, !tbaa !116
  %i.fx = getelementptr inbounds nuw i8, ptr %9, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.fx) #28
  %i.fy = getelementptr inbounds nuw i8, ptr %9, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.fy) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.fz = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fz, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %.noexc.i unwind label %bb.ad

.noexc.i:                                         ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fz, ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %.noexc.i, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.ga = landingpad { ptr, i32 }
          catch ptr null
  %i.gb = extractvalue { ptr, i32 } %i.ga, 0
  call void @__clang_call_terminate(ptr %i.gb) #29
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.gc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i85 unwind label %bb.ae

.noexc.i85:                                       ; preds = %_ZN8rationalD2Ev.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gc, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalD2Ev.exit86 unwind label %bb.ae

bb.ae:                                            ; preds = %.noexc.i85, %_ZN8rationalD2Ev.exit
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #29
  unreachable

_ZN8rationalD2Ev.exit86:                          ; preds = %.noexc.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret void

bb.af:                                            ; preds = %.body, %bb.p
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bw, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ag

bb.ag:                                            ; preds = %bb.o, %bb.af
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bv, %bb.o ], [ %.pn, %bb.af ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #1 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #6 align 2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2lp20format_smt2_constantB5cxx11ERK8rational(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %class.rational, align 8            ; 16 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !242    ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !294
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.33, i64 3, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 3, ptr %i.d, align 8, !tbaa !290
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 19
  store i8 0, ptr %i.e, align 1, !tbaa !286
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !821)
  store i32 0, ptr %5, align 8, !tbaa !242, !alias.scope !821
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i8 0, ptr %i.f, align 4, !alias.scope !821
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !241, !alias.scope !821
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store i32 1, ptr %i.h, align 8, !tbaa !242, !alias.scope !821
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 3 uses
  store i8 0, ptr %i.i, align 4, !alias.scope !821
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr null, ptr %i.j, align 8, !tbaa !241, !alias.scope !821
  %i.k = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !253, !noalias !821 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i8, ptr %i.l, align 4, !noalias !821
  %i.n = and i8 %i.m, 1
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %i.a, ptr %5, align 8, !tbaa !242, !alias.scope !821
  store i8 0, ptr %i.f, align 4, !alias.scope !821
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i unwind label %bb.n

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.r = load i8, ptr %i.q, align 4, !noalias !821
  %i.s = and i8 %i.r, 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  %i.u = load i32, ptr %i.p, align 8, !tbaa !242, !noalias !821
  store i32 %i.u, ptr %i.h, align 8, !tbaa !242, !alias.scope !821
  %i.v = load i8, ptr %i.i, align 4, !alias.scope !821
  %i.w = and i8 %i.v, -2
  store i8 %i.w, ptr %i.i, align 4, !alias.scope !821
  br label %_ZN8rationalC2ERKS_.exit.i
end_hunk_0
