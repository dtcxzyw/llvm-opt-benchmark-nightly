Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/nla_grobner?download=true
inline.NumInlined: 3871
inline.NumDeleted: 1619
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN3nla7grobner7explainERKN2dd6solver8equationERN2lp11explanationE:bb.a
  call void @_ZN25scoped_dependency_managerIjED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  resume { ptr, i32 } %lpad.loopexit.split-lp30
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !228    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIjLb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIjLb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIjLb0EjE7destroyEv.exit:                ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN25scoped_dependency_managerIjED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !353  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN18dependency_managerIN25scoped_dependency_managerIjE6configEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.c)
          to label %_ZN18dependency_managerIN25scoped_dependency_managerIjE6configEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #24
  unreachable

_ZN18dependency_managerIN25scoped_dependency_managerIjE6configEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6regionD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.f) #23
  ret void
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN3nla13lemma_builderaNERKN2lp11explanationE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2lp11explanationD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !329  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #24
  unreachable

_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !319    ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN6vectorISt4pairIj8rationalELb1EjED2Ev.exit, label %_ZNK6vectorISt4pairIj8rationalELb1EjE4sizeEv.exit.i.i.i

_ZNK6vectorISt4pairIj8rationalELb1EjE4sizeEv.exit.i.i.i: ; preds = %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqED2Ev.exit
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !259  ; 2 uses
  %.not6.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not6.i.i.i.i.i.i, label %_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNK6vectorISt4pairIj8rationalELb1EjE4sizeEv.exit.i.i.i, %_ZSt8_DestroyISt4pairIj8rationalEEvPT_.exit.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi i32 [ %i.o, %_ZSt8_DestroyISt4pairIj8rationalEEvPT_.exit.i.i.i.i.i.i ], [ %i.h, %_ZNK6vectorISt4pairIj8rationalELb1EjE4sizeEv.exit.i.i.i ]
  %.047.i.i.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyISt4pairIj8rationalEEvPT_.exit.i.i.i.i.i.i ], [ %i.f, %_ZNK6vectorISt4pairIj8rationalELb1EjE4sizeEv.exit.i.i.i ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 8
  %i.j = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !276 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.d

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 24
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZSt8_DestroyISt4pairIj8rationalEEvPT_.exit.i.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #24
  unreachable

_ZSt8_DestroyISt4pairIj8rationalEEvPT_.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 40
  %i.o = add i32 %.08.i.i.i.i.i.i, -1             ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.loopexit.i.i: ; preds = %_ZSt8_DestroyISt4pairIj8rationalEEvPT_.exit.i.i.i.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !319
  br label %_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.i.i

_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.i.i: ; preds = %_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.loopexit.i.i, %_ZNK6vectorISt4pairIj8rationalELb1EjE4sizeEv.exit.i.i.i
  %i.p = phi ptr [ %.pre.i.i, %_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.loopexit.i.i ], [ %i.f, %_ZNK6vectorISt4pairIj8rationalELb1EjE4sizeEv.exit.i.i.i ]
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.q)
          to label %_ZN6vectorISt4pairIj8rationalELb1EjED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.i.i
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #24
  unreachable

_ZN6vectorISt4pairIj8rationalELb1EjED2Ev.exit:    ; preds = %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqED2Ev.exit, %_ZN6vectorISt4pairIj8rationalELb1EjE16destroy_elementsEv.exit.i.i
  ret void
}

declare void @_ZN2dd6solver5resetEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3nla7grobner13set_level2varEv(ptr noundef nonnull align 8 dereferenceable(1480) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.svector, align 8             ; 6 uses
  %2 = alloca %class.svector, align 8             ; 9 uses
  %3 = alloca %class.svector, align 8             ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !244, !nonnull !72, !align !73
  %i.c = tail call noundef nonnull align 8 dereferenceable(688) ptr @_ZNK2lp10lar_solver15get_core_solverEv(ptr noundef nonnull align 8 dereferenceable(152) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !247
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !248
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24                  ; 7 uses
  %i.l = trunc i64 %i.k to i32                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  store ptr null, ptr %1, align 8, !tbaa !228
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit.thread", label %.lr.ph.preheader.i.i.i45

"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit.thread": ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr null, ptr %2, align 8, !tbaa !228
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr null, ptr %3, align 8, !tbaa !228
  br label %._crit_edge68

.lr.ph.preheader.i.i.i45:                         ; preds = %bb.a
  %i.n = shl nsw i64 %i.k, 2
  %i.o = and i64 %i.n, 17179869180                ; 3 uses
  %i.p = add nuw nsw i64 %i.o, 8                  ; 2 uses
  %i.q = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.p) ; 7 uses
  store i32 %i.l, ptr %i.q, align 4, !tbaa !259
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 %i.l, ptr %i.r, align 4, !tbaa !259
  %i.s = getelementptr i8, ptr %i.q, i64 8        ; 23 uses
  store ptr %i.s, ptr %1, align 8, !tbaa !228
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.s, i8 0, i64 %i.o, i1 false), !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.t = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.p)
          to label %.lr.ph unwind label %bb.b     ; 3 uses

