Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_asupercut?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@filter_channels_fltp:bb.a
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !66 ; 2 uses
  %i.bv = load float, ptr %i.bc, align 4, !tbaa !66
  %i.bw = tail call nsz float @llvm.fmuladd.f32(float %i.bu, float %i.au, float %i.bv) ; 2 uses
  %i.bx = load float, ptr %i.bd, align 4, !tbaa !66
  %i.by = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.bz = insertelement <2 x float> %i.by, float %i.bw, i64 1 ; 2 uses
  %i.ca = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.bx, i64 0
  %i.cb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.az, <2 x float> %i.bz, <2 x float> %i.ca)
  %i.cc = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cd = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.cc, <2 x float> %i.cb)
  store <2 x float> %i.cd, ptr %i.bc, align 4, !tbaa !66
  store float %i.bw, ptr %i.bt, align 4, !tbaa !66
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !63
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @filter_channels_dblp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !42     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = sext i32 %2 to i64
  %i.h = mul nsw i64 %i.f, %i.g
  %i.i = sext i32 %3 to i64                       ; 2 uses
  %i.j = sdiv i64 %i.h, %i.i                      ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = add nsw i32 %2, 1
  %i.m = sext i32 %i.l to i64
  %i.n = mul nsw i64 %i.f, %i.m
  %i.o = sdiv i64 %i.n, %i.i                      ; 2 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load double, ptr %i.q, align 8, !tbaa !47
  %i.s = icmp slt i32 %i.k, %i.p
  br i1 %i.s, label %.lr.ph66, label %._crit_edge67.split

.lr.ph66:                                         ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !48
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !48
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !49  ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br i1 %i.ab, label %.lr.ph66.split, label %._crit_edge67.split

.lr.ph66.split:                                   ; preds = %.lr.ph66
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !45
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !48
  %i.ai = load i32, ptr %i.ad, align 8, !tbaa !40 ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph62.preheader, label %._crit_edge67.split

.lr.ph62.preheader:                               ; preds = %.lr.ph66.split
  %sext = shl i64 %i.j, 32
  %i.ak = ashr exact i64 %sext, 32
  %sext89 = shl i64 %i.o, 32
  %wide.trip.count84 = ashr exact i64 %sext89, 32
  %wide.trip.count79 = zext nneg i32 %i.aa to i64
  %wide.trip.count = zext nneg i32 %i.ai to i64
  %wide.trip.count74 = zext nneg i32 %i.ai to i64
  br label %.lr.ph62

._crit_edge67.split:                              ; preds = %._crit_edge63, %.lr.ph66, %.lr.ph66.split, %bb.a
  ret i32 0

.lr.ph62:                                         ; preds = %.lr.ph62.preheader, %._crit_edge63
  %indvars.iv81 = phi i64 [ %i.ak, %.lr.ph62.preheader ], [ %indvars.iv.next82, %._crit_edge63 ] ; 4 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %i.w, i64 %indvars.iv81
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !50
  %i.an = getelementptr inbounds [8 x i8], ptr %i.y, i64 %indvars.iv81
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !50 ; 2 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv81
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !50
  br label %.lr.ph

._crit_edge63:                                    ; preds = %._crit_edge
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  br i1 %exitcond85.not, label %._crit_edge67.split, label %.lr.ph62, !llvm.loop !67

