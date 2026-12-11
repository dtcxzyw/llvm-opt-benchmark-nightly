Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_internalizer?download=true
inline.NumInlined: 2077
inline.NumDeleted: 1021
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN6vectorI10ptr_vectorIN3smt6clauseEELb1EjE6resizeIS3_EEvjRKT_:bb.a
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.x
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit
  %.020 = phi ptr [ %i.ar, %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit ], [ %i.y, %.lr.ph.preheader ] ; 3 uses
  store ptr null, ptr %.020, align 8, !tbaa !725
  %i.z = load ptr, ptr %2, align 8, !tbaa !725    ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit, label %_ZNK6vectorIPN3smt6clauseELb0EjE8capacityEv.exit.i.i.i

_ZNK6vectorIPN3smt6clauseELb0EjE8capacityEv.exit.i.i.i: ; preds = %.lr.ph
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8 ; 2 uses
  %i.ab = load <2 x i32>, ptr %i.aa, align 4, !tbaa !554
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !554
  %i.ad = zext i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = add nuw nsw i64 %i.ae, 8
  %i.ag = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.af) ; 2 uses
  store <2 x i32> %i.ab, ptr %i.ag, align 4, !tbaa !554
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store ptr %i.ah, ptr %.020, align 8, !tbaa !725
  %i.ai = load ptr, ptr %2, align 8, !tbaa !725   ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit, label %_ZNK6vectorIPN3smt6clauseELb0EjE3endEv.exit.i.i.i

_ZNK6vectorIPN3smt6clauseELb0EjE3endEv.exit.i.i.i: ; preds = %_ZNK6vectorIPN3smt6clauseELb0EjE8capacityEv.exit.i.i.i
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !554 ; 3 uses
  %i.am = icmp ugt i32 %i.al, 1
  br i1 %i.am, label %bb.e, label %bb.f, !prof !851

bb.e:                                             ; preds = %_ZNK6vectorIPN3smt6clauseELb0EjE3endEv.exit.i.i.i
  %i.an = zext i32 %i.al to i64
  %i.ao = shl nuw nsw i64 %i.an, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr nonnull align 8 %i.ai, i64 %i.ao, i1 false)
  br label %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit

bb.f:                                             ; preds = %_ZNK6vectorIPN3smt6clauseELb0EjE3endEv.exit.i.i.i
  %i.ap = icmp eq i32 %i.al, 1
  br i1 %i.ap, label %bb.g, label %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit

bb.g:                                             ; preds = %bb.f
  %i.aq = load ptr, ptr %i.ai, align 8, !tbaa !727
  store ptr %i.aq, ptr %i.ah, align 8, !tbaa !727
  br label %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit

_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit:      ; preds = %.lr.ph, %_ZNK6vectorIPN3smt6clauseELb0EjE8capacityEv.exit.i.i.i, %bb.e, %bb.f, %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %.020, i64 8 ; 2 uses
  %.not13 = icmp eq ptr %i.ar, %i.w
  br i1 %.not13, label %_ZN6vectorI10ptr_vectorIN3smt6clauseEELb1EjE6shrinkEj.exit, label %.lr.ph, !llvm.loop !850

