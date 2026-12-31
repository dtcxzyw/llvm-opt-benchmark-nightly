Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUCoExecSchedStrategy?download=true
inline.NumInlined: 1139
inline.NumDeleted: 650
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4llvm19CandidateHeuristics29tryCriticalResourceDependencyERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryE:bb.a
  br i1 %.not31, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNK4llvm16HardwareUnitInfo15getNextTargetSUEb.exit
  %i.ed = load ptr, ptr %0, align 8, !tbaa !89
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 2920
  %i.ef = tail call noundef zeroext i1 @_ZN4llvm26ScheduleDAGTopologicalSort11IsReachableEPKNS_5SUnitES3_(ptr noundef nonnull align 8 dereferenceable(440) %i.ee, ptr noundef %.3.i45, ptr noundef %i.ec) #18
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZNK4llvm16HardwareUnitInfo15getNextTargetSUEb.exit
  %i.eg = phi i1 [ false, %_ZNK4llvm16HardwareUnitInfo15getNextTargetSUEb.exit ], [ %i.ef, %bb.ac ] ; 2 uses
  %i.eh = load ptr, ptr %i.e, align 8, !tbaa !156 ; 2 uses
  %.not32 = icmp eq ptr %.3.i45, %i.eh
  br i1 %.not32, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ei = load ptr, ptr %0, align 8, !tbaa !89
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 2920
  %i.ek = tail call noundef zeroext i1 @_ZN4llvm26ScheduleDAGTopologicalSort11IsReachableEPKNS_5SUnitES3_(ptr noundef nonnull align 8 dereferenceable(440) %i.ej, ptr noundef %.3.i45, ptr noundef %i.eh) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.el = phi i1 [ false, %bb.ad ], [ %i.ek, %bb.ae ] ; 3 uses
  %or.cond46 = or i1 %i.eg, %i.el
  br i1 %or.cond46, label %bb.ag, label %"_ZZNK4llvm19CandidateHeuristics29tryCriticalResourceDependencyERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryEENK3$_1clEj.exit"

bb.ag:                                            ; preds = %bb.af
  %.not47 = xor i1 %i.eg, true                    ; 2 uses
  %or.cond3 = or i1 %i.el, %.not47
  br i1 %or.cond3, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.en = load i8, ptr %i.em, align 8, !tbaa !157
  %i.eo = icmp ugt i8 %i.en, 4
  br i1 %i.eo, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  store i8 4, ptr %i.em, align 8, !tbaa !157
  br label %.critedge

bb.aj:                                            ; preds = %bb.ag
  %or.cond6 = and i1 %i.el, %.not47
  br i1 %or.cond6, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 4, ptr %i.ep, align 8, !tbaa !157
  br label %.critedge

bb.al:                                            ; preds = %bb.aj
  %i.eq = load ptr, ptr %i.d, align 8, !tbaa !156 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 258
  %i.es = load i8, ptr %i.er, align 2
  %i.et = and i8 %i.es, 2
  %.not.i34 = icmp eq i8 %i.et, 0
  br i1 %.not.i34, label %bb.am, label %_ZNK4llvm5SUnit9getHeightEv.exit

bb.am:                                            ; preds = %bb.al
  tail call void @_ZN4llvm5SUnit13ComputeHeightEv(ptr noundef nonnull align 8 dereferenceable(259) %i.eq) #18
  br label %_ZNK4llvm5SUnit9getHeightEv.exit

_ZNK4llvm5SUnit9getHeightEv.exit:                 ; preds = %bb.al, %bb.am
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 248
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !473 ; 2 uses
  %i.ew = load ptr, ptr %i.e, align 8, !tbaa !156 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 258
  %i.ey = load i8, ptr %i.ex, align 2
  %i.ez = and i8 %i.ey, 2
  %.not3548 = icmp eq i8 %i.ez, 0
  br i1 %.not3548, label %bb.an, label %_ZNK4llvm5SUnit9getHeightEv.exit36

bb.an:                                            ; preds = %_ZNK4llvm5SUnit9getHeightEv.exit
  tail call void @_ZN4llvm5SUnit13ComputeHeightEv(ptr noundef nonnull align 8 dereferenceable(259) %i.ew) #18
  br label %_ZNK4llvm5SUnit9getHeightEv.exit36