.lr.ph:                                           ; preds = %.lr.ph62, %._crit_edge
  %indvars.iv76 = phi i64 [ 0, %.lr.ph62 ], [ %indvars.iv.next77, %._crit_edge ] ; 4 uses
  %i.ar = getelementptr inbounds nuw [40 x i8], ptr %i.ac, i64 %indvars.iv76 ; 4 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !55 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = load double, ptr %i.at, align 8, !tbaa !56 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.aw = load <2 x double>, ptr %i.av, align 8, !tbaa !54 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !57 ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv76, 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx ; 4 uses
  %.not = icmp eq i64 %indvars.iv76, 0
  br i1 %.not, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.ba = insertelement <2 x double> poison, double %i.as, i64 0
  %i.bb = insertelement <2 x double> %i.ba, double %i.ay, i64 1
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.bc = insertelement <2 x double> poison, double %i.as, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %i.ay, i64 1
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %.lr.ph.split.us ], [ 0, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv71
  %i.bf = load double, ptr %i.be, align 8, !tbaa !54
  %i.bg = fmul nsz double %i.r, %i.bf             ; 2 uses
  %i.bh = load <2 x double>, ptr %i.az, align 8, !tbaa !54
  %i.bi = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> %i.aw, <2 x double> %i.bh) ; 3 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 0 ; 2 uses
  %i.bm = fmul nsz double %i.au, %i.bl
  %i.bn = insertelement <2 x double> %i.bk, double %i.bg, i64 1
  %i.bo = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bp = insertelement <2 x double> %i.bo, double %i.bm, i64 1
  %i.bq = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bd, <2 x double> %i.bn, <2 x double> %i.bp)
  store <2 x double> %i.bq, ptr %i.az, align 8, !tbaa !54
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv71
  store double %i.bl, ptr %i.br, align 8, !tbaa !54
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %exitcond75.not = icmp eq i64 %indvars.iv.next72, %wide.trip.count74
  br i1 %exitcond75.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !68

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %exitcond80.not = icmp eq i64 %indvars.iv.next77, %wide.trip.count79
  br i1 %exitcond80.not, label %._crit_edge63, label %.lr.ph, !llvm.loop !69

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph.split.preheader ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv ; 2 uses
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !54 ; 2 uses
  %i.bu = load <2 x double>, ptr %i.az, align 8, !tbaa !54
  %i.bv = insertelement <2 x double> poison, double %i.bt, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bx = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bw, <2 x double> %i.aw, <2 x double> %i.bu) ; 3 uses
  %i.by = extractelement <2 x double> %i.bx, i64 0 ; 2 uses
  %i.bz = fmul nsz double %i.au, %i.by
  %i.ca = insertelement <2 x double> %i.bx, double %i.bt, i64 1
  %i.cb = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cc = insertelement <2 x double> %i.cb, double %i.bz, i64 1
  %i.cd = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bb, <2 x double> %i.ca, <2 x double> %i.cc)
  store <2 x double> %i.cd, ptr %i.az, align 8, !tbaa !54
  store double %i.by, ptr %i.bs, align 8, !tbaa !54
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !68
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @get_coeffs(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [10 x double], align 16           ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !82
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load double, ptr %i.g, align 8, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.j = load i32, ptr %i.i, align 8, !tbaa !84
  %i.k = sitofp nsz i32 %i.j to double
  %i.l = fdiv nsz double %i.h, %i.k               ; 4 uses
  %i.m = fmul nsz double %i.l, f0x400921FB54442D18
  %i.n = tail call nsz double @llvm.tan.f64(double %i.m) ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.o = fcmp nsz oge double %i.l, 5.000000e-01   ; 2 uses
  %i.p = zext i1 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 %i.p, ptr %i.q, align 8, !tbaa !34
  br i1 %i.o, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !85
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !87   ; 4 uses
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(8) @.str.2) #10
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !88   ; 8 uses
  %i.x = sdiv i32 %i.w, 2
  %i.y = and i32 %i.w, 1                          ; 3 uses
  %i.z = add nsw i32 %i.x, %i.y                   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !49
  %i.ab = icmp sgt i32 %i.w, 1                    ; 2 uses
  br i1 %i.ab, label %.lr.ph.i, label %calc_q_factors.exit

.lr.ph.i:                                         ; preds = %bb.c
  %i.ac = lshr i32 %i.w, 1
  %i.ad = uitofp nsz nneg i32 %i.w to double      ; 2 uses
  %1 = shl nuw i32 %i.w, 1
  %2 = uitofp i32 %1 to double                    ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.ac to i64 ; 3 uses
  %min.iters.check67 = icmp ult i32 %i.w, 4
  br i1 %min.iters.check67, label %scalar.ph66.preheader, label %vector.ph68

vector.ph68:                                      ; preds = %.lr.ph.i
  %n.vec69 = and i64 %wide.trip.count.i, 1073741822 ; 3 uses
  %broadcast.splatinsert70 = insertelement <2 x double> poison, double %i.ad, i64 0
  %broadcast.splat71 = shufflevector <2 x double> %broadcast.splatinsert70, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert72 = insertelement <2 x double> poison, double %2, i64 0
  %broadcast.splat73 = shufflevector <2 x double> %broadcast.splatinsert72, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body74

