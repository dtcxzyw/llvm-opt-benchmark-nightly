Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/paulis?download=true
inline.NumInlined: 219
inline.NumDeleted: 98
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@llvm.lifetime.start.p0
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #1 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z25didAnyAllocsFailOnAnyNode11PauliStrSum(ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = tail call noundef zeroext i1 @_Z15mem_isAllocatedP8PauliStr(ptr noundef %i.b)
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = tail call noundef zeroext i1 @_Z15mem_isAllocatedPSt7complexIdE(ptr noundef %i.e)
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.i = tail call noundef zeroext i1 @_Z15mem_isAllocatedPi(ptr noundef %i.h)
  %i.j = xor i1 %i.i, true
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.k = phi i1 [ true, %bb.b ], [ true, %bb.a ], [ %i.j, %bb.c ] ; 2 uses
  %i.l = tail call noundef zeroext i1 @_Z11comm_isInitv()
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call noundef zeroext i1 @_Z21comm_isTrueOnAllNodesb(i1 noundef zeroext %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.in = phi i1 [ %i.m, %bb.e ], [ %i.k, %bb.d ]
  ret i1 %.0.in
}

declare noundef zeroext i1 @_Z15mem_isAllocatedP8PauliStr(ptr noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_Z15mem_isAllocatedPSt7complexIdE(ptr noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_Z15mem_isAllocatedPi(ptr noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_Z11comm_isInitv() local_unnamed_addr #5

declare noundef zeroext i1 @_Z21comm_isTrueOnAllNodesb(i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_Z15freePauliStrSum11PauliStrSum(ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  tail call void @_Z23cpu_deallocPauliStringsP8PauliStr(ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  tail call void @_Z16cpu_deallocArrayPSt7complexIdE(ptr noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17
  tail call void @_Z36util_deallocEpsilonSensitiveHeapFlagPi(ptr noundef %i.f)
  ret void
}

declare void @_Z23cpu_deallocPauliStringsP8PauliStr(ptr noundef) local_unnamed_addr #5

declare void @_Z16cpu_deallocArrayPSt7complexIdE(ptr noundef) local_unnamed_addr #5

declare void @_Z36util_deallocEpsilonSensitiveHeapFlagPi(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_Z30freeAllMemoryIfAnyAllocsFailed11PauliStrSum(ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !18 ; 2 uses
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.32.0.copyload = load ptr, ptr %.sroa.32.0..sroa_idx, align 8, !tbaa !19 ; 2 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.43.0.copyload = load ptr, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !20 ; 2 uses
  %i.a = tail call noundef zeroext i1 @_Z15mem_isAllocatedP8PauliStr(ptr noundef %.sroa.2.0.copyload)
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_Z15mem_isAllocatedPSt7complexIdE(ptr noundef %.sroa.32.0.copyload)
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noundef zeroext i1 @_Z15mem_isAllocatedPi(ptr noundef %.sroa.43.0.copyload)
  %i.d = xor i1 %i.c, true
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = phi i1 [ true, %bb.b ], [ true, %bb.a ], [ %i.d, %bb.c ] ; 2 uses
  %i.f = tail call noundef zeroext i1 @_Z11comm_isInitv()
  br i1 %i.f, label %.split, label %_Z25didAnyAllocsFailOnAnyNode11PauliStrSum.exit

.split:                                           ; preds = %bb.d
  %i.g = tail call noundef zeroext i1 @_Z21comm_isTrueOnAllNodesb(i1 noundef zeroext %i.e)
  br i1 %i.g, label %bb.e, label %bb.f

_Z25didAnyAllocsFailOnAnyNode11PauliStrSum.exit:  ; preds = %bb.d
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split, %_Z25didAnyAllocsFailOnAnyNode11PauliStrSum.exit
  tail call void @_Z23cpu_deallocPauliStringsP8PauliStr(ptr noundef %.sroa.2.0.copyload)
  tail call void @_Z16cpu_deallocArrayPSt7complexIdE(ptr noundef %.sroa.32.0.copyload)
  tail call void @_Z36util_deallocEpsilonSensitiveHeapFlagPi(ptr noundef %.sroa.43.0.copyload)
  br label %bb.f

bb.f:                                             ; preds = %.split, %_Z25didAnyAllocsFailOnAnyNode11PauliStrSum.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define { i64, i64 } @getPauliStr(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  tail call void @_Z26validate_newPauliStrParamsPKcPiiiS0_(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 64, ptr noundef nonnull @__func__.getPauliStr)
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.020.lcssa = phi i64 [ 0, %bb.a ], [ %.121, %bb.d ]
  %.019.lcssa = phi i64 [ 0, %bb.a ], [ %.1, %bb.d ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.020.lcssa, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.019.lcssa, 1
  ret { i64, i64 } %.fca.1.insert

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %.01925 = phi i64 [ 0, %.lr.ph.preheader ], [ %.1, %bb.d ] ; 2 uses
  %.02024 = phi i64 [ 0, %.lr.ph.preheader ], [ %.121, %bb.d ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.c = load i8, ptr %i.b, align 1, !tbaa !21
  %i.d = tail call noundef i32 @_Z26parser_getPauliIntFromCharc(i8 noundef signext %i.c)
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !22   ; 2 uses
  %i.h = icmp slt i32 %i.g, 32
  %i.i = shl i32 %i.g, 1                          ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl i64 %i.e, %i.j
  %i.l = or i64 %i.k, %.02024
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.m = add i32 %i.i, -64
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl i64 %i.e, %i.n
  %i.p = or i64 %i.o, %.01925
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.121 = phi i64 [ %i.l, %bb.b ], [ %.02024, %bb.c ] ; 2 uses
  %.1 = phi i64 [ %.01925, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0
}

declare void @_Z26validate_newPauliStrParamsPKcPiiiS0_(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare noundef i32 @_Z26parser_getPauliIntFromCharc(i8 noundef signext) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_Z11getPauliStrPiS_i(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [65 x i8], align 16               ; 12 uses
  tail call void @_Z26validate_newPauliStrParamsPiS_iiPKc(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 64, ptr noundef nonnull @__func__.getPauliStr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.c = icmp ult i32 %2, 4
  br i1 %i.c, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.a
  %3 = sext i32 %2 to i64
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %3
  store i8 0, ptr %i.d, align 1, !tbaa !21
  call void @_Z26validate_newPauliStrParamsPKcPiiiS0_(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %2, i32 noundef 64, ptr noundef nonnull @__func__.getPauliStr)
  br label %getPauliStr.exit

.lr.ph.preheader.i.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.preheader.i, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph.preheader.i.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph.preheader.i.unr-lcssa ]
  %lcmp.mod14 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod14)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.epil
  %i.f = load i32, ptr %i.e, align 4, !tbaa !22
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds i8, ptr @.str.8, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.epil
  store i8 %i.i, ptr %i.j, align 1, !tbaa !21
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph.preheader.i, label %.lr.ph.epil, !llvm.loop !33

.lr.ph.preheader.i:                               ; preds = %.lr.ph.epil, %.lr.ph.preheader.i.unr-lcssa
  %i.k = zext nneg i32 %2 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.k
  store i8 0, ptr %i.l, align 1, !tbaa !21
  call void @_Z26validate_newPauliStrParamsPKcPiiiS0_(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %2, i32 noundef 64, ptr noundef nonnull @__func__.getPauliStr)
  %wide.trip.count.i = zext nneg i32 %2 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %.01925.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %bb.d ] ; 2 uses
  %.02024.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.121.i, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i
  %i.n = load i8, ptr %i.m, align 1, !tbaa !21
  %i.o = call noundef i32 @_Z26parser_getPauliIntFromCharc(i8 noundef signext %i.n)
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.r = load i32, ptr %i.q, align 4, !tbaa !22   ; 2 uses
  %i.s = icmp slt i32 %i.r, 32
  %i.t = shl i32 %i.r, 1                          ; 2 uses
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl i64 %i.p, %i.u
  %i.w = or i64 %i.v, %.02024.i
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.x = add i32 %i.t, -64
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl i64 %i.p, %i.y
  %i.aa = or i64 %i.z, %.01925.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.121.i = phi i64 [ %i.w, %bb.b ], [ %.02024.i, %bb.c ] ; 2 uses
  %.1.i = phi i64 [ %.01925.i, %bb.b ], [ %i.aa, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %getPauliStr.exit, label %.lr.ph.i, !llvm.loop !0

getPauliStr.exit:                                 ; preds = %bb.d, %._crit_edge
  %.020.lcssa.i = phi i64 [ 0, %._crit_edge ], [ %.121.i, %bb.d ]
  %.019.lcssa.i = phi i64 [ 0, %._crit_edge ], [ %.1.i, %bb.d ]
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %.020.lcssa.i, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %.019.lcssa.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret { i64, i64 } %.fca.1.insert.i

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !22
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr @.str.8, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !21
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.af, ptr %i.ag, align 4, !tbaa !21
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !22
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds i8, ptr @.str.8, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next
  store i8 %i.al, ptr %i.am, align 1, !tbaa !21
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.1
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !22
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr @.str.8, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !21
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.1
  store i8 %i.ar, ptr %i.as, align 2, !tbaa !21
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.2
  %i.au = load i32, ptr %i.at, align 4, !tbaa !22
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds i8, ptr @.str.8, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !21
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.2
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !21
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph.preheader.i.unr-lcssa, label %.lr.ph, !llvm.loop !34
}

declare void @_Z26validate_newPauliStrParamsPiS_iiPKc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_getPauliStrFromInts(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call { i64, i64 } @_Z11getPauliStrPiS_i(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  ret { i64, i64 } %i.a
}

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_Z11getPauliStrNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPii(ptr nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28
  %i.c = trunc i64 %i.b to i32
  tail call void @_Z28validate_newPauliStrNumCharsiiPKc(i32 noundef %i.c, i32 noundef %2, ptr noundef nonnull @__func__.getPauliStr)
  %i.d = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  tail call void @_Z26validate_newPauliStrParamsPKcPiiiS0_(ptr noundef %i.d, ptr noundef %1, i32 noundef %2, i32 noundef 64, ptr noundef nonnull @__func__.getPauliStr)
  %i.e = icmp sgt i32 %2, 0
  br i1 %i.e, label %.lr.ph.preheader.i, label %getPauliStr.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %2 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %.01925.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %bb.d ] ; 2 uses
  %.02024.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.121.i, %bb.d ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.i
  %i.g = load i8, ptr %i.f, align 1, !tbaa !21
  %i.h = tail call noundef i32 @_Z26parser_getPauliIntFromCharc(i8 noundef signext %i.g)
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !22   ; 2 uses
  %i.l = icmp slt i32 %i.k, 32
  %i.m = shl i32 %i.k, 1                          ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl i64 %i.i, %i.n
  %i.p = or i64 %i.o, %.02024.i
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = add i32 %i.m, -64
  %i.r = zext nneg i32 %i.q to i64
  %i.s = shl i64 %i.i, %i.r
  %i.t = or i64 %i.s, %.01925.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.121.i = phi i64 [ %i.p, %bb.b ], [ %.02024.i, %bb.c ] ; 2 uses
  %.1.i = phi i64 [ %.01925.i, %bb.b ], [ %i.t, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %getPauliStr.exit, label %.lr.ph.i, !llvm.loop !0

getPauliStr.exit:                                 ; preds = %bb.d, %bb.a
  %.020.lcssa.i = phi i64 [ 0, %bb.a ], [ %.121.i, %bb.d ]
  %.019.lcssa.i = phi i64 [ 0, %bb.a ], [ %.1.i, %bb.d ]
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %.020.lcssa.i, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %.019.lcssa.i, 1
  ret { i64, i64 } %.fca.1.insert.i
}

declare void @_Z28validate_newPauliStrNumCharsiiPKc(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_Z11getPauliStrNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIiSaIiEE(ptr nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = load ptr, ptr %1, align 8, !tbaa !38
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 2
  %i.k = trunc i64 %i.j to i32
  tail call void @_Z28validate_newPauliStrNumCharsiiPKc(i32 noundef %i.c, i32 noundef %i.k, ptr noundef nonnull @__func__.getPauliStr)
  %i.l = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !38     ; 3 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = lshr exact i64 %i.q, 2                   ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  tail call void @_Z26validate_newPauliStrParamsPKcPiiiS0_(ptr noundef %i.l, ptr noundef %i.m, i32 noundef %i.s, i32 noundef 64, ptr noundef nonnull @__func__.getPauliStr)
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.preheader.i, label %getPauliStr.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = and i64 %i.r, 2147483647
end_hunk_0
