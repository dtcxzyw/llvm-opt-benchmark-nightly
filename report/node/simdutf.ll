Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/simdutf?download=true
inline.NumInlined: 2210
inline.NumDeleted: 453
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 167
begin_hunk_0_@_ZN7simdutf27convert_valid_utf8_to_utf32EPKcmPDi:bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load atomic i8, ptr @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.e, label %_ZN7simdutf26get_default_implementationEv.exit, !prof !146

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  %.not1.i.i = icmp eq i32 %i.g, 0
  br i1 %.not1.i.i, label %_ZN7simdutf26get_default_implementationEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  br label %_ZN7simdutf26get_default_implementationEv.exit

_ZN7simdutf26get_default_implementationEv.exit:   ; preds = %bb.d, %bb.e, %bb.f
  %i.h = load atomic ptr, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation seq_cst, align 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(28) %i.h, ptr noundef %0, i64 noundef %1, ptr noundef %2) #47
  ret i64 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #1 !guid !232 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !146

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) #47, !inline_history !148
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.21, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 8), align 8
  store ptr @.str.22, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 16), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 24), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 704) (i8, ptr @_ZTVN7simdutf8internal49detect_best_supported_implementation_on_first_useE, i64 16), ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, align 8
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 32, ptr nonnull @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) #47, !inline_history !148
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load atomic i8, ptr @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.e, label %_ZN7simdutf23convert_utf16le_to_utf8EPKDsmPc.exit, !prof !146

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  %.not1.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not1.i.i.i, label %_ZN7simdutf23convert_utf16le_to_utf8EPKDsmPc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  br label %_ZN7simdutf23convert_utf16le_to_utf8EPKDsmPc.exit

_ZN7simdutf23convert_utf16le_to_utf8EPKDsmPc.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.h = load atomic ptr, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation seq_cst, align 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(28) %i.h, ptr noundef %0, i64 noundef %1, ptr noundef %2) #47, !inline_history !233
  ret i64 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN7simdutf23convert_utf16le_to_utf8EPKDsmPc(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #1 !guid !234 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !146

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) #47, !inline_history !148
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.21, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 8), align 8
  store ptr @.str.22, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 16), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 24), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 704) (i8, ptr @_ZTVN7simdutf8internal49detect_best_supported_implementation_on_first_useE, i64 16), ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, align 8
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 32, ptr nonnull @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) #47, !inline_history !148
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load atomic i8, ptr @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.e, label %_ZN7simdutf26get_default_implementationEv.exit, !prof !146

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  %.not1.i.i = icmp eq i32 %i.g, 0
  br i1 %.not1.i.i, label %_ZN7simdutf26get_default_implementationEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  br label %_ZN7simdutf26get_default_implementationEv.exit

_ZN7simdutf26get_default_implementationEv.exit:   ; preds = %bb.d, %bb.e, %bb.f
  %i.h = load atomic ptr, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation seq_cst, align 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(28) %i.h, ptr noundef %0, i64 noundef %1, ptr noundef %2) #47
  ret i64 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN7simdutf26convert_utf16_to_utf8_safeEPKDsmPcm(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #1 !guid !243 {
bb.a:
  %i.a = udiv i64 %3, 3                           ; 2 uses
  %.sroa.speculated77 = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %1)
  %i.b = icmp samesign ult i64 %.sroa.speculated77, 17
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.i
  %i.c = phi i64 [ %i.ab, %bb.i ], [ %i.a, %bb.a ] ; 3 uses
  %.02881 = phi i64 [ %i.y, %bb.i ], [ %3, %bb.a ]
  %.03080 = phi ptr [ %i.x, %bb.i ], [ %2, %bb.a ] ; 2 uses
  %.03379 = phi ptr [ %i.z, %bb.i ], [ %0, %bb.a ] ; 3 uses
  %.078 = phi i64 [ %i.aa, %bb.i ], [ %1, %bb.a ] ; 3 uses
  %i.d = icmp ult i64 %i.c, %.078
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr [2 x i8], ptr %.03379, i64 %i.c
  %i.f = getelementptr i8, ptr %i.e, i64 -2
  %i.g = load i16, ptr %i.f, align 2
  %i.h = and i16 %i.g, -1024
  %i.i = icmp eq i16 %i.h, -10240
  %i.j = sext i1 %i.i to i64
  %spec.select = add nsw i64 %i.c, %i.j
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.027 = phi i64 [ %.078, %.lr.ph ], [ %spec.select, %bb.b ] ; 3 uses
  %i.k = load atomic i8, ptr @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.f, !prof !146

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) #47, !inline_history !148
  %.not.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr @.str.22, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 16), align 16
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, i64 24), align 8
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 704) (i8, ptr @_ZTVN7simdutf8internal49detect_best_supported_implementation_on_first_useE, i64 16), ptr @.str.21>, ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, align 16
  %i.n = tail call ptr @llvm.invariant.start.p0(i64 32, ptr nonnull @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton) #47, !inline_history !148
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.o = load atomic i8, ptr @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.g, label %_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc.exit, !prof !146