vector.body74:                                    ; preds = %vector.body74, %vector.ph68
  %index75 = phi i64 [ 0, %vector.ph68 ], [ %index.next77, %vector.body74 ] ; 2 uses
  %vec.ind76 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph68 ], [ %vec.ind.next78, %vector.body74 ] ; 2 uses
  %i.ae = uitofp nneg <2 x i32> %vec.ind76 to <2 x double>
  %i.af = tail call nnan nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ae, <2 x double> splat (double 2.000000e+00), <2 x double> %broadcast.splat71)
  %i.ag = fadd nnan nsz <2 x double> %i.af, splat (double -1.000000e+00)
  %i.ah = fmul nnan nsz <2 x double> %i.ag, splat (double f0x400921FB54442D18)
  %i.ai = fdiv nsz <2 x double> %i.ah, %broadcast.splat73
  %i.aj = tail call nsz <2 x double> @llvm.cos.v2f64(<2 x double> %i.ai)
  %i.ak = fmul nsz <2 x double> %i.aj, splat (double -2.000000e+00)
  %i.al = fdiv nsz <2 x double> splat (double 1.000000e+00), %i.ak
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index75
  store <2 x double> %i.al, ptr %i.am, align 16, !tbaa !54
  %index.next77 = add nuw i64 %index75, 2         ; 2 uses
  %vec.ind.next78 = add <2 x i32> %vec.ind76, splat (i32 2)
  %i.an = icmp eq i64 %index.next77, %n.vec69
  br i1 %i.an, label %middle.block79, label %vector.body74, !llvm.loop !70

middle.block79:                                   ; preds = %vector.body74
  %cmp.n80 = icmp eq i64 %n.vec69, %wide.trip.count.i
  br i1 %cmp.n80, label %calc_q_factors.exit, label %scalar.ph66.preheader

scalar.ph66.preheader:                            ; preds = %.lr.ph.i, %middle.block79
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec69, %middle.block79 ]
  br label %scalar.ph66

scalar.ph66:                                      ; preds = %scalar.ph66.preheader, %scalar.ph66
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph66 ], [ %indvars.iv.i.ph, %scalar.ph66.preheader ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ao = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.ap = uitofp nsz nneg i32 %i.ao to double
  %i.aq = tail call nnan nsz double @llvm.fmuladd.f64(double %i.ap, double 2.000000e+00, double %i.ad)
  %i.ar = fadd nnan nsz double %i.aq, -1.000000e+00
  %i.as = fmul nnan nsz double %i.ar, f0x400921FB54442D18
  %i.at = fdiv nsz double %i.as, %2
  %i.au = tail call nsz double @llvm.cos.f64(double %i.at)
  %i.av = fmul nsz double %i.au, -2.000000e+00
  %i.aw = fdiv nsz double 1.000000e+00, %i.av
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  store double %i.aw, ptr %i.ax, align 8, !tbaa !54
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %calc_q_factors.exit, label %scalar.ph66, !llvm.loop !71

calc_q_factors.exit:                              ; preds = %scalar.ph66, %middle.block79, %bb.c
  %.not224 = icmp eq i32 %i.y, 0
  br i1 %.not224, label %bb.e, label %bb.d

bb.d:                                             ; preds = %calc_q_factors.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.az = fmul nsz double %i.n, 2.000000e+00      ; 2 uses
  %i.ba = fadd nsz double %i.az, 2.000000e+00     ; 2 uses
  %i.bb = fdiv nsz double 2.000000e+00, %i.ba     ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store double %i.bb, ptr %i.bc, align 8, !tbaa !53
  %i.bd = fneg nsz double %i.bb
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store double %i.bd, ptr %i.be, align 8, !tbaa !91
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store double 0.000000e+00, ptr %i.bf, align 8, !tbaa !57
  %i.bg = fsub nsz double 2.000000e+00, %i.az
  %i.bh = fdiv nsz double %i.bg, %i.ba
  store double %i.bh, ptr %i.ay, align 8, !tbaa !55
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store double 0.000000e+00, ptr %i.bi, align 8, !tbaa !56
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %calc_q_factors.exit
  br i1 %i.ab, label %.lr.ph247, label %.loopexit

.lr.ph247:                                        ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.bk = tail call nsz double @llvm.fmuladd.f64(double %i.n, double %i.n, double -1.000000e+00)
  %i.bl = fmul nsz double %i.bk, -2.000000e+00    ; 2 uses
  %i.bm = and i32 %i.w, 1
  %i.bn = zext nneg i32 %i.bm to i64              ; 3 uses
  %i.bo = zext nneg i32 %i.y to i64               ; 4 uses
  %i.bp = zext nneg i32 %i.z to i64               ; 2 uses
  %i.bq = add nuw nsw i64 %i.bo, 1
  %i.br = tail call i64 @llvm.umax.i64(i64 %i.bq, i64 %i.bp)
  %i.bs = sub nsw i64 %i.br, %i.bo                ; 3 uses
  %min.iters.check83 = icmp ult i64 %i.bs, 2
  br i1 %min.iters.check83, label %scalar.ph82.preheader, label %vector.ph84

vector.ph84:                                      ; preds = %.lr.ph247
  %n.vec85 = and i64 %i.bs, -2                    ; 3 uses
  %i.bt = or disjoint i64 %n.vec85, %i.bn
  %broadcast.splatinsert86 = insertelement <2 x double> poison, double %i.bl, i64 0
  %broadcast.splat87 = shufflevector <2 x double> %broadcast.splatinsert86, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert88 = insertelement <2 x double> poison, double %i.n, i64 0
  %broadcast.splat89 = shufflevector <2 x double> %broadcast.splatinsert88, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  br label %vector.body90

vector.body90:                                    ; preds = %vector.body90, %vector.ph84
  %index91 = phi i64 [ 0, %vector.ph84 ], [ %index.next94, %vector.body90 ] ; 2 uses
  %i.bu = or disjoint i64 %index91, %i.bn         ; 2 uses
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %i.bu
  %i.bw = sub nuw nsw i64 %i.bu, %i.bo
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bw
  %wide.load92 = load <2 x double>, ptr %i.bx, align 8, !tbaa !54
  %i.by = fdiv nsz <2 x double> %broadcast.splat89, %wide.load92 ; 2 uses
  %i.bz = fadd nsz <2 x double> %i.by, splat (double 1.000000e+00)
  %i.ca = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat89, <2 x double> %broadcast.splat89, <2 x double> %i.bz)
  %i.cb = fdiv nsz <2 x double> splat (double 1.000000e+00), %i.ca ; 5 uses
  %i.cc = fmul nsz <2 x double> %i.cb, splat (double -2.000000e+00)
  %i.cd = fmul nsz <2 x double> %broadcast.splat87, %i.cb
  %i.ce = fsub nsz <2 x double> splat (double 1.000000e+00), %i.by
  %i.cf = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat89, <2 x double> %broadcast.splat89, <2 x double> %i.ce)
  %i.cg = fneg nsz <2 x double> %i.cf
  %i.ch = fmul nsz <2 x double> %i.cb, %i.cg
  %i.ci = shufflevector <2 x double> %i.cd, <2 x double> %i.ch, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cj = shufflevector <2 x double> %i.cb, <2 x double> %i.cc, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ck = shufflevector <4 x double> %i.ci, <4 x double> %i.cj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cl = shufflevector <2 x double> %i.cb, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec93 = shufflevector <8 x double> %i.ck, <8 x double> %i.cl, <10 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 1, i32 3, i32 5, i32 7, i32 9>
  store <10 x double> %interleaved.vec93, ptr %i.bv, align 8, !tbaa !54
  %index.next94 = add nuw i64 %index91, 2         ; 2 uses
  %i.cm = icmp eq i64 %index.next94, %n.vec85
  br i1 %i.cm, label %middle.block95, label %vector.body90, !llvm.loop !72