_ZN6vectorI10ptr_vectorIN3smt6clauseEELb1EjE6shrinkEj.exit: ; preds = %_ZN10ptr_vectorIN3smt6clauseEEC2ERKS2_.exit, %bb.d, %._crit_edge.i, %_ZNK6vectorI10ptr_vectorIN3smt6clauseEELb1EjE4sizeEv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIPN3smt6clauseELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !725    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIPN3smt6clauseELb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIPN3smt6clauseELb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIPN3smt6clauseELb0EjE7destroyEv.exit:   ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #23
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i32 0, 8388608) i32 @_ZNK3smt7context18get_max_iscope_lvlEjPKN3sat7literalE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(10728) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8968
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !682  ; 3 uses
  %wide.trip.count = zext i32 %1 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.c = icmp eq i32 %1, 1
  br i1 %i.c, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.b

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0911.epil.init = phi i32 [ 0, %.lr.ph ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod15 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod15)
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.epil.init
  %i.e = load i32, ptr %i.d, align 4, !tbaa !728
  %i.f = lshr i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i64, ptr %i.i, align 8
  %i.k = lshr i64 %i.j, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = and i32 %i.l, 8388607
  %spec.select.epil = tail call i32 @llvm.umax.i32(i32 %i.m, i32 %.0911.epil.init)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.09.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select.epil, %.epil.preheader ]
  ret i32 %.09.lcssa

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.0911 = phi i32 [ 0, %.lr.ph.new ], [ %spec.select.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.o = load i32, ptr %i.n, align 4, !tbaa !728
  %i.p = lshr i32 %i.o, 1
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = and i32 %i.v, 8388607
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.w, i32 %.0911)
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !728
  %i.aa = lshr i32 %i.z, 1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = lshr i64 %i.ae, 32
  %i.ag = trunc nuw i64 %i.af to i32
  %i.ah = and i32 %i.ag, 8388607
  %spec.select.1 = tail call i32 @llvm.umax.i32(i32 %i.ah, i32 %spec.select) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !9
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK3smt7context21use_binary_clause_optEN3sat7literalES2_b(ptr noundef nonnull align 8 dereferenceable(10728) %0, i32 %1, i32 %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !561, !nonnull !562, !align !563
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 712
  %i.d = load i32, ptr %i.c, align 8, !tbaa !645
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit, label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread

_ZNK3smt7context25binary_clause_opt_enabledEv.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !691, !nonnull !562, !align !563
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 517
  %i.h = load i8, ptr %i.g, align 1, !tbaa !729, !range !588, !noundef !562
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread

bb.b:                                             ; preds = %_ZNK3smt7context25binary_clause_opt_enabledEv.exit
  br i1 %3, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef i32 @_ZNK3smt7context13relevancy_lvlEv(ptr noundef nonnull align 8 dereferenceable(10728) %0)
  %i.k = icmp ugt i32 %i.j, 1
  br i1 %i.k, label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 9612
  %i.m = load i32, ptr %i.l, align 4, !tbaa !723
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.e, label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread

.thread:                                          ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 9612
  %i.o = load i32, ptr %i.n, align 4, !tbaa !723
  %.not7 = icmp eq i32 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 9608
  %i.q = load i32, ptr %i.p, align 8
  %.not3 = icmp eq i32 %i.q, 0
  %or.cond = select i1 %.not7, i1 %.not3, i1 false
  br i1 %or.cond, label %bb.e, label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread

bb.e:                                             ; preds = %bb.d, %.thread
  %i.r = lshr i32 %1, 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8968
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !682  ; 2 uses
  %i.u = zext nneg i32 %i.r to i64
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8
  %i.y = and i64 %i.x, 36028792723996672
  %.not4 = icmp eq i64 %i.y, 0
  br i1 %.not4, label %bb.f, label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.z = lshr i32 %2, 1
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = and i64 %i.ad, 36028792723996672
  %.not5 = icmp eq i64 %i.ae, 0
  br label %_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread

_ZNK3smt7context25binary_clause_opt_enabledEv.exit.thread: ; preds = %bb.a, %.thread, %bb.f, %bb.e, %bb.d, %bb.c, %_ZNK3smt7context25binary_clause_opt_enabledEv.exit
  %.0 = phi i1 [ false, %_ZNK3smt7context25binary_clause_opt_enabledEv.exit ], [ false, %bb.c ], [ false, %bb.a ], [ %.not5, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %.thread ]
  ret i1 %.0
}

