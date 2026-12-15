Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/upolynomial_factorization?download=true
inline.NumInlined: 1056
inline.NumDeleted: 216
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11upolynomial24factorization_degree_setC2ERKNS_12core_manager7factorsE:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79   ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !37
  %i.e = or i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !37
  %i.f = load ptr, ptr %1, align 8, !tbaa !52     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.critedge, label %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit.lr.ph

_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit.lr.ph: ; preds = %_ZN10bit_vector9push_backEb.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit

_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit: ; preds = %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit.lr.ph, %._crit_edge
  %i.k = phi ptr [ %i.f, %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit.lr.ph ], [ %i.y, %._crit_edge ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !37
  %i.n = zext i32 %i.m to i64
  %i.o = icmp samesign ult i64 %indvars.iv, %i.n
  br i1 %i.o, label %bb.b, label %.critedge

.critedge:                                        ; preds = %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit, %._crit_edge, %_ZN10bit_vector9push_backEb.exit
  ret void

bb.b:                                             ; preds = %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34   ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !37
  %i.u = call i32 @llvm.usub.sat.i32(i32 %i.t, i32 1)
  br label %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit

_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit: ; preds = %bb.c, %bb.b
  %.0.i.i27 = phi i32 [ %i.u, %bb.c ], [ 0, %bb.b ]
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !55
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !37   ; 2 uses
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN10bit_vectorD2Ev.exit
  %.pre = load ptr, ptr %1, align 8, !tbaa !52
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit
  %i.y = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.k, %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.critedge, label %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit, !llvm.loop !136

bb.d:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

.lr.ph:                                           ; preds = %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit, %_ZN10bit_vectorD2Ev.exit
  %.029 = phi i32 [ %i.aq, %_ZN10bit_vectorD2Ev.exit ], [ 0, %_ZN11upolynomial12core_manager6degreeERK7svectorI3mpzjE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !138
  %i.ac = load <2 x i32>, ptr %0, align 8, !tbaa !37
  store <2 x i32> %i.ac, ptr %2, align 8, !tbaa !37
  store ptr null, ptr %i.j, align 8, !tbaa !79
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !79
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %_ZN10bit_vectorC2ERKS_.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ae = zext i32 %i.ab to i64
  %i.af = shl nuw nsw i64 %i.ae, 2
  %i.ag = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.af)
          to label %.noexc28 unwind label %bb.j   ; 2 uses

.noexc28:                                         ; preds = %bb.e
  store ptr %i.ag, ptr %i.j, align 8, !tbaa !79
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !79
  %i.ai = load i32, ptr %i.i, align 4, !tbaa !138
  %i.aj = zext i32 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ag, ptr align 4 %i.ah, i64 %i.ak, i1 false)
  br label %_ZN10bit_vectorC2ERKS_.exit

_ZN10bit_vectorC2ERKS_.exit:                      ; preds = %.noexc28, %.lr.ph
  invoke void @_ZN10bit_vector11shift_rightEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %.0.i.i27)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %_ZN10bit_vectorC2ERKS_.exit
  %i.al = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN10bit_vectoroRERKS_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.g unwind label %bb.k       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.am = load ptr, ptr %i.j, align 8, !tbaa !79  ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN10bit_vectorD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.am)
          to label %_ZN10bit_vectorD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #21
  unreachable

_ZN10bit_vectorD2Ev.exit:                         ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.aq = add nuw i32 %.029, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.aq, %i.x
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !137

bb.j:                                             ; preds = %bb.e
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.f, %_ZN10bit_vectorC2ERKS_.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10bit_vectorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.as, %bb.k ], [ %i.ar, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.l
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.d ], [ %.pn, %bb.l ]
  call void @_ZN10bit_vectorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

declare void @_ZN14prime_iteratorC1EP15prime_generator(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef) unnamed_addr #2