middle.block95:                                   ; preds = %vector.body90
  %cmp.n96 = icmp eq i64 %i.bs, %n.vec85
  br i1 %cmp.n96, label %.loopexit, label %scalar.ph82.preheader

scalar.ph82.preheader:                            ; preds = %.lr.ph247, %middle.block95
  %indvars.iv267.ph = phi i64 [ %i.bn, %.lr.ph247 ], [ %i.bt, %middle.block95 ]
  %i.cn = insertelement <2 x double> poison, double %i.n, i64 0
  %i.co = shufflevector <2 x double> %i.cn, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %scalar.ph82

scalar.ph82:                                      ; preds = %scalar.ph82.preheader, %scalar.ph82
  %indvars.iv267 = phi i64 [ %indvars.iv.next268, %scalar.ph82 ], [ %indvars.iv267.ph, %scalar.ph82.preheader ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %indvars.iv267 ; 5 uses
  %i.cq = sub nuw nsw i64 %indvars.iv267, %i.bo
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cq
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !54
  %i.ct = fdiv nsz double %i.n, %i.cs             ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.cx = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.ct, i64 0
  %i.cy = insertelement <2 x double> <double -1.000000e+00, double poison>, double %i.ct, i64 1
  %i.cz = fsub nsz <2 x double> %i.cx, %i.cy
  %i.da = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.co, <2 x double> %i.co, <2 x double> %i.cz) ; 2 uses
  %i.db = extractelement <2 x double> %i.da, i64 0
  %i.dc = fdiv nsz double 1.000000e+00, %i.db     ; 5 uses
  store double %i.dc, ptr %i.cu, align 8, !tbaa !53
  %i.dd = fmul nsz double %i.dc, -2.000000e+00
  store double %i.dd, ptr %i.cv, align 8, !tbaa !91
  store double %i.dc, ptr %i.cw, align 8, !tbaa !57
  %i.de = fmul nsz double %i.bl, %i.dc
  store double %i.de, ptr %i.cp, align 8, !tbaa !55
  %i.df = extractelement <2 x double> %i.da, i64 1
  %i.dg = fneg nsz double %i.df
  %i.dh = fmul nsz double %i.dc, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store double %i.dh, ptr %i.di, align 8, !tbaa !56
  %indvars.iv.next268 = add nuw nsw i64 %indvars.iv267, 1 ; 2 uses
  %i.dj = icmp samesign ult i64 %indvars.iv.next268, %i.bp
  br i1 %i.dj, label %scalar.ph82, label %.loopexit, !llvm.loop !73