.lr.ph:                                           ; preds = %.lr.ph.preheader.i.i.i45
  store i32 %i.l, ptr %i.t, align 4, !tbaa !259
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 %i.l, ptr %i.u, align 4, !tbaa !259
  %i.v = getelementptr i8, ptr %i.t, i64 8        ; 19 uses
  store ptr %i.v, ptr %2, align 8, !tbaa !228
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.v, i8 0, i64 %i.o, i1 false), !tbaa !259
  %wide.trip.count = and i64 %i.k, 4294967295     ; 3 uses
  br label %bb.c

.lr.ph65:                                         ; preds = %bb.d
  %i.w = load ptr, ptr %0, align 8, !tbaa !71, !nonnull !72, !align !73 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4600
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !228  ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 296
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 312
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 304
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 4592
  br i1 %i.z, label %_ZN6vectorIjLb0EjE3endEv.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader:  ; preds = %.lr.ph65
  %wide.trip.count77 = and i64 %i.k, 4294967295
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i

bb.b:                                             ; preds = %.lr.ph.preheader.i.i.i45
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  %i.ah = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !259
  %i.ai = load ptr, ptr %0, align 8, !tbaa !71, !nonnull !72, !align !73
  %i.aj = invoke noundef i32 @_ZNK3nla4core14get_var_weightEj(ptr noundef nonnull align 8 dereferenceable(4857) %i.ai, i32 noundef %i.ah)
          to label %bb.d unwind label %bb.u

bb.d:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !259
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph65, label %bb.c, !llvm.loop !679

._crit_edge.split:                                ; preds = %_ZNK3nla4core12is_monic_varEj.exit.thread
  %i.al = icmp eq ptr %i.s, null
  br i1 %i.al, label %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit", label %_ZN6vectorIjLb0EjE3endEv.exit

_ZN6vectorIjLb0EjE3endEv.exit:                    ; preds = %.lr.ph65, %._crit_edge.split
  %i.am = getelementptr i8, ptr %i.q, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !259 ; 4 uses
  %i.ao = zext i32 %i.an to i64                   ; 2 uses
  %i.ap = shl nuw nsw i64 %i.ao, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ap ; 3 uses
  %.not.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i, label %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit", label %bb.e

bb.e:                                             ; preds = %_ZN6vectorIjLb0EjE3endEv.exit
  %i.ar = ptrtoint ptr %i.s to i64
  %i.as = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.at = shl nuw nsw i64 %i.as, 1
  %i.au = xor i64 %i.at, 126
  call fastcc void @"_ZSt16__introsort_loopIPjlN9__gnu_cxx5__ops15_Iter_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_S8_T0_T1_"(ptr noundef nonnull %i.s, ptr noundef nonnull %i.aq, i64 noundef %i.au, ptr nonnull readonly %2)
  %i.av = icmp ugt i32 %i.an, 16
  br i1 %i.av, label %bb.f, label %.preheader.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %scevgep.i.i.i = getelementptr i8, ptr %i.q, i64 12
  br label %bb.g

bb.g:                                             ; preds = %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i, %bb.f
  %.021.i.idx.i.i.i = phi i64 [ 4, %bb.f ], [ %.021.i.add.i.i.i, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i ] ; 4 uses
  %.pn20.i.i.i.i = phi ptr [ %i.s, %bb.f ], [ %.021.i.ptr.i.i.i, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i ] ; 3 uses
  %.021.i.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 %.021.i.idx.i.i.i ; 4 uses
  %.0.val.i.i.i.i = load i32, ptr %.021.i.ptr.i.i.i, align 4, !tbaa !259 ; 5 uses
  %.val17.i.i.i.i = load i32, ptr %i.s, align 4, !tbaa !259 ; 3 uses
  %i.aw = zext i32 %.0.val.i.i.i.i to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.aw ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !259 ; 4 uses
  %i.az = zext i32 %.val17.i.i.i.i to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !259 ; 2 uses
  %i.bc = icmp ult i32 %i.ay, %i.bb
  %i.bd = icmp eq i32 %i.ay, %i.bb
  %i.be = icmp ult i32 %.0.val.i.i.i.i, %.val17.i.i.i.i
  %i.bf = and i1 %i.be, %i.bd
  %i.bg = or i1 %i.bc, %i.bf
  br i1 %i.bg, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bh = icmp samesign ugt i64 %.021.i.idx.i.i.i, 4
  br i1 %i.bh, label %bb.i, label %bb.j, !prof !354

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %i.s, i64 %.021.i.idx.i.i.i, i1 false)
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %.pn20.i.i.i.i, i64 4
  store i32 %.val17.i.i.i.i, ptr %i.bi, align 4, !tbaa !259
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i

