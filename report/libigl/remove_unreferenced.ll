Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remove_unreferenced?download=true
inline.NumInlined: 964
inline.NumDeleted: 551
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEC2Ev:bb.a
_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit: ; preds = %bb.j, %bb.i
  %i.ah = phi i64 [ %i.q, %bb.j ], [ %.pre17, %bb.i ]
  %i.ai = phi ptr [ %0, %bb.j ], [ %.pre, %bb.i ]
  %i.aj = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE4zeroEvE6result, i64 25), align 1, !tbaa !65, !range !66, !noundef !46
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE4zeroEvE6result, i64 8), align 8
  %i.am = select i1 %i.ak, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE4zeroEvE6result, ptr %i.al
  %i.an = shl i64 %i.ah, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr align 8 %i.am, i64 %i.an, i1 false)
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EEC2ERKS6_.exit

common.resume:                                    ; preds = %bb.t, %.body
  resume { ptr, i32 } %i.cf

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EEC2ERKS6_.exit: ; preds = %bb.d, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit
  %i.ao = phi ptr [ %i.l, %bb.d ], [ %i.p, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit ]
  %i.ap = phi ptr [ %i.k, %bb.d ], [ %i.o, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit ]
  %i.aq = load atomic i8, ptr @_ZGVZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result acquire, align 8
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit, !prof !60

bb.k:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EEC2ERKS6_.exit
  %i.as = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result) #12
  %.not.i5 = icmp eq i32 %i.as, 0
  br i1 %.not.i5, label %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 25), align 1, !tbaa !65, !alias.scope !127
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 26), align 2, !tbaa !119, !alias.scope !127
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 16), align 16, !tbaa !120, !alias.scope !127
  store i64 1, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, align 16, !tbaa !122, !alias.scope !127
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 24), align 8, !tbaa !123, !alias.scope !127
  %i.at = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev, ptr nonnull @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, ptr nonnull @__dso_handle) #12 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result) #12
  br label %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit

_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit: ; preds = %bb.l, %bb.k, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EEC2ERKS6_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  store i64 0, ptr %i.au, align 16, !tbaa !11
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.aw = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 26), align 2, !tbaa !119, !range !66, !noundef !46
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit
  %i.ay = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 16), align 16, !tbaa !120
  store i64 %i.ay, ptr %i.av, align 16, !tbaa !120
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ba = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 24), align 8, !tbaa !123, !range !66, !noundef !46
  store i8 %i.ba, ptr %i.az, align 8, !tbaa !123
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.bb, align 1, !tbaa !65
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i8 1, ptr %i.bc, align 2, !tbaa !119
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.au, ptr noundef nonnull align 16 dereferenceable(27) @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 16, i1 false), !tbaa.struct !126
  br label %_ZN5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEC2ERKS6_.exit

bb.n:                                             ; preds = %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit
  store i64 0, ptr %i.av, align 16, !tbaa !120
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.be = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 24), align 8, !tbaa !123, !range !66, !noundef !46
  store i8 %i.be, ptr %i.bd, align 8, !tbaa !123
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 4 uses
  store i8 1, ptr %i.bf, align 1, !tbaa !65
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 58 ; 2 uses
  store i8 0, ptr %i.bg, align 2, !tbaa !119
  %i.bh = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 16), align 16, !tbaa !120 ; 3 uses
  %spec.select.i6 = tail call i64 @llvm.umin.i64(i64 %i.bh, i64 288230376151711744) ; 3 uses
  %i.bi = icmp ugt i64 %i.bh, 2
  br i1 %i.bi, label %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i8, label %bb.s

_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i8:  ; preds = %bb.n
  %.sroa.speculated16.i9 = tail call i64 @llvm.umax.i64(i64 %spec.select.i6, i64 8) ; 2 uses
  %i.bj = shl nuw nsw i64 %.sroa.speculated16.i9, 3
  %i.bk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #30
          to label %.noexc11 unwind label %.body  ; 4 uses

.noexc11:                                         ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i8
  %i.bl = load i8, ptr %i.bf, align 1, !tbaa !65, !range !66, !noundef !46
  %i.bm = trunc nuw i8 %i.bl to i1                ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bp = select i1 %i.bm, ptr %i.au, ptr %i.bo
  %i.bq = load i64, ptr %i.av, align 16, !tbaa !120
  %i.br = shl i64 %i.bq, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bk, ptr align 8 %i.bp, i64 %i.br, i1 false)
  br i1 %i.bm, label %bb.q, label %bb.o