bb.f:                                             ; preds = %bb.b
  %i.dk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(10) @.str) #10
  %.not225 = icmp eq i32 %i.dk, 0
  br i1 %.not225, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !88 ; 8 uses
  %i.dn = sdiv i32 %i.dm, 2
  %i.do = and i32 %i.dm, 1                        ; 3 uses
  %i.dp = add nsw i32 %i.dn, %i.do                ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !49
  %i.dr = icmp sgt i32 %i.dm, 1                   ; 2 uses
  br i1 %i.dr, label %.lr.ph, label %calc_q_factors.exit234

.lr.ph:                                           ; preds = %bb.g
  %i.ds = lshr i32 %i.dm, 1
  %i.dt = uitofp nsz nneg i32 %i.dm to double     ; 2 uses
  %3 = shl nuw i32 %i.dm, 1
  %4 = uitofp i32 %3 to double                    ; 2 uses
  %wide.trip.count = zext nneg i32 %i.ds to i64   ; 3 uses
  %min.iters.check37 = icmp ult i32 %i.dm, 4
  br i1 %min.iters.check37, label %scalar.ph36.preheader, label %vector.ph38

vector.ph38:                                      ; preds = %.lr.ph
  %n.vec39 = and i64 %wide.trip.count, 1073741822 ; 3 uses
  %broadcast.splatinsert40 = insertelement <2 x double> poison, double %i.dt, i64 0
  %broadcast.splat41 = shufflevector <2 x double> %broadcast.splatinsert40, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert42 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat43 = shufflevector <2 x double> %broadcast.splatinsert42, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph38
  %index45 = phi i64 [ 0, %vector.ph38 ], [ %index.next46, %vector.body44 ] ; 2 uses
  %vec.ind = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph38 ], [ %vec.ind.next, %vector.body44 ] ; 2 uses
  %i.du = uitofp nneg <2 x i32> %vec.ind to <2 x double>
  %i.dv = tail call nnan nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.du, <2 x double> splat (double 2.000000e+00), <2 x double> %broadcast.splat41)
  %i.dw = fadd nnan nsz <2 x double> %i.dv, splat (double -1.000000e+00)
  %i.dx = fmul nnan nsz <2 x double> %i.dw, splat (double f0x400921FB54442D18)
  %i.dy = fdiv nsz <2 x double> %i.dx, %broadcast.splat43
  %i.dz = tail call nsz <2 x double> @llvm.cos.v2f64(<2 x double> %i.dy)
  %i.ea = fmul nsz <2 x double> %i.dz, splat (double -2.000000e+00)
  %i.eb = fdiv nsz <2 x double> splat (double 1.000000e+00), %i.ea
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index45
  store <2 x double> %i.eb, ptr %i.ec, align 16, !tbaa !54
  %index.next46 = add nuw i64 %index45, 2         ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 2)
  %i.ed = icmp eq i64 %index.next46, %n.vec39
  br i1 %i.ed, label %middle.block47, label %vector.body44, !llvm.loop !74

middle.block47:                                   ; preds = %vector.body44
  %cmp.n48 = icmp eq i64 %n.vec39, %wide.trip.count
  br i1 %cmp.n48, label %calc_q_factors.exit234, label %scalar.ph36.preheader

scalar.ph36.preheader:                            ; preds = %.lr.ph, %middle.block47
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec39, %middle.block47 ]
  br label %scalar.ph36

