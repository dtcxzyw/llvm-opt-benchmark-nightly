Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIMachineScheduler?download=true
inline.NumInlined: 4410
inline.NumDeleted: 1971
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm24SIScheduleBlockScheduler20tryCandidateRegUsageERNS0_21SIBlockSchedCandidateES2_:bb.a
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.e:                                             ; preds = %bb.c
  %.not28 = or i1 %i.e, %i.h
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %1, align 8, !tbaa !49
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.g, label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %1, align 8, !tbaa !49
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.h:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !50   ; 3 uses
  %i.n = or i32 %i.m, 2
  store i32 %i.n, ptr %i.l, align 4, !tbaa !50
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !800
  %i.q = icmp ne i32 %i.p, 0                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !800
  %i.t = icmp eq i32 %i.s, 0                      ; 2 uses
  %i.u = and i1 %i.q, %i.t
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 3, ptr %2, align 8, !tbaa !49
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.j:                                             ; preds = %bb.h
  %.not30 = or i1 %i.q, %i.t
  br i1 %.not30, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = load i32, ptr %1, align 8, !tbaa !49
  %i.w = icmp sgt i32 %i.v, 3
  br i1 %i.w, label %bb.l, label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.l:                                             ; preds = %bb.k
  store i32 3, ptr %1, align 8, !tbaa !49
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.m:                                             ; preds = %bb.j
  %i.x = or i32 %i.m, 10
  store i32 %i.x, ptr %i.l, align 4, !tbaa !50
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.z = load i32, ptr %i.y, align 4, !tbaa !570  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !570 ; 2 uses
  %i.ac = icmp sgt i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 4, ptr %2, align 8, !tbaa !49
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.o:                                             ; preds = %bb.m
  %i.ad = icmp slt i32 %i.z, %i.ab
  br i1 %i.ad, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ae = load i32, ptr %1, align 8, !tbaa !49
  %i.af = icmp sgt i32 %i.ae, 4
  br i1 %i.af, label %bb.q, label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.q:                                             ; preds = %bb.p
  store i32 4, ptr %1, align 8, !tbaa !49
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.r:                                             ; preds = %bb.o
  %i.ag = or i32 %i.m, 26
  store i32 %i.ag, ptr %i.l, align 4, !tbaa !50
  %i.ah = icmp slt i32 %i.d, %i.g
  br i1 %i.ah, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 1, ptr %2, align 8, !tbaa !49
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.t:                                             ; preds = %bb.r
  %i.ai = icmp sgt i32 %i.d, %i.g
  br i1 %i.ai, label %bb.u, label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.u:                                             ; preds = %bb.t
  %i.aj = load i32, ptr %1, align 8, !tbaa !49
  %i.ak = icmp sgt i32 %i.aj, 1
  br i1 %i.ak, label %bb.v, label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

bb.v:                                             ; preds = %bb.u
  store i32 1, ptr %1, align 8, !tbaa !49
  br label %_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23

_ZN4llvm7SISchedL7tryLessEiiRNS_20SISchedulerCandidateES2_NS_20SIScheduleCandReasonE.exit23: ; preds = %bb.t, %bb.p, %bb.q, %bb.n, %bb.k, %bb.l, %bb.i, %bb.f, %bb.g, %bb.d, %bb.v, %bb.u, %bb.s, %bb.b
  %.0 = phi i1 [ true, %bb.b ], [ true, %bb.u ], [ true, %bb.f ], [ true, %bb.k ], [ true, %bb.s ], [ true, %bb.p ], [ true, %bb.v ], [ true, %bb.d ], [ true, %bb.g ], [ true, %bb.i ], [ true, %bb.l ], [ true, %bb.n ], [ true, %bb.q ], [ false, %bb.t ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm24SIScheduleBlockScheduler19checkRegUsageImpactERSt3setINS_8RegisterESt4lessIS2_ESaIS2_EES7_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.101") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(312) %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.llvm::Register", align 4    ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !67
  %i.b = load ptr, ptr %1, align 8, !tbaa !398
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !571  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !563
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(316) %i.d) #26
  %i.i = zext i32 %i.h to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !30
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !306  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.not42 = icmp eq ptr %i.k, %i.l
  br i1 %.not42, label %._crit_edge, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit40, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !306  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not3747 = icmp eq ptr %i.o, %i.p
  br i1 %.not3747, label %._crit_edge51, label %.lr.ph50