declare noundef i32 @_ZNK3smt7context13relevancy_lvlEv(ptr noundef nonnull align 8 dereferenceable(10728)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_ZNK3smt7context24select_learned_watch_litEPKNS_6clauseE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(10728) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !731    ; 2 uses
  %i.b = icmp sgt i32 %i.a, 1
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8944
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !661
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 9608
  %i.g = load i32, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8968
  %i.i = load ptr, ptr %i.h, align 8
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi i32 [ -1, %bb.a ], [ %.1, %bb.d ]
  ret i32 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %.021 = phi i32 [ -1, %.lr.ph ], [ %.1, %bb.d ] ; 2 uses
  %.01620 = phi i32 [ -1, %.lr.ph ], [ %.117, %bb.d ] ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.j, align 4, !tbaa !554 ; 2 uses
  %i.k = zext i32 %.sroa.0.0.copyload.i.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !558
  %i.n = icmp eq i8 %i.m, -1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = lshr i32 %.sroa.0.0.copyload.i.i, 1
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i32
  %i.u = and i32 %i.t, 16777215
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.v = phi i32 [ %i.u, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %i.w = icmp eq i32 %.021, -1
  %i.x = icmp ugt i32 %i.v, %.01620
  %or.cond = select i1 %i.w, i1 true, i1 %i.x     ; 2 uses
  %.117 = select i1 %or.cond, i32 %i.v, i32 %.01620
  %i.y = trunc nuw nsw i64 %indvars.iv to i32
  %.1 = select i1 %or.cond, i32 %i.y, i32 %.021   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !10
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_ZNK3smt7context16select_watch_litEPKNS_6clauseEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(10728) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !731    ; 2 uses
  %i.b = icmp slt i32 %2, %i.a
  br i1 %i.b, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8944
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !661
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8968
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h
  %.not = icmp eq i32 %.129, -1
  %.not30 = icmp eq i32 %.1, -1
  %.127.lcssa..1.lcssa = select i1 %.not30, i32 %.127, i32 %.1
  %spec.select = select i1 %.not, i32 %.127.lcssa..1.lcssa, i32 %.129
  br label %.thread

.thread:                                          ; preds = %._crit_edge, %bb.a
  %i.h = phi i32 [ %spec.select, %._crit_edge ], [ -1, %bb.a ]
  ret i32 %i.h

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.02439 = phi i32 [ %2, %.lr.ph ], [ %i.ax, %bb.h ] ; 5 uses
  %.02538 = phi i32 [ -1, %.lr.ph ], [ %.1, %bb.h ] ; 5 uses
  %.02637 = phi i32 [ -1, %.lr.ph ], [ %.127, %bb.h ] ; 7 uses
  %.02836 = phi i32 [ -1, %.lr.ph ], [ %.129, %bb.h ] ; 7 uses
  %i.i = zext i32 %.02439 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.i
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.j, align 4, !tbaa !554 ; 3 uses
  %i.k = zext i32 %.sroa.0.0.copyload.i.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !558
  switch i8 %i.m, label %bb.h [
    i8 -1, label %bb.c
    i8 0, label %bb.e
    i8 1, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq i32 %.02637, -1
  br i1 %i.n, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i32 %.sroa.0.0.copyload.i.i, 1
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i32
  %i.u = and i32 %i.t, 16777215
  %i.v = zext i32 %.02637 to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.v
  %.sroa.0.0.copyload.i.i31 = load i32, ptr %i.w, align 4, !tbaa !554
  %i.x = lshr i32 %.sroa.0.0.copyload.i.i31, 1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = and i32 %i.ac, 16777215
  %i.ae = icmp samesign ugt i32 %i.u, %i.ad
  br i1 %i.ae, label %.critedge, label %bb.h

.critedge:                                        ; preds = %bb.c, %bb.d
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.af = icmp eq i32 %.02836, -1
  br i1 %i.af, label %.critedge2, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = lshr i32 %.sroa.0.0.copyload.i.i, 1
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = trunc i64 %i.ak to i32
  %i.am = and i32 %i.al, 16777215
  %i.an = zext i32 %.02836 to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.an
  %.sroa.0.0.copyload.i.i32 = load i32, ptr %i.ao, align 4, !tbaa !554
  %i.ap = lshr i32 %.sroa.0.0.copyload.i.i32, 1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i64, ptr %i.as, align 8
  %i.au = trunc i64 %i.at to i32
  %i.av = and i32 %i.au, 16777215
  %i.aw = icmp samesign ult i32 %i.am, %i.av
  br i1 %i.aw, label %.critedge2, label %bb.h

.critedge2:                                       ; preds = %bb.f, %bb.g
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge2, %bb.d, %.critedge, %bb.e, %bb.b
  %.129 = phi i32 [ %.02836, %bb.b ], [ %.02836, %.critedge ], [ %.02836, %bb.d ], [ %.02836, %bb.e ], [ %.02439, %.critedge2 ], [ %.02836, %bb.g ] ; 3 uses
  %.127 = phi i32 [ %.02637, %bb.b ], [ %.02439, %.critedge ], [ %.02637, %bb.d ], [ %.02637, %bb.e ], [ %.02637, %.critedge2 ], [ %.02637, %bb.g ] ; 2 uses
  %.1 = phi i32 [ %.02538, %bb.b ], [ %.02538, %.critedge ], [ %.02538, %bb.d ], [ %.02439, %bb.e ], [ %.02538, %.critedge2 ], [ %.02538, %bb.g ] ; 3 uses
  %i.ax = add i32 %.02439, 1                      ; 2 uses
  %exitcond.not = icmp eq i32 %i.ax, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !11
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt7context17add_watch_literalEPNS_6clauseEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(10728) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
