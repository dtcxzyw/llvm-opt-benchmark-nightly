Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/sample_strategy?download=true
inline.NumInlined: 841
inline.NumDeleted: 415
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE3RunILb1EEEiiRKSt8functionIFiiiiPiS4_EES4_.omp_outlined:bb.a
bb.h:                                             ; preds = %bb.f, %bb.e
  %i.bc = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  %i.be = extractvalue { ptr, i32 } %i.bc, 1
  %i.bf = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #15
  %i.bg = icmp eq i32 %i.be, %i.bf
  %i.bh = call ptr @__cxa_begin_catch(ptr %i.bd) #15 ; 2 uses
  br i1 %i.bg, label %bb.i, label %.invoke65

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !21
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = call noundef ptr %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %i.bh) #15
  invoke void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %i.bl)
          to label %.invoke65 unwind label %bb.l

.sink.split:                                      ; preds = %_ZSt7reverseIPiEvT_S1_.exit, %bb.c
  %.sink = phi i32 [ 0, %bb.c ], [ %i.bb, %_ZSt7reverseIPiEvT_S1_.exit ]
  %i.bm = load ptr, ptr %i.v, align 8, !tbaa !107
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv
  store i32 %.sink, ptr %i.bn, align 4, !tbaa !145
  br label %bb.j

bb.j:                                             ; preds = %.invoke, %.sink.split
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.bo = load i32, ptr %i.g, align 4, !tbaa !145 ; 2 uses
  %i.bp = sext i32 %i.bo to i64
  %.not45.not = icmp slt i64 %indvars.iv, %i.bp
  br i1 %.not45.not, label %.lr.ph, label %._crit_edge.loopexit

.invoke65:                                        ; preds = %bb.h, %bb.i
  invoke void @_ZN21ThreadExceptionHelper16CaptureExceptionEv(ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.invoke unwind label %bb.l

.invoke:                                          ; preds = %.invoke65
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre = load i32, ptr %i.f, align 4, !tbaa !145
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bq = phi i32 [ %i.x, %.preheader ], [ %.pre, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.w, %.preheader ], [ %i.bo, %._crit_edge.loopexit ]
  %i.br = load i32, ptr %i.h, align 4, !tbaa !145 ; 2 uses
  %i.bs = add nsw i32 %i.br, %i.bq                ; 3 uses
  store i32 %i.bs, ptr %i.f, align 4, !tbaa !145
  %i.bt = add nsw i32 %i.br, %.lcssa
  %i.bu = call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.k) ; 3 uses
  store i32 %i.bu, ptr %i.g, align 4, !tbaa !145
  %.not = icmp sgt i32 %i.bs, %i.bu
  br i1 %.not, label %._crit_edge54, label %.preheader

._crit_edge54:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge54, %bb.a
  ret void

bb.l:                                             ; preds = %.invoke65, %.invoke, %bb.i
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #30
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #15

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #16

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN21ThreadExceptionHelper16CaptureExceptionEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %2 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !152
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.a, label %bb.e

bb.a:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #31
  unreachable

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2:  ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !152
  %.not7 = icmp eq ptr %i.d, null
  br i1 %.not7, label %bb.c, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.c:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.e = load ptr, ptr %2, align 8, !tbaa !152
  store ptr null, ptr %2, align 8, !tbaa !152
  %i.f = load ptr, ptr %0, align 8, !tbaa !152    ; 2 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !152
  store ptr %i.e, ptr %0, align 8, !tbaa !152
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #15
  %.pr = load ptr, ptr %2, align 8, !tbaa !152
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %.not.i3 = icmp eq ptr %.pr, null
  br i1 %.not.i3, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #15
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4:  ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2
  %i.g = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #15 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, %_ZNSt11unique_lockISt5mutexED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %0, ...) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef %0, ptr noundef nonnull %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #15

