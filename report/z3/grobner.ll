Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/grobner?download=true
inline.NumInlined: 1098
inline.NumDeleted: 419
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN7grobner9assert_eqEP4exprPN18dependency_managerIN25scoped_dependency_managerIPvE6configEE10dependencyE:bb.a

.noexc.i:                                         ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %.noexc.i, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  call void @__clang_call_terminate(ptr %i.bn) #21
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.bo = load ptr, ptr %3, align 8, !tbaa !154   ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.bo, %i.f
  %i.bp = icmp eq ptr %i.bo, null
  %or.cond.i.i.i22 = or i1 %.not.i.i.i21, %i.bp
  br i1 %or.cond.i.i.i22, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN8rationalD2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bo)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #21
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit:             ; preds = %_ZN8rationalD2Ev.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.u:                                             ; preds = %bb.l, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.l ], [ %i.ba, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.j
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.u ], [ %i.az, %bb.j ]
  call void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn.pn.pn
}

declare noundef zeroext i1 @_ZNK10arith_util10is_numeralEPK4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !156    ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !217, !nonnull !86, !align !87
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !98
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !98
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.c, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit unwind label %bb.d

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit:   ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !154    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i.i = icmp eq ptr %i.a, %i.b
  %i.c = icmp eq ptr %i.a, null
  %or.cond.i.i = or i1 %.not.i.i, %i.c
  br i1 %or.cond.i.i, label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit unwind label %bb.c

_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7grobner25assert_monomial_tautologyEP4expr(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %class.rational, align 8            ; 12 uses
  %3 = alloca %class.rational, align 8            ; 11 uses
  %i.b = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.e, align 8, !tbaa !150
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store i32 1, ptr %i.f, align 8, !tbaa !131
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  store i8 0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr null, ptr %i.h, align 8, !tbaa !150
  %i.i = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !103
  store i32 1, ptr %2, align 8, !tbaa !131
  store i8 0, ptr %i.d, align 4
  call void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.f)
  store i32 1, ptr %i.f, align 8, !tbaa !131
  %i.j = load i8, ptr %i.g, align 4
  %i.k = and i8 %i.j, -2
  store i8 %i.k, ptr %i.g, align 4
  %i.l = invoke noundef ptr @_ZN7grobner11mk_monomialERK8rationalP4expr(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %1)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6vectorIPN7grobner8monomialELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.b
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !93 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !89 ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %i.n = zext i32 %.pre2.i to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %i.n
  store ptr %i.l, ptr %i.o, align 8, !tbaa !101
  %i.p = add i32 %.pre2.i, 1
  store i32 %i.p, ptr %i.m, align 4, !tbaa !89
  %i.q = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !103 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.q, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc.i unwind label %bb.c

.noexc.i:                                         ; preds = %.noexc
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc.i, %.noexc
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #21
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.t = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40) ; 9 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  store i32 1, ptr %i.w, align 8, !tbaa !131
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !150
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store i32 1, ptr %i.ab, align 8, !tbaa !131
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  store i8 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr null, ptr %i.ad, align 8, !tbaa !150
  %i.ae = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !103
  store i32 -1, ptr %3, align 8, !tbaa !131
  store i8 0, ptr %i.z, align 4
  call void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.ab)
  %i.af = load i8, ptr %i.ac, align 4             ; 2 uses
  %i.ag = load i32, ptr %3, align 8, !tbaa !89
  store i32 %i.ag, ptr %i.t, align 8, !tbaa !89
  store i32 0, ptr %3, align 8, !tbaa !89
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !218
  store ptr %i.ah, ptr %i.v, align 8, !tbaa !218
  store ptr null, ptr %i.aa, align 8, !tbaa !218
  %i.ai = load i8, ptr %i.z, align 4              ; 2 uses
  %i.aj = and i8 %i.ai, 3
  store i8 %i.aj, ptr %i.u, align 4
  %4 = and i8 %i.ai, -4
  store i8 %4, ptr %i.z, align 4
  store i32 1, ptr %i.w, align 8, !tbaa !89
  store i32 1, ptr %i.ab, align 8, !tbaa !89
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !218
  store ptr %i.ak, ptr %i.y, align 8, !tbaa !218
  store ptr null, ptr %i.ad, align 8, !tbaa !218
  %i.al = and i8 %i.af, 2
  %i.am = and i8 %i.af, -4
  store i8 %i.al, ptr %i.x, align 4
  store i8 %i.am, ptr %i.ac, align 4
  %i.an = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !103 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.an, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i2 unwind label %bb.d