scalar.ph36:                                      ; preds = %scalar.ph36.preheader, %scalar.ph36
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph36 ], [ %indvars.iv.ph, %scalar.ph36.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ee = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.ef = uitofp nsz nneg i32 %i.ee to double
  %i.eg = tail call nnan nsz double @llvm.fmuladd.f64(double %i.ef, double 2.000000e+00, double %i.dt)
  %i.eh = fadd nnan nsz double %i.eg, -1.000000e+00
  %i.ei = fmul nnan nsz double %i.eh, f0x400921FB54442D18
  %i.ej = fdiv nsz double %i.ei, %4
  %i.ek = tail call nsz double @llvm.cos.f64(double %i.ej)
  %i.el = fmul nsz double %i.ek, -2.000000e+00
  %i.em = fdiv nsz double 1.000000e+00, %i.el
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store double %i.em, ptr %i.en, align 8, !tbaa !54
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %calc_q_factors.exit234, label %scalar.ph36, !llvm.loop !75

calc_q_factors.exit234:                           ; preds = %scalar.ph36, %middle.block47, %bb.g
  %.not226 = icmp eq i32 %i.do, 0
  br i1 %.not226, label %bb.i, label %bb.h

bb.h:                                             ; preds = %calc_q_factors.exit234
  %i.eo = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ep = fmul nsz double %i.n, 2.000000e+00      ; 3 uses
  %i.eq = fsub nsz double 2.000000e+00, %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.es = fadd nsz double %i.ep, 2.000000e+00     ; 2 uses
  %i.et = fdiv nsz double %i.ep, %i.es
  %i.eu = fdiv nsz double %i.eq, %i.es
  store double %i.eu, ptr %i.eo, align 8, !tbaa !55
  %i.ev = insertelement <4 x double> <double 0.000000e+00, double poison, double poison, double 0.000000e+00>, double %i.et, i64 1
  %i.ew = shufflevector <4 x double> %i.ev, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  store <4 x double> %i.ew, ptr %i.er, align 8, !tbaa !54
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %calc_q_factors.exit234
  br i1 %i.dr, label %.lr.ph245, label %.loopexit

.lr.ph245:                                        ; preds = %bb.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.ey = fmul nsz double %i.n, %i.n              ; 2 uses
  %i.ez = tail call nsz double @llvm.fmuladd.f64(double %i.n, double %i.n, double -1.000000e+00)
  %i.fa = fmul nsz double %i.ez, -2.000000e+00    ; 2 uses
  %i.fb = and i32 %i.dm, 1
  %i.fc = zext nneg i32 %i.fb to i64              ; 3 uses
  %i.fd = zext nneg i32 %i.do to i64              ; 4 uses
  %i.fe = zext nneg i32 %i.dp to i64              ; 2 uses
  %i.ff = add nuw nsw i64 %i.fd, 1
  %i.fg = tail call i64 @llvm.umax.i64(i64 %i.ff, i64 %i.fe)
  %i.fh = sub nsw i64 %i.fg, %i.fd                ; 3 uses
  %min.iters.check51 = icmp ult i64 %i.fh, 2
  br i1 %min.iters.check51, label %scalar.ph50.preheader, label %vector.ph52

vector.ph52:                                      ; preds = %.lr.ph245
  %n.vec53 = and i64 %i.fh, -2                    ; 3 uses
  %i.fi = or disjoint i64 %n.vec53, %i.fc
  %broadcast.splatinsert54 = insertelement <2 x double> poison, double %i.ey, i64 0
  %broadcast.splat55 = shufflevector <2 x double> %broadcast.splatinsert54, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert56 = insertelement <2 x double> poison, double %i.fa, i64 0
  %broadcast.splat57 = shufflevector <2 x double> %broadcast.splatinsert56, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert58 = insertelement <2 x double> poison, double %i.n, i64 0
  %broadcast.splat59 = shufflevector <2 x double> %broadcast.splatinsert58, <2 x double> poison, <2 x i32> zeroinitializer ; 5 uses
  br label %vector.body60

vector.body60:                                    ; preds = %vector.body60, %vector.ph52
  %index61 = phi i64 [ 0, %vector.ph52 ], [ %index.next62, %vector.body60 ] ; 2 uses
  %i.fj = or disjoint i64 %index61, %i.fc         ; 2 uses
  %i.fk = getelementptr inbounds nuw [40 x i8], ptr %i.ex, i64 %i.fj
  %i.fl = sub nuw nsw i64 %i.fj, %i.fd
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.fl
  %wide.load = load <2 x double>, ptr %i.fm, align 8, !tbaa !54
  %i.fn = fdiv nsz <2 x double> %broadcast.splat59, %wide.load ; 2 uses
  %i.fo = fadd nsz <2 x double> %i.fn, splat (double 1.000000e+00)
  %i.fp = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat59, <2 x double> %broadcast.splat59, <2 x double> %i.fo)
  %i.fq = fdiv nsz <2 x double> splat (double 1.000000e+00), %i.fp ; 3 uses
  %i.fr = fmul nsz <2 x double> %broadcast.splat55, %i.fq ; 3 uses
  %i.fs = fmul nsz <2 x double> %i.fr, splat (double 2.000000e+00)
  %i.ft = fmul nsz <2 x double> %broadcast.splat57, %i.fq
  %i.fu = fsub nsz <2 x double> splat (double 1.000000e+00), %i.fn
  %i.fv = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat59, <2 x double> %broadcast.splat59, <2 x double> %i.fu)
  %i.fw = fneg nsz <2 x double> %i.fv
  %i.fx = fmul nsz <2 x double> %i.fq, %i.fw
  %i.fy = shufflevector <2 x double> %i.ft, <2 x double> %i.fx, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fz = shufflevector <2 x double> %i.fr, <2 x double> %i.fs, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ga = shufflevector <4 x double> %i.fy, <4 x double> %i.fz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gb = shufflevector <2 x double> %i.fr, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x double> %i.ga, <8 x double> %i.gb, <10 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 1, i32 3, i32 5, i32 7, i32 9>
  store <10 x double> %interleaved.vec, ptr %i.fk, align 8, !tbaa !54
  %index.next62 = add nuw i64 %index61, 2         ; 2 uses
  %i.gc = icmp eq i64 %index.next62, %n.vec53
  br i1 %i.gc, label %middle.block63, label %vector.body60, !llvm.loop !76

