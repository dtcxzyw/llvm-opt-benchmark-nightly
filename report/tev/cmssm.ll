Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/cmssm?download=true
inline.NumInlined: 13
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@GetPoint:bb.a
  %i.ae = fmul double %i.ad, 1.800000e+02
  %i.af = fdiv double %i.ae, f0x400921FB54442D18  ; 3 uses
  %i.ag = fcmp olt double %i.af, 0.000000e+00
  br i1 %i.ag, label %.lr.ph.i24.i, label %ToSpherical.exit

.lr.ph.i24.i:                                     ; preds = %bb.d, %.lr.ph.i24.i
  %.010.i25.i = phi double [ %i.ah, %.lr.ph.i24.i ], [ %i.af, %bb.d ]
  %i.ah = fadd double %.010.i25.i, 3.600000e+02   ; 3 uses
  %i.ai = fcmp olt double %i.ah, 0.000000e+00
  br i1 %i.ai, label %.lr.ph.i24.i, label %ToSpherical.exit, !llvm.loop !0

ToSpherical.exit:                                 ; preds = %.lr.ph.i24.i, %_cmsAtan2.exit.i, %bb.d
  %.09.i23.i = phi double [ 0.000000e+00, %_cmsAtan2.exit.i ], [ %i.af, %bb.d ], [ %i.ah, %.lr.ph.i24.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double %.09.i23.i, ptr %i.aj, align 8, !tbaa !21
  %i.ak = fcmp olt double %.09.i.i, 0.000000e+00
  %i.al = fcmp olt double %.09.i23.i, 0.000000e+00
  %or.cond = or i1 %i.ak, %i.al
  %i.am = insertelement <2 x double> poison, double %.09.i23.i, i64 0
  %i.an = insertelement <2 x double> %i.am, double %.09.i.i, i64 1
  br i1 %or.cond, label %bb.e, label %QuantizeToSector.exit

bb.e:                                             ; preds = %ToSpherical.exit
  %i.ao = load ptr, ptr %0, align 8, !tbaa !13
  call void (ptr, i32, ptr, ...) @cmsSignalError(ptr noundef %i.ao, i32 noundef 2, ptr noundef nonnull @.str) #6
  br label %bb.f

QuantizeToSector.exit:                            ; preds = %ToSpherical.exit, %.thread
  %i.ap = phi <2 x double> [ zeroinitializer, %.thread ], [ %i.an, %ToSpherical.exit ]
  %i.aq = fmul <2 x double> %i.ap, splat (double 1.600000e+01)
  %i.ar = fdiv <2 x double> %i.aq, <double 1.800000e+02, double 3.600000e+02> ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0
  %i.at = call double @llvm.floor.f64(double %i.as)
  %i.au = fptosi double %i.at to i32
  %.023 = call i32 @llvm.smin.i32(i32 %i.au, i32 15)
  %i.av = extractelement <2 x double> %i.ar, i64 1
  %i.aw = call double @llvm.floor.f64(double %i.av)
  %i.ax = fptosi double %i.aw to i32
  %spec.select = call i32 @llvm.smin.i32(i32 %i.ax, i32 15)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = zext nneg i32 %.023 to i64
  %i.ba = getelementptr inbounds nuw [512 x i8], ptr %i.ay, i64 %i.az
  %i.bb = zext nneg i32 %spec.select to i64
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %i.bb
  br label %bb.f

bb.f:                                             ; preds = %QuantizeToSector.exit, %bb.e
  %.0 = phi ptr [ null, %bb.e ], [ %i.bc, %QuantizeToSector.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @cmsGDBCheckPoint(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cmsSpherical, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = call fastcc ptr @GetPoint(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 8, !tbaa !17
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %2, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load double, ptr %i.f, align 8, !tbaa !19
  %i.h = fcmp ole double %i.e, %i.g
  %i.i = zext i1 %i.h to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.i, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef i32 @cmsGDBCompute(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
.preheader19.preheader:
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 0, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 1, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 2, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 3, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 4, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 5, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 6, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 7, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 8, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 9, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 10, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 11, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 12, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 13, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 14, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 15, i32 noundef 0)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 0, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 1, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 2, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 3, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 4, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 5, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 6, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 7, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 8, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 9, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 10, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 11, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 12, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 13, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 14, i32 noundef 15)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 15, i32 noundef 15)
  br label %.preheader

.preheader:                                       ; preds = %.preheader19.preheader, %.preheader
  %.023 = phi i32 [ %i.a, %.preheader ], [ 1, %.preheader19.preheader ] ; 17 uses
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 0, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 1, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 2, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 3, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 4, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 5, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 6, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 7, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 8, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 9, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 10, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 11, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 12, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 13, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 14, i32 noundef %.023)
  tail call fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef 15, i32 noundef %.023)
  %i.a = add nuw nsw i32 %.023, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.a, 16
  br i1 %exitcond.not, label %bb.a, label %.preheader, !llvm.loop !24