bb.k:                                             ; preds = %bb.g
  %.0.val13.i.i.i.i.i = load i32, ptr %.pn20.i.i.i.i, align 4, !tbaa !259 ; 3 uses
  %i.bj = zext i32 %.0.val13.i.i.i.i.i to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !259 ; 2 uses
  %i.bm = icmp ult i32 %i.ay, %i.bl
  %i.bn = icmp eq i32 %i.ay, %i.bl
  %i.bo = icmp ult i32 %.0.val.i.i.i.i, %.0.val13.i.i.i.i.i
  %i.bp = and i1 %i.bo, %i.bn
  %i.bq = or i1 %i.bm, %i.bp
  br i1 %i.bq, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %.0.val16.i.i.i.i.i = phi i32 [ %.0.val.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0.val13.i.i.i.i.i, %bb.k ]
  %.015.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.pn20.i.i.i.i, %bb.k ] ; 3 uses
  %.0914.i.i.i.i.i = phi ptr [ %.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.021.i.ptr.i.i.i, %bb.k ]
  store i32 %.0.val16.i.i.i.i.i, ptr %.0914.i.i.i.i.i, align 4, !tbaa !259
  %.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.015.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i.i.i.i = load i32, ptr %.0.i.i.i.i.i, align 4, !tbaa !259 ; 3 uses
  %i.br = load i32, ptr %i.ax, align 4, !tbaa !259 ; 2 uses
  %i.bs = zext i32 %.0.val.i.i.i.i.i to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !259 ; 2 uses
  %i.bv = icmp ult i32 %i.br, %i.bu
  %i.bw = icmp eq i32 %i.br, %i.bu
  %i.bx = icmp ult i32 %.0.val.i.i.i.i, %.0.val.i.i.i.i.i
  %i.by = and i1 %i.bx, %i.bw
  %i.bz = or i1 %i.bv, %i.by
  br i1 %i.bz, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i, !llvm.loop !680