bb.g:                                             ; preds = %bb.f
  %i.q = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  %.not1.i.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not1.i.i.i.i, label %_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr @_ZZN7simdutf25get_active_implementationEvE59detect_best_supported_implementation_on_first_use_singleton, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7simdutf25get_active_implementationEvE21active_implementation) #47, !inline_history !148
  br label %_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc.exit

_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc.exit:  ; preds = %bb.f, %bb.g, %bb.h
  %i.r = load atomic ptr, ptr @_ZZN7simdutf25get_active_implementationEvE21active_implementation seq_cst, align 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 328
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef i64 %i.u(ptr noundef nonnull align 8 dereferenceable(28) %i.r, ptr noundef %.03379, i64 noundef %.027, ptr noundef %.03080) #47, !inline_history !244 ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN7simdutf6scalar12_GLOBAL__N_113utf16_to_utf819convert_with_errorsILNS_10endiannessE0ELb1EEENS_11full_resultEPKDsmPcm.exit, label %bb.i

bb.i:                                             ; preds = %_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc.exit
  %i.x = getelementptr inbounds nuw i8, ptr %.03080, i64 %i.v ; 2 uses
  %i.y = sub i64 %.02881, %i.v                    ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %.03379, i64 %.027 ; 2 uses
  %i.aa = sub i64 %.078, %.027                    ; 3 uses
  %i.ab = udiv i64 %i.y, 3                        ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.aa)
  %i.ac = icmp samesign ult i64 %.sroa.speculated, 17
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.aa, %bb.i ] ; 4 uses
  %.033.lcssa = phi ptr [ %0, %bb.a ], [ %i.z, %bb.i ] ; 6 uses
  %.030.lcssa = phi ptr [ %2, %bb.a ], [ %i.x, %bb.i ] ; 9 uses
  %.028.lcssa = phi i64 [ %3, %bb.a ], [ %i.y, %bb.i ] ; 6 uses
  %.030.lcssa128 = ptrtoaddr ptr %.030.lcssa to i64 ; 2 uses
  %i.ad = icmp eq i64 %.028.lcssa, 0
  br i1 %i.ad, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ae = getelementptr inbounds nuw i8, ptr %.030.lcssa, i64 %.028.lcssa ; 3 uses
  %.not171.i = icmp eq i64 %.0.lcssa, 0
  br i1 %.not171.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j
  %i.af = ptrtoint ptr %i.ae to i64
  %scevgep = getelementptr i8, ptr %.033.lcssa, i64 2
  %4 = add i64 %.028.lcssa, %.030.lcssa128
  %i.ag = add i64 %.028.lcssa, %.030.lcssa128
  br label %bb.k

bb.k:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.0169.i = phi ptr [ %.030.lcssa, %.lr.ph.i ], [ %.0.be.i, %.backedge.i ] ; 19 uses
  %.0107168.i = phi i64 [ 0, %.lr.ph.i ], [ %.0107.be.i, %.backedge.i ] ; 15 uses
  %.0169.i129 = ptrtoaddr ptr %.0169.i to i64     ; 2 uses
  %i.ah = add i64 %.0107168.i, 4                  ; 2 uses
  %.not.i = icmp ugt i64 %i.ah, %.0.lcssa
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %.033.lcssa, i64 %.0107168.i ; 2 uses
  br i1 %.not.i, label %..thread134_crit_edge.i, label %bb.l

..thread134_crit_edge.i:                          ; preds = %bb.k
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !noalias !245
  br label %.thread134.i

bb.l:                                             ; preds = %bb.k
  %.0.copyload.i = load i64, ptr %.phi.trans.insert.i, align 2, !noalias !245 ; 2 uses
  %i.ai = and i64 %.0.copyload.i, -35747867511423104
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = trunc i64 %.0.copyload.i to i16
  br i1 %i.aj, label %.preheader.preheader.i, label %.thread134.i