_ZNK4llvm5SUnit9getHeightEv.exit36:               ; preds = %_ZNK4llvm5SUnit9getHeightEv.exit, %bb.an
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 248
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !473 ; 2 uses
  %i.fc = icmp ugt i32 %i.ev, %i.fb
  br i1 %i.fc, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %_ZNK4llvm5SUnit9getHeightEv.exit36
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.fe = load i8, ptr %i.fd, align 8, !tbaa !157
  %i.ff = icmp ugt i8 %i.fe, 4
  br i1 %i.ff, label %bb.ap, label %.critedge

bb.ap:                                            ; preds = %bb.ao
  store i8 4, ptr %i.fd, align 8, !tbaa !157
  br label %.critedge

bb.aq:                                            ; preds = %_ZNK4llvm5SUnit9getHeightEv.exit36
  %i.fg = icmp ult i32 %i.ev, %i.fb
  br i1 %i.fg, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 4, ptr %i.fh, align 8, !tbaa !157
  br label %.critedge

bb.as:                                            ; preds = %bb.aq
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 8, !tbaa !157
  %i.fk = icmp ugt i8 %i.fj, 4
  br i1 %i.fk, label %bb.at, label %.critedge

bb.at:                                            ; preds = %bb.as
  store i8 4, ptr %i.fi, align 8, !tbaa !157
  br label %.critedge

"_ZZNK4llvm19CandidateHeuristics29tryCriticalResourceDependencyERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryEENK3$_1clEj.exit": ; preds = %bb.m, %._crit_edge.i, %bb.af, %"_ZZNK4llvm19CandidateHeuristics29tryCriticalResourceDependencyERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryEENK3$_0clEj.exit"
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fl = load i32, ptr %i.b, align 8, !tbaa !37
  %i.fm = zext i32 %i.fl to i64
  %.not = icmp samesign ult i64 %indvars.iv.next, %i.fm
  br i1 %.not, label %bb.b, label %.critedge, !llvm.loop !472

.critedge:                                        ; preds = %"_ZZNK4llvm19CandidateHeuristics29tryCriticalResourceDependencyERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryEENK3$_1clEj.exit", %bb.a, %bb.ar, %bb.ap, %bb.ao, %bb.at, %bb.as, %bb.ah, %bb.ai, %bb.ak
  %.not65 = phi i1 [ true, %bb.ak ], [ true, %bb.ar ], [ true, %bb.ap ], [ true, %bb.ao ], [ true, %bb.at ], [ true, %bb.as ], [ true, %bb.ah ], [ true, %bb.ai ], [ false, %bb.a ], [ false, %"_ZZNK4llvm19CandidateHeuristics29tryCriticalResourceDependencyERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryEENK3$_1clEj.exit" ]
  ret i1 %.not65
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm19CandidateHeuristics19tryCriticalResourceERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2800) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %2, ptr nofree readnone captures(none) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !37
  %.not53 = icmp eq i32 %i.b, 0
  br i1 %.not53, label %.loopexit, label %.lr.ph50

.lr.ph50:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph50, %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph50 ], [ %indvars.iv.next, %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread ] ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw [344 x i8], ptr %i.f, i64 %indvars.iv ; 4 uses
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !156
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 168 ; 2 uses
  %i.j = tail call noundef zeroext i1 @_ZNK4llvm9SetVectorIPNS_5SUnitENS_11SmallVectorIS2_Lj16EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj16EE8containsEPKS1_(ptr noundef nonnull align 8 dereferenceable(168) %i.i, ptr noundef %i.h) ; 3 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !156
  %i.l = tail call noundef zeroext i1 @_ZNK4llvm9SetVectorIPNS_5SUnitENS_11SmallVectorIS2_Lj16EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj16EE8containsEPKS1_(ptr noundef nonnull align 8 dereferenceable(168) %i.i, ptr noundef %i.k) ; 2 uses
  %or.cond = or i1 %i.j, %i.l
  br i1 %or.cond, label %bb.c, label %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = xor i1 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !157
  %i.p = icmp ugt i8 %i.o, 4
  br i1 %i.p, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  store i8 4, ptr %i.n, align 8, !tbaa !157
  br label %.loopexit

bb.g:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 4, ptr %i.q, align 8, !tbaa !157
  br label %.loopexit