; Function Attrs: nounwind
declare !callback !154 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #15

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE3RunILb1EEEiiRKSt8functionIFiiiiPiS4_EES4_.omp_outlined.3(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !145    ; 2 uses
  %i.f = add nsw i32 %i.e, -1                     ; 3 uses
  %i.g = icmp sgt i32 %i.e, 0
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.f, ptr %i.b, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 1, ptr %i.c, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !tbaa !145
  %i.h = load i32, ptr %0, align 4, !tbaa !145    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 33, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !145
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.f) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !145
  %i.k = load i32, ptr %i.a, align 4, !tbaa !145  ; 2 uses
  %.not30 = icmp sgt i32 %i.k, %i.j
  br i1 %.not30, label %._crit_edge31, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 152
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.r = phi i32 [ %i.j, %.preheader.lr.ph ], [ %i.bm, %._crit_edge ] ; 2 uses
  %i.s = phi i32 [ %i.k, %.preheader.lr.ph ], [ %i.bk, %._crit_edge ] ; 3 uses
  %.not2228 = icmp sgt i32 %i.s, %i.r
  br i1 %.not2228, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.t = sext i32 %i.s to i64
  %.pre34 = load ptr, ptr %i.l, align 8, !tbaa !107
  %.pre36 = load ptr, ptr %i.m, align 8, !tbaa !107
  %.pre38 = load ptr, ptr %i.n, align 8, !tbaa !107
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27
  %6 = phi ptr [ %.pre38, %.lr.ph.preheader ], [ %9, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27 ] ; 3 uses
  %7 = phi ptr [ %.pre36, %.lr.ph.preheader ], [ %10, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27 ] ; 3 uses
  %8 = phi ptr [ %.pre34, %.lr.ph.preheader ], [ %11, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27 ] ; 3 uses
  %indvars.iv = phi i64 [ %i.t, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27 ] ; 9 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !145
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %8, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  %i.z = load i32, ptr %i.y, align 4, !tbaa !145  ; 3 uses
  %i.aa = load ptr, ptr %4, align 8, !tbaa !23
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !107
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !145
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ae ; 2 uses
  %i.ag = icmp slt i32 %i.z, 1
  br i1 %i.ag, label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.not.i = icmp eq i32 %i.z, 1
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !185

bb.d:                                             ; preds = %bb.c
  %i.ah = zext nneg i32 %i.z to i64
  %.idx.i.i = shl nuw nsw i64 %i.ah, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.af, ptr align 4 %i.x, i64 %.idx.i.i, i1 false)
  %.pre.a = load ptr, ptr %i.l, align 8, !tbaa !107
  %.pre34.a = load ptr, ptr %i.m, align 8, !tbaa !107
  %.pre35.a = load ptr, ptr %i.n, align 8, !tbaa !107
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit

bb.e:                                             ; preds = %bb.c
  %i.ai = load i32, ptr %i.x, align 4, !tbaa !145
  store i32 %i.ai, ptr %i.af, align 4, !tbaa !145
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit

_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit:              ; preds = %.lr.ph, %bb.e, %bb.d
  %i.aj = phi ptr [ %6, %.lr.ph ], [ %6, %bb.e ], [ %.pre35.a, %bb.d ] ; 3 uses
  %i.ak = phi ptr [ %7, %.lr.ph ], [ %7, %bb.e ], [ %.pre34.a, %bb.d ] ; 3 uses
  %i.al = phi ptr [ %8, %.lr.ph ], [ %8, %bb.e ], [ %.pre.a, %bb.d ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !145
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.ao
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !145
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.as ; 2 uses
  %i.au = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !145 ; 3 uses
  %i.ax = load ptr, ptr %5, align 8, !tbaa !23
  %i.ay = load ptr, ptr %i.q, align 8, !tbaa !107
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !145
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.ax, i64 %i.bb ; 2 uses
  %i.bd = icmp slt i32 %i.aw, 1
  br i1 %i.bd, label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27, label %bb.f

bb.f:                                             ; preds = %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit
  %.not.i24 = icmp eq i32 %i.aw, 1
  br i1 %.not.i24, label %bb.h, label %bb.g, !prof !185

bb.g:                                             ; preds = %bb.f
  %i.be = zext nneg i32 %i.aw to i64
  %.idx.i.i23 = shl nuw nsw i64 %i.be, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bc, ptr align 4 %i.at, i64 %.idx.i.i23, i1 false)
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !107
  %.pre35 = load ptr, ptr %i.m, align 8, !tbaa !107
  %.pre37 = load ptr, ptr %i.n, align 8, !tbaa !107
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27

bb.h:                                             ; preds = %bb.f
  %i.bf = load i32, ptr %i.at, align 4, !tbaa !145
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !145
  br label %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27