bb.b:                                             ; preds = %.lr.ph44, %.loopexit40
  %.sroa.031.043 = phi ptr [ %i.k, %.lr.ph44 ], [ %i.bp, %.loopexit40 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.031.043, i64 32
  %i.r = load i32, ptr %i.q, align 4, !tbaa !30   ; 2 uses
  store i32 %i.r, ptr %4, align 4, !tbaa !30
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %.loopexit40

bb.c:                                             ; preds = %bb.b
  %i.t = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIN4llvm8RegisterEjSt4lessIS1_ESaISt4pairIKS1_jEEEixERS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.u = load i32, ptr %i.t, align 4, !tbaa !30
  %i.v = icmp ugt i32 %i.u, 1
  br i1 %i.v, label %.loopexit40, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %1, align 8, !tbaa !398
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !292, !nonnull !52, !align !293 ; 2 uses
  %.sroa.07.0.copyload = load i32, ptr %4, align 4, !tbaa !30 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !468
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !561, !nonnull !52, !align !293 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !563
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 200
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(344) %i.ab) #26, !inline_history !801 ; 8 uses
  %i.ag = icmp slt i32 %.sroa.07.0.copyload, 0
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ai = and i32 %.sroa.07.0.copyload, 2147483647
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !154
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.aj
  %.0.copyload.i = load i64, ptr %i.al, align 8
  %i.am = and i64 %.0.copyload.i, -5
  %i.an = inttoptr i64 %i.am to ptr               ; 2 uses
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !563
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 400
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(316) %i.af, ptr noundef %i.an) #26, !inline_history !802
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !563
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 360
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call noundef nonnull align 4 dereferenceable(8) ptr %i.au(ptr noundef nonnull align 8 dereferenceable(316) %i.af, ptr noundef %i.an) #26, !inline_history !802
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !565
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

bb.f:                                             ; preds = %bb.d
  %i.ax = load ptr, ptr %i.af, align 8, !tbaa !563
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 408
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call noundef ptr %i.az(ptr noundef nonnull align 8 dereferenceable(316) %i.af, i32 noundef %.sroa.07.0.copyload) #26, !inline_history !802
  %i.bb = load ptr, ptr %i.af, align 8, !tbaa !563
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 368
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef i32 %i.bd(ptr noundef nonnull align 8 dereferenceable(316) %i.af, i32 noundef %.sroa.07.0.copyload) #26, !inline_history !802
  br label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit

_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i = phi ptr [ %i.ar, %bb.e ], [ %i.ba, %bb.f ] ; 2 uses
  %storemerge.i = phi i32 [ %i.aw, %bb.e ], [ %i.be, %bb.f ]
  %i.bf = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !30 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, -1
  br i1 %i.bg, label %.loopexit40, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit
  %i.bh = load ptr, ptr %0, align 8, !tbaa !177
  br label %select.unfold

select.unfold:                                    ; preds = %.lr.ph, %select.unfold
  %5 = phi i32 [ %i.bf, %.lr.ph ], [ %i.bn, %select.unfold ]
  %.sroa.025.041 = phi ptr [ %.sroa.0.0.i, %.lr.ph ], [ %i.bm, %select.unfold ]
  %i.bi = zext i32 %5 to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bi ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !30
  %i.bl = sub i32 %i.bk, %storemerge.i
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !30
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.025.041, i64 4 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !30 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, -1
  br i1 %i.bo, label %.loopexit40, label %select.unfold

.loopexit40:                                      ; preds = %select.unfold, %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.bp = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.031.043) #27 ; 2 uses
  %.not = icmp eq ptr %i.bp, %i.l
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge51:                                    ; preds = %.loopexit, %._crit_edge
  ret void