middle.block63:                                   ; preds = %vector.body60
  %cmp.n64 = icmp eq i64 %i.fh, %n.vec53
  br i1 %cmp.n64, label %.loopexit, label %scalar.ph50.preheader

scalar.ph50.preheader:                            ; preds = %.lr.ph245, %middle.block63
  %indvars.iv264.ph = phi i64 [ %i.fc, %.lr.ph245 ], [ %i.fi, %middle.block63 ]
  %i.gd = insertelement <2 x double> poison, double %i.n, i64 0
  %i.ge = shufflevector <2 x double> %i.gd, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %scalar.ph50

scalar.ph50:                                      ; preds = %scalar.ph50.preheader, %scalar.ph50
  %indvars.iv264 = phi i64 [ %indvars.iv.next265, %scalar.ph50 ], [ %indvars.iv264.ph, %scalar.ph50.preheader ] ; 3 uses
  %i.gf = getelementptr inbounds nuw [40 x i8], ptr %i.ex, i64 %indvars.iv264 ; 5 uses
  %i.gg = sub nuw nsw i64 %indvars.iv264, %i.fd
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.gg
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !54
  %i.gj = fdiv nsz double %i.n, %i.gi             ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %i.gn = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.gj, i64 0
  %i.go = insertelement <2 x double> <double -1.000000e+00, double poison>, double %i.gj, i64 1
  %i.gp = fsub nsz <2 x double> %i.gn, %i.go
  %i.gq = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ge, <2 x double> %i.ge, <2 x double> %i.gp) ; 2 uses
  %i.gr = extractelement <2 x double> %i.gq, i64 0
  %i.gs = fdiv nsz double 1.000000e+00, %i.gr     ; 3 uses
  %i.gt = fmul nsz double %i.ey, %i.gs            ; 3 uses
  store double %i.gt, ptr %i.gk, align 8, !tbaa !53
  %i.gu = fmul nsz double %i.gt, 2.000000e+00
  store double %i.gu, ptr %i.gl, align 8, !tbaa !91
  store double %i.gt, ptr %i.gm, align 8, !tbaa !57
  %i.gv = fmul nsz double %i.fa, %i.gs
  store double %i.gv, ptr %i.gf, align 8, !tbaa !55
  %i.gw = extractelement <2 x double> %i.gq, i64 1
  %i.gx = fneg nsz double %i.gw
  %i.gy = fmul nsz double %i.gs, %i.gx
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  store double %i.gy, ptr %i.gz, align 8, !tbaa !56
  %indvars.iv.next265 = add nuw nsw i64 %indvars.iv264, 1 ; 2 uses
  %i.ha = icmp samesign ult i64 %indvars.iv.next265, %i.fe
  br i1 %i.ha, label %scalar.ph50, label %.loopexit, !llvm.loop !77