.preheader.preheader.i:                           ; preds = %bb.l
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.0107168.i, i64 %i.ah) ; 3 uses
  %i.al = xor i64 %.0169.i129, -1
  %i.am = add i64 %i.ag, %i.al
  %i.an = freeze i64 %i.am
  %i.ao = sub i64 %umax.i, %.0107168.i            ; 2 uses
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.an, i64 %i.ao)
  %i.aq = add i64 %i.ap, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.aq, 17
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader.i
  %5 = xor i64 %.0169.i129, -1
  %6 = add i64 %4, %5
  %7 = freeze i64 %6
  %8 = tail call i64 @llvm.umin.i64(i64 %7, i64 %i.ao) ; 2 uses
  %9 = getelementptr i8, ptr %.0169.i, i64 %8
  %i.ar = getelementptr i8, ptr %9, i64 1
  %i.as = shl i64 %.0107168.i, 1
  %i.at = getelementptr i8, ptr %.033.lcssa, i64 %i.as
  %i.au = add i64 %.0107168.i, %8
  %i.av = shl i64 %i.au, 1
  %i.aw = getelementptr i8, ptr %scevgep, i64 %i.av
  %bound0 = icmp ult ptr %.0169.i, %i.aw
  %bound1 = icmp ult ptr %i.at, %i.ar
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ax = and i64 %i.aq, 15                       ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  %i.az = select i1 %i.ay, i64 16, i64 %i.ax
  %n.vec = sub i64 %i.aq, %i.az                   ; 3 uses
  %i.ba = add i64 %.0107168.i, %n.vec
  %i.bb = getelementptr i8, ptr %.0169.i, i64 %n.vec
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %.033.lcssa, i64 %.0107168.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.0169.i, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %index ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load = load <8 x i16>, ptr %i.bd, align 2, !alias.scope !246, !noalias !245
  %wide.load130 = load <8 x i16>, ptr %i.be, align 2, !alias.scope !246, !noalias !245
  %i.bf = trunc <8 x i16> %wide.load to <8 x i8>
  %i.bg = trunc <8 x i16> %wide.load130 to <8 x i8>
  %i.bh = getelementptr i8, ptr %next.gep, i64 8
  store <8 x i8> %i.bf, ptr %next.gep, align 1, !alias.scope !247, !noalias !248
  store <8 x i8> %i.bg, ptr %i.bh, align 1, !alias.scope !247, !noalias !248
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %.preheader.i.preheader, label %vector.body, !llvm.loop !240