_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.k, %bb.j, %bb.i
  %.sink.i.i.i.i = phi ptr [ %i.s, %bb.j ], [ %i.s, %bb.i ], [ %.021.i.ptr.i.i.i, %bb.k ], [ %.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  store i32 %.0.val.i.i.i.i, ptr %.sink.i.i.i.i, align 4, !tbaa !259
  %.021.i.add.i.i.i = add nuw nsw i64 %.021.i.idx.i.i.i, 4 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.021.i.add.i.i.i, 64
  br i1 %.not.i.i.i.i, label %"_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_S8_T0_.exit.i.i.i", label %bb.g, !llvm.loop !681

"_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_S8_T0_.exit.i.i.i": ; preds = %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i.i.i.i
  %i.ca = getelementptr i8, ptr %i.q, i64 72
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_S8_T0_.exit.i.i.i", %"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i"
  %.08.i.i.i.i = phi ptr [ %i.cw, %"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i" ], [ %i.ca, %"_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_S8_T0_.exit.i.i.i" ] ; 5 uses
  %i.cb = load i32, ptr %.08.i.i.i.i, align 4, !tbaa !259 ; 4 uses
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.cc ; 2 uses
  %.012.i.i.i.i.i = getelementptr inbounds i8, ptr %.08.i.i.i.i, i64 -4 ; 2 uses
  %.0.val13.i.i11.i.i.i = load i32, ptr %.012.i.i.i.i.i, align 4, !tbaa !259 ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !259 ; 2 uses
  %i.cf = zext i32 %.0.val13.i.i11.i.i.i to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !259 ; 2 uses
  %i.ci = icmp ult i32 %i.ce, %i.ch
  %i.cj = icmp eq i32 %i.ce, %i.ch
  %i.ck = icmp ult i32 %i.cb, %.0.val13.i.i11.i.i.i
  %i.cl = and i1 %i.ck, %i.cj
  %i.cm = or i1 %i.ci, %i.cl
  br i1 %i.cm, label %.lr.ph.i.i13.i.i.i, label %"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i"

.lr.ph.i.i13.i.i.i:                               ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i13.i.i.i
  %.0.val16.i.i14.i.i.i = phi i32 [ %.0.val.i.i18.i.i.i, %.lr.ph.i.i13.i.i.i ], [ %.0.val13.i.i11.i.i.i, %.lr.ph.i.i.i.i ]
  %.015.i.i15.i.i.i = phi ptr [ %.0.i.i17.i.i.i, %.lr.ph.i.i13.i.i.i ], [ %.012.i.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %.0914.i.i16.i.i.i = phi ptr [ %.015.i.i15.i.i.i, %.lr.ph.i.i13.i.i.i ], [ %.08.i.i.i.i, %.lr.ph.i.i.i.i ]
  store i32 %.0.val16.i.i14.i.i.i, ptr %.0914.i.i16.i.i.i, align 4, !tbaa !259
  %.0.i.i17.i.i.i = getelementptr inbounds i8, ptr %.015.i.i15.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i18.i.i.i = load i32, ptr %.0.i.i17.i.i.i, align 4, !tbaa !259 ; 3 uses
  %i.cn = load i32, ptr %i.cd, align 4, !tbaa !259 ; 2 uses
  %i.co = zext i32 %.0.val.i.i18.i.i.i to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !259 ; 2 uses
  %i.cr = icmp ult i32 %i.cn, %i.cq
  %i.cs = icmp eq i32 %i.cn, %i.cq
  %i.ct = icmp ult i32 %i.cb, %.0.val.i.i18.i.i.i
  %i.cu = and i1 %i.ct, %i.cs
  %i.cv = or i1 %i.cr, %i.cu
  br i1 %i.cv, label %.lr.ph.i.i13.i.i.i, label %"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i", !llvm.loop !680

"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %.lr.ph.i.i13.i.i.i, %.lr.ph.i.i.i.i
  %.09.lcssa.i.i.i.i.i = phi ptr [ %.08.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.015.i.i15.i.i.i, %.lr.ph.i.i13.i.i.i ]
  store i32 %i.cb, ptr %.09.lcssa.i.i.i.i.i, align 4, !tbaa !259
  %i.cw = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 4 ; 2 uses
  %.not.i12.i.i.i = icmp eq ptr %i.cw, %i.aq
  br i1 %.not.i12.i.i.i, label %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit", label %.lr.ph.i.i.i.i, !llvm.loop !682

.preheader.i.i.i.i:                               ; preds = %bb.e
  %.not19.i.i.i.i = icmp eq i32 %i.an, 1
  br i1 %.not19.i.i.i.i, label %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit", label %.lr.ph.i20.i.i.i

.lr.ph.i20.i.i.i:                                 ; preds = %.preheader.i.i.i.i
  %.018.i19.i.i.i = getelementptr i8, ptr %i.q, i64 12
  br label %bb.l

bb.l:                                             ; preds = %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i, %.lr.ph.i20.i.i.i
  %.021.i23.i.i.i = phi ptr [ %.018.i19.i.i.i, %.lr.ph.i20.i.i.i ], [ %.0.i31.i.i.i, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i ] ; 6 uses
  %.pn20.i24.i.i.i = phi ptr [ %i.s, %.lr.ph.i20.i.i.i ], [ %.021.i23.i.i.i, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i ] ; 4 uses
  %.0.val.i25.i.i.i = load i32, ptr %.021.i23.i.i.i, align 4, !tbaa !259 ; 5 uses
  %.val17.i26.i.i.i = load i32, ptr %i.s, align 4, !tbaa !259 ; 3 uses
  %i.cx = zext i32 %.0.val.i25.i.i.i to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.cx ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !259 ; 4 uses
  %i.da = zext i32 %.val17.i26.i.i.i to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !259 ; 2 uses
  %i.dd = icmp ult i32 %i.cz, %i.dc
  %i.de = icmp eq i32 %i.cz, %i.dc
  %i.df = icmp ult i32 %.0.val.i25.i.i.i, %.val17.i26.i.i.i
  %i.dg = and i1 %i.df, %i.de
  %i.dh = or i1 %i.dd, %i.dg
  br i1 %i.dh, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.di = ptrtoint ptr %.021.i23.i.i.i to i64
  %i.dj = sub i64 %i.di, %i.ar                    ; 3 uses
  %i.dk = ashr exact i64 %i.dj, 2                 ; 2 uses
  %i.dl = icmp sgt i64 %i.dk, 1
  br i1 %i.dl, label %bb.n, label %bb.o, !prof !354

bb.n:                                             ; preds = %bb.m
  %i.dm = getelementptr inbounds nuw i8, ptr %.pn20.i24.i.i.i, i64 8
  %i.dn = sub nsw i64 0, %i.dk
  %i.do = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.dn
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.do, ptr noundef nonnull align 4 dereferenceable(1) %i.s, i64 %i.dj, i1 false)
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.dp = icmp eq i64 %i.dj, 4
  br i1 %i.dp, label %bb.p, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.dq = getelementptr inbounds nuw i8, ptr %.pn20.i24.i.i.i, i64 4
  store i32 %.val17.i26.i.i.i, ptr %i.dq, align 4, !tbaa !259
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i

bb.q:                                             ; preds = %bb.l
  %.0.val13.i.i27.i.i.i = load i32, ptr %.pn20.i24.i.i.i, align 4, !tbaa !259 ; 3 uses
  %i.dr = zext i32 %.0.val13.i.i27.i.i.i to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !259 ; 2 uses
  %i.du = icmp ult i32 %i.cz, %i.dt
  %i.dv = icmp eq i32 %i.cz, %i.dt
  %i.dw = icmp ult i32 %.0.val.i25.i.i.i, %.0.val13.i.i27.i.i.i
  %i.dx = and i1 %i.dw, %i.dv
  %i.dy = or i1 %i.du, %i.dx
  br i1 %i.dy, label %.lr.ph.i.i33.i.i.i, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i

.lr.ph.i.i33.i.i.i:                               ; preds = %bb.q, %.lr.ph.i.i33.i.i.i
  %.0.val16.i.i34.i.i.i = phi i32 [ %.0.val.i.i38.i.i.i, %.lr.ph.i.i33.i.i.i ], [ %.0.val13.i.i27.i.i.i, %bb.q ]
  %.015.i.i35.i.i.i = phi ptr [ %.0.i.i37.i.i.i, %.lr.ph.i.i33.i.i.i ], [ %.pn20.i24.i.i.i, %bb.q ] ; 3 uses
  %.0914.i.i36.i.i.i = phi ptr [ %.015.i.i35.i.i.i, %.lr.ph.i.i33.i.i.i ], [ %.021.i23.i.i.i, %bb.q ]
  store i32 %.0.val16.i.i34.i.i.i, ptr %.0914.i.i36.i.i.i, align 4, !tbaa !259
  %.0.i.i37.i.i.i = getelementptr inbounds i8, ptr %.015.i.i35.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i38.i.i.i = load i32, ptr %.0.i.i37.i.i.i, align 4, !tbaa !259 ; 3 uses
  %i.dz = load i32, ptr %i.cy, align 4, !tbaa !259 ; 2 uses
  %i.ea = zext i32 %.0.val.i.i38.i.i.i to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !259 ; 2 uses
  %i.ed = icmp ult i32 %i.dz, %i.ec
  %i.ee = icmp eq i32 %i.dz, %i.ec
  %i.ef = icmp ult i32 %.0.val.i25.i.i.i, %.0.val.i.i38.i.i.i
  %i.eg = and i1 %i.ef, %i.ee
  %i.eh = or i1 %i.ed, %i.eg
  br i1 %i.eh, label %.lr.ph.i.i33.i.i.i, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i, !llvm.loop !680

_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i: ; preds = %.lr.ph.i.i33.i.i.i, %bb.q, %bb.p, %bb.o, %bb.n
  %.sink.i29.i.i.i = phi ptr [ %i.s, %bb.p ], [ %i.s, %bb.n ], [ %i.s, %bb.o ], [ %.021.i23.i.i.i, %bb.q ], [ %.015.i.i35.i.i.i, %.lr.ph.i.i33.i.i.i ]
  store i32 %.0.val.i25.i.i.i, ptr %.sink.i29.i.i.i, align 4, !tbaa !259
  %.0.i31.i.i.i = getelementptr inbounds nuw i8, ptr %.021.i23.i.i.i, i64 4 ; 2 uses
  %.not.i32.i.i.i = icmp eq ptr %.0.i31.i.i.i, %i.aq
  br i1 %.not.i32.i.i.i, label %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit", label %bb.l, !llvm.loop !681

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i:            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader, %_ZNK3nla4core12is_monic_varEj.exit.thread
  %indvars.iv74 = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader ], [ %indvars.iv.next75, %_ZNK3nla4core12is_monic_varEj.exit.thread ] ; 6 uses
  %i.ei = load i32, ptr %i.aa, align 4, !tbaa !259
  %i.ej = zext i32 %i.ei to i64
  %.not.i.i.i = icmp samesign ult i64 %indvars.iv74, %i.ej
  br i1 %.not.i.i.i, label %_ZNK3nla4core12is_monic_varEj.exit, label %_ZNK3nla4core12is_monic_varEj.exit.thread