bb.o:                                             ; preds = %.noexc11
  %i.bs = load i8, ptr %i.bg, align 2, !tbaa !119, !range !66, !noundef !46
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = load i64, ptr %i.au, align 16
  %i.bv = shl i64 %i.bu, 3
  tail call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bv) #28
  %.pre18.pre = load i8, ptr %i.bf, align 1, !tbaa !65, !range !66
  %i.bw = trunc nuw i8 %.pre18.pre to i1
  %i.bx = select i1 %i.bw, ptr %i.au, ptr %i.bk
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %.noexc11
  store i8 0, ptr %i.bf, align 1, !tbaa !65
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pre18 = phi ptr [ %i.bk, %bb.q ], [ %i.bx, %bb.p ]
  store i64 %spec.select.i6, ptr %i.av, align 16, !tbaa !120
  store i64 %.sroa.speculated16.i9, ptr %i.au, align 16, !tbaa !11
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !11
  %.pre21 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 16), align 16, !tbaa !120
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit12

bb.s:                                             ; preds = %bb.n
  store i64 %spec.select.i6, ptr %i.av, align 16, !tbaa !120
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit12

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit12: ; preds = %bb.s, %bb.r
  %i.by = phi i64 [ %i.bh, %bb.s ], [ %.pre21, %bb.r ]
  %i.bz = phi ptr [ %i.au, %bb.s ], [ %.pre18, %bb.r ]
  %i.ca = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 25), align 1, !tbaa !65, !range !66, !noundef !46
  %i.cb = trunc nuw i8 %i.ca to i1
  %i.cc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 8), align 8
  %i.cd = select i1 %i.cb, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, ptr %i.cc
  %i.ce = shl i64 %i.by, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bz, ptr align 8 %i.cd, i64 %i.ce, i1 false)
  br label %_ZN5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEC2ERKS6_.exit

.body:                                            ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i8
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %i.cg = load i8, ptr %i.ap, align 1, !tbaa !65, !range !66, !noundef !46
  %i.ch = trunc nuw i8 %i.cg to i1
  %i.ci = load i8, ptr %i.ao, align 2, !range !66
  %i.cj = trunc nuw i8 %i.ci to i1
  %or.cond.i = select i1 %i.ch, i1 true, i1 %i.cj
  br i1 %or.cond.i, label %common.resume, label %bb.t

_ZN5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEC2ERKS6_.exit: ; preds = %bb.m, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit12
  ret void

