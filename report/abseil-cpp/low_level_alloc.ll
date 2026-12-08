Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/low_level_alloc?download=true
inline.NumInlined: 94
inline.NumDeleted: 43
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4absl12lts_2026052613base_internalL16DoAllocWithArenaEmPNS1_13LowLevelAlloc5ArenaE:bb.a
.lr.ph28.i:                                       ; preds = %.lr.ph28.i.preheader, %bb.af
  %i.dt = phi i32 [ %i.dz, %bb.af ], [ %i.z, %.lr.ph28.i.preheader ] ; 3 uses
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr [8 x i8], ptr %i.l, i64 %i.du
  %i.dw = getelementptr i8, ptr %i.dv, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !47
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.af, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit

bb.af:                                            ; preds = %.lr.ph28.i
  %i.dz = add nsw i32 %i.dt, -1                   ; 2 uses
  store i32 %i.dz, ptr %i.m, align 8, !tbaa !54
  %i.ea = icmp sgt i32 %i.dt, 1
  br i1 %i.ea, label %.lr.ph28.i, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit, !llvm.loop !7

_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit: ; preds = %bb.af, %.lr.ph28.i
  %i.eb = add i64 %i.r, %i.h                      ; 2 uses
  %.not.i109 = icmp ult i64 %i.eb, %i.h
  br i1 %.not.i109, label %.invoke210, label %_ZN4absl12lts_2026052613base_internalL10CheckedAddEmm.exit111, !prof !38

.invoke210:                                       ; preds = %bb.ah, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i
  %i.ec = phi i32 [ 197, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i ], [ 472, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit ], [ 643, %bb.ah ]
  %i.ed = phi ptr [ @.str.29, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i ], [ @.str.35, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit ], [ @.str.33, %bb.ah ]
  %i.ee = phi ptr [ @.str.30, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i ], [ @.str.36, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit ], [ @.str.34, %bb.ah ]
  invoke void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 57), i32 noundef %i.ec, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.ed, ptr noundef nonnull %i.ee)
          to label %.cont211 unwind label %bb.ai

.cont211:                                         ; preds = %.invoke210
  unreachable

_ZN4absl12lts_2026052613base_internalL10CheckedAddEmm.exit111: ; preds = %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistDeleteEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit
  %.not81 = icmp ugt i64 %i.eb, %i.ao
  br i1 %.not81, label %.thread, label %bb.ag

.thread:                                          ; preds = %_ZN4absl12lts_2026052613base_internalL10CheckedAddEmm.exit111
  %i.ef = xor i64 %i.ai, 1283669653
  store i64 %i.ef, ptr %i.cs, align 8, !tbaa !49
  br label %bb.aj

bb.ag:                                            ; preds = %_ZN4absl12lts_2026052613base_internalL10CheckedAddEmm.exit111
  %i.eg = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.h ; 5 uses
  %i.eh = sub nuw i64 %i.ao, %i.h
  store i64 %i.eh, ptr %i.eg, align 8, !tbaa !48
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = xor i64 %i.ei, 1283669653
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i64 %i.ej, ptr %i.ek, align 8, !tbaa !49
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store ptr %1, ptr %i.el, align 8, !tbaa !50
  store i64 %i.h, ptr %i.af, align 8, !tbaa !48
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  invoke fastcc void @_ZN4absl12lts_2026052613base_internalL13AddToFreelistEPvPNS1_13LowLevelAlloc5ArenaE(ptr noundef nonnull %i.em, ptr noundef nonnull %1)
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %.pre = load ptr, ptr %i.ct, align 8, !tbaa !50
  %i.en = icmp eq ptr %.pre, %1
  %i.eo = xor i64 %i.ai, 1283669653
  store i64 %i.eo, ptr %i.cs, align 8, !tbaa !49
  br i1 %i.en, label %bb.aj, label %.invoke210, !prof !61

bb.ai:                                            ; preds = %.invoke210, %bb.ao, %bb.am, %bb.ak, %bb.ag
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit.split-lp

bb.aj:                                            ; preds = %.thread, %bb.ah
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !28
  %i.es = add nsw i32 %i.er, 1
  store i32 %i.es, ptr %i.eq, align 8, !tbaa !28
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !42 ; 3 uses
  %i.ev = load atomic i32, ptr %i.eu monotonic, align 4
  %i.ew = and i32 %i.ev, 2
  %i.ex = atomicrmw xchg ptr %i.eu, i32 %i.ew release, align 4 ; 3 uses
  %i.ey = and i32 %i.ex, 4
  %.not.i.i112 = icmp eq i32 %i.ey, 0
  br i1 %.not.i.i112, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ez = invoke noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv()
          to label %.noexc114 unwind label %bb.ai

.noexc114:                                        ; preds = %bb.ak
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 76 ; 2 uses
  %i.fb = load atomic i32, ptr %i.fa monotonic, align 4
  %i.fc = add nsw i32 %i.fb, -1
  store atomic i32 %i.fc, ptr %i.fa monotonic, align 4
  br label %bb.al