bb.j:                                             ; preds = %bb.f
  %i.hb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(11) @.str.4) #10
  %.not227 = icmp eq i32 %i.hb, 0
  br i1 %.not227, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.hc = fmul nsz double %i.l, f0x401921FB54442D18 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !88 ; 2 uses
  %i.hf = sdiv i32 %i.he, 2                       ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.hf, ptr %i.hg, align 4, !tbaa !49
  %i.hh = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !92
  %i.hj = fmul nsz double %i.hi, 2.000000e+00
  %i.hk = fdiv nsz double %i.hc, %i.hj
  %i.hl = tail call nsz double @llvm.tan.f64(double %i.hk)
  %i.hm = fmul nsz double %i.hl, 2.000000e+00
  %i.hn = tail call nsz double @llvm.sin.f64(double %i.hc)
  %i.ho = fdiv nsz double %i.hm, %i.hn            ; 3 uses
  %i.hp = icmp sgt i32 %i.he, 1
  br i1 %i.hp, label %.lr.ph243, label %.loopexit

.lr.ph243:                                        ; preds = %bb.k
  %i.hq = sitofp nsz i32 %i.hf to double
  %i.hr = fmul nnan nsz double %i.hq, 2.000000e+00 ; 2 uses
  %i.hs = fmul nsz double %i.ho, 5.000000e-01     ; 4 uses
  %square = fmul nsz double %i.hs, %i.hs
  %i.ht = fadd nsz double %square, 1.000000e+00   ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 6 uses
  %i.hv = fmul nsz double %i.hc, 5.000000e-01
  %i.hw = tail call nsz double @llvm.tan.f64(double %i.hv) ; 3 uses
  %i.hx = zext nneg i32 %i.hf to i64              ; 2 uses
  %i.hy = tail call i64 @llvm.umax.i64(i64 %i.hx, i64 2)
  %i.hz = add nsw i64 %i.hy, -1
  %i.ia = lshr i64 %i.hz, 1                       ; 2 uses
  %i.ib = add nuw nsw i64 %i.ia, 1                ; 2 uses
  %min.iters.check17 = icmp eq i64 %i.ia, 0
  br i1 %min.iters.check17, label %scalar.ph16.preheader, label %vector.ph18

vector.ph18:                                      ; preds = %.lr.ph243
  %n.vec19 = and i64 %i.ib, 9223372036854775806   ; 3 uses
  %i.ic = shl nuw i64 %n.vec19, 1
  %broadcast.splatinsert20 = insertelement <2 x double> poison, double %i.hr, i64 0
  %broadcast.splat21 = shufflevector <2 x double> %broadcast.splatinsert20, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert22 = insertelement <2 x double> poison, double %i.hs, i64 0
  %broadcast.splat23 = shufflevector <2 x double> %broadcast.splatinsert22, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert24 = insertelement <2 x double> poison, double %i.ht, i64 0
  %broadcast.splat25 = shufflevector <2 x double> %broadcast.splatinsert24, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert26 = insertelement <2 x double> poison, double %i.hw, i64 0
  %broadcast.splat27 = shufflevector <2 x double> %broadcast.splatinsert26, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert28 = insertelement <2 x double> poison, double %i.ho, i64 0
  %broadcast.splat29 = shufflevector <2 x double> %broadcast.splatinsert28, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph18
  %index31 = phi i64 [ 0, %vector.ph18 ], [ %index.next32, %vector.body30 ] ; 2 uses
  %i.id = shl nuw i64 %index31, 1                 ; 4 uses
  %i.ie = or disjoint i64 %i.id, 1                ; 2 uses
  %i.if = or disjoint i64 %i.id, 3                ; 2 uses
  %i.ig = insertelement <2 x i64> poison, i64 %i.ie, i64 0
  %i.ih = insertelement <2 x i64> %i.ig, i64 %i.if, i64 1
  %i.ii = trunc nuw nsw <2 x i64> %i.ih to <2 x i32>
  %i.ij = uitofp nneg <2 x i32> %i.ii to <2 x double>
  %i.ik = fmul nnan nsz <2 x double> %i.ij, splat (double f0x400921FB54442D18)
  %i.il = fdiv nsz <2 x double> %i.ik, %broadcast.splat21
  %i.im = tail call nsz <2 x double> @llvm.sin.v2f64(<2 x double> %i.il)
  %i.in = fmul nsz <2 x double> %i.im, splat (double 2.000000e+00) ; 2 uses
  %i.io = fmul nsz <2 x double> %broadcast.splat29, %i.in ; 2 uses
  %i.ip = fmul nsz <2 x double> %i.io, splat (double 5.000000e-01)
  %i.iq = fdiv nsz <2 x double> %broadcast.splat25, %i.ip ; 3 uses
  %i.ir = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.iq, <2 x double> %i.iq, <2 x double> splat (double -1.000000e+00))
  %i.is = tail call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ir)
  %i.it = fadd nsz <2 x double> %i.iq, %i.is
  %i.iu = fdiv nsz <2 x double> %i.io, %i.it
end_hunk_0
