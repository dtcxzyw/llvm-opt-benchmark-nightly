Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/state?download=true
inline.NumInlined: 698
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5State21calc_refine_potentialERSt6vectorIiSaIiEERiS4_:bb.a
  %.sroa.speculated130 = select i1 %i.dk, double %i.dh, double %i.dg ; 2 uses
  %i.dl = fcmp ogt double %.sroa.speculated130, %.0
  %.1 = select i1 %i.dl, double %.sroa.speculated130, double %.0 ; 2 uses
  %i.dm = insertelement <2 x double> %i.cz, double %.0112, i64 1
  %i.dn = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.do = insertelement <2 x double> %i.dn, double %.0114, i64 0
  %i.dp = fsub <2 x double> %i.dm, %i.do
  %i.dq = fdiv <2 x double> %i.dp, %i.dn
  %i.dr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.dq) ; 2 uses
  %i.ds = extractelement <2 x double> %i.dr, i64 0 ; 4 uses
  %i.dt = extractelement <2 x double> %i.dr, i64 1 ; 4 uses
  %i.du = fcmp olt double %i.dt, %i.ds
  %.sroa.speculated125 = select i1 %i.du, double %i.ds, double %i.dt ; 2 uses
  %i.dv = fcmp ogt double %.sroa.speculated125, %.1
  %.2 = select i1 %i.dv, double %.sroa.speculated125, double %.1 ; 2 uses
  %i.dw = fcmp olt double %i.ds, %i.dt
  %.sroa.speculated = select i1 %i.dw, double %i.dt, double %i.ds ; 2 uses
  %i.dx = fcmp ogt double %.sroa.speculated, %.2
  %.3 = select i1 %i.dx, double %.sroa.speculated, double %.2 ; 2 uses
  %i.dy = load ptr, ptr %1, align 8, !tbaa !153
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv ; 2 uses
  store i32 0, ptr %i.dz, align 4, !tbaa !9
  %i.ea = fcmp ogt double %.3, 1.000000e-01
  br i1 %i.ea, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.eb = load i32, ptr %i.aw, align 4, !tbaa !9
  %i.ec = load i32, ptr %i.w, align 8, !tbaa !229
  %i.ed = icmp slt i32 %i.eb, %i.ec
  br i1 %i.ed, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ee = fcmp olt double %.3, 5.000000e-02
  br i1 %i.ee, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ef = load i32, ptr %i.aw, align 4, !tbaa !9
  %i.eg = icmp sgt i32 %i.ef, 0
  br i1 %i.eg, label %.sink.split, label %bb.o

.sink.split:                                      ; preds = %bb.n, %bb.l
  %.sink = phi i32 [ 1, %bb.l ], [ -1, %bb.n ]
  store i32 %.sink, ptr %i.dz, align 4, !tbaa !9
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.n, %bb.m, %bb.b
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.eh = load i32, ptr %i.b, align 4, !tbaa !9
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next, %i.ei
  br i1 %i.ej, label %bb.b, label %._crit_edge, !llvm.loop !227
}

declare noundef i64 @_ZN4Mesh13refine_smoothERSt6vectorIiSaIiEERiS4_(ptr noundef nonnull align 8 dereferenceable(2288), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef double @_ZN5State8mass_sumEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(368) %0, i32 noundef %1) local_unnamed_addr #2 align 2 !guid !232 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1160 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1360
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !147  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1352
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !146  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @cpu_timer_start(ptr noundef nonnull %2)
  switch i32 %1, label %.loopexit [
    i32 1, label %.preheader
    i32 0, label %.preheader38
  ]

.preheader38:                                     ; preds = %bb.a
  %i.h = load i64, ptr %i.c, align 8, !tbaa !152  ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader38
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.j = load i64, ptr %i.c, align 8, !tbaa !152  ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph44, label %.loopexit