bb.al:                                            ; preds = %.noexc114, %bb.aj
  %.not4.i.i = icmp ult i32 %i.ex, 8
  br i1 %.not4.i.i, label %_ZN4absl12lts_2026052613base_internal8SpinLock6unlockEv.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN4absl12lts_2026052613base_internal8SpinLock10SlowUnlockEj(ptr noundef nonnull align 4 dereferenceable(4) %i.eu, i32 noundef %i.ex) #15
          to label %_ZN4absl12lts_2026052613base_internal8SpinLock6unlockEv.exit.i unwind label %bb.ai

_ZN4absl12lts_2026052613base_internal8SpinLock6unlockEv.exit.i: ; preds = %bb.am, %bb.al
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !43, !range !44, !noundef !45
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.an, label %_ZN4absl12lts_2026052613base_internal12_GLOBAL__N_19ArenaLockD2Ev.exit

bb.an:                                            ; preds = %_ZN4absl12lts_2026052613base_internal8SpinLock6unlockEv.exit.i
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fh = call i32 @pthread_sigmask(i32 noundef 2, ptr noundef nonnull %i.fg, ptr noundef null) #14 ; 2 uses
  %.not.i113 = icmp eq i32 %i.fh, 0
  br i1 %.not.i113, label %_ZN4absl12lts_2026052613base_internal12_GLOBAL__N_19ArenaLockD2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 57), i32 noundef 336, ptr noundef nonnull @.str.18, i32 noundef %i.fh)
          to label %.noexc116 unwind label %bb.ai

.noexc116:                                        ; preds = %bb.ao
  unreachable