.preheader.i.preheader:                           ; preds = %vector.body, %vector.memcheck, %.preheader.preheader.i
  %.1108.i.ph = phi i64 [ %.0107168.i, %vector.memcheck ], [ %.0107168.i, %.preheader.preheader.i ], [ %i.ba, %vector.body ]
  %.1.i.ph = phi ptr [ %.0169.i, %vector.memcheck ], [ %.0169.i, %.preheader.preheader.i ], [ %i.bb, %vector.body ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.m
  %.1108.i = phi i64 [ %i.bn, %bb.m ], [ %.1108.i.ph, %.preheader.i.preheader ] ; 3 uses
  %.1.i = phi ptr [ %i.bm, %bb.m ], [ %.1.i.ph, %.preheader.i.preheader ] ; 3 uses
  %exitcond.not.i = icmp eq i64 %.1108.i, %umax.i
  br i1 %exitcond.not.i, label %.backedge.i, label %bb.m, !llvm.loop !241

bb.m:                                             ; preds = %.preheader.i
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %.033.lcssa, i64 %.1108.i
  %i.bk = load i16, ptr %i.bj, align 2, !noalias !245
  %i.bl = trunc i16 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 2 uses
  store i8 %i.bl, ptr %.1.i, align 1, !noalias !245
  %i.bn = add nuw i64 %.1108.i, 1
  %i.bo = icmp eq ptr %i.ae, %i.bm
  br i1 %i.bo, label %.loopexit, label %.preheader.i, !llvm.loop !242

.thread134.i:                                     ; preds = %bb.l, %..thread134_crit_edge.i
  %i.bp = phi i16 [ %.pre.i, %..thread134_crit_edge.i ], [ %i.ak, %bb.l ] ; 9 uses
  %i.bq = icmp ult i16 %i.bp, 128
  br i1 %i.bq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread134.i
  %i.br = trunc nuw nsw i16 %i.bp to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %.0169.i, i64 1 ; 2 uses
  store i8 %i.br, ptr %.0169.i, align 1, !noalias !245
  %i.bt = add nuw i64 %.0107168.i, 1
  %i.bu = icmp eq ptr %i.ae, %i.bs
  br i1 %i.bu, label %.loopexit, label %.backedge.i

bb.o:                                             ; preds = %.thread134.i
  %i.bv = and i16 %i.bp, -2048
  %i.bw = ptrtoint ptr %.0169.i to i64            ; 4 uses
  %i.bx = sub i64 %i.af, %i.bw                    ; 3 uses
  switch i16 %i.bv, label %bb.s [
    i16 0, label %bb.p
    i16 -10240, label %bb.v
  ]

bb.p:                                             ; preds = %bb.o
  %i.by = icmp ult i64 %i.bx, 2
  br i1 %i.by, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bz = ptrtoint ptr %.030.lcssa to i64
  %i.ca = sub i64 %i.bw, %i.bz
  br label %.loopexit

bb.r:                                             ; preds = %bb.p
  %i.cb = lshr i16 %i.bp, 6
  %i.cc = trunc i16 %i.cb to i8
  %i.cd = or i8 %i.cc, -64
  %i.ce = getelementptr inbounds nuw i8, ptr %.0169.i, i64 1
  store i8 %i.cd, ptr %.0169.i, align 1, !noalias !245
  %i.cf = trunc i16 %i.bp to i8
  %i.cg = and i8 %i.cf, 63
  %i.ch = or disjoint i8 %i.cg, -128
  %i.ci = getelementptr inbounds nuw i8, ptr %.0169.i, i64 2
  store i8 %i.ch, ptr %i.ce, align 1, !noalias !245
  %i.cj = add nuw i64 %.0107168.i, 1
  br label %.backedge.i

bb.s:                                             ; preds = %bb.o
  %i.ck = icmp ult i64 %i.bx, 3
  br i1 %i.ck, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cl = ptrtoint ptr %.030.lcssa to i64
  %i.cm = sub i64 %i.bw, %i.cl
  br label %.loopexit

bb.u:                                             ; preds = %bb.s
  %i.cn = lshr i16 %i.bp, 12
  %i.co = trunc nuw nsw i16 %i.cn to i8
  %i.cp = or disjoint i8 %i.co, -32
  %i.cq = getelementptr inbounds nuw i8, ptr %.0169.i, i64 1
  store i8 %i.cp, ptr %.0169.i, align 1, !noalias !245
  %i.cr = lshr i16 %i.bp, 6
  %i.cs = trunc i16 %i.cr to i8
  %i.ct = and i8 %i.cs, 63
  %i.cu = or disjoint i8 %i.ct, -128
  %i.cv = getelementptr inbounds nuw i8, ptr %.0169.i, i64 2
  store i8 %i.cu, ptr %i.cq, align 1, !noalias !245
  %i.cw = trunc i16 %i.bp to i8
  %i.cx = and i8 %i.cw, 63
  %i.cy = or disjoint i8 %i.cx, -128
  %i.cz = getelementptr inbounds nuw i8, ptr %.0169.i, i64 3
  store i8 %i.cy, ptr %i.cv, align 1, !noalias !245
  %i.da = add nuw i64 %.0107168.i, 1
  br label %.backedge.i

bb.v:                                             ; preds = %bb.o
  %i.db = icmp ult i64 %i.bx, 4
  br i1 %i.db, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dc = ptrtoint ptr %.030.lcssa to i64
  %i.dd = sub i64 %i.bw, %i.dc
  br label %.loopexit

bb.x:                                             ; preds = %bb.v
  %i.de = add nuw i64 %.0107168.i, 1              ; 2 uses
  %.not129.i = icmp ult i64 %i.de, %.0.lcssa
  br i1 %.not129.i, label %bb.y, label %_ZN7simdutf6scalar12_GLOBAL__N_113utf16_to_utf819convert_with_errorsILNS_10endiannessE0ELb1EEENS_11full_resultEPKDsmPcm.exit

bb.y:                                             ; preds = %bb.x
  %i.df = add i16 %i.bp, 10240                    ; 2 uses
  %i.dg = zext nneg i16 %i.df to i32
  %i.dh = icmp ugt i16 %i.df, 1023
  br i1 %i.dh, label %_ZN7simdutf6scalar12_GLOBAL__N_113utf16_to_utf819convert_with_errorsILNS_10endiannessE0ELb1EEENS_11full_resultEPKDsmPcm.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %.033.lcssa, i64 %i.de
  %i.dj = load i16, ptr %i.di, align 2, !noalias !245 ; 2 uses
  %i.dk = add i16 %i.dj, 9216                     ; 2 uses
  %i.dl = icmp ult i16 %i.dk, 1024
  br i1 %i.dl, label %.thread138.i, label %_ZN7simdutf6scalar12_GLOBAL__N_113utf16_to_utf819convert_with_errorsILNS_10endiannessE0ELb1EEENS_11full_resultEPKDsmPcm.exit

.thread138.i:                                     ; preds = %bb.z
  %i.dm = zext nneg i16 %i.dk to i32
  %i.dn = shl nuw nsw i32 %i.dg, 10
  %i.do = or disjoint i32 %i.dn, %i.dm            ; 2 uses
  %i.dp = add nuw nsw i32 %i.do, 65536            ; 2 uses
  %i.dq = lshr i32 %i.dp, 18
  %i.dr = lshr i32 %i.dp, 12
  %i.ds = trunc i32 %i.dr to i8
  %i.dt = lshr i32 %i.do, 6
  %i.du = trunc i32 %i.dt to i8
  %i.dv = trunc i16 %i.dj to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %.0169.i, i64 4
  %i.dx = trunc nuw nsw i32 %i.dq to i8
  %i.dy = insertelement <4 x i8> poison, i8 %i.dx, i64 0
  %i.dz = insertelement <4 x i8> %i.dy, i8 %i.ds, i64 1
  %i.ea = insertelement <4 x i8> %i.dz, i8 %i.du, i64 2
  %i.eb = insertelement <4 x i8> %i.ea, i8 %i.dv, i64 3
  %i.ec = and <4 x i8> %i.eb, <i8 -1, i8 63, i8 63, i8 63>
  %i.ed = or <4 x i8> %i.ec, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.ed, ptr %.0169.i, align 1, !noalias !245
  %i.ee = add nuw i64 %.0107168.i, 2
  br label %.backedge.i

.backedge.i:                                      ; preds = %.preheader.i, %.thread138.i, %bb.u, %bb.r, %bb.n
  %.0107.be.i = phi i64 [ %i.ee, %.thread138.i ], [ %i.da, %bb.u ], [ %i.cj, %bb.r ], [ %i.bt, %bb.n ], [ %umax.i, %.preheader.i ] ; 2 uses
  %.0.be.i = phi ptr [ %i.dw, %.thread138.i ], [ %i.cz, %bb.u ], [ %i.ci, %bb.r ], [ %i.bs, %bb.n ], [ %.1.i, %.preheader.i ] ; 2 uses
  %i.ef = icmp ult i64 %.0107.be.i, %.0.lcssa
  br i1 %i.ef, label %bb.k, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.j
  %.0.lcssa.i = phi ptr [ %.030.lcssa, %bb.j ], [ %.0.be.i, %.backedge.i ]
  %i.eg = ptrtoint ptr %.0.lcssa.i to i64
  %i.eh = ptrtoint ptr %.030.lcssa to i64
  %i.ei = sub i64 %i.eg, %i.eh
  br label %.loopexit

.loopexit:                                        ; preds = %bb.n, %bb.m, %._crit_edge, %._crit_edge.i, %bb.t, %bb.q, %bb.w
  %.sroa.23.0.ph = phi i64 [ %.028.lcssa, %bb.m ], [ %i.dd, %bb.w ], [ %i.ca, %bb.q ], [ %i.cm, %bb.t ], [ 0, %._crit_edge ], [ %i.ei, %._crit_edge.i ], [ %.028.lcssa, %bb.n ]
  %i.ej = ptrtoint ptr %.030.lcssa to i64
  %i.ek = ptrtoint ptr %2 to i64
  %i.el = sub i64 %i.ej, %i.ek
  %i.em = add i64 %i.el, %.sroa.23.0.ph
  br label %_ZN7simdutf6scalar12_GLOBAL__N_113utf16_to_utf819convert_with_errorsILNS_10endiannessE0ELb1EEENS_11full_resultEPKDsmPcm.exit

_ZN7simdutf6scalar12_GLOBAL__N_113utf16_to_utf819convert_with_errorsILNS_10endiannessE0ELb1EEENS_11full_resultEPKDsmPcm.exit: ; preds = %_ZN7simdutf21convert_utf16_to_utf8EPKDsmPc.exit, %bb.z, %bb.y, %bb.x, %.loopexit
end_hunk_0