.lr.ph50:                                         ; preds = %._crit_edge, %.loopexit
  %.sroa.021.048 = phi ptr [ %i.dd, %.loopexit ], [ %i.o, %._crit_edge ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.021.048, i64 32
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !30 ; 2 uses
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit14, label %.loopexit

_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit14: ; preds = %.lr.ph50
  %i.bt = load ptr, ptr %1, align 8, !tbaa !398
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !292, !nonnull !52, !align !293 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !468
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !561, !nonnull !52, !align !293 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !563
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 200
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = call noundef ptr %i.cb(ptr noundef nonnull align 8 dereferenceable(344) %i.by) #26, !inline_history !801 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.ce = and i32 %i.br, 2147483647
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !154
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %i.cf
  %.0.copyload = load i64, ptr %i.ch, align 8
  %i.ci = and i64 %.0.copyload, -5
  %i.cj = inttoptr i64 %i.ci to ptr               ; 2 uses
  %i.ck = load ptr, ptr %i.cc, align 8, !tbaa !563
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 400
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = call noundef ptr %i.cm(ptr noundef nonnull align 8 dereferenceable(316) %i.cc, ptr noundef %i.cj) #26, !inline_history !802 ; 2 uses
  %i.co = load ptr, ptr %i.cc, align 8, !tbaa !563
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 360
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = call noundef nonnull align 4 dereferenceable(8) ptr %i.cq(ptr noundef nonnull align 8 dereferenceable(316) %i.cc, ptr noundef %i.cj) #26, !inline_history !802
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !565
  %i.ct = load i32, ptr %i.cn, align 4, !tbaa !30 ; 2 uses
  %i.cu = icmp eq i32 %i.ct, -1
  br i1 %i.cu, label %.loopexit, label %.lr.ph46

.lr.ph46:                                         ; preds = %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit14
  %i.cv = load ptr, ptr %0, align 8, !tbaa !177
  br label %select.unfold34

select.unfold34:                                  ; preds = %.lr.ph46, %select.unfold34
  %6 = phi i32 [ %i.ct, %.lr.ph46 ], [ %i.db, %select.unfold34 ]
  %.sroa.015.045 = phi ptr [ %i.cn, %.lr.ph46 ], [ %i.da, %select.unfold34 ]
  %i.cw = zext i32 %6 to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.cw ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !30
  %i.cz = add i32 %i.cy, %i.cs
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !30
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.015.045, i64 4 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !30 ; 2 uses
  %i.dc = icmp eq i32 %i.db, -1
  br i1 %i.dc, label %.loopexit, label %select.unfold34

.loopexit:                                        ; preds = %select.unfold34, %_ZNK4llvm19MachineRegisterInfo15getPressureSetsENS_13VirtRegOrUnitE.exit14, %.lr.ph50
  %i.dd = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.021.048) #27 ; 2 uses
  %.not37 = icmp eq ptr %i.dd, %i.p
  br i1 %.not37, label %._crit_edge51, label %.lr.ph50
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm24SIScheduleBlockScheduler16decreaseLiveRegsEPNS_15SIScheduleBlockERSt3setINS_8RegisterESt4lessIS4_ESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Register", align 4    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !306  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.not9 = icmp eq ptr %i.b, %i.c
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.06.010 = phi ptr [ %i.b, %.lr.ph ], [ %i.aa, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.010, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30   ; 3 uses
  store i32 %i.i, ptr %3, align 4, !tbaa !30
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !39   ; 2 uses
  %.not10.i = icmp eq ptr %i.j, null
  br i1 %.not10.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE4findERKS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.012.i = phi ptr [ %.1.i, %.lr.ph.i ], [ %i.j, %bb.b ] ; 3 uses
  %.0811.i = phi ptr [ %.19.i, %.lr.ph.i ], [ %i.e, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.l = load i32, ptr %i.k, align 4, !tbaa !311
  %i.m = icmp ult i32 %i.l, %i.i                  ; 2 uses
  %.19.i = select i1 %i.m, ptr %.0811.i, ptr %.012.i ; 4 uses
  %.1.in.v.i = select i1 %i.m, i64 24, i64 16
  %.1.in.i = getelementptr inbounds nuw i8, ptr %.012.i, i64 %.1.in.v.i
  %.1.i = load ptr, ptr %.1.in.i, align 8, !tbaa !40 ; 2 uses
  %.not.i = icmp eq ptr %.1.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1_EPSt18_Rb_tree_node_baseRKS1_.exit.i, label %.lr.ph.i, !llvm.loop !12

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1_EPSt18_Rb_tree_node_baseRKS1_.exit.i: ; preds = %.lr.ph.i
  %i.n = icmp eq ptr %.19.i, %i.e
  br i1 %i.n, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE4findERKS1_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1_EPSt18_Rb_tree_node_baseRKS1_.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %.19.i, i64 32
  %i.p = load i32, ptr %i.o, align 4, !tbaa !311
  %i.q = icmp ult i32 %i.i, %i.p
  %spec.select.i = select i1 %i.q, ptr %i.e, ptr %.19.i
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE4findERKS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE4findERKS1_.exit: ; preds = %bb.b, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1_EPSt18_Rb_tree_node_baseRKS1_.exit.i, %bb.c
  %.sroa.0.0.i = phi ptr [ %i.e, %bb.b ], [ %i.e, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1_EPSt18_Rb_tree_node_baseRKS1_.exit.i ], [ %spec.select.i, %bb.c ]
  %i.r = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIN4llvm8RegisterEjSt4lessIS1_ESaISt4pairIKS1_jEEEixERS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !30
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr %i.r, align 4, !tbaa !30
  %i.u = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIN4llvm8RegisterEjSt4lessIS1_ESaISt4pairIKS1_jEEEixERS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %i.v = load i32, ptr %i.u, align 4, !tbaa !30
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE4findERKS1_.exit
  %i.x = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 40) #25
  %i.y = load i64, ptr %i.g, align 8, !tbaa !45
  %i.z = add i64 %i.y, -1
  store i64 %i.z, ptr %i.g, align 8, !tbaa !45
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE4findERKS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.aa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.06.010) #27 ; 2 uses
  %.not = icmp eq ptr %i.aa, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm24SIScheduleBlockScheduler17releaseBlockSuccsEPNS_15SIScheduleBlockE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(312) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1048
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !359  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !358  ; 2 uses
  %.not14 = icmp eq ptr %i.b, %i.d
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 985
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.015 = phi ptr [ %i.b, %.lr.ph ], [ %i.bd, %bb.k ] ; 5 uses
  %i.l = load ptr, ptr %.015, align 8, !tbaa !354 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1016
  %i.n = load i32, ptr %i.m, align 8, !tbaa !176
  %i.o = zext i32 %i.n to i64
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.o ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !30
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4, !tbaa !30
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.c, label %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE9push_backERKS2_.exit

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !350  ; 4 uses
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !349
  %.not.i = icmp eq ptr %i.u, %i.v
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.l, ptr %i.u, align 8, !tbaa !180
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.w, ptr %i.g, align 8, !tbaa !350
  br label %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE9push_backERKS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.f, align 8, !tbaa !178  ; 4 uses
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.aa = sub i64 %i.y, %i.z                      ; 5 uses
  %i.ab = icmp eq i64 %i.aa, 9223372036854775800
  br i1 %i.ab, label %bb.f, label %_ZNKSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE12_M_check_lenEmPKc.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #23
  unreachable

_ZNKSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.e
  %i.ac = ashr exact i64 %i.aa, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 1)
  %i.ad = add nsw i64 %.sroa.speculated.i.i, %i.ac ; 2 uses
  %i.ae = icmp ult i64 %i.ad, %i.ac
  %i.af = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 1152921504606846975)
  %i.ag = select i1 %i.ae, i64 1152921504606846975, i64 %i.af ; 3 uses
  %.not.i.i = icmp ne i64 %i.ag, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.ah = shl nuw nsw i64 %i.ag, 3
  %i.ai = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #24 ; 4 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 %i.aa ; 2 uses
  %i.ak = load ptr, ptr %.015, align 8, !tbaa !180
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !180
  %i.al = icmp sgt i64 %i.aa, 0
  br i1 %i.al, label %bb.g, label %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i

bb.g:                                             ; preds = %_ZNKSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr align 8 %i.x, i64 %i.aa, i1 false)
  br label %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i

_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i: ; preds = %bb.g, %_ZNKSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE12_M_check_lenEmPKc.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.not.i17.i = icmp eq ptr %i.x, null
  br i1 %.not.i17.i, label %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i
  %i.an = load ptr, ptr %i.h, align 8, !tbaa !349
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.ao, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ap) #25
  br label %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i
  store ptr %i.ai, ptr %i.f, align 8, !tbaa !178
  store ptr %i.am, ptr %i.g, align 8, !tbaa !350
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ag
  store ptr %i.aq, ptr %i.h, align 8, !tbaa !349
  br label %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.d, %bb.b
  %i.ar = load i8, ptr %i.i, align 1, !tbaa !347, !range !51, !noundef !52
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZNSt6vectorIPN4llvm15SIScheduleBlockESaIS2_EE9push_backERKS2_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.015, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !355
  %i.av = icmp eq i32 %i.au, 1
  br i1 %i.av, label %bb.j, label %bb.k
end_hunk_0