_ZN4absl12lts_2026052613base_internal12_GLOBAL__N_19ArenaLockD2Ev.exit: ; preds = %_ZN4absl12lts_2026052613base_internal8SpinLock6unlockEv.exit.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.ap

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ai
  %.pn84.pn.pn.pn = phi { ptr, i32 } [ %i.ep, %bb.ai ], [ %lpad.loopexit.split-lp235, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val = load i8, ptr %2, align 8, !tbaa !53, !range !44, !noundef !45
  call fastcc void @_ZN4absl12lts_2026052613base_internal12_GLOBAL__N_19ArenaLockD2Ev(i8 %.val) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  resume { ptr, i32 } %.pn84.pn.pn.pn

bb.ap:                                            ; preds = %_ZN4absl12lts_2026052613base_internal12_GLOBAL__N_19ArenaLockD2Ev.exit, %bb.a
  %.073 = phi ptr [ %i.dh, %_ZN4absl12lts_2026052613base_internal12_GLOBAL__N_19ArenaLockD2Ev.exit ], [ null, %bb.a ]
  ret ptr %.073
}

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @sigfillset(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_sigmask(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: cold
declare void @_ZN4absl12lts_2026052613base_internal8SpinLock8SlowLockEv(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #9

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

declare noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv() local_unnamed_addr #6

; Function Attrs: cold
declare void @_ZN4absl12lts_2026052613base_internal8SpinLock10SlowUnlockEj(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052613base_internalL8CoalesceEPNS1_12_GLOBAL__N_19AllocListE(ptr noundef %0) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [30 x ptr], align 16              ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47   ; 11 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !48     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50   ; 5 uses
  %i.i = load atomic i32, ptr %i.h monotonic, align 4
  %i.j = trunc i32 %i.i to i1
  br i1 %i.j, label %_ZNK4absl12lts_2026052613base_internal8SpinLock10AssertHeldEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.27, i64 57), i32 noundef 160, ptr noundef nonnull @.str.28)
  unreachable

_ZNK4absl12lts_2026052613base_internal8SpinLock10AssertHeldEv.exit: ; preds = %bb.c
  %i.k = load i64, ptr %i.c, align 8, !tbaa !48
  %i.l = add i64 %i.k, %i.d                       ; 4 uses
  store i64 %i.l, ptr %0, align 8, !tbaa !48
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 5 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !54   ; 6 uses
  %i.q = icmp sgt i32 %i.p, 0                     ; 3 uses
  br i1 %i.q, label %.preheader.preheader.i.i, label %._crit_edge.i.i

.preheader.preheader.i.i:                         ; preds = %_ZNK4absl12lts_2026052613base_internal8SpinLock10AssertHeldEv.exit
  %i.r = zext nneg i32 %i.p to i64                ; 3 uses
  %xtraiter = and i64 %i.r, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.prol.loopexit, label %.preheader.i.i.prol

.preheader.i.i.prol:                              ; preds = %.preheader.preheader.i.i
  %indvars.iv.next.i.i.prol = add nsw i64 %i.r, -1 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader.i.i.prol
  %.1.i.i.prol = phi ptr [ %i.u, %bb.e ], [ %i.n, %.preheader.i.i.prol ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.1.i.i.prol, i64 40
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next.i.i.prol
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47   ; 3 uses
  %i.v = icmp ne ptr %i.u, null
  %i.w = icmp ult ptr %i.u, %i.c
  %i.x = and i1 %i.v, %i.w
  br i1 %i.x, label %bb.e, label %.preheader.i.i.prol.loopexit.unr-lcssa, !llvm.loop !2

.preheader.i.i.prol.loopexit.unr-lcssa:           ; preds = %bb.e
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i.i.prol
  store ptr %.1.i.i.prol, ptr %i.y, align 16, !tbaa !47
  br label %.preheader.i.i.prol.loopexit

.preheader.i.i.prol.loopexit:                     ; preds = %.preheader.i.i.prol.loopexit.unr-lcssa, %.preheader.preheader.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.r, %.preheader.preheader.i.i ], [ %indvars.iv.next.i.i.prol, %.preheader.i.i.prol.loopexit.unr-lcssa ]
  %.01316.i.i.unr = phi ptr [ %i.n, %.preheader.preheader.i.i ], [ %.1.i.i.prol, %.preheader.i.i.prol.loopexit.unr-lcssa ]
  %cond = icmp eq i32 %i.p, 1
  br i1 %cond, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.prol.loopexit, %bb.h
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %bb.h ], [ %indvars.iv.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 3 uses
  %.01316.i.i = phi ptr [ %.1.i.i.1, %bb.h ], [ %.01316.i.i.unr, %.preheader.i.i.prol.loopexit ]
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  br label %bb.f

._crit_edge.i.i:                                  ; preds = %bb.h, %_ZNK4absl12lts_2026052613base_internal8SpinLock10AssertHeldEv.exit
  %i.z = icmp eq i32 %i.p, 0
  br i1 %i.z, label %.critedge, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i

bb.f:                                             ; preds = %bb.f, %.preheader.i.i
  %.1.i.i = phi ptr [ %i.ac, %bb.f ], [ %.01316.i.i, %.preheader.i.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next.i.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47 ; 3 uses
  %i.ad = icmp ne ptr %i.ac, null
  %i.ae = icmp ult ptr %i.ac, %i.c
  %i.af = and i1 %i.ad, %i.ae
  br i1 %i.af, label %bb.f, label %.preheader.i.i.1, !llvm.loop !2

.preheader.i.i.1:                                 ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i.i
  store ptr %.1.i.i, ptr %i.ag, align 8, !tbaa !47
  %indvars.iv.next.i.i.1 = add nsw i64 %indvars.iv.i.i, -2 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i.i.1
  %.1.i.i.1 = phi ptr [ %i.aj, %bb.g ], [ %.1.i.i, %.preheader.i.i.1 ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.1.i.i.1, i64 40
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next.i.i.1
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !47 ; 3 uses
  %i.ak = icmp ne ptr %i.aj, null
  %i.al = icmp ult ptr %i.aj, %i.c
  %i.am = and i1 %i.ak, %i.al
  br i1 %i.am, label %bb.g, label %bb.h, !llvm.loop !2

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i.i.1
  store ptr %.1.i.i.1, ptr %i.an, align 8, !tbaa !47
  %i.ao = icmp sgt i64 %indvars.iv.i.i, 2
  br i1 %i.ao, label %.preheader.i.i, label %._crit_edge.i.i, !llvm.loop !3

_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i: ; preds = %.preheader.i.i.prol.loopexit, %._crit_edge.i.i
  %i.ap = load ptr, ptr %i.a, align 16, !tbaa !47
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !47
  %i.as = icmp eq ptr %i.c, %i.ar
  br i1 %i.as, label %.preheader.i, label %.critedge, !prof !17

.preheader.i:                                     ; preds = %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.au = load i32, ptr %i.at, align 8, !tbaa !54 ; 2 uses
  %.not2425.i = icmp eq i32 %i.au, 0
  br i1 %.not2425.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.aw = zext i32 %i.au to i64
  br label %bb.i

.critedge:                                        ; preds = %._crit_edge.i.i, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 57), i32 noundef 197, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30)
  unreachable

bb.i:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.j ] ; 4 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.i ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !47
  %i.bc = icmp eq ptr %i.bb, %i.c
  br i1 %i.bc, label %bb.j, label %.critedge.i

.critedge.i:                                      ; preds = %bb.j, %bb.i, %.preheader.i
  br i1 %i.q, label %.lr.ph28.i, label %._crit_edge.i.i21

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.i
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !47
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !47
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not24.i = icmp eq i64 %indvars.iv.next.i, %i.aw
  br i1 %.not24.i, label %.critedge.i, label %bb.i, !llvm.loop !6

.lr.ph28.i:                                       ; preds = %.critedge.i, %bb.k
  %i.bf = phi i32 [ %i.bl, %bb.k ], [ %i.p, %.critedge.i ] ; 5 uses
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr [8 x i8], ptr %i.n, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !47
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.k, label %.preheader.preheader.i.i32

bb.k:                                             ; preds = %.lr.ph28.i
  %i.bl = add nsw i32 %i.bf, -1                   ; 2 uses
  store i32 %i.bl, ptr %i.o, align 8, !tbaa !54
  %i.bm = icmp sgt i32 %i.bf, 1
  br i1 %i.bm, label %.lr.ph28.i, label %.critedge55, !llvm.loop !7

.preheader.preheader.i.i32:                       ; preds = %.lr.ph28.i
  %i.bn = zext nneg i32 %i.bf to i64
  br label %.preheader.i.i33

.preheader.i.i33:                                 ; preds = %bb.m, %.preheader.preheader.i.i32
  %indvars.iv.i.i34 = phi i64 [ %i.bn, %.preheader.preheader.i.i32 ], [ %indvars.iv.next.i.i36, %bb.m ] ; 2 uses
  %.01316.i.i35 = phi ptr [ %i.n, %.preheader.preheader.i.i32 ], [ %.1.i.i37, %bb.m ]
  %indvars.iv.next.i.i36 = add nsw i64 %indvars.iv.i.i34, -1 ; 3 uses
  br label %bb.l

._crit_edge.i.i21:                                ; preds = %bb.m, %.critedge.i
  %i.bo = phi i32 [ %i.p, %.critedge.i ], [ %i.bf, %bb.m ] ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.critedge55, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i22

bb.l:                                             ; preds = %bb.l, %.preheader.i.i33
  %.1.i.i37 = phi ptr [ %i.bs, %bb.l ], [ %.01316.i.i35, %.preheader.i.i33 ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.1.i.i37, i64 40
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next.i.i36
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !47 ; 3 uses
  %i.bt = icmp ne ptr %i.bs, null
  %i.bu = icmp ult ptr %i.bs, %0
  %i.bv = and i1 %i.bt, %i.bu
  br i1 %i.bv, label %bb.l, label %bb.m, !llvm.loop !2

bb.m:                                             ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i.i36
  store ptr %.1.i.i37, ptr %i.bw, align 8, !tbaa !47
  %i.bx = icmp samesign ugt i64 %indvars.iv.i.i34, 1
  br i1 %i.bx, label %.preheader.i.i33, label %._crit_edge.i.i21, !llvm.loop !3

_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i22: ; preds = %._crit_edge.i.i21
  %i.by = load ptr, ptr %i.a, align 16, !tbaa !47
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !47
  %i.cb = icmp eq ptr %0, %i.ca
  br i1 %i.cb, label %.preheader.i24, label %.critedge55, !prof !17

.preheader.i24:                                   ; preds = %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i22
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !54 ; 2 uses
  %.not2425.i25 = icmp eq i32 %i.cd, 0
  br i1 %.not2425.i25, label %.critedge.i28, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.preheader.i24
  %i.ce = zext i32 %i.cd to i64
  br label %bb.n

.critedge55:                                      ; preds = %bb.k, %._crit_edge.i.i21, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistSearchEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.i22
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 57), i32 noundef 197, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30)
  unreachable