bb.t:                                             ; preds = %.body
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = load i64, ptr %0, align 16
  %i.cn = shl i64 %i.cm, 3
  tail call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.cn) #28
  br label %common.resume
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl19remove_unreferencedIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEES4_EEvmRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EERNSA_IT1_EE(i64 noundef %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i64 %0, 0                       ; 2 uses
  br i1 %i.a, label %bb.b, label %_ZN5Eigen6MatrixIbLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIbEES1_EEEERKNS_9EigenBaseIT_EE.exit

bb.b:                                             ; preds = %bb.a
  %calloc = tail call ptr @calloc(i64 1, i64 %0)  ; 2 uses
  %i.b = icmp eq ptr %calloc, null
  br i1 %i.b, label %.noexc.i.i, label %_ZN5Eigen6MatrixIbLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIbEES1_EEEERKNS_9EigenBaseIT_EE.exit

.noexc.i.i:                                       ; preds = %bb.b
  %i.c = tail call ptr @__cxa_allocate_exception(i64 8) #12 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.c, align 8, !tbaa !32
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #27
  unreachable

_ZN5Eigen6MatrixIbLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIbEES1_EEEERKNS_9EigenBaseIT_EE.exit: ; preds = %bb.b, %bb.a
  %.sroa.044.0 = phi ptr [ null, %bb.a ], [ %calloc, %bb.b ] ; 24 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !22   ; 6 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.preheader51.lr.ph, label %._crit_edge54.split

.preheader51.lr.ph:                               ; preds = %_ZN5Eigen6MatrixIbLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIbEES1_EEEERKNS_9EigenBaseIT_EE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !23   ; 7 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.preheader51.lr.ph.split, label %._crit_edge54.split

.preheader51.lr.ph.split:                         ; preds = %.preheader51.lr.ph
  %i.j = load ptr, ptr %1, align 8, !tbaa !21
  %min.iters.check = icmp ugt i64 %i.h, 7
  %ident.check.not = icmp eq i64 %i.e, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %n.vec = and i64 %i.h, 9223372036854775800      ; 3 uses
  %cmp.n = icmp eq i64 %i.h, %n.vec
  %xtraiter = and i64 %i.h, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader51

.preheader51:                                     ; preds = %.preheader51.lr.ph.split, %._crit_edge
  %indvars.iv59 = phi i64 [ 0, %.preheader51.lr.ph.split ], [ %indvars.iv.next60, %._crit_edge ] ; 2 uses
  %i.k = getelementptr [4 x i8], ptr %i.j, i64 %indvars.iv59 ; 9 uses
  br i1 %or.cond, label %vector.body, label %scalar.ph.preheader

vector.body:                                      ; preds = %.preheader51, %pred.store.continue85
  %index = phi i64 [ %index.next, %pred.store.continue85 ], [ 0, %.preheader51 ] ; 7 uses
  %4 = getelementptr [4 x i8], ptr %i.k, i64 %index
  %5 = getelementptr [4 x i8], ptr %i.k, i64 %index
  %6 = getelementptr i8, ptr %5, i64 8
  %7 = getelementptr [4 x i8], ptr %i.k, i64 %index
  %8 = getelementptr i8, ptr %7, i64 12
  %9 = getelementptr [4 x i8], ptr %i.k, i64 %index
  %10 = getelementptr i8, ptr %9, i64 16
  %i.l = getelementptr [4 x i8], ptr %i.k, i64 %index
  %11 = getelementptr i8, ptr %i.l, i64 24
  %i.m = getelementptr [4 x i8], ptr %i.k, i64 %index
  %i.n = getelementptr i8, ptr %i.m, i64 28
  %12 = load <2 x i32>, ptr %4, align 4, !tbaa !24 ; 3 uses
  %13 = load i32, ptr %6, align 4, !tbaa !24      ; 2 uses
  %14 = load i32, ptr %8, align 4, !tbaa !24      ; 2 uses
  %15 = shufflevector <2 x i32> %12, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %16 = insertelement <4 x i32> %15, i32 %13, i64 2
  %17 = insertelement <4 x i32> %16, i32 %14, i64 3
  %18 = load <2 x i32>, ptr %10, align 4, !tbaa !24 ; 3 uses
  %19 = load i32, ptr %11, align 4, !tbaa !24     ; 2 uses
  %20 = load i32, ptr %i.n, align 4, !tbaa !24    ; 2 uses
  %21 = shufflevector <2 x i32> %18, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %22 = insertelement <4 x i32> %21, i32 %19, i64 2
  %23 = insertelement <4 x i32> %22, i32 %20, i64 3
  %i.o = icmp ne <4 x i32> %17, splat (i32 -1)    ; 4 uses
  %i.p = icmp ne <4 x i32> %23, splat (i32 -1)    ; 4 uses
  %i.q = extractelement <4 x i1> %i.o, i64 0
  br i1 %i.q, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.r = extractelement <2 x i32> %12, i64 0
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.s
  store i8 1, ptr %i.t, align 1, !tbaa !68
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.u = extractelement <4 x i1> %i.o, i64 1
  br i1 %i.u, label %pred.store.if72, label %pred.store.continue73

pred.store.if72:                                  ; preds = %pred.store.continue
  %i.v = extractelement <2 x i32> %12, i64 1
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.w
  store i8 1, ptr %i.x, align 1, !tbaa !68
  br label %pred.store.continue73

pred.store.continue73:                            ; preds = %pred.store.if72, %pred.store.continue
  %i.y = extractelement <4 x i1> %i.o, i64 2
  br i1 %i.y, label %pred.store.if74, label %pred.store.continue75

pred.store.if74:                                  ; preds = %pred.store.continue73
  %i.z = sext i32 %13 to i64
  %i.aa = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.z
  store i8 1, ptr %i.aa, align 1, !tbaa !68
  br label %pred.store.continue75

pred.store.continue75:                            ; preds = %pred.store.if74, %pred.store.continue73
  %i.ab = extractelement <4 x i1> %i.o, i64 3
  br i1 %i.ab, label %pred.store.if76, label %pred.store.continue77

pred.store.if76:                                  ; preds = %pred.store.continue75
  %i.ac = sext i32 %14 to i64
  %i.ad = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.ac
  store i8 1, ptr %i.ad, align 1, !tbaa !68
  br label %pred.store.continue77

pred.store.continue77:                            ; preds = %pred.store.if76, %pred.store.continue75
  %i.ae = extractelement <4 x i1> %i.p, i64 0
  br i1 %i.ae, label %pred.store.if78, label %pred.store.continue79

pred.store.if78:                                  ; preds = %pred.store.continue77
  %i.af = extractelement <2 x i32> %18, i64 0
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.ag
  store i8 1, ptr %i.ah, align 1, !tbaa !68
  br label %pred.store.continue79

pred.store.continue79:                            ; preds = %pred.store.if78, %pred.store.continue77
  %i.ai = extractelement <4 x i1> %i.p, i64 1
  br i1 %i.ai, label %pred.store.if80, label %pred.store.continue81

pred.store.if80:                                  ; preds = %pred.store.continue79
  %i.aj = extractelement <2 x i32> %18, i64 1
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.ak
  store i8 1, ptr %i.al, align 1, !tbaa !68
  br label %pred.store.continue81

pred.store.continue81:                            ; preds = %pred.store.if80, %pred.store.continue79
  %i.am = extractelement <4 x i1> %i.p, i64 2
  br i1 %i.am, label %pred.store.if82, label %pred.store.continue83

pred.store.if82:                                  ; preds = %pred.store.continue81
  %i.an = sext i32 %19 to i64
  %i.ao = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.an
  store i8 1, ptr %i.ao, align 1, !tbaa !68
  br label %pred.store.continue83

pred.store.continue83:                            ; preds = %pred.store.if82, %pred.store.continue81
  %i.ap = extractelement <4 x i1> %i.p, i64 3
  br i1 %i.ap, label %pred.store.if84, label %pred.store.continue85

pred.store.if84:                                  ; preds = %pred.store.continue83
  %i.aq = sext i32 %20 to i64
  %i.ar = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.aq
  store i8 1, ptr %i.ar, align 1, !tbaa !68
  br label %pred.store.continue85

pred.store.continue85:                            ; preds = %pred.store.if84, %pred.store.continue83
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %pred.store.continue85
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader51, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader51 ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %indvars.iv.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.at = mul nuw nsw i64 %indvars.iv.ph, %i.e
  %i.au = getelementptr [4 x i8], ptr %i.k, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !24 ; 2 uses
  %.not.prol = icmp eq i32 %i.av, -1
  br i1 %.not.prol, label %scalar.ph.prol.loopexit.unr-lcssa, label %bb.c

bb.c:                                             ; preds = %scalar.ph.prol
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.aw
  store i8 1, ptr %i.ax, align 1, !tbaa !68
  br label %scalar.ph.prol.loopexit.unr-lcssa

scalar.ph.prol.loopexit.unr-lcssa:                ; preds = %bb.c, %scalar.ph.prol
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol.loopexit.unr-lcssa ]
  %i.ay = icmp eq i64 %i.h, %.neg
  br i1 %i.ay, label %._crit_edge, label %scalar.ph