bb.h:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 340
  %i.s = load i8, ptr %i.r, align 4, !tbaa !77
  %i.t = icmp eq i8 %i.s, 5
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = tail call noundef zeroext i1 @_ZNK4llvm19CandidateHeuristics29tryCriticalResourceDependencyERNS_20GenericSchedulerBase14SchedCandidateES3_PNS_13SchedBoundaryE(ptr noundef nonnull align 8 dereferenceable(2800) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr poison)
  br i1 %i.u, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !156  ; 3 uses
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !156  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !36   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !37  ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %.idx = shl nuw nsw i64 %i.ab, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx
  %.not23 = icmp eq i32 %i.aa, 0
  br i1 %.not23, label %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %.01525, i64 8 ; 2 uses
  %.not38 = icmp eq ptr %i.ad, %i.ac
  br i1 %.not38, label %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.01525 = phi ptr [ %i.ad, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.01624 = phi ptr [ %.117, %bb.k ], [ undef, %bb.j ]
  %i.ae = load ptr, ptr %.01525, align 8, !tbaa !39 ; 2 uses
  %i.af = icmp ne ptr %i.ae, %i.v                 ; 2 uses
  %i.ag = icmp ne ptr %i.ae, %i.w                 ; 2 uses
  %..016 = select i1 %i.ag, ptr %.01624, ptr %i.w
  %.117 = select i1 %i.af, ptr %..016, ptr %i.v   ; 3 uses
  %cond = and i1 %i.af, %i.ag
  br i1 %cond, label %bb.k, label %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit

_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit: ; preds = %.lr.ph
  %.not = icmp eq ptr %.117, null
  br i1 %.not, label %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit
  %i.ah = icmp eq ptr %.117, %i.v
  br i1 %i.ah, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !157
  %i.ak = icmp ugt i8 %i.aj, 4
  br i1 %i.ak, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  store i8 4, ptr %i.ai, align 8, !tbaa !157
  br label %.loopexit

bb.o:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 4, ptr %i.al, align 8, !tbaa !157
  br label %.loopexit

_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread: ; preds = %bb.k, %bb.j, %bb.b, %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = load i32, ptr %i.a, align 8, !tbaa !37
  %i.an = zext i32 %i.am to i64
  %i.ao = icmp samesign ult i64 %indvars.iv.next, %i.an
  br i1 %i.ao, label %bb.b, label %.loopexit, !llvm.loop !474

.loopexit:                                        ; preds = %bb.i, %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread, %bb.a, %bb.n, %bb.o, %bb.m, %bb.f, %bb.e, %bb.g
  %i.ap = phi i1 [ true, %bb.g ], [ true, %bb.n ], [ true, %bb.o ], [ true, %bb.m ], [ true, %bb.f ], [ true, %bb.e ], [ false, %bb.a ], [ true, %bb.i ], [ false, %_ZNK4llvm16HardwareUnitInfo17getHigherPriorityEPNS_5SUnitES2_.exit.thread ]
  ret i1 %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm25AMDGPUCoExecSchedStrategyC2EPKNS_19MachineSchedContextE(ptr noundef nonnull align 8 dereferenceable(4880) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4llvm16GCNSchedStrategyC2EPKNS_19MachineSchedContextE(ptr noundef nonnull align 8 dereferenceable(2076) %0, ptr noundef %1) #18
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN4llvm25AMDGPUCoExecSchedStrategyE, i64 16), ptr %0, align 8, !tbaa !159
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2076
  store i8 0, ptr %i.a, align 4, !tbaa !219
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2112
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2128
  store ptr %i.c, ptr %i.b, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2120
  store i32 0, ptr %i.d, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2124
  store i32 8, ptr %i.e, align 4, !tbaa !71
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1760 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 9 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !71
  %.not.i = icmp ult i32 %i.h, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !72

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i32 noundef 5)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !37
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit

bb.c:                                             ; preds = %bb.a
  %i.k = zext i32 %i.h to i64
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.k
  store i32 5, ptr %i.m, align 1
  %i.n = load i32, ptr %i.g, align 8, !tbaa !37
  %i.o = add i32 %i.n, 1                          ; 2 uses
  store i32 %i.o, ptr %i.g, align 8, !tbaa !37
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit: ; preds = %bb.b, %bb.c
  %i.p = phi i32 [ %.pre, %bb.b ], [ %i.o, %bb.c ] ; 2 uses
  %i.q = load i32, ptr %i.i, align 4, !tbaa !71
  %.not.i2 = icmp ult i32 %i.p, %i.q
  br i1 %.not.i2, label %bb.e, label %bb.d, !prof !72

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i32 noundef 1)
  %.pre5 = load i32, ptr %i.g, align 8, !tbaa !37
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit3

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit
  %i.r = zext i32 %i.p to i64
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.r
  store i32 1, ptr %i.t, align 1
  %i.u = load i32, ptr %i.g, align 8, !tbaa !37
  %i.v = add i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr %i.g, align 8, !tbaa !37
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit3