bb.n:                                             ; preds = %bb.o, %.lr.ph.i26
  %indvars.iv.i27 = phi i64 [ 0, %.lr.ph.i26 ], [ %indvars.iv.next.i30, %bb.o ] ; 4 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i27
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !47
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.i27 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !47
  %i.ck = icmp eq ptr %i.cj, %0
  br i1 %i.ck, label %bb.o, label %.critedge.i28

end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052613base_internalL8CoalesceEPNS1_12_GLOBAL__N_19AllocListE:bb.a
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %_ZN4absl12lts_2026052613base_internalL7IntLog2Emm.exit.i
  %.05.i.i = phi i32 [ %i.de, %_ZN4absl12lts_2026052613base_internalL7IntLog2Emm.exit.i ], [ %i.dg, %bb.q ]
  %.0.i.i = phi i32 [ 1, %_ZN4absl12lts_2026052613base_internalL7IntLog2Emm.exit.i ], [ %i.dj, %bb.q ] ; 2 uses
  %i.df = mul i32 %.05.i.i, 1103515245
  %i.dg = add i32 %i.df, 12345                    ; 3 uses
  %i.dh = and i32 %i.dg, 1073741824
  %i.di = icmp eq i32 %i.dh, 0
  %i.dj = add nuw nsw i32 %.0.i.i, 1
  br i1 %i.di, label %bb.q, label %_ZN4absl12lts_2026052613base_internalL6RandomEPj.exit.i, !llvm.loop !1