._crit_edge54.split:                              ; preds = %._crit_edge, %.preheader51.lr.ph, %_ZN5Eigen6MatrixIbLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIbEES1_EEEERKNS_9EigenBaseIT_EE.exit
  %i.az = icmp eq i64 %0, 0
  br i1 %i.az, label %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge54.split
  %i.ba = load i8, ptr %.sroa.044.0, align 1, !tbaa !68, !range !66, !noundef !46
  %i.bb = zext nneg i8 %i.ba to i64               ; 3 uses
  %i.bc = icmp sgt i64 %0, 1
  br i1 %i.bc, label %.lr.ph.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.d
  %i.bd = add nsw i64 %0, -1                      ; 2 uses
  %i.be = add nsw i64 %0, -2
  %xtraiter86 = and i64 %i.bd, 7                  ; 3 uses
  %i.bf = icmp ult i64 %i.be, 7
  br i1 %i.bf, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.bd, -8
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.01724.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.new ], [ %i.ct, %.lr.ph.i.i.i.i ] ; 9 uses
  %.02223.i.i.i.i = phi i64 [ %i.bb, %.lr.ph.i.i.i.i.preheader.new ], [ %i.cs, %.lr.ph.i.i.i.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i.i ]
  %i.bg = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !68, !range !66, !noundef !46
  %i.bi = zext nneg i8 %i.bh to i64
  %i.bj = add nuw nsw i64 %.02223.i.i.i.i, %i.bi
  %i.bk = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.bl = getelementptr i8, ptr %i.bk, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !68, !range !66, !noundef !46
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = add nuw nsw i64 %i.bj, %i.bn
  %i.bp = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.bq = getelementptr i8, ptr %i.bp, i64 2
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !68, !range !66, !noundef !46
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = add nuw nsw i64 %i.bo, %i.bs
  %i.bu = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.bv = getelementptr i8, ptr %i.bu, i64 3
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !68, !range !66, !noundef !46
  %i.bx = zext nneg i8 %i.bw to i64
  %i.by = add nuw nsw i64 %i.bt, %i.bx
  %i.bz = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.ca = getelementptr i8, ptr %i.bz, i64 4
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !68, !range !66, !noundef !46
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = add nuw nsw i64 %i.by, %i.cc
  %i.ce = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.cf = getelementptr i8, ptr %i.ce, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !68, !range !66, !noundef !46
  %i.ch = zext nneg i8 %i.cg to i64
  %i.ci = add nuw nsw i64 %i.cd, %i.ch
  %i.cj = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.ck = getelementptr i8, ptr %i.cj, i64 6
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !68, !range !66, !noundef !46
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = add nuw nsw i64 %i.ci, %i.cm
  %i.co = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i
  %i.cp = getelementptr i8, ptr %i.co, i64 7
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !68, !range !66, !noundef !46
  %i.cr = zext nneg i8 %i.cq to i64
  %i.cs = add nuw nsw i64 %i.cn, %i.cr            ; 3 uses
  %i.ct = add nuw nsw i64 %.01724.i.i.i.i, 8      ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !0

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %bb.g, %middle.block
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %exitcond62.not = icmp eq i64 %indvars.iv.next60, %i.e
  br i1 %exitcond62.not, label %._crit_edge54.split, label %.preheader51, !llvm.loop !129

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.g ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.cu = mul nuw nsw i64 %indvars.iv, %i.e
  %i.cv = getelementptr [4 x i8], ptr %i.k, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !24 ; 2 uses
  %.not = icmp eq i32 %i.cw, -1
  br i1 %.not, label %scalar.ph.1, label %bb.e