.lr.ph44:                                         ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200
  %wide.trip.count = and i64 %i.j, 2147483647
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph44, %bb.d
  %indvars.iv48 = phi i64 [ 0, %.lr.ph44 ], [ %indvars.iv.next49, %bb.d ] ; 4 uses
  %.sroa.012.042 = phi double [ 0.000000e+00, %.lr.ph44 ], [ %.sroa.012.1, %bb.d ] ; 3 uses
  %.sroa.7.041 = phi double [ 0.000000e+00, %.lr.ph44 ], [ %.sroa.7.1, %bb.d ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv48
  %i.o = load i32, ptr %i.n, align 4, !tbaa !9
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !141
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv48
  %i.s = load double, ptr %i.r, align 8, !tbaa !158
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1048
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv48
  %i.w = load i32, ptr %i.v, align 4, !tbaa !9
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !156
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load double, ptr %i.z, align 8, !tbaa !158
  %i.ab = fmul double %i.s, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 1072
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !156
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.x
  %i.af = load double, ptr %i.ae, align 8, !tbaa !158
  %i.ag = fmul double %i.ab, %i.af
  %i.ah = fadd double %.sroa.7.041, %i.ag
  %i.ai = fadd double %.sroa.7.041, %.sroa.012.042 ; 2 uses
  %i.aj = fsub double %i.ai, %.sroa.012.042
  %i.ak = fsub double %i.ah, %i.aj
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.7.1 = phi double [ %i.ak, %bb.c ], [ %.sroa.7.041, %bb.b ] ; 2 uses
  %.sroa.012.1 = phi double [ %i.ai, %bb.c ], [ %.sroa.012.042, %bb.b ] ; 2 uses
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next49, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !230

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.al = fadd double %.sroa.7.1, %.sroa.012.1
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %.03539 = phi double [ 0.000000e+00, %.lr.ph ], [ %.1, %bb.g ] ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !9
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr %i.i, align 8, !tbaa !141
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !158
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !122 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1048
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.av = load i32, ptr %i.au, align 4, !tbaa !9
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !156
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.az = load double, ptr %i.ay, align 8, !tbaa !158
  %i.ba = fmul double %i.ar, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 1072
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !156
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.aw
  %i.be = load double, ptr %i.bd, align 8, !tbaa !158
  %i.bf = fmul double %i.ba, %i.be
  %i.bg = fadd double %.03539, %i.bf
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.1 = phi double [ %i.bg, %bb.f ], [ %.03539, %bb.e ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.bh = and i64 %indvars.iv.next, 4294967295
  %i.bi = icmp ugt i64 %i.h, %i.bh
  br i1 %i.bi, label %bb.e, label %.loopexit, !llvm.loop !231

.loopexit:                                        ; preds = %bb.g, %.preheader, %._crit_edge.loopexit, %.preheader38, %bb.a
  %.034 = phi double [ %i.al, %._crit_edge.loopexit ], [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %.preheader38 ], [ 0.000000e+00, %.preheader ], [ %.1, %bb.g ]
  %.sroa.0.0.copyload = load i64, ptr %2, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !152
  %i.bj = call double @cpu_timer_stop(i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !158
  %i.bm = fadd double %i.bj, %i.bl
  store double %i.bm, ptr %i.bk, align 8, !tbaa !158
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret double %.034
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5State24resize_old_device_memoryEm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(368) %0, i64 noundef %1) local_unnamed_addr #10 align 2 !guid !233 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5State18output_timing_infoEiid(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %0, i32 noundef %1, i32 noundef %2, double noundef %3) local_unnamed_addr #11 align 2 !guid !234 {
thread-pre-split:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5State18output_timer_blockE17mesh_device_typesddddd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %0, i32 noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6) local_unnamed_addr #10 align 2 !guid !235 {
bb.a:
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5State12timer_outputE12state_timers17mesh_device_typesi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(368) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 align 2 !guid !236 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !122  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 620
  %i.e = load i32, ptr %i.d, align 4, !tbaa !164
  %i.f = icmp eq i32 %2, 0
  %i.g = zext i32 %1 to i64                       ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load double, ptr %i.i, align 8, !tbaa !158
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.g
  %i.m = load i64, ptr %i.l, align 8, !tbaa !238
  %i.n = sitofp i64 %i.m to double
  %i.o = fmul nnan double %i.n, 1.000000e-09
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi double [ %i.j, %bb.b ], [ %i.o, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  store i8 47, ptr %i.a, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 48, ptr %i.p, align 1
  %i.q = icmp eq i32 %i.e, 0
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = zext i32 %2 to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @__const._ZN5State12timer_outputE12state_timers17mesh_device_typesi.device_string, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !239
  %i.u = shl nsw i32 %3, 1
  %i.v = zext i32 %1 to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZL22state_timer_descriptor, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !239
  %i.y = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.12, ptr noundef %i.t, i32 noundef %i.u, ptr noundef nonnull @.str.11, ptr noundef %i.x) #21 ; 0 uses
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !122
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = phi ptr [ %.pre, %bb.e ], [ %i.c, %bb.d ]
  call void @_ZN4Mesh15parallel_outputEPKcdiS1_(ptr noundef nonnull align 8 dereferenceable(2288) %i.z, ptr noundef nonnull %i.a, double noundef %.0, i32 noundef %3, ptr noundef nonnull @.str.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

declare void @_ZN4Mesh15parallel_outputEPKcdiS1_(ptr noundef nonnull align 8 dereferenceable(2288), ptr noundef, double noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5State37compare_state_cpu_local_to_cpu_globalEPS_PKcijjPiS3_(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(368) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readnone captures(none) %6, ptr nofree noundef readnone captures(none) %7) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !241 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !143
  %i.g = zext i32 %5 to i64                       ; 6 uses
  %.not.i.i.i.i = icmp eq i32 %5, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit59, label %.noexc

.noexc:                                           ; preds = %bb.a
  %i.h = shl nuw nsw i64 %i.g, 3                  ; 5 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #23 ; 5 uses
  store double 0.000000e+00, ptr %i.i, align 8, !tbaa !158
  %i.j = add nsw i64 %i.g, -1                     ; 4 uses
  %i.k = icmp eq i64 %i.j, 0                      ; 3 uses
  br i1 %i.k, label %bb.b, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !158
  br label %bb.b

bb.b:                                             ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #23
          to label %.noexc47 unwind label %bb.e   ; 5 uses

.noexc47:                                         ; preds = %bb.b
  store double 0.000000e+00, ptr %i.m, align 8, !tbaa !158
  br i1 %i.k, label %bb.c, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i43

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i43: ; preds = %.noexc47
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.idx.i.i.i.i.i.i.i44 = shl nuw nsw i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %.idx.i.i.i.i.i.i.i44, i1 false), !tbaa !158
  br label %bb.c

bb.c:                                             ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i43, %.noexc47
  %i.o = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #23
          to label %.noexc54 unwind label %_ZNSt6vectorIdSaIdEED2Ev.exit61 ; 4 uses

.noexc54:                                         ; preds = %bb.c
  store double 0.000000e+00, ptr %i.o, align 8, !tbaa !158
  br i1 %i.k, label %.lr.ph.preheader, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i50

.lr.ph.preheader:                                 ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i50, %.noexc54
  br label %.lr.ph

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i50: ; preds = %.noexc54
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %.idx.i.i.i.i.i.i.i51 = shl nuw nsw i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i.i.i51, i1 false), !tbaa !158
  br label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.k
  %.idx = shl nuw nsw i64 %i.g, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %.idx) #24
  %.idx144 = shl nuw nsw i64 %i.g, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %.idx144) #24
  %.idx145 = shl nuw nsw i64 %i.g, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %.idx145) #24
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit59