.noexc.i2:                                        ; preds = %_ZN8rationalD2Ev.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ab)
          to label %_ZN8rationalD2Ev.exit3 unwind label %bb.d

bb.d:                                             ; preds = %.noexc.i2, %_ZN8rationalD2Ev.exit
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #21
  unreachable

_ZN8rationalD2Ev.exit3:                           ; preds = %.noexc.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8rationalD2Ev.exit3
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !98
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !98
  br label %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit:     ; preds = %_ZN8rationalD2Ev.exit3, %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.at)
  %.pre.i4 = load ptr, ptr %i.at, align 8, !tbaa !92 ; 3 uses
  %.phi.trans.insert.i5 = getelementptr inbounds i8, ptr %.pre.i4, i64 -4
  %.pre2.i6 = load i32, ptr %.phi.trans.insert.i5, align 4, !tbaa !89 ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %.pre.i4, i64 -4
  %i.av = zext i32 %.pre2.i6 to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.pre.i4, i64 %i.av
  store ptr %1, ptr %i.aw, align 8, !tbaa !104
  %i.ax = add i32 %.pre2.i6, 1
  store i32 %i.ax, ptr %i.au, align 4, !tbaa !89
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !93  ; 4 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !89 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 -8
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !89
  %i.be = icmp eq i32 %i.bb, %i.bd
  br i1 %i.be, label %bb.g, label %_ZN6vectorIPN7grobner8monomialELb0EjE9push_backERKS2_.exit

bb.g:                                             ; preds = %bb.f, %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit
  call void @_ZN6vectorIPN7grobner8monomialELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i7 = load ptr, ptr %i.c, align 8, !tbaa !93 ; 2 uses
  %.phi.trans.insert.i8 = getelementptr inbounds i8, ptr %.pre.i7, i64 -4
  %.pre2.i9 = load i32, ptr %.phi.trans.insert.i8, align 4, !tbaa !89
  br label %_ZN6vectorIPN7grobner8monomialELb0EjE9push_backERKS2_.exit

_ZN6vectorIPN7grobner8monomialELb0EjE9push_backERKS2_.exit: ; preds = %bb.f, %bb.g
  %i.bf = phi i32 [ %.pre2.i9, %bb.g ], [ %i.bb, %bb.f ] ; 2 uses
  %i.bg = phi ptr [ %.pre.i7, %bb.g ], [ %i.ay, %bb.f ] ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bi = zext i32 %i.bf to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bi
  store ptr %i.t, ptr %i.bj, align 8, !tbaa !101
  %i.bk = add i32 %i.bf, 1
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !89
  call void @_ZN7grobner15normalize_coeffER10ptr_vectorINS_8monomialEE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !94 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_ZNK7grobner15get_scope_levelEv.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN6vectorIPN7grobner8monomialELb0EjE9push_backERKS2_.exit
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !89
  br label %_ZNK7grobner15get_scope_levelEv.exit.i

_ZNK7grobner15get_scope_levelEv.exit.i:           ; preds = %bb.h, %_ZN6vectorIPN7grobner8monomialELb0EjE9push_backERKS2_.exit
  %.0.i.i.i = phi i32 [ %i.bp, %bb.h ], [ 0, %_ZN6vectorIPN7grobner8monomialELb0EjE9push_backERKS2_.exit ]
  store i32 %.0.i.i.i, ptr %i.b, align 8, !tbaa !147
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !88 ; 4 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %_ZNK6vectorIPN7grobner8equationELb0EjE4sizeEv.exit.i.thread, label %bb.i

_ZNK6vectorIPN7grobner8equationELb0EjE4sizeEv.exit.i.thread: ; preds = %_ZNK7grobner15get_scope_levelEv.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr null, ptr %i.bu, align 8, !tbaa !148
  store i32 -2147483648, ptr %i.bt, align 4
  br label %bb.j

bb.i:                                             ; preds = %_ZNK7grobner15get_scope_levelEv.exit.i
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 -4 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !89
  %i.bx = or i32 %i.bw, -2147483648
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr null, ptr %i.bz, align 8, !tbaa !148
  store i32 %i.bx, ptr %i.by, align 4
  %i.ca = load i32, ptr %i.bv, align 4, !tbaa !89 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.br, i64 -8
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !89
  %i.cd = icmp eq i32 %i.ca, %i.cc
  br i1 %i.cd, label %bb.j, label %_ZN7grobner13init_equationEPNS_8equationEPN18dependency_managerIN25scoped_dependency_managerIPvE6configEE10dependencyE.exit