_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit3: ; preds = %bb.d, %bb.e
  %i.w = phi i32 [ %.pre5, %bb.d ], [ %i.v, %bb.e ] ; 2 uses
  %i.x = load i32, ptr %i.i, align 4, !tbaa !71
  %.not = icmp ult i32 %i.w, %i.x
  br i1 %.not, label %bb.g, label %bb.f, !prof !72

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit3
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i32 noundef 4)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit4

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit3
  %i.y = zext i32 %i.w to i64
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.y
  store i32 4, ptr %i.aa, align 1
  %i.ab = load i32, ptr %i.g, align 8, !tbaa !37
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.g, align 8, !tbaa !37
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit4

_ZN4llvm23SmallVectorTemplateBaseINS_15GCNSchedStageIDELb1EE9push_backES1_.exit4: ; preds = %bb.f, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2040
  store i8 1, ptr %i.ad, align 8, !tbaa !475
  ret void
}

declare void @_ZN4llvm16GCNSchedStrategyC2EPKNS_19MachineSchedContextE(ptr noundef nonnull align 8 dereferenceable(2076), ptr noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm25AMDGPUCoExecSchedStrategy10initPolicyENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_j(ptr noundef nonnull align 8 dereferenceable(4880) %0, ptr %1, ptr %2, i32 noundef %3) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4llvm16GenericScheduler10initPolicyENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_j(ptr noundef nonnull align 8 dereferenceable(1688) %0, ptr %1, ptr %2, i32 noundef %3) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 1, ptr %i.a, align 2, !tbaa !220
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 47
  store i8 0, ptr %i.b, align 1, !tbaa !221
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 1, ptr %i.c, align 1, !tbaa !222
  ret void
}

declare void @_ZN4llvm16GenericScheduler10initPolicyENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEES3_j(ptr noundef nonnull align 8 dereferenceable(1688), ptr, ptr, i32 noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm25AMDGPUCoExecSchedStrategy10initializeEPNS_13ScheduleDAGMIE(ptr noundef nonnull align 8 dereferenceable(4880) initializes((46, 48)) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 1, ptr %i.a, align 2, !tbaa !220
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 47
  store i8 0, ptr %i.b, align 1, !tbaa !221
  tail call void @_ZN4llvm16GCNSchedStrategy10initializeEPNS_13ScheduleDAGMIE(ptr noundef nonnull align 8 dereferenceable(2076) %0, ptr noundef %1) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !223
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !224
  tail call void @_ZN4llvm19CandidateHeuristics10initializeEPNS_13ScheduleDAGMIEPKNS_16TargetSchedModelEPKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(2800) %i.c, ptr noundef %1, ptr noundef %i.e, ptr noundef %i.g)
  ret void
}

declare void @_ZN4llvm16GCNSchedStrategy10initializeEPNS_13ScheduleDAGMIE(ptr noundef nonnull align 8 dereferenceable(2076), ptr noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm25AMDGPUCoExecSchedStrategy9schedNodeEPNS_5SUnitEb(ptr noundef nonnull align 8 dereferenceable(4880) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2080
  tail call void @_ZN4llvm19CandidateHeuristics19updateForSchedulingEPNS_5SUnitE(ptr noundef nonnull align 8 dereferenceable(2800) %i.a, ptr noundef %1)
  tail call void @_ZN4llvm16GCNSchedStrategy9schedNodeEPNS_5SUnitEb(ptr noundef nonnull align 8 dereferenceable(2076) %0, ptr noundef %1, i1 noundef zeroext %2) #18
  ret void
}

declare void @_ZN4llvm16GCNSchedStrategy9schedNodeEPNS_5SUnitEb(ptr noundef nonnull align 8 dereferenceable(2076), ptr noundef, i1 noundef zeroext) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm25AMDGPUCoExecSchedStrategy8pickNodeERb(ptr noundef nonnull align 8 dereferenceable(4880) %0, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %2 = alloca %class.anon.309, align 8            ; 14 uses
  %i.e = alloca i8, align 1                       ; 6 uses
  %3 = alloca %"struct.llvm::GenericSchedulerBase::CandPolicy", align 4 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !225  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 3528
  %.sroa.0.0.copyload = load ptr, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 3536
  %.sroa.0.0.copyload18 = load ptr, ptr %i.i, align 8
  %i.j = icmp eq ptr %.sroa.0.0.copyload, %.sroa.0.0.copyload18
  br i1 %i.j, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1592 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2041
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2042
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1836
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1844
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
end_hunk_0