_ZNK3nla4core12is_monic_varEj.exit:               ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv74
  %.0.i.sroa.speculate.load..i.i = load i32, ptr %i.ek, align 4, !tbaa !259 ; 2 uses
  %.not58 = icmp eq i32 %.0.i.sroa.speculate.load..i.i, -1
  br i1 %.not58, label %_ZNK3nla4core12is_monic_varEj.exit.thread, label %bb.r

bb.r:                                             ; preds = %_ZNK3nla4core12is_monic_varEj.exit
  %i.el = load ptr, ptr %i.ac, align 8, !tbaa !228 ; 3 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %_ZNK3nla4core12is_monic_varEj.exit.thread, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %bb.r
  %i.en = getelementptr inbounds i8, ptr %i.el, i64 -4
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !259
  %i.ep = zext i32 %i.eo to i64
  %i.eq = icmp samesign ult i64 %indvars.iv74, %i.ep
  br i1 %i.eq, label %bb.s, label %_ZNK3nla4core12is_monic_varEj.exit.thread

bb.s:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv74
  %i.es = load i32, ptr %i.er, align 4, !tbaa !259 ; 2 uses
  %i.et = load i32, ptr %i.ab, align 8, !tbaa !227
  %i.eu = icmp ult i32 %i.es, %i.et
  br i1 %i.eu, label %_ZNK16indexed_uint_set8containsEj.exit, label %_ZNK3nla4core12is_monic_varEj.exit.thread