_ZN4absl12lts_2026052613base_internalL6RandomEPj.exit.i: ; preds = %bb.q
  store i32 %i.dg, ptr %i.cx, align 8, !tbaa !52
  %i.dk = add nsw i32 %.0.i.i, %.06.lcssa.i.i
  %i.dl = sext i32 %i.dk to i64
  %spec.select12.i = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 %i.dl)
  %spec.select.i = trunc i64 %spec.select12.i to i32 ; 2 uses
  %i.dm = icmp slt i32 %spec.select.i, 1
  br i1 %i.dm, label %bb.r, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistLevelsEmmPj.exit, !prof !38

bb.r:                                             ; preds = %_ZN4absl12lts_2026052613base_internalL6RandomEPj.exit.i
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 57), i32 noundef 157, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26)
  unreachable

_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistLevelsEmmPj.exit: ; preds = %_ZN4absl12lts_2026052613base_internalL6RandomEPj.exit.i
  %i.dn = tail call noundef range(i32 1, 30) i32 @llvm.umin.i32(i32 %spec.select.i, i32 29) ; 3 uses
  store i32 %i.dn, ptr %i.cc, align 8, !tbaa !54
  %i.do = load i32, ptr %i.o, align 8, !tbaa !54  ; 5 uses
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %.preheader.preheader.i.i46, label %._crit_edge.i.i40

.preheader.preheader.i.i46:                       ; preds = %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistLevelsEmmPj.exit
  %i.dq = zext nneg i32 %i.do to i64              ; 3 uses
  %xtraiter90 = and i64 %i.dq, 1
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.preheader.i.i47.prol.loopexit, label %.preheader.i.i47.prol

.preheader.i.i47.prol:                            ; preds = %.preheader.preheader.i.i46
  %indvars.iv.next.i.i50.prol = add nsw i64 %i.dq, -1 ; 3 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.preheader.i.i47.prol
  %.1.i.i51.prol = phi ptr [ %i.dt, %bb.s ], [ %i.n, %.preheader.i.i47.prol ] ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.1.i.i51.prol, i64 40
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv.next.i.i50.prol
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !47 ; 3 uses
  %i.du = icmp ne ptr %i.dt, null
  %i.dv = icmp ult ptr %i.dt, %0
  %i.dw = and i1 %i.du, %i.dv
  br i1 %i.dw, label %bb.s, label %.preheader.i.i47.prol.loopexit.unr-lcssa, !llvm.loop !2

.preheader.i.i47.prol.loopexit.unr-lcssa:         ; preds = %bb.s
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i.i50.prol
  store ptr %.1.i.i51.prol, ptr %i.dx, align 16, !tbaa !47
  br label %.preheader.i.i47.prol.loopexit

.preheader.i.i47.prol.loopexit:                   ; preds = %.preheader.i.i47.prol.loopexit.unr-lcssa, %.preheader.preheader.i.i46
  %indvars.iv.i.i48.unr = phi i64 [ %i.dq, %.preheader.preheader.i.i46 ], [ %indvars.iv.next.i.i50.prol, %.preheader.i.i47.prol.loopexit.unr-lcssa ]
  %.01316.i.i49.unr = phi ptr [ %i.n, %.preheader.preheader.i.i46 ], [ %.1.i.i51.prol, %.preheader.i.i47.prol.loopexit.unr-lcssa ]
  %i.dy = icmp eq i32 %i.do, 1
  br i1 %i.dy, label %._crit_edge.i.i40, label %.preheader.i.i47

.preheader.i.i47:                                 ; preds = %.preheader.i.i47.prol.loopexit, %bb.v
  %indvars.iv.i.i48 = phi i64 [ %indvars.iv.next.i.i50.1, %bb.v ], [ %indvars.iv.i.i48.unr, %.preheader.i.i47.prol.loopexit ] ; 3 uses
  %.01316.i.i49 = phi ptr [ %.1.i.i51.1, %bb.v ], [ %.01316.i.i49.unr, %.preheader.i.i47.prol.loopexit ]
  %indvars.iv.next.i.i50 = add nsw i64 %indvars.iv.i.i48, -1 ; 2 uses
  br label %bb.t

._crit_edge.i.i40:                                ; preds = %.preheader.i.i47.prol.loopexit, %bb.v, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistLevelsEmmPj.exit
  %i.dz = icmp slt i32 %i.do, %i.dn
  br i1 %i.dz, label %.lr.ph.preheader.i, label %.lr.ph23.i

.lr.ph.preheader.i:                               ; preds = %._crit_edge.i.i40
  %i.ea = sext i32 %i.do to i64
  br label %.lr.ph.i43