bb.e:                                             ; preds = %scalar.ph
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.cx
  store i8 1, ptr %i.cy, align 1, !tbaa !68
  br label %scalar.ph.1

scalar.ph.1:                                      ; preds = %scalar.ph, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.cz = mul nuw nsw i64 %indvars.iv.next, %i.e
  %i.da = getelementptr [4 x i8], ptr %i.k, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !24 ; 2 uses
  %.not.1 = icmp eq i32 %i.db, -1
  br i1 %.not.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %scalar.ph.1
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds i8, ptr %.sroa.044.0, i64 %i.dc
  store i8 1, ptr %i.dd, align 1, !tbaa !68
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %scalar.ph.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %i.h
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !130

_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod87.not = icmp eq i64 %xtraiter86, 0
  br i1 %lcmp.mod87.not, label %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.01724.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %i.ct, %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.epil.init = phi i64 [ %i.bb, %.lr.ph.i.i.i.i.preheader ], [ %i.cs, %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod89 = icmp ne i64 %xtraiter86, 0
  tail call void @llvm.assume(i1 %lcmp.mod89)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.epil = phi i64 [ %i.di, %.lr.ph.i.i.i.i.epil ], [ %.01724.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %.02223.i.i.i.i.epil = phi i64 [ %i.dh, %.lr.ph.i.i.i.i.epil ], [ %.02223.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.de = getelementptr i8, ptr %.sroa.044.0, i64 %.01724.i.i.i.i.epil
  %i.df = load i8, ptr %i.de, align 1, !tbaa !68, !range !66, !noundef !46
  %i.dg = zext nneg i8 %i.df to i64
  %i.dh = add nuw nsw i64 %.02223.i.i.i.i.epil, %i.dg ; 2 uses
  %i.di = add nuw nsw i64 %.01724.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter86
  br i1 %epil.iter.cmp.not, label %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit, label %.lr.ph.i.i.i.i.epil, !llvm.loop !131

_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %bb.d, %._crit_edge54.split
  %.0.i.i = phi i64 [ 0, %._crit_edge54.split ], [ %i.bb, %bb.d ], [ %i.cs, %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit.loopexit.unr-lcssa ], [ %i.dh, %.lr.ph.i.i.i.i.epil ]
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %0, i64 noundef 1)
          to label %bb.h unwind label %common.resume

bb.h:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIbLin1ELi1ELi0ELin1ELi1EEEE5countEv.exit
  %i.dj = shl i64 %.0.i.i, 32
  %i.dk = ashr exact i64 %i.dj, 32
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.dk, i64 noundef 1)
          to label %.preheader unwind label %common.resume

.preheader:                                       ; preds = %bb.h
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge57

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.dl = load ptr, ptr %2, align 8, !tbaa !16
  br label %.lr.ph

._crit_edge57:                                    ; preds = %bb.k, %.preheader
  tail call void @free(ptr noundef %.sroa.044.0) #12
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv63 = phi i64 [ %indvars.iv.next64, %bb.k ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.03055 = phi i32 [ %.1, %bb.k ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.044.0, i64 %indvars.iv63
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !68, !range !66, !noundef !46
  %i.do = trunc nuw i8 %i.dn to i1
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv63 ; 2 uses
  br i1 %i.do, label %bb.i, label %bb.j
end_hunk_0