_ZNSt6vectorIdSaIdEED2Ev.exit59:                  ; preds = %bb.a, %bb.d
  ret void

bb.e:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit63

_ZNSt6vectorIdSaIdEED2Ev.exit61:                  ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.h) #24
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit63

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 0, %.lr.ph.preheader ] ; 10 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.t = load double, ptr %i.s, align 8, !tbaa !158 ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.v = load double, ptr %i.u, align 8, !tbaa !158 ; 2 uses
  %i.w = fsub double %i.t, %i.v
  %i.x = tail call double @llvm.fabs.f64(double %i.w)
  %i.y = fcmp ogt double %i.x, 2.000000e-02
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.z = trunc nuw i64 %indvars.iv to i32
  %i.aa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, ptr noundef %2, i32 noundef %3, i32 noundef %i.z, double noundef %i.t, double noundef %i.v) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !158 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !158 ; 2 uses
  %i.af = fsub double %i.ac, %i.ae
  %i.ag = tail call double @llvm.fabs.f64(double %i.af)
  %i.ah = fcmp ogt double %i.ag, 2.000000e-02
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = trunc nuw i64 %indvars.iv to i32
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, ptr noundef %2, i32 noundef %3, i32 noundef %i.ai, double noundef %i.ac, double noundef %i.ae) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.al = load double, ptr %i.ak, align 8, !tbaa !158 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv
  %i.an = load double, ptr %i.am, align 8, !tbaa !158 ; 2 uses
  %i.ao = fsub double %i.al, %i.an
  %i.ap = tail call double @llvm.fabs.f64(double %i.ao)
  %i.aq = fcmp ogt double %i.ap, 2.000000e-02
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = trunc nuw i64 %indvars.iv to i32
  %i.as = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, ptr noundef %2, i32 noundef %3, i32 noundef %i.ar, double noundef %i.al, double noundef %i.an) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.g
  br i1 %exitcond.not, label %bb.d, label %.lr.ph, !llvm.loop !240

_ZNSt6vectorIdSaIdEED2Ev.exit63:                  ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit61, %bb.e
end_hunk_0