bb.t:                                             ; preds = %bb.t, %.preheader.i.i47
  %.1.i.i51 = phi ptr [ %i.ed, %bb.t ], [ %.01316.i.i49, %.preheader.i.i47 ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.1.i.i51, i64 40
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv.next.i.i50
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !47 ; 3 uses
  %i.ee = icmp ne ptr %i.ed, null
  %i.ef = icmp ult ptr %i.ed, %0
  %i.eg = and i1 %i.ee, %i.ef
  br i1 %i.eg, label %bb.t, label %.preheader.i.i47.1, !llvm.loop !2

.preheader.i.i47.1:                               ; preds = %bb.t
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i.i50
  store ptr %.1.i.i51, ptr %i.eh, align 8, !tbaa !47
  %indvars.iv.next.i.i50.1 = add nsw i64 %indvars.iv.i.i48, -2 ; 3 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.preheader.i.i47.1
  %.1.i.i51.1 = phi ptr [ %i.ek, %bb.u ], [ %.1.i.i51, %.preheader.i.i47.1 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.1.i.i51.1, i64 40
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv.next.i.i50.1
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !47 ; 3 uses
  %i.el = icmp ne ptr %i.ek, null
  %i.em = icmp ult ptr %i.ek, %0
  %i.en = and i1 %i.el, %i.em
  br i1 %i.en, label %bb.u, label %bb.v, !llvm.loop !2

bb.v:                                             ; preds = %bb.u
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i.i50.1
  store ptr %.1.i.i51.1, ptr %i.eo, align 8, !tbaa !47
  %i.ep = icmp sgt i64 %indvars.iv.i.i48, 2
  br i1 %i.ep, label %.preheader.i.i47, label %._crit_edge.i.i40, !llvm.loop !3

.preheader.i41:                                   ; preds = %.lr.ph.i43
  %.not21.i = icmp eq i32 %i.eu, 0
  br i1 %.not21.i, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit, label %.lr.ph23.i

.lr.ph23.i:                                       ; preds = %._crit_edge.i.i40, %.preheader.i41
  %.lcssa.i54 = phi i32 [ %i.eu, %.preheader.i41 ], [ %i.dn, %._crit_edge.i.i40 ] ; 3 uses
  %i.eq = zext i32 %.lcssa.i54 to i64             ; 2 uses
  %xtraiter92 = and i64 %i.eq, 1
  %i.er = icmp eq i32 %.lcssa.i54, 1
  br i1 %i.er, label %.epil.preheader, label %.lr.ph23.i.new

.lr.ph23.i.new:                                   ; preds = %.lr.ph23.i
  %unroll_iter = and i64 %i.eq, 4294967294
  br label %bb.w

.lr.ph.i43:                                       ; preds = %.lr.ph.i43, %.lr.ph.preheader.i
  %indvars.iv.i44 = phi i64 [ %i.ea, %.lr.ph.preheader.i ], [ %indvars.iv.next.i45, %.lr.ph.i43 ] ; 2 uses
  %i.es = getelementptr inbounds [8 x i8], ptr %i.a, i64 %indvars.iv.i44
  store ptr %i.n, ptr %i.es, align 8, !tbaa !47
  %indvars.iv.next.i45 = add nsw i64 %indvars.iv.i44, 1 ; 3 uses
  %i.et = trunc nsw i64 %indvars.iv.next.i45 to i32
  store i32 %i.et, ptr %i.o, align 8, !tbaa !54
  %i.eu = load i32, ptr %i.cc, align 8, !tbaa !54 ; 3 uses
  %i.ev = sext i32 %i.eu to i64
  %i.ew = icmp slt i64 %indvars.iv.next.i45, %i.ev
  br i1 %i.ew, label %.lr.ph.i43, label %.preheader.i41, !llvm.loop !4

bb.w:                                             ; preds = %bb.w, %.lr.ph23.i.new
  %indvars.iv26.i = phi i64 [ 0, %.lr.ph23.i.new ], [ %indvars.iv.next27.i.1, %bb.w ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph23.i.new ], [ %niter.next.1, %bb.w ]
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv26.i
  %i.ey = load ptr, ptr %i.ex, align 16, !tbaa !47
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv26.i ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !47
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv26.i
  store ptr %i.fb, ptr %i.fc, align 8, !tbaa !47
  store ptr %0, ptr %i.fa, align 8, !tbaa !47
  %indvars.iv.next27.i = or disjoint i64 %indvars.iv26.i, 1 ; 3 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next27.i
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !47
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv.next27.i ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !47
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next27.i
  store ptr %i.fh, ptr %i.fi, align 8, !tbaa !47
  store ptr %0, ptr %i.fg, align 8, !tbaa !47
  %indvars.iv.next27.i.1 = add nuw nsw i64 %indvars.iv26.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.loopexit.unr-lcssa, label %bb.w, !llvm.loop !5

_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.loopexit.unr-lcssa: ; preds = %bb.w
  %lcmp.mod93.not = icmp eq i64 %xtraiter92, 0
  br i1 %lcmp.mod93.not, label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.loopexit.unr-lcssa, %.lr.ph23.i
  %indvars.iv26.i.epil.init = phi i64 [ 0, %.lr.ph23.i ], [ %indvars.iv.next27.i.1, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod94 = trunc i32 %.lcssa.i54 to i1
  tail call void @llvm.assume(i1 %lcmp.mod94)
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv26.i.epil.init
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !47
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %indvars.iv26.i.epil.init ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !47
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv26.i.epil.init
  store ptr %i.fn, ptr %i.fo, align 8, !tbaa !47
  store ptr %0, ptr %i.fm, align 8, !tbaa !47
  br label %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit

_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit: ; preds = %.epil.preheader, %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit.loopexit.unr-lcssa, %.preheader.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.x

bb.x:                                             ; preds = %_ZN4absl12lts_2026052613base_internalL18LLA_SkiplistInsertEPNS1_12_GLOBAL__N_19AllocListES4_PS4_.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @prctl(i32 noundef, ...) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613base_internal12CallOnceImplIRFvvEJEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::base_internal::SchedulingHelper", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %1, ptr %3, align 4, !tbaa !57
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  store i8 0, ptr %i.a, align 4, !tbaa !64
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperC2ENS1_14SchedulingModeE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv() ; 2 uses
  %.not.i.i = icmp ne ptr %i.c, null              ; 2 uses
  br i1 %.not.i.i, label %bb.c, label %_ZN4absl12lts_2026052613base_internal15SchedulingGuard19DisableReschedulingEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 76 ; 2 uses
  %i.e = load atomic i32, ptr %i.d monotonic, align 4
  %i.f = add nsw i32 %i.e, 1
  store atomic i32 %i.f, ptr %i.d monotonic, align 4
  br label %_ZN4absl12lts_2026052613base_internal15SchedulingGuard19DisableReschedulingEv.exit.i

_ZN4absl12lts_2026052613base_internal15SchedulingGuard19DisableReschedulingEv.exit.i: ; preds = %bb.c, %bb.b
  %i.g = zext i1 %.not.i.i to i8
  store i8 %i.g, ptr %i.a, align 4, !tbaa !64
  br label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperC2ENS1_14SchedulingModeE.exit

_ZN4absl12lts_2026052613base_internal16SchedulingHelperC2ENS1_14SchedulingModeE.exit: ; preds = %_ZN4absl12lts_2026052613base_internal15SchedulingGuard19DisableReschedulingEv.exit.i, %bb.a
  %i.h = cmpxchg ptr %0, i32 0, i32 1707250555 monotonic monotonic, align 4
  %i.i = extractvalue { i32, i1 } %i.h, 1
  br i1 %i.i, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit.thread, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit: ; preds = %_ZN4absl12lts_2026052613base_internal16SchedulingHelperC2ENS1_14SchedulingModeE.exit
  %i.j = invoke noundef i32 @_ZN4absl12lts_2026052613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @_ZZN4absl12lts_2026052613base_internal12CallOnceImplIRFvvEJEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_E5trans, i32 noundef %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit.thread, label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit.thread: ; preds = %_ZN4absl12lts_2026052613base_internal16SchedulingHelperC2ENS1_14SchedulingModeE.exit, %bb.d
  invoke void %2()
          to label %_ZSt6invokeIRFvvEJEENSt13invoke_resultIT_JDpT0_EE4typeEOS3_DpOS4_.exit unwind label %bb.f, !inline_history !63

_ZSt6invokeIRFvvEJEENSt13invoke_resultIT_JDpT0_EE4typeEOS3_DpOS4_.exit: ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit.thread
  %i.l = atomicrmw xchg ptr %0, i32 221 release, align 4
  %i.m = icmp eq i32 %i.l, 94570706
  br i1 %i.m, label %bb.e, label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

bb.e:                                             ; preds = %_ZSt6invokeIRFvvEJEENSt13invoke_resultIT_JDpT0_EE4typeEOS3_DpOS4_.exit
  invoke void @AbslInternalSpinLockWake_lts_20260526(ptr noundef nonnull %0, i1 noundef zeroext true)
          to label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit.thread, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_order.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev(ptr noundef nonnull align 4 dead_on_return(5) dereferenceable(5) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  resume { ptr, i32 } %i.n

_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit: ; preds = %bb.e, %_ZSt6invokeIRFvvEJEENSt13invoke_resultIT_JDpT0_EE4typeEOS3_DpOS4_.exit, %bb.d
  %i.o = load i32, ptr %3, align 4, !tbaa !57
  %i.p = icmp eq i32 %i.o, 0
  %i.q = load i8, ptr %i.a, align 4, !range !44
  %i.r = trunc nuw i8 %i.q to i1
  %or.cond.i = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond.i, label %bb.g, label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit

bb.g:                                             ; preds = %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit
  %i.s = invoke noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv()
          to label %.noexc.i unwind label %bb.h

.noexc.i:                                         ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 76 ; 2 uses
  %i.u = load atomic i32, ptr %i.t monotonic, align 4
  %i.v = add nsw i32 %i.u, -1
  store atomic i32 %i.v, ptr %i.t monotonic, align 4
  br label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #17
  unreachable

_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit: ; preds = %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret void
}

declare noundef i32 @_ZN4absl12lts_2026052613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev(ptr noundef nonnull align 4 dead_on_return(5) dereferenceable(5) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !57
  %i.b = icmp eq i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i8, ptr %i.c, align 4, !range !44
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond = select i1 %i.b, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN4absl12lts_2026052613base_internal15SchedulingGuard18EnableReschedulingEb.exit

bb.b:                                             ; preds = %bb.a
  %i.f = invoke noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv()
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 76 ; 2 uses
  %i.h = load atomic i32, ptr %i.g monotonic, align 4
  %i.i = add nsw i32 %i.h, -1
  store atomic i32 %i.i, ptr %i.g monotonic, align 4
  br label %_ZN4absl12lts_2026052613base_internal15SchedulingGuard18EnableReschedulingEb.exit

_ZN4absl12lts_2026052613base_internal15SchedulingGuard18EnableReschedulingEb.exit: ; preds = %.noexc, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #17
  unreachable
}

declare void @AbslInternalSpinLockWake_lts_20260526(ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { cold }
attributes #16 = { nounwind willreturn memory(none) }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!8, !9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !51}
!1 = distinct !{!1, !51}
!2 = distinct !{!2, !51}
!3 = distinct !{!3, !51}
!4 = distinct !{!4, !51}
!5 = distinct !{!5, !51}
!6 = distinct !{!6, !51}
!7 = distinct !{!7, !51}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!12 = !{!"Simple C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!"__libc_errno", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!18 = !{!"_ZTSSt13__atomic_baseIjE", !14, i64 0}
!19 = !{!18, !14, i64 0}
!20 = !{!"_ZTSSt6atomicIjE", !18, i64 0}
!21 = !{!"_ZTSN4absl12lts_2026052613base_internal8SpinLockE", !20, i64 0}
!22 = !{!"long", !13, i64 0}
!23 = !{!"any pointer", !13, i64 0}
!24 = !{!"p1 _ZTSN4absl12lts_2026052613base_internal13LowLevelAlloc5ArenaE", !23, i64 0}
!25 = !{!"_ZTSN4absl12lts_2026052613base_internal12_GLOBAL__N_19AllocList6HeaderE", !22, i64 0, !22, i64 8, !24, i64 16, !23, i64 24}
!26 = !{!"_ZTSN4absl12lts_2026052613base_internal12_GLOBAL__N_19AllocListE", !25, i64 0, !14, i64 32, !13, i64 40}
!27 = !{!"_ZTSN4absl12lts_2026052613base_internal13LowLevelAlloc5ArenaE", !21, i64 0, !26, i64 8, !14, i64 288, !14, i64 292, !22, i64 296, !22, i64 304, !22, i64 312, !14, i64 320}
!28 = !{!27, !14, i64 288}
!29 = !{!27, !14, i64 292}
!30 = !{!27, !22, i64 296}
!31 = !{!27, !22, i64 304}
!32 = !{!27, !22, i64 312}
!33 = !{!27, !14, i64 320}
!34 = !{!27, !22, i64 8}
!35 = !{!27, !22, i64 16}
!36 = !{!27, !24, i64 24}
!37 = !{!27, !14, i64 40}
!38 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!39 = !{!"bool", !13, i64 0}
!40 = !{!"_ZTS10__sigset_t", !13, i64 0}
!41 = !{!"_ZTSN4absl12lts_2026052613base_internal12_GLOBAL__N_19ArenaLockE", !39, i64 0, !39, i64 1, !40, i64 8, !24, i64 136}
!42 = !{!41, !24, i64 136}
!43 = !{!41, !39, i64 1}
!44 = !{i8 0, i8 2}
!45 = !{}
!46 = !{!"p1 _ZTSN4absl12lts_2026052613base_internal12_GLOBAL__N_19AllocListE", !23, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!26, !22, i64 0}
!49 = !{!26, !22, i64 8}
!50 = !{!26, !24, i64 16}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!14, !14, i64 0}
!53 = !{!41, !39, i64 0}
!54 = !{!26, !14, i64 32}
!55 = !{!"_ZTSN4absl12lts_2026052613base_internal14SchedulingModeE", !13, i64 0}
!56 = !{!"_ZTSN4absl12lts_2026052613base_internal16SchedulingHelperE", !55, i64 0, !39, i64 4}
!57 = !{!56, !55, i64 0}
!58 = distinct !{!58, !51}
!59 = !{!"branch_weights", !"expected", i32 2144510955, i32 2972693}
!60 = distinct !{!60, !51}
!61 = !{!"branch_weights", !"expected", i32 2145337237, i32 2146411}
!62 = !{!13, !13, i64 0}
!63 = distinct !{null, null, null}
!64 = !{!56, !39, i64 4}
end_hunk_1