_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27:            ; preds = %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit, %bb.h, %bb.g
  %9 = phi ptr [ %i.aj, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit ], [ %i.aj, %bb.h ], [ %.pre37, %bb.g ]
  %10 = phi ptr [ %i.ak, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit ], [ %i.ak, %bb.h ], [ %.pre35, %bb.g ]
  %11 = phi ptr [ %i.al, %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit ], [ %i.al, %bb.h ], [ %.pre, %bb.g ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.bg = load i32, ptr %i.b, align 4, !tbaa !145 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %.not22.not = icmp slt i64 %indvars.iv, %i.bh
  br i1 %.not22.not, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %_ZSt6copy_nIPiiS0_ET1_T_T0_S1_.exit27
  %.pre36.a = load i32, ptr %i.a, align 4, !tbaa !145
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bi = phi i32 [ %i.s, %.preheader ], [ %.pre36.a, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.r, %.preheader ], [ %i.bg, %._crit_edge.loopexit ]
  %i.bj = load i32, ptr %i.c, align 4, !tbaa !145 ; 2 uses
  %i.bk = add nsw i32 %i.bj, %i.bi                ; 3 uses
  store i32 %i.bk, ptr %i.a, align 4, !tbaa !145
  %i.bl = add nsw i32 %i.bj, %.lcssa
  %i.bm = call i32 @llvm.smin.i32(i32 %i.bl, i32 %i.f) ; 3 uses
  store i32 %i.bm, ptr %i.b, align 4, !tbaa !145
  %.not = icmp sgt i32 %i.bk, %i.bm
  br i1 %.not, label %._crit_edge31, label %.preheader

._crit_edge31:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge31, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN21ThreadExceptionHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr %0, align 8, !tbaa !152    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i: ; preds = %bb.a
  store ptr %i.a, ptr %1, align 8, !tbaa !152
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #15
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %1) #31
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  unreachable

bb.c:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = load ptr, ptr %1, align 8, !tbaa !152
  %.not.i3.i = icmp eq ptr %i.c, null
  br i1 %.not.i3.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #15
  br label %.body

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  ret void

.body:                                            ; preds = %bb.c, %bb.d
  %i.d = extractvalue { ptr, i32 } %i.b, 0
  call void @__clang_call_terminate(ptr %i.d) #30
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #11

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZSt17current_exceptionv(ptr dead_on_unwind writable sret(%"class.std::__exception_ptr::exception_ptr") align 8) local_unnamed_addr #11

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 6 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @llvm.threadlocal.address.p0(ptr align 4 @_ZZN8LightGBM3Log8GetLevelEvE5level)
  %i.c = load i32, ptr %i.b, align 4, !tbaa !190
  %.not = icmp sgt i32 %0, %i.c
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN8LightGBM3Log14GetLogCallBackEvE8callback) ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !127
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef %1) ; 0 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !156, !noalias !191
  %i.i = tail call i32 @vfprintf(ptr noundef %i.h, ptr noundef %2, ptr noundef %3) #15, !inline_history !188 ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !156
  %i.k = tail call i32 @fflush(ptr noundef %i.j)  ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.l = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 512, ptr noundef nonnull @.str.5, ptr noundef %1) #15 ; 0 uses
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !127
  call void %i.m(ptr noundef nonnull %i.a)
  %i.n = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 512, ptr noundef %2, ptr noundef %3) #15 ; 0 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !127
  call void %i.o(ptr noundef nonnull %i.a)
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !127
  call void %i.p(ptr noundef nonnull @.str.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #17

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #19

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #18

; Function Attrs: noreturn
declare void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM12GOSSStrategy7BaggingEiPNS2_11TreeLearnerEPfS6_EUliiiS0_S0_E_E9_M_invokeERKSt9_Any_dataOiSC_SC_OS0_SD_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !127    ; 3 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !145
  %i.c = load i32, ptr %3, align 4, !tbaa !145
  %i.d = load ptr, ptr %4, align 8, !tbaa !23
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !193
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !194
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !195
  %i.j = tail call noundef i32 @_ZN8LightGBM12GOSSStrategy6HelperEiiPiPfS2_(ptr noundef nonnull align 8 dereferenceable(289) %i.e, i32 noundef %i.b, i32 noundef %i.c, ptr noundef %i.d, ptr noundef %i.g, ptr noundef %i.i)
  ret i32 %i.j
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM12GOSSStrategy7BaggingEiPNS2_11TreeLearnerEPfS6_EUliiiS0_S0_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM12GOSSStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN8LightGBM12GOSSStrategy7BaggingEiPNS_11TreeLearnerEPfS3_EUliiiPiS4_E_, ptr %0, align 8, !tbaa !158
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM12GOSSStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !127
  store ptr %i.a, ptr %0, align 8, !tbaa !127
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM12GOSSStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !127
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28 ; 2 uses
end_hunk_0