bb.j:                                             ; preds = %_ZNK6vectorIPN7grobner8equationELb0EjE4sizeEv.exit.i.thread, %bb.i
  call void @_ZN6vectorIPN7grobner8equationELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bq)
  %.pre.i.i = load ptr, ptr %i.bq, align 8, !tbaa !88 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !89
  br label %_ZN7grobner13init_equationEPNS_8equationEPN18dependency_managerIN25scoped_dependency_managerIPvE6configEE10dependencyE.exit

_ZN7grobner13init_equationEPNS_8equationEPN18dependency_managerIN25scoped_dependency_managerIPvE6configEE10dependencyE.exit: ; preds = %bb.i, %bb.j
  %i.ce = phi i32 [ %.pre2.i.i, %bb.j ], [ %i.ca, %bb.i ] ; 2 uses
  %i.cf = phi ptr [ %.pre.i.i, %bb.j ], [ %i.br, %bb.i ] ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ch = zext i32 %i.ce to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.ch
  store ptr %i.b, ptr %i.ci, align 8, !tbaa !90
  %i.cj = add i32 %i.ce, 1
  store i32 %i.cj, ptr %i.cg, align 4, !tbaa !89
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr %i.b, ptr %i.a, align 8, !tbaa !90
  call void @_ZN14core_hashtableI14obj_hash_entryIN7grobner8equationEE12obj_ptr_hashIS2_E6ptr_eqIS2_EE6insertEOPS2_(ptr noundef nonnull align 8 dereferenceable(20) %i.ck, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void

bb.k:                                             ; preds = %bb.b, %bb.a
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.cl
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN7grobner19is_eq_monomial_bodyEPKNS_8monomialES2_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 5 uses
  %i.c = icmp eq ptr %i.b, null                   ; 2 uses
  br i1 %i.c, label %_ZNK7grobner8monomial10get_degreeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !89
  br label %_ZNK7grobner8monomial10get_degreeEv.exit

_ZNK7grobner8monomial10get_degreeEv.exit:         ; preds = %bb.a, %bb.b
  %.0.i.i = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92   ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZNK7grobner8monomial10get_degreeEv.exit20, label %bb.c

bb.c:                                             ; preds = %_ZNK7grobner8monomial10get_degreeEv.exit
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !89
  br label %_ZNK7grobner8monomial10get_degreeEv.exit20

_ZNK7grobner8monomial10get_degreeEv.exit20:       ; preds = %_ZNK7grobner8monomial10get_degreeEv.exit, %bb.c
  %.0.i.i19 = phi i32 [ %i.j, %bb.c ], [ 0, %_ZNK7grobner8monomial10get_degreeEv.exit ]
  %.not = icmp ne i32 %.0.i.i, %.0.i.i19          ; 2 uses
  %brmerge = or i1 %.not, %i.c
  %not..not = xor i1 %.not, true
  br i1 %brmerge, label %.loopexit, label %_ZNK6vectorIP4exprLb0EjE3endEv.exit

_ZNK6vectorIP4exprLb0EjE3endEv.exit:              ; preds = %_ZNK7grobner8monomial10get_degreeEv.exit20
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !89   ; 2 uses
  %i.m = zext i32 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.n
  %.not1722 = icmp eq i32 %i.l, 0
  br i1 %.not1722, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE3endEv.exit, %.lr.ph
  %.01424 = phi ptr [ %i.s, %.lr.ph ], [ %i.g, %_ZNK6vectorIP4exprLb0EjE3endEv.exit ] ; 2 uses
  %.01523 = phi ptr [ %i.r, %.lr.ph ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE3endEv.exit ] ; 2 uses
  %i.p = load ptr, ptr %.01523, align 8, !tbaa !104
  %i.q = load ptr, ptr %.01424, align 8, !tbaa !104
  %.not18 = icmp eq ptr %i.p, %i.q                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01523, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.01424, i64 8
  %.not17 = icmp ne ptr %i.r, %i.o
  %or.cond.not = select i1 %.not18, i1 %.not17, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %.loopexit, !llvm.loop !14

end_hunk_0