bb.a:                                             ; preds = %.preheader
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @InterpolateMissingSector(ptr noundef %0, i32 noundef range(i32 -2147483648, 16) %1, i32 noundef range(i32 -2147483648, 16) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.cmsVEC3, align 8            ; 5 uses
  %4 = alloca %struct.cmsVEC3, align 8            ; 6 uses
  %5 = alloca %struct.cmsLine, align 8            ; 8 uses
  %i.a = alloca [25 x ptr], align 16              ; 5 uses
  %6 = alloca %struct.cmsLine, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [512 x i8], ptr %i.b, i64 %i.c
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.e ; 5 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.preheader, label %bb.r

.preheader:                                       ; preds = %bb.a, %bb.c
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.02127.i = phi i32 [ %.1.i, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @Spiral, i64 %indvars.iv.i ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !29
  %i.j = add nsw i32 %i.i, %1
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !30
  %i.m = add nsw i32 %i.l, %2
  %spec.select.i = and i32 %i.j, 15
  %.019.i = and i32 %i.m, 15
  %i.n = zext nneg i32 %.019.i to i64
  %i.o = getelementptr inbounds nuw [512 x i8], ptr %i.b, i64 %i.n
  %i.p = zext nneg i32 %spec.select.i to i64
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !17
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.s = add nsw i32 %.02127.i, 1
  %i.t = sext i32 %.02127.i to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.t
  store ptr %i.q, ptr %i.u, align 8, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader
  %.1.i = phi i32 [ %i.s, %bb.b ], [ %.02127.i, %.preheader ] ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 24
  br i1 %exitcond.not.i, label %FindNearSectors.exit, label %.preheader, !llvm.loop !25

FindNearSectors.exit:                             ; preds = %bb.c
  %7 = sitofp i32 %1 to double                    ; 2 uses
  %8 = sitofp i32 %2 to double                    ; 2 uses
  %9 = insertelement <2 x double> poison, double %7, i64 0
  %10 = insertelement <2 x double> %9, double %8, i64 1
  %i.v = fadd nnan <2 x double> %10, splat (double 5.000000e-01)
  %i.w = fmul nnan <2 x double> %i.v, <double 3.600000e+02, double 1.800000e+02>
  %i.x = fmul nnan <2 x double> %i.w, splat (double 6.250000e-02)
  %i.y = fmul nnan <2 x double> %i.x, splat (double f0x400921FB54442D18)
  %i.z = fdiv <2 x double> %i.y, splat (double 1.800000e+02) ; 2 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0 ; 2 uses
  %i.ab = tail call double @sin(double noundef %i.aa) #6
  %i.ac = tail call double @cos(double noundef %i.aa) #6
  %i.ad = extractelement <2 x double> %i.z, i64 1 ; 2 uses
  %i.ae = tail call double @sin(double noundef %i.ad) #6
  %i.af = tail call double @cos(double noundef %i.ad) #6
  %i.ag = fmul double %i.ae, 5.000000e+01         ; 2 uses
  %i.ah = fmul double %i.ab, %i.ag                ; 2 uses
  %i.ai = fmul double %i.ac, %i.ag                ; 2 uses
  %i.aj = fmul double %i.af, 5.000000e+01         ; 2 uses
  call void @_cmsVEC3init(ptr noundef nonnull %4, double noundef 5.000000e+01, double noundef 0.000000e+00, double noundef 0.000000e+00) #6
  call void @_cmsVEC3init(ptr noundef nonnull %5, double noundef %i.aj, double noundef %i.ah, double noundef %i.ai) #6
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 6 uses
  %i.al = load double, ptr %4, align 8, !tbaa !22
  %i.am = fsub double %i.al, %i.aj
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ao = load double, ptr %i.an, align 8, !tbaa !22
  %i.ap = fsub double %i.ao, %i.ah
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !22
  %i.as = fsub double %i.ar, %i.ai
  call void @_cmsVEC3init(ptr noundef nonnull %i.ak, double noundef %i.am, double noundef %i.ap, double noundef %i.as) #6
  %i.at = icmp sgt i32 %.1.i, 0
  br i1 %i.at, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %FindNearSectors.exit
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ax = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.ay = insertelement <2 x i32> %i.ax, i32 %1, i64 1
  %i.az = add nsw <2 x i32> %i.ay, splat (i32 1)
  %i.ba = sitofp <2 x i32> %i.az to <2 x double>
  %11 = insertelement <4 x double> poison, double %8, i64 2
  %12 = insertelement <4 x double> %11, double %7, i64 3
  %13 = shufflevector <2 x double> %i.ba, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %14 = shufflevector <4 x double> %13, <4 x double> %12, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bb = fmul nnan <4 x double> %14, <double 1.800000e+02, double 3.600000e+02, double 1.800000e+02, double 3.600000e+02>
  %i.bc = fmul nnan <4 x double> %i.bb, splat (double 6.250000e-02) ; 2 uses
  %i.bd = zext nneg i32 %.1.i to i64
  %wide.trip.count85 = zext nneg i32 %.1.i to i64 ; 2 uses
  br label %bb.d

.loopexit:                                        ; preds = %ToSpherical.exit, %bb.d
  %.sroa.7.1.lcssa = phi double [ %.sroa.7.065, %bb.d ], [ %.sroa.7.2, %ToSpherical.exit ] ; 2 uses
  %.sroa.6.1.lcssa = phi double [ %.sroa.6.066, %bb.d ], [ %.sroa.6.2, %ToSpherical.exit ] ; 2 uses
  %.sroa.0.1.lcssa = phi double [ %.sroa.0.067, %bb.d ], [ %.sroa.0.2, %ToSpherical.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond86.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count85
  br i1 %exitcond86.not, label %._crit_edge, label %bb.d, !llvm.loop !26

bb.d:                                             ; preds = %.lr.ph69, %.loopexit
  %indvars.iv81 = phi i64 [ 0, %.lr.ph69 ], [ %indvars.iv.next82, %.loopexit ] ; 2 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph69 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.sroa.0.067 = phi double [ 0.000000e+00, %.lr.ph69 ], [ %.sroa.0.1.lcssa, %.loopexit ] ; 2 uses
  %.sroa.6.066 = phi double [ 0.000000e+00, %.lr.ph69 ], [ %.sroa.6.1.lcssa, %.loopexit ] ; 2 uses
  %.sroa.7.065 = phi double [ 0.000000e+00, %.lr.ph69 ], [ %.sroa.7.1.lcssa, %.loopexit ] ; 2 uses
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 3 uses
  %i.be = icmp samesign ult i64 %indvars.iv.next82, %i.bd
  br i1 %i.be, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv81
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !31 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %ToSpherical.exit
  %indvars.iv77 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next78, %ToSpherical.exit ] ; 2 uses
  %.sroa.0.161 = phi double [ %.sroa.0.067, %.lr.ph ], [ %.sroa.0.2, %ToSpherical.exit ] ; 2 uses
  %.sroa.6.160 = phi double [ %.sroa.6.066, %.lr.ph ], [ %.sroa.6.2, %ToSpherical.exit ]
  %.sroa.7.159 = phi double [ %.sroa.7.065, %.lr.ph ], [ %.sroa.7.2, %ToSpherical.exit ]
  %i.bk = load double, ptr %i.bi, align 8, !tbaa !20
  %i.bl = fmul double %i.bk, f0x400921FB54442D18
  %i.bm = fdiv double %i.bl, 1.800000e+02         ; 2 uses
  %i.bn = call double @sin(double noundef %i.bm) #6
  %i.bo = call double @cos(double noundef %i.bm) #6
  %i.bp = load double, ptr %i.bj, align 8, !tbaa !21
  %i.bq = fmul double %i.bp, f0x400921FB54442D18
  %i.br = fdiv double %i.bq, 1.800000e+02         ; 2 uses
  %i.bs = call double @sin(double noundef %i.br) #6
  %i.bt = call double @cos(double noundef %i.br) #6
  %i.bu = load double, ptr %i.bh, align 8, !tbaa !18 ; 2 uses
  %i.bv = fmul double %i.bs, %i.bu                ; 2 uses
  %i.bw = fmul double %i.bn, %i.bv                ; 2 uses
  %i.bx = fmul double %i.bo, %i.bv                ; 2 uses
  %i.by = fmul double %i.bt, %i.bu                ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv77
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !31 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !20
  %i.ce = fmul double %i.cd, f0x400921FB54442D18
  %i.cf = fdiv double %i.ce, 1.800000e+02         ; 2 uses
  %i.cg = call double @sin(double noundef %i.cf) #6
  %i.ch = call double @cos(double noundef %i.cf) #6
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !21
  %i.ck = fmul double %i.cj, f0x400921FB54442D18
  %i.cl = fdiv double %i.ck, 1.800000e+02         ; 2 uses
  %i.cm = call double @sin(double noundef %i.cl) #6
  %i.cn = call double @cos(double noundef %i.cl) #6
  %i.co = load double, ptr %i.cb, align 8, !tbaa !18 ; 2 uses
  %i.cp = fmul double %i.cm, %i.co                ; 2 uses
  %i.cq = fmul double %i.cg, %i.cp
  %i.cr = fmul double %i.ch, %i.cp
  %i.cs = fmul double %i.cn, %i.co
  call void @_cmsVEC3init(ptr noundef nonnull %6, double noundef %i.by, double noundef %i.bw, double noundef %i.bx) #6
  %i.ct = fsub double %i.cs, %i.by
  %i.cu = fsub double %i.cq, %i.bw
  %i.cv = fsub double %i.cr, %i.bx
  call void @_cmsVEC3init(ptr noundef nonnull %i.au, double noundef %i.ct, double noundef %i.cu, double noundef %i.cv) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @_cmsVEC3minus(ptr noundef nonnull %3, ptr noundef nonnull %5, ptr noundef nonnull %6) #6
  %i.cw = call double @_cmsVEC3dot(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ak) #6 ; 6 uses
  %i.cx = call double @_cmsVEC3dot(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.au) #6 ; 6 uses
  %i.cy = call double @_cmsVEC3dot(ptr noundef nonnull %i.au, ptr noundef nonnull %i.au) #6 ; 5 uses
  %i.cz = call double @_cmsVEC3dot(ptr noundef nonnull %i.ak, ptr noundef nonnull %3) #6 ; 4 uses
  %i.da = call double @_cmsVEC3dot(ptr noundef nonnull %i.au, ptr noundef nonnull %3) #6 ; 5 uses
  %i.db = fneg double %i.cx
  %i.dc = fmul double %i.cx, %i.db
  %i.dd = call double @llvm.fmuladd.f64(double %i.cw, double %i.cy, double %i.dc) ; 7 uses
  %i.de = fcmp olt double %i.dd, 1.000000e-04
  br i1 %i.de, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.df = fneg double %i.cz                       ; 2 uses
  %i.dg = fmul double %i.cy, %i.df
  %i.dh = call double @llvm.fmuladd.f64(double %i.cx, double %i.da, double %i.dg) ; 3 uses
  %i.di = fcmp olt double %i.dh, 0.000000e+00
  br i1 %i.di, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dj = fmul double %i.cx, %i.df
  %i.dk = call double @llvm.fmuladd.f64(double %i.cw, double %i.da, double %i.dj)
  %i.dl = fcmp ogt double %i.dh, %i.dd
  br i1 %i.dl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dm = fadd double %i.cx, %i.da
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %.062.i = phi double [ %i.dh, %bb.g ], [ 0.000000e+00, %bb.e ], [ %i.dd, %bb.h ], [ 0.000000e+00, %bb.f ]
  %.061.i = phi double [ %i.dd, %bb.g ], [ 1.000000e+00, %bb.e ], [ %i.dd, %bb.h ], [ %i.dd, %bb.f ] ; 7 uses
  %.060.i = phi double [ %i.dk, %bb.g ], [ %i.da, %bb.e ], [ %i.dm, %bb.h ], [ %i.da, %bb.f ] ; 2 uses
  %.0.i = phi double [ %i.dd, %bb.g ], [ %i.cy, %bb.e ], [ %i.cy, %bb.h ], [ %i.cy, %bb.f ]
  %i.dn = fcmp olt double %.060.i, 0.000000e+00
  br i1 %i.dn, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.do = fcmp ogt double %i.cz, 0.000000e+00
  br i1 %i.do, label %ClosestLineToLine.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dp = fneg double %i.cz                       ; 2 uses
  %i.dq = fcmp olt double %i.cw, %i.dp            ; 2 uses
  %.061..i = select i1 %i.dq, double %.061.i, double %i.dp
  %.061.70.i = select i1 %i.dq, double %.061.i, double %i.cw
  br label %ClosestLineToLine.exit

bb.l:                                             ; preds = %bb.i
  %i.dr = fcmp ogt double %.060.i, %.0.i
  br i1 %i.dr, label %bb.m, label %ClosestLineToLine.exit

bb.m:                                             ; preds = %bb.l
  %i.ds = fsub double %i.cx, %i.cz                ; 3 uses
  %i.dt = fcmp olt double %i.ds, 0.000000e+00
  br i1 %i.dt, label %ClosestLineToLine.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.du = fcmp ogt double %i.ds, %i.cw            ; 2 uses
  %.061.71.i = select i1 %i.du, double %.061.i, double %i.ds
  %.061.72.i = select i1 %i.du, double %.061.i, double %i.cw
  br label %ClosestLineToLine.exit

ClosestLineToLine.exit:                           ; preds = %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.163.i = phi double [ %.062.i, %bb.l ], [ %.061..i, %bb.k ], [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %bb.m ], [ %.061.71.i, %bb.n ] ; 2 uses
  %.1.i38 = phi double [ %.061.i, %bb.l ], [ %.061.70.i, %bb.k ], [ %.061.i, %bb.j ], [ %.061.i, %bb.m ], [ %.061.72.i, %bb.n ]
  %i.dv = call double @llvm.fabs.f64(double %.163.i)
  %i.dw = fcmp olt double %i.dv, 1.000000e-04
  %i.dx = fdiv double %.163.i, %.1.i38
  %i.dy = select i1 %i.dw, double 0.000000e+00, double %i.dx ; 2 uses
  %i.dz = load double, ptr %5, align 8, !tbaa !22
  %i.ea = load double, ptr %i.ak, align 8, !tbaa !22
  %i.eb = call double @llvm.fmuladd.f64(double %i.dy, double %i.ea, double %i.dz) ; 4 uses
  %i.ec = load <2 x double>, ptr %i.av, align 8, !tbaa !22
  %i.ed = load <2 x double>, ptr %i.aw, align 8, !tbaa !22
  %i.ee = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ef = shufflevector <2 x double> %i.ee, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> %i.ed, <2 x double> %i.ec) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.eh = extractelement <2 x double> %i.eg, i64 0 ; 3 uses
  %foldExtExtBinop = fmul <2 x double> %i.eg, %i.eg
  %i.ei = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ej = call double @llvm.fmuladd.f64(double %i.eb, double %i.eb, double %i.ei)
  %i.ek = extractelement <2 x double> %i.eg, i64 1 ; 5 uses
  %i.el = call double @llvm.fmuladd.f64(double %i.ek, double %i.ek, double %i.ej) ; 2 uses
  %sqrt.i = call double @llvm.sqrt.f64(double %i.el) ; 2 uses
  %i.em = fcmp oeq double %i.el, 0.000000e+00
  br i1 %i.em, label %ToSpherical.exit, label %bb.o

bb.o:                                             ; preds = %ClosestLineToLine.exit
  %i.en = fcmp une <2 x double> %i.eg, zeroinitializer
  %i.eo = bitcast <2 x i1> %i.en to i2
  %i.ep = icmp eq i2 %i.eo, 0
  br i1 %i.ep, label %_cmsAtan2.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eq = call double @atan2(double noundef %i.eh, double noundef %i.ek) #6
  %i.er = fmul double %i.eq, 1.800000e+02
  %i.es = fdiv double %i.er, f0x400921FB54442D18  ; 3 uses
  %i.et = fcmp olt double %i.es, 0.000000e+00
  br i1 %i.et, label %.lr.ph.i.i, label %_cmsAtan2.exit.i

.lr.ph.i.i:                                       ; preds = %bb.p, %.lr.ph.i.i
  %.010.i.i = phi double [ %i.eu, %.lr.ph.i.i ], [ %i.es, %bb.p ]
  %i.eu = fadd double %.010.i.i, 3.600000e+02     ; 3 uses
  %i.ev = fcmp olt double %i.eu, 0.000000e+00
  br i1 %i.ev, label %.lr.ph.i.i, label %_cmsAtan2.exit.i, !llvm.loop !0

_cmsAtan2.exit.i:                                 ; preds = %.lr.ph.i.i, %bb.p, %bb.o
  %.09.i.i = phi double [ 0.000000e+00, %bb.o ], [ %i.es, %bb.p ], [ %i.eu, %.lr.ph.i.i ] ; 3 uses
  %i.ew = fmul double %i.ek, %i.ek
  %i.ex = call double @llvm.fmuladd.f64(double %i.eh, double %i.eh, double %i.ew) ; 2 uses
  %i.ey = fcmp oeq double %i.eb, 0.000000e+00
  %i.ez = fcmp oeq double %i.ex, 0.000000e+00
  %or.cond.i22.i = and i1 %i.ey, %i.ez
  br i1 %or.cond.i22.i, label %ToSpherical.exit, label %bb.q

bb.q:                                             ; preds = %_cmsAtan2.exit.i
  %sqrt27.i = call double @llvm.sqrt.f64(double %i.ex)
  %i.fa = call double @atan2(double noundef %sqrt27.i, double noundef %i.eb) #6
  %i.fb = fmul double %i.fa, 1.800000e+02
  %i.fc = fdiv double %i.fb, f0x400921FB54442D18  ; 3 uses
  %i.fd = fcmp olt double %i.fc, 0.000000e+00
end_hunk_0