_ZNK16indexed_uint_set8containsEj.exit:           ; preds = %bb.s
  %i.ev = load ptr, ptr %i.ad, align 8, !tbaa !228
  %i.ew = zext i32 %i.es to i64
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !259
  %i.ez = zext i32 %i.ey to i64
  %i.fa = icmp eq i64 %indvars.iv74, %i.ez
  br i1 %i.fa, label %bb.t, label %_ZNK3nla4core12is_monic_varEj.exit.thread

bb.t:                                             ; preds = %_ZNK16indexed_uint_set8containsEj.exit
  %i.fb = load ptr, ptr %i.ae, align 8, !tbaa !269
  %i.fc = zext i32 %.0.i.sroa.speculate.load..i.i to i64
  %i.fd = getelementptr inbounds nuw [40 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !228 ; 5 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %_ZNK3nla4core12is_monic_varEj.exit.thread, label %_ZNK6vectorIjLb0EjE3endEv.exit

_ZNK6vectorIjLb0EjE3endEv.exit:                   ; preds = %bb.t
  %i.fh = getelementptr inbounds i8, ptr %i.ff, i64 -4
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !259 ; 2 uses
  %i.fj = zext i32 %i.fi to i64
  %i.fk = shl nuw nsw i64 %i.fj, 2                ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fk
  %.not61 = icmp eq i32 %i.fi, 0
  br i1 %.not61, label %_ZNK3nla4core12is_monic_varEj.exit.thread, label %.lr.ph63.preheader

.lr.ph63.preheader:                               ; preds = %_ZNK6vectorIjLb0EjE3endEv.exit
  %i.fm = add nsw i64 %i.fk, -4                   ; 2 uses
  %i.fn = lshr exact i64 %i.fm, 2
  %i.fo = add nuw nsw i64 %i.fn, 1
  %xtraiter = and i64 %i.fo, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph63.prol.loopexit, label %.lr.ph63.prol

.lr.ph63.prol:                                    ; preds = %.lr.ph63.preheader, %.lr.ph63.prol
  %.03162.prol = phi ptr [ %i.fu, %.lr.ph63.prol ], [ %i.ff, %.lr.ph63.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph63.prol ], [ 0, %.lr.ph63.preheader ]
  %i.fp = load i32, ptr %.03162.prol, align 4, !tbaa !259
  %i.fq = zext i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.fq ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !259
  %i.ft = add i32 %i.fs, 6
  store i32 %i.ft, ptr %i.fr, align 4, !tbaa !259
  %i.fu = getelementptr inbounds nuw i8, ptr %.03162.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph63.prol.loopexit, label %.lr.ph63.prol, !llvm.loop !683

.lr.ph63.prol.loopexit:                           ; preds = %.lr.ph63.prol, %.lr.ph63.preheader
  %.03162.unr = phi ptr [ %i.ff, %.lr.ph63.preheader ], [ %i.fu, %.lr.ph63.prol ]
  %i.fv = icmp ult i64 %i.fm, 12
  br i1 %i.fv, label %_ZNK3nla4core12is_monic_varEj.exit.thread, label %.lr.ph63

bb.u:                                             ; preds = %bb.c
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

.lr.ph63:                                         ; preds = %.lr.ph63.prol.loopexit, %.lr.ph63
  %.03162 = phi ptr [ %i.gu, %.lr.ph63 ], [ %.03162.unr, %.lr.ph63.prol.loopexit ] ; 5 uses
  %i.fx = load i32, ptr %.03162, align 4, !tbaa !259
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.fy ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !259
  %i.gb = add i32 %i.ga, 6
  store i32 %i.gb, ptr %i.fz, align 4, !tbaa !259
  %i.gc = getelementptr inbounds nuw i8, ptr %.03162, i64 4
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !259
  %i.ge = zext i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ge ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !259
  %i.gh = add i32 %i.gg, 6
  store i32 %i.gh, ptr %i.gf, align 4, !tbaa !259
  %i.gi = getelementptr inbounds nuw i8, ptr %.03162, i64 8
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !259
  %i.gk = zext i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.gk ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !259
  %i.gn = add i32 %i.gm, 6
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !259
  %i.go = getelementptr inbounds nuw i8, ptr %.03162, i64 12
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !259
  %i.gq = zext i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.gq ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !259
  %i.gt = add i32 %i.gs, 6
  store i32 %i.gt, ptr %i.gr, align 4, !tbaa !259
  %i.gu = getelementptr inbounds nuw i8, ptr %.03162, i64 16 ; 2 uses
  %.not.3 = icmp eq ptr %i.gu, %i.fl
  br i1 %.not.3, label %_ZNK3nla4core12is_monic_varEj.exit.thread, label %.lr.ph63

_ZNK3nla4core12is_monic_varEj.exit.thread:        ; preds = %.lr.ph63.prol.loopexit, %.lr.ph63, %bb.t, %_ZNK6vectorIjLb0EjE3endEv.exit, %bb.r, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, %bb.s, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i, %_ZNK3nla4core12is_monic_varEj.exit, %_ZNK16indexed_uint_set8containsEj.exit
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %exitcond78.not = icmp eq i64 %indvars.iv.next75, %wide.trip.count77
  br i1 %exitcond78.not, label %._crit_edge.split, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i, !llvm.loop !684

"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit": ; preds = %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i, %"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i", %._crit_edge.split, %.preheader.i.i.i.i, %_ZN6vectorIjLb0EjE3endEv.exit
  %i.gv = phi ptr [ %i.s, %"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i" ], [ null, %._crit_edge.split ], [ %i.s, %_ZN6vectorIjLb0EjE3endEv.exit ], [ %i.s, %.preheader.i.i.i.i ], [ %i.s, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i ] ; 4 uses
  %4 = phi i1 [ false, %"_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_comp_iterIZN3nla7grobner13set_level2varEvE3$_0EEEvT_T0_.exit.i.i.i.i" ], [ true, %._crit_edge.split ], [ false, %_ZN6vectorIjLb0EjE3endEv.exit ], [ false, %.preheader.i.i.i.i ], [ false, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i28.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr null, ptr %3, align 8, !tbaa !228
  %i.gw = shl nsw i64 %i.k, 2
  %i.gx = and i64 %i.gw, 17179869180              ; 2 uses
  %i.gy = add nuw nsw i64 %i.gx, 8
  %i.gz = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.gy)
          to label %.lr.ph67 unwind label %bb.v   ; 3 uses

.lr.ph67:                                         ; preds = %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit"
  store i32 %i.l, ptr %i.gz, align 4, !tbaa !259
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  store i32 %i.l, ptr %i.ha, align 4, !tbaa !259
  %i.hb = getelementptr i8, ptr %i.gz, i64 8      ; 4 uses
  store ptr %i.hb, ptr %3, align 8, !tbaa !228
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hb, i8 0, i64 %i.gx, i1 false), !tbaa !259
  %wide.trip.count82 = and i64 %i.k, 4294967295
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph67
  %n.vec = and i64 %i.k, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %index ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %wide.load = load <4 x i32>, ptr %i.hc, align 4, !tbaa !259
  %wide.load110 = load <4 x i32>, ptr %i.hd, align 4, !tbaa !259
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %index ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  store <4 x i32> %wide.load, ptr %i.he, align 4, !tbaa !259
  store <4 x i32> %wide.load110, ptr %i.hf, align 4, !tbaa !259
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hg = icmp eq i64 %index.next, %n.vec
  br i1 %i.hg, label %middle.block, label %vector.body, !llvm.loop !685

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %._crit_edge68, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph67, %middle.block
  %indvars.iv79.ph = phi i64 [ 0, %.lr.ph67 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge68:                                    ; preds = %scalar.ph, %middle.block, %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit.thread"
  %i.hh = phi i1 [ true, %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit.thread" ], [ %4, %middle.block ], [ %4, %scalar.ph ]
  %i.hi = phi ptr [ null, %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit.thread" ], [ %i.gv, %middle.block ], [ %i.gv, %scalar.ph ]
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_ZN2dd11pdd_manager5resetERK7svectorIjjE(ptr noundef nonnull align 8 dereferenceable(952) %i.hj, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.w unwind label %bb.ad

bb.v:                                             ; preds = %"_ZSt4sortIPjZN3nla7grobner13set_level2varEvE3$_0EvT_S4_T0_.exit"
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv79 = phi i64 [ %indvars.iv.next80, %scalar.ph ], [ %indvars.iv79.ph, %scalar.ph.preheader ] ; 3 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %indvars.iv79
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !259
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv79
  store i32 %i.hm, ptr %i.hn, align 4, !tbaa !259
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1 ; 2 uses
  %exitcond83.not = icmp eq i64 %indvars.iv.next80, %wide.trip.count82
  br i1 %exitcond83.not, label %._crit_edge68, label %scalar.ph, !llvm.loop !686

bb.w:                                             ; preds = %._crit_edge68
  %i.ho = load ptr, ptr %3, align 8, !tbaa !228   ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i52, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hp = getelementptr inbounds i8, ptr %i.ho, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hp)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #24
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.hs = load ptr, ptr %2, align 8, !tbaa !228   ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i53, label %_ZN6vectorIjLb0EjED2Ev.exit54, label %bb.z

bb.z:                                             ; preds = %_ZN6vectorIjLb0EjED2Ev.exit
  %i.ht = getelementptr inbounds i8, ptr %i.hs, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ht)
          to label %_ZN6vectorIjLb0EjED2Ev.exit54 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #24
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit54:                    ; preds = %_ZN6vectorIjLb0EjED2Ev.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %i.hh, label %_ZN6vectorIjLb0EjED2Ev.exit56, label %bb.ab

bb.ab:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit54
  %i.hw = getelementptr inbounds i8, ptr %i.hi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hw)
          to label %_ZN6vectorIjLb0EjED2Ev.exit56 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hx = landingpad { ptr, i32 }
          catch ptr null
  %i.hy = extractvalue { ptr, i32 } %i.hx, 0
  call void @__clang_call_terminate(ptr %i.hy) #24
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit56:                    ; preds = %_ZN6vectorIjLb0EjED2Ev.exit54, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret void

bb.ad:                                            ; preds = %._crit_edge68
  %i.hz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #23
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.v
  %.pn = phi { ptr, i32 } [ %i.hz, %bb.ad ], [ %i.hk, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.u
  %.pn42 = phi { ptr, i32 } [ %.pn, %bb.ae ], [ %i.fw, %bb.u ]
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #23
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.b
  %.pn42.pn = phi { ptr, i32 } [ %.pn42, %bb.af ], [ %i.af, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  resume { ptr, i32 } %.pn42.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3nla7grobner7add_rowERKSt6vectorIN2lp8row_cellI8rationalEE13std_allocatorIS5_EE(ptr noundef nonnull align 8 dereferenceable(1480) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.dd::pdd", align 8           ; 8 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %class.rational, align 8            ; 11 uses
  %4 = alloca %"class.dd::pdd", align 8           ; 11 uses
  %5 = alloca %class.rational, align 8            ; 12 uses
  %6 = alloca %"class.dd::pdd", align 8           ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store ptr null, ptr %i.a, align 8, !tbaa !289
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i32 0, ptr %3, align 8, !tbaa !287
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !288
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !287
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i8 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr null, ptr %i.f, align 8, !tbaa !288
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.h, align 8, !tbaa !288
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store i32 1, ptr %i.i, align 8, !tbaa !287
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 3 uses
  store i8 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !288
  %i.l = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !276
  store i32 0, ptr %5, align 8, !tbaa !287
  store i8 0, ptr %i.g, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.i, align 8, !tbaa !287
  %i.m = load i8, ptr %i.j, align 4
  %i.n = and i8 %i.m, -2
  store i8 %i.n, ptr %i.j, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_ZN2dd11pdd_manager6mk_valERK8rational(ptr dead_on_unwind nonnull writable sret(%"class.dd::pdd") align 8 %4, ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !276 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.p, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc.i unwind label %bb.d

.noexc.i:                                         ; preds = %bb.c
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %.noexc.i, %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #24
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.s = load ptr, ptr %1, align 8, !tbaa !359    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !359  ; 2 uses
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8rationalD2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %_ZN2dd3pddD2Ev.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !289
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN8rationalD2Ev.exit
  %i.y = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %_ZN8rationalD2Ev.exit ]
  invoke void @_ZN3nla7grobner6add_eqERN2dd3pddEPN18dependency_managerIN25scoped_dependency_managerIjE6configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(1480) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.y)
          to label %bb.s unwind label %bb.v

bb.e:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %i.z, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
end_hunk_0