declare noundef i64 @_ZN14prime_iterator4nextEv(ptr noundef nonnull align 8 dereferenceable(17)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11upolynomial12core_manager14is_square_freeEjPK3mpz(ptr noundef nonnull align 8 dereferenceable(272), i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN11upolynomial12core_manager7factors4swapERS1_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11upolynomial24factorization_degree_setD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN10bit_vectorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN10bit_vectorD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21
  unreachable

_ZN10bit_vectorD2Ev.exit:                         ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4nextEb(ptr noundef nonnull align 8 dereferenceable(48) %0, i1 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !37
  br label %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit

_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %smax.i50 = tail call i32 @llvm.smax.i32(i32 %.0.i.i, i32 0) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %exitcond100.not129 = icmp slt i32 %.0.i.i, 1
  %i.l = add nsw i32 %smax.i50, -2
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge85, %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit
  %.039 = phi i1 [ %1, %_ZNK11upolynomial12core_manager7factors16distinct_factorsEv.exit ], [ false, %._crit_edge85 ]
  %i.m = load i32, ptr %i.g, align 8, !tbaa !86   ; 5 uses
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  br i1 %.039, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %i.o = icmp sgt i32 %i.m, 1
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !65  ; 6 uses
  %.pre102 = load ptr, ptr %i.j, align 8, !tbaa !89 ; 6 uses
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.p = zext nneg i32 %i.m to i64                ; 3 uses
  %2 = add nuw nsw i64 %i.p, 3
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv.prol.a = phi i64 [ %indvars.iv.prol, %.prol.preheader ], [ %i.p, %.lr.ph ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %indvars.iv.prol = add nsw i64 %indvars.iv.prol.a, -1 ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv.prol ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !37
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.q, align 4, !tbaa !37
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !139

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.prol, %.prol.preheader ]
  %i.u = add nsw i32 %i.m, -2
  %i.v = icmp ult i32 %i.u, 3
  br i1 %i.v, label %._crit_edge.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.3, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 5 uses
  %i.w = getelementptr [4 x i8], ptr %.pre, i64 %indvars.iv
  %3 = getelementptr i8, ptr %i.w, i64 -4         ; 2 uses
  %i.x = load i32, ptr %3, align 4, !tbaa !37
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.y
  store i8 0, ptr %i.z, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %3, align 4, !tbaa !37
  %i.aa = getelementptr [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.ab = getelementptr i8, ptr %i.aa, i64 -8     ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !37
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.ad
  store i8 0, ptr %i.ae, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.ab, align 4, !tbaa !37
  %i.af = getelementptr [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.ag = getelementptr i8, ptr %i.af, i64 -12    ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !37
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.ai
  store i8 0, ptr %i.aj, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %i.ag, align 4, !tbaa !37
  %indvars.iv.3 = add nsw i64 %indvars.iv, -4     ; 2 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv.3 ; 2 uses
  %i.ak = load i32, ptr %4, align 4, !tbaa !37
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.al
  store i8 0, ptr %i.am, align 1, !tbaa !90
  store i32 %.0.i.i, ptr %4, align 4, !tbaa !37
  %i.an = icmp sgt i64 %indvars.iv, 5
  br i1 %i.an, label %.lr.ph.new, label %._crit_edge.loopexit, !llvm.loop !140

._crit_edge.loopexit:                             ; preds = %.lr.ph.new, %.prol.loopexit
  %.pre103 = load i32, ptr %i.g, align 8, !tbaa !86
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.ao = phi i32 [ %i.m, %.preheader ], [ %.pre103, %._crit_edge.loopexit ]
  %.033.lcssa = phi i32 [ %i.n, %.preheader ], [ 0, %._crit_edge.loopexit ]
  %i.ap = load i32, ptr %.pre, align 4, !tbaa !37
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %.pre102, i64 %i.aq
  store i8 0, ptr %i.ar, align 1, !tbaa !90
  %i.as = load i32, ptr %i.k, align 8, !tbaa !91
  %i.at = sub nsw i32 %i.as, %i.ao                ; 2 uses
  store i32 %i.at, ptr %i.k, align 8, !tbaa !91
  %i.au = sdiv i32 %i.at, 2
  store i32 %i.au, ptr %i.h, align 4, !tbaa !92
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.134 = phi i32 [ %.033.lcssa, %._crit_edge ], [ %i.n, %bb.c ] ; 3 uses
  %i.av = icmp sgt i32 %.134, -1
  br i1 %i.av, label %.lr.ph77, label %.loopexit

.lr.ph77:                                         ; preds = %bb.d
  %i.aw = load ptr, ptr %i.i, align 8, !tbaa !65
  %i.ax = load ptr, ptr %i.j, align 8
  %i.ay = zext nneg i32 %.134 to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph77, %bb.h
  %indvars.iv97 = phi i64 [ %i.ay, %.lr.ph77 ], [ %indvars.iv.next98, %bb.h ] ; 4 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv97 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !37 ; 2 uses
  %i.bc = load i32, ptr %i.az, align 4, !tbaa !37 ; 3 uses
  %i.bd = add nsw i32 %i.bc, 1
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.bb, i32 %i.bd) ; 3 uses
  %i.be = add nsw i32 %smax.i, -1                 ; 2 uses
  %exitcond.not123 = icmp eq i32 %i.bc, %i.be
  br i1 %exitcond.not123, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit, label %.lr.ph126

bb.f:                                             ; preds = %.lr.ph126
  %exitcond.not = icmp eq i32 %.0.i, %i.be
  br i1 %exitcond.not, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit, label %.lr.ph126, !llvm.loop !141

.lr.ph126:                                        ; preds = %bb.e, %bb.f
  %.0.in.i124 = phi i32 [ %.0.i, %bb.f ], [ %i.bc, %bb.e ]
  %.0.i = add nsw i32 %.0.in.i124, 1              ; 4 uses
  %i.bf = zext i32 %.0.i to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !90, !range !47, !noundef !19
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127, label %bb.f, !llvm.loop !141

._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127: ; preds = %.lr.ph126
  br label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit, !llvm.loop !141

_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit: ; preds = %bb.f, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127, %bb.e
  %.0.lcssa.i = phi i32 [ %smax.i, %bb.e ], [ %.0.i, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit_crit_edge127 ], [ %smax.i, %bb.f ] ; 3 uses
  %i.bj = icmp eq i32 %.0.lcssa.i, %i.bb
  %..0.i = select i1 %i.bj, i32 -1, i32 %.0.lcssa.i ; 3 uses
  %i.bk = icmp sgt i32 %..0.i, -1
  br i1 %i.bk, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit
  %i.bl = trunc nuw nsw i64 %indvars.iv97 to i32
  store i32 %..0.i, ptr %i.az, align 4, !tbaa !37
  br label %.loopexit

bb.h:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit
  %indvars.iv.next98 = add nsw i64 %indvars.iv97, -1
  %i.bm = icmp sgt i64 %indvars.iv97, 0
  br i1 %i.bm, label %bb.e, label %.loopexit, !llvm.loop !142

.loopexit:                                        ; preds = %bb.h, %bb.d, %bb.g
  %.23569 = phi i32 [ %i.bl, %bb.g ], [ %.134, %bb.d ], [ -1, %bb.h ]
  %.1 = phi i32 [ %.0.lcssa.i, %bb.g ], [ -1, %bb.d ], [ %..0.i, %bb.h ]
  %i.bn = icmp eq i32 %.1, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.r, %.loopexit
  %.336 = phi i32 [ %.23569, %.loopexit ], [ %.53882, %bb.r ]
  %.2 = phi i1 [ %i.bn, %.loopexit ], [ true, %bb.r ]
  %.pre105 = load i32, ptr %i.g, align 8, !tbaa !86 ; 3 uses
  br i1 %.2, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !92
  %.not = icmp slt i32 %.pre105, %i.bo
  br i1 %.not, label %bb.k, label %.thread63

bb.k:                                             ; preds = %bb.j
  %i.bp = add nsw i32 %.pre105, 1
  store i32 %i.bp, ptr %i.g, align 8, !tbaa !86
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !65  ; 2 uses
  store i32 -1, ptr %i.bq, align 4, !tbaa !37
  %i.br = load ptr, ptr %i.j, align 8
  br i1 %exitcond100.not129, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55, label %.lr.ph132

bb.l:                                             ; preds = %.lr.ph132
  %exitcond100.not = icmp eq i32 %.0.in.i51130, %i.l
  br i1 %exitcond100.not, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55, label %.lr.ph132, !llvm.loop !141

.lr.ph132:                                        ; preds = %bb.k, %bb.l
  %.0.in.i51130 = phi i32 [ %.0.i52, %bb.l ], [ -1, %bb.k ] ; 2 uses
  %.0.i52 = add nsw i32 %.0.in.i51130, 1          ; 3 uses
  %i.bs = zext i32 %.0.i52 to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !90, !range !47, !noundef !19
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134, label %bb.l, !llvm.loop !141

._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134: ; preds = %.lr.ph132
  br label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55, !llvm.loop !141

_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55: ; preds = %bb.l, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134, %bb.k
  %.0.lcssa.i53 = phi i32 [ %smax.i50, %bb.k ], [ %.0.i52, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55_crit_edge134 ], [ %smax.i50, %bb.l ] ; 3 uses
  %i.bw = icmp eq i32 %.0.lcssa.i53, %.0.i.i
  %i.bx = icmp eq i32 %.0.lcssa.i53, -1
  %i.by = or i1 %i.bw, %i.bx
  br i1 %i.by, label %.thread63, label %bb.m

bb.m:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55
  store i32 %.0.lcssa.i53, ptr %i.bq, align 4, !tbaa !37
  %.pre104 = load i32, ptr %i.g, align 8, !tbaa !86
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i
  %i.bz = phi i32 [ %.pre104, %bb.m ], [ %.pre105, %bb.i ]
  %.437 = phi i32 [ 0, %bb.m ], [ %.336, %bb.i ]  ; 2 uses
  %.53880 = add nsw i32 %.437, 1                  ; 2 uses
  %i.ca = icmp slt i32 %.53880, %i.bz
  br i1 %i.ca, label %.lr.ph84, label %._crit_edge85

.lr.ph84:                                         ; preds = %bb.n
  %i.cb = load ptr, ptr %i.i, align 8, !tbaa !65  ; 3 uses
  %.phi.trans.insert = zext i32 %.437 to i64
  %.phi.trans.insert106 = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %.phi.trans.insert
  %.pre107 = load i32, ptr %.phi.trans.insert106, align 4, !tbaa !37
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph84, %bb.q
  %i.cc = phi i32 [ %.pre107, %.lr.ph84 ], [ %.0.lcssa.i59, %bb.q ] ; 4 uses
  %.53882 = phi i32 [ %.53880, %.lr.ph84 ], [ %.538, %bb.q ] ; 3 uses
  %i.cd = zext i32 %.53882 to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cd ; 2 uses
  store i32 %i.cc, ptr %i.ce, align 4, !tbaa !37
  %i.cf = load ptr, ptr %i.j, align 8
  %i.cg = add nsw i32 %i.cc, 1
  %smax.i56 = tail call i32 @llvm.smax.i32(i32 %.0.i.i, i32 %i.cg) ; 3 uses
  %i.ch = add nsw i32 %smax.i56, -1               ; 2 uses
  %exitcond101.not136 = icmp eq i32 %i.cc, %i.ch
  br i1 %exitcond101.not136, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61, label %.lr.ph139

bb.p:                                             ; preds = %.lr.ph139
  %exitcond101.not = icmp eq i32 %.0.i58, %i.ch
  br i1 %exitcond101.not, label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61, label %.lr.ph139, !llvm.loop !141

.lr.ph139:                                        ; preds = %bb.o, %bb.p
  %.0.in.i57137 = phi i32 [ %.0.i58, %bb.p ], [ %i.cc, %bb.o ]
  %.0.i58 = add nsw i32 %.0.in.i57137, 1          ; 4 uses
  %i.ci = zext i32 %.0.i58 to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !90, !range !47, !noundef !19
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141, label %bb.p, !llvm.loop !141

._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141: ; preds = %.lr.ph139
  br label %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61, !llvm.loop !141

_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61: ; preds = %bb.p, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141, %bb.o
  %.0.lcssa.i59 = phi i32 [ %smax.i56, %bb.o ], [ %.0.i58, %._ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61_crit_edge141 ], [ %smax.i56, %bb.p ] ; 4 uses
  %i.cm = icmp eq i32 %.0.lcssa.i59, %.0.i.i
  %i.cn = icmp eq i32 %.0.lcssa.i59, -1
  %i.co = or i1 %i.cm, %i.cn
  br i1 %i.co, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61
  store i32 %.0.lcssa.i59, ptr %i.ce, align 4, !tbaa !37
  %.538 = add nsw i32 %.53882, 1                  ; 2 uses
  %i.cp = load i32, ptr %i.g, align 8, !tbaa !86
  %i.cq = icmp slt i32 %.538, %i.cp
  br i1 %i.cq, label %bb.o, label %._crit_edge85, !llvm.loop !143

bb.r:                                             ; preds = %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit61
  store i32 -1, ptr %i.cb, align 4, !tbaa !37
  br label %bb.i, !llvm.loop !144

._crit_edge85:                                    ; preds = %bb.n, %bb.q
  %i.cr = load ptr, ptr %0, align 8, !tbaa !31
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = tail call noundef zeroext i1 %i.ct(ptr noundef nonnull align 8 dereferenceable(48) %0)
  br i1 %i.cu, label %bb.c, label %.thread63, !llvm.loop !145

.thread63:                                        ; preds = %._crit_edge85, %bb.j, %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55
  %cond65 = phi i1 [ false, %bb.j ], [ false, %_ZN11upolynomial39factorization_combination_iterator_baseINS_12core_manager7factorsEE4findEii.exit55 ], [ true, %._crit_edge85 ]
  ret i1 %cond65
end_hunk_0
