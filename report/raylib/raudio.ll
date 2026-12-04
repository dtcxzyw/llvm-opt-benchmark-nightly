Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@ma_peak2_reinit:bb.a
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.as = fdiv <2 x double> %i.ap, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.au = fptrunc <2 x double> %i.as to <2 x float> ; 2 uses
  store <2 x float> %i.au, ptr %i.at, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aw = extractelement <2 x float> %i.au, i64 0
  store float %i.aw, ptr %i.av, align 4
  %i.ax = fdiv double %i.ac, %i.ab
  %i.ay = fptrunc double %i.ax to float
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.ay, ptr %i.az, align 8
  br label %ma_biquad_reinit.exit

bb.h:                                             ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = insertelement <2 x double> %i.z, double %i.r, i64 0
  %i.bc = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.bd = shufflevector <2 x double> %i.bc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.be = fdiv <2 x double> %i.bb, %i.bd
  %i.bf = insertelement <4 x double> poison, double %i.am, i64 0
  %i.bg = shufflevector <2 x double> %i.be, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bh = shufflevector <4 x double> %i.bf, <4 x double> %i.bg, <4 x i32> <i32 0, i32 4, i32 5, i32 4>
  %i.bi = fmul <4 x double> %i.bh, splat (double 1.638400e+04)
  %i.bj = fptosi <4 x double> %i.bi to <4 x i32>
  store <4 x i32> %i.bj, ptr %i.ba, align 8
  %i.bk = fdiv double %i.ac, %i.ab
  %i.bl = fmul double %i.bk, 1.638400e+04
  %i.bm = fptosi double %i.bl to i32
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.bm, ptr %i.bn, align 8
  br label %ma_biquad_reinit.exit

ma_biquad_reinit.exit:                            ; preds = %bb.h, %bb.g, %bb.d, %bb.c, %bb.b, %bb.e, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ -3, %bb.e ], [ 0, %bb.g ], [ -2, %bb.b ], [ -2, %bb.c ], [ -3, %bb.d ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden range(i32 -2, 1) i32 @ma_peak2_process_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #29 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @ma_biquad_process_pcm_frames(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i32 0, 3) i32 @ma_peak2_get_latency(ptr nofree noundef readnone captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %spec.select = select i1 %i.a, i32 0, i32 2
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_loshelf2_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_loshelf2_config) align 8 captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, double noundef %4, double noundef %5, double noundef %6) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a, %bb.b
  store i32 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %5, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %6, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define hidden range(i32 -2, 1) i32 @ma_loshelf2_get_heap_size(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #30 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load double, ptr %i.a, align 8, !noalias !573
  %i.c = fmul double %i.b, f0x401921FB54442D18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !noalias !573
  %i.f = uitofp i32 %i.e to double
  %i.g = fdiv double %i.c, %i.f                   ; 3 uses
  %i.h = tail call double @llvm.fabs.f64(double %i.g)
  %i.i = fcmp oeq double %i.h, +inf
  br i1 %i.i, label %cdce.call, label %cdce.end, !prof !46

cdce.call:                                        ; preds = %bb.a
  %i.j = tail call double @sin(double noundef %i.g) #61, !noalias !573 ; 0 uses
  br label %cdce.end

cdce.end:                                         ; preds = %bb.a, %cdce.call
  %i.k = fsub double f0x3FF921FB54442D18, %i.g    ; 2 uses
  %i.l = tail call double @llvm.fabs.f64(double %i.k)
  %i.m = fcmp oeq double %i.l, +inf
  br i1 %i.m, label %cdce.call9, label %cdce.end10, !prof !46

cdce.call9:                                       ; preds = %cdce.end
  %i.n = tail call double @sin(double noundef %i.k) #61, !noalias !573 ; 0 uses
  br label %cdce.end10

cdce.end10:                                       ; preds = %cdce.end, %cdce.call9
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load double, ptr %i.o, align 8, !noalias !573
  %i.q = fdiv double %i.p, 4.000000e+01
  %i.r = tail call double @pow(double noundef 1.000000e+01, double noundef %i.q) #61, !noalias !573 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load double, ptr %i.s, align 8, !noalias !573
  %i.u = insertelement <2 x double> poison, double %i.r, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.t, i64 1 ; 2 uses
  %i.w = fdiv <2 x double> splat (double 1.000000e+00), %i.v
  %i.x = insertelement <2 x double> %i.v, double -1.000000e+00, i64 1
  %i.y = fadd <2 x double> %i.x, %i.w             ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.z, double %i.aa, double 2.000000e+00) ; 2 uses
  %i.ac = fcmp olt double %i.ab, 0.000000e+00
  br i1 %i.ac, label %cdce.call11, label %cdce.end12, !prof !46

cdce.call11:                                      ; preds = %cdce.end10
  %i.ad = tail call double @sqrt(double noundef %i.ab) #61, !noalias !573 ; 0 uses
  br label %cdce.end12

cdce.end12:                                       ; preds = %cdce.end10, %cdce.call11
  %i.ae = fcmp olt double %i.r, 0.000000e+00
  br i1 %i.ae, label %cdce.call13, label %cdce.end14, !prof !46

cdce.call13:                                      ; preds = %cdce.end12
  %i.af = tail call double @sqrt(double noundef %i.r) #61, !noalias !573 ; 0 uses
  br label %cdce.end14

cdce.end14:                                       ; preds = %cdce.end12, %cdce.call13
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !573 ; 2 uses
  %i.ai = icmp eq ptr %1, null
  br i1 %i.ai, label %ma_biquad_get_heap_size.exit, label %bb.b

bb.b:                                             ; preds = %cdce.end14
  store i64 0, ptr %1, align 8
  %i.aj = icmp eq i32 %i.ah, 0
  br i1 %i.aj, label %ma_biquad_get_heap_size.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = zext i32 %i.ah to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  store i64 %i.al, ptr %1, align 8
  br label %ma_biquad_get_heap_size.exit

ma_biquad_get_heap_size.exit:                     ; preds = %cdce.end14, %bb.b, %bb.c
  %.0.i = phi i32 [ 0, %bb.c ], [ -2, %cdce.end14 ], [ -2, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define hidden range(i32 -3, 1) i32 @ma_loshelf2_init_preallocated(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #30 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ma_biquad_init_preallocated.exit, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_biquad_init_preallocated.exit, label %ma_zero_memory_default.exit17.i

ma_zero_memory_default.exit17.i:                  ; preds = %ma_zero_memory_default.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load double, ptr %i.c, align 8, !noalias !576
  %i.e = fmul double %i.d, f0x401921FB54442D18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !noalias !576
  %i.h = uitofp i32 %i.g to double
  %i.i = fdiv double %i.e, %i.h                   ; 2 uses
  %i.j = tail call double @sin(double noundef %i.i) #61, !noalias !576
  %i.k = fsub double f0x3FF921FB54442D18, %i.i
  %i.l = tail call double @sin(double noundef %i.k) #61, !noalias !576 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load double, ptr %i.m, align 8, !noalias !576
  %i.o = fdiv double %i.n, 4.000000e+01
  %i.p = tail call double @pow(double noundef 1.000000e+01, double noundef %i.o) #61, !noalias !576 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load double, ptr %i.q, align 8, !noalias !576
  %i.s = insertelement <2 x double> poison, double %i.p, i64 0 ; 2 uses
  %i.t = insertelement <2 x double> %i.s, double %i.r, i64 1
  %i.u = fdiv <2 x double> splat (double 1.000000e+00), %i.t
  %i.v = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.p, i64 0
  %i.w = fadd <2 x double> %i.v, %i.u             ; 2 uses
  %3 = fmul double %i.j, 5.000000e-01
  %i.x = fmul double %i.p, 2.000000e+00
  %4 = insertelement <2 x double> poison, double %i.x, i64 0
  %i.y = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.z = fadd <2 x double> %i.y, <double 1.000000e+00, double -1.000000e+00> ; 5 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %i.ab = fneg <2 x double> %i.z                  ; 2 uses
  %i.ac = shufflevector <2 x double> %i.w, <2 x double> %i.ab, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ae = insertelement <2 x double> %i.ad, double %i.l, i64 1
  %i.af = insertelement <2 x double> %i.z, double 2.000000e+00, i64 0
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ac, <2 x double> %i.ae, <2 x double> %i.af) ; 2 uses
  %i.ah = extractelement <2 x double> %i.ag, i64 0
  %i.ai = tail call double @sqrt(double noundef %i.ah) #61, !noalias !576
  %i.aj = tail call double @sqrt(double noundef %i.p) #61, !noalias !576
  %i.ak = fmul double %3, %i.ai
  %i.al = fmul double %i.aj, 2.000000e+00
  %i.am = fmul double %i.ak, %i.al                ; 4 uses
  %i.an = extractelement <2 x double> %i.ab, i64 1
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.an, double %i.l, double %i.aa) ; 2 uses
  %i.ap = fadd double %i.ao, %i.am
  %i.aq = fmul double %i.p, %i.ap
  %i.ar = fsub double %i.ao, %i.am
  %i.as = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.at = insertelement <2 x double> %i.as, double %i.p, i64 1
  %i.au = insertelement <2 x double> %4, double %i.ar, i64 1
  %i.av = fmul <2 x double> %i.au, %i.at          ; 2 uses
  %i.aw = insertelement <2 x double> poison, double %i.l, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.z, <2 x double> %i.ax, <2 x double> %i.ay) ; 3 uses
  %i.ba = extractelement <2 x double> %i.az, i64 1
  %i.bb = fadd double %i.ba, %i.am                ; 4 uses
  %i.bc = insertelement <2 x double> <double -2.000000e+00, double poison>, double %i.am, i64 1 ; 2 uses
  %i.bd = fmul <2 x double> %i.az, %i.bc
  %i.be = fsub <2 x double> %i.az, %i.bc
  %i.bf = shufflevector <2 x double> %i.bd, <2 x double> %i.be, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bg = load i32, ptr %0, align 8, !noalias !576 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !noalias !576 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %ma_biquad_init_preallocated.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit17.i
  %i.bk = zext i32 %i.bi to i64                   ; 2 uses
  %i.bl = shl nuw nsw i64 %i.bk, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %1, ptr %i.bm, align 8
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bn = shl nuw nsw i64 %i.bk, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.bn, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %1, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 %i.bl
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.bp, ptr %i.bq, align 8
  %i.br = fcmp oeq double %i.bb, 0.000000e+00
  br i1 %i.br, label %ma_biquad_init_preallocated.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  switch i32 %i.bg, label %ma_biquad_init_preallocated.exit [
    i32 5, label %bb.f
    i32 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.bs = load i32, ptr %2, align 8               ; 2 uses
  %.not53.i = icmp eq i32 %i.bs, 0
  %.not54.i = icmp eq i32 %i.bs, %i.bg
  %or.cond57.i = or i1 %.not53.i, %.not54.i
  br i1 %or.cond57.i, label %bb.g, label %ma_biquad_init_preallocated.exit

bb.g:                                             ; preds = %bb.f
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4            ; 2 uses
  %.not55.i = icmp eq i32 %i.bu, 0
  %.not56.i = icmp eq i32 %i.bu, %i.bi
  %or.cond = or i1 %.not55.i, %.not56.i
  br i1 %or.cond, label %bb.h, label %ma_biquad_init_preallocated.exit

bb.h:                                             ; preds = %bb.g
  store i32 %i.bg, ptr %2, align 8
  store i32 %i.bi, ptr %i.bt, align 4
  %i.bv = icmp eq i32 %i.bg, 5
  %i.bw = fdiv double %i.aq, %i.bb                ; 2 uses
  br i1 %i.bv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.by = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.bz = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ca = fdiv <2 x double> %i.av, %i.bz
  %i.cb = fdiv <2 x double> %i.bf, %i.bz          ; 2 uses
  %i.cc = insertelement <4 x double> poison, double %i.bw, i64 0
  %i.cd = shufflevector <2 x double> %i.ca, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ce = shufflevector <4 x double> %i.cc, <4 x double> %i.cd, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.cf = shufflevector <2 x double> %i.cb, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cg = shufflevector <4 x double> %i.ce, <4 x double> %i.cf, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ch = fptrunc <4 x double> %i.cg to <4 x float>
  store <4 x float> %i.ch, ptr %i.bx, align 8
  %i.ci = extractelement <2 x double> %i.cb, i64 1
  %i.cj = fptrunc double %i.ci to float
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 24
  store float %i.cj, ptr %i.ck, align 8
  br label %ma_biquad_init_preallocated.exit

bb.j:                                             ; preds = %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cm = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.co = fdiv <2 x double> %i.av, %i.cn
  %i.cp = insertelement <4 x double> poison, double %i.bw, i64 0
  %i.cq = shufflevector <2 x double> %i.co, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cr = shufflevector <4 x double> %i.cp, <4 x double> %i.cq, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.cs = fdiv <2 x double> %i.bf, %i.cn          ; 2 uses
  %i.ct = shufflevector <2 x double> %i.cs, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cu = shufflevector <4 x double> %i.cr, <4 x double> %i.ct, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cv = fmul <4 x double> %i.cu, splat (double 1.638400e+04)
  %i.cw = fptosi <4 x double> %i.cv to <4 x i32>
  store <4 x i32> %i.cw, ptr %i.cl, align 8
  %i.cx = extractelement <2 x double> %i.cs, i64 1
  %i.cy = fmul double %i.cx, 1.638400e+04
  %i.cz = fptosi double %i.cy to i32
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.cz, ptr %i.da, align 8
  br label %ma_biquad_init_preallocated.exit

ma_biquad_init_preallocated.exit:                 ; preds = %ma_zero_memory_default.exit17.i, %bb.d, %bb.e, %bb.f, %bb.i, %bb.j, %bb.g, %ma_zero_memory_default.exit, %bb.a
  %.0 = phi i32 [ -2, %ma_zero_memory_default.exit ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit17.i ], [ -3, %bb.g ], [ 0, %bb.i ], [ -2, %bb.d ], [ -2, %bb.e ], [ -3, %bb.f ], [ 0, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_loshelf2_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load double, ptr %i.a, align 8, !noalias !579
  %i.c = fmul double %i.b, f0x401921FB54442D18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !noalias !579
  %i.f = uitofp i32 %i.e to double
  %i.g = fdiv double %i.c, %i.f                   ; 3 uses
  %i.h = tail call double @llvm.fabs.f64(double %i.g)
  %i.i = fcmp oeq double %i.h, +inf
  br i1 %i.i, label %cdce.call, label %cdce.end.i, !prof !46

cdce.call:                                        ; preds = %bb.a
  %i.j = tail call double @sin(double noundef %i.g) #61, !noalias !579 ; 0 uses
  br label %cdce.end.i

cdce.end.i:                                       ; preds = %cdce.call, %bb.a
  %i.k = fsub double f0x3FF921FB54442D18, %i.g    ; 2 uses
  %i.l = tail call double @llvm.fabs.f64(double %i.k)
  %i.m = fcmp oeq double %i.l, +inf
  br i1 %i.m, label %cdce.call32, label %cdce.end10.i, !prof !46

cdce.call32:                                      ; preds = %cdce.end.i
  %i.n = tail call double @sin(double noundef %i.k) #61, !noalias !579 ; 0 uses
  br label %cdce.end10.i

cdce.end10.i:                                     ; preds = %cdce.call32, %cdce.end.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load double, ptr %i.o, align 8, !noalias !579
  %i.q = fdiv double %i.p, 4.000000e+01
  %i.r = tail call double @pow(double noundef 1.000000e+01, double noundef %i.q) #61, !noalias !579 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load double, ptr %i.s, align 8, !noalias !579
  %i.u = insertelement <2 x double> poison, double %i.r, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.t, i64 1 ; 2 uses
  %i.w = fdiv <2 x double> splat (double 1.000000e+00), %i.v
  %i.x = insertelement <2 x double> %i.v, double -1.000000e+00, i64 1
  %i.y = fadd <2 x double> %i.x, %i.w             ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.z, double %i.aa, double 2.000000e+00) ; 2 uses
  %i.ac = fcmp olt double %i.ab, 0.000000e+00
  br i1 %i.ac, label %cdce.call34, label %cdce.end12.i, !prof !46

cdce.call34:                                      ; preds = %cdce.end10.i
  %i.ad = tail call double @sqrt(double noundef %i.ab) #61, !noalias !579 ; 0 uses
  br label %cdce.end12.i

cdce.end12.i:                                     ; preds = %cdce.call34, %cdce.end10.i
  %i.ae = fcmp olt double %i.r, 0.000000e+00
  br i1 %i.ae, label %cdce.call36, label %cdce.end14.i, !prof !46

cdce.call36:                                      ; preds = %cdce.end12.i
  %i.af = tail call double @sqrt(double noundef %i.r) #61, !noalias !579 ; 0 uses
  br label %cdce.end14.i

cdce.end14.i:                                     ; preds = %cdce.call36, %cdce.end12.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !579 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %ma_loshelf2_get_heap_size.exit, label %bb.b

bb.b:                                             ; preds = %cdce.end14.i
  %i.aj = zext i32 %i.ah to i64
  %i.ak = shl nuw nsw i64 %i.aj, 3                ; 2 uses
  %.not.i = icmp eq ptr %1, null                  ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not8.i = icmp eq ptr %i.am, null
  br i1 %.not8.i, label %ma_loshelf2_get_heap_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = load ptr, ptr %1, align 8
  %i.ao = tail call ptr %i.am(i64 noundef %i.ak, ptr noundef %i.an) #61, !inline_history !29
  br label %ma_malloc.exit

bb.e:                                             ; preds = %bb.b
  %i.ap = tail call noalias noundef ptr @malloc(i64 noundef %i.ak) #74
  br label %ma_malloc.exit

ma_malloc.exit:                                   ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.ao, %bb.d ], [ %i.ap, %bb.e ] ; 4 uses
  %i.aq = icmp eq ptr %.0.i, null
  br i1 %i.aq, label %ma_loshelf2_get_heap_size.exit, label %bb.f

bb.f:                                             ; preds = %ma_malloc.exit
  %i.ar = tail call i32 @ma_loshelf2_init_preallocated(ptr noundef nonnull %0, ptr noundef nonnull %.0.i, ptr noundef %2) ; 4 uses
  %.not19 = icmp eq i32 %i.ar, 0
  br i1 %.not19, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not9.i = icmp eq ptr %i.at, null
  br i1 %.not9.i, label %ma_loshelf2_get_heap_size.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %1, align 8
  tail call void %i.at(ptr noundef nonnull %.0.i, ptr noundef %i.au) #61, !inline_history !30
  br label %ma_loshelf2_get_heap_size.exit

bb.j:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %.0.i) #61
  br label %ma_loshelf2_get_heap_size.exit

bb.k:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 1, ptr %i.av, align 8
  br label %ma_loshelf2_get_heap_size.exit

ma_loshelf2_get_heap_size.exit:                   ; preds = %bb.c, %bb.j, %bb.i, %bb.h, %cdce.end14.i, %ma_malloc.exit, %bb.k
  %.013 = phi i32 [ 0, %bb.k ], [ -4, %ma_malloc.exit ], [ %i.ar, %bb.i ], [ -2, %cdce.end14.i ], [ -4, %bb.c ], [ %i.ar, %bb.j ], [ %i.ar, %bb.h ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define hidden void @ma_loshelf2_uninit(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_biquad_uninit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load i32, ptr %i.b, align 8
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %ma_biquad_uninit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %ma_biquad_uninit.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not9.i.i = icmp eq ptr %i.h, null
  br i1 %.not9.i.i, label %ma_biquad_uninit.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %1, align 8
  tail call void %i.h(ptr noundef nonnull %i.e, ptr noundef %i.i) #61, !inline_history !47
  br label %ma_biquad_uninit.exit

bb.g:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.e) #61
  br label %ma_biquad_uninit.exit

ma_biquad_uninit.exit:                            ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define hidden range(i32 -3, 1) i32 @ma_loshelf2_reinit(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #30 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = icmp eq ptr %0, null
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %ma_biquad_reinit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load double, ptr %i.c, align 8, !noalias !582
  %i.e = fmul double %i.d, f0x401921FB54442D18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !noalias !582
  %i.h = uitofp i32 %i.g to double
  %i.i = fdiv double %i.e, %i.h                   ; 2 uses
  %i.j = tail call double @sin(double noundef %i.i) #61, !noalias !582
  %i.k = fsub double f0x3FF921FB54442D18, %i.i
  %i.l = tail call double @sin(double noundef %i.k) #61, !noalias !582 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load double, ptr %i.m, align 8, !noalias !582
  %i.o = fdiv double %i.n, 4.000000e+01
  %i.p = tail call double @pow(double noundef 1.000000e+01, double noundef %i.o) #61, !noalias !582 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load double, ptr %i.q, align 8, !noalias !582
  %i.s = insertelement <2 x double> poison, double %i.p, i64 0 ; 2 uses
  %i.t = insertelement <2 x double> %i.s, double %i.r, i64 1
  %i.u = fdiv <2 x double> splat (double 1.000000e+00), %i.t
  %i.v = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.p, i64 0
  %i.w = fadd <2 x double> %i.v, %i.u             ; 2 uses
  %2 = fmul double %i.j, 5.000000e-01
  %i.x = fmul double %i.p, 2.000000e+00
  %3 = insertelement <2 x double> poison, double %i.x, i64 0
  %i.y = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.z = fadd <2 x double> %i.y, <double 1.000000e+00, double -1.000000e+00> ; 5 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %i.ab = fneg <2 x double> %i.z                  ; 2 uses
  %i.ac = shufflevector <2 x double> %i.w, <2 x double> %i.ab, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ae = insertelement <2 x double> %i.ad, double %i.l, i64 1
  %i.af = insertelement <2 x double> %i.z, double 2.000000e+00, i64 0
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ac, <2 x double> %i.ae, <2 x double> %i.af) ; 2 uses
  %i.ah = extractelement <2 x double> %i.ag, i64 0
  %i.ai = tail call double @sqrt(double noundef %i.ah) #61, !noalias !582
  %i.aj = tail call double @sqrt(double noundef %i.p) #61, !noalias !582
  %i.ak = fmul double %2, %i.ai
  %i.al = fmul double %i.aj, 2.000000e+00
  %i.am = fmul double %i.ak, %i.al                ; 4 uses
  %i.an = extractelement <2 x double> %i.ab, i64 1
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.an, double %i.l, double %i.aa) ; 2 uses
  %i.ap = fadd double %i.ao, %i.am
  %i.aq = fmul double %i.p, %i.ap
  %i.ar = fsub double %i.ao, %i.am
  %i.as = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.at = insertelement <2 x double> %i.as, double %i.p, i64 1
  %i.au = insertelement <2 x double> %3, double %i.ar, i64 1
  %i.av = fmul <2 x double> %i.au, %i.at          ; 2 uses
  %i.aw = insertelement <2 x double> poison, double %i.l, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.z, <2 x double> %i.ax, <2 x double> %i.ay) ; 3 uses
  %i.ba = extractelement <2 x double> %i.az, i64 1
  %i.bb = fadd double %i.ba, %i.am                ; 4 uses
  %i.bc = insertelement <2 x double> <double -2.000000e+00, double poison>, double %i.am, i64 1 ; 2 uses
  %i.bd = fmul <2 x double> %i.az, %i.bc
  %i.be = fsub <2 x double> %i.az, %i.bc
  %i.bf = shufflevector <2 x double> %i.bd, <2 x double> %i.be, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bg = load i32, ptr %0, align 8, !noalias !582 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !noalias !582 ; 2 uses
  %i.bj = fcmp oeq double %i.bb, 0.000000e+00
  br i1 %i.bj, label %ma_biquad_reinit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.bg, label %ma_biquad_reinit.exit [
    i32 5, label %bb.d
    i32 2, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.bk = load i32, ptr %1, align 8               ; 2 uses
  %.not53.i = icmp eq i32 %i.bk, 0
  %.not54.i = icmp eq i32 %i.bk, %i.bg
  %or.cond57.i = or i1 %.not53.i, %.not54.i
  br i1 %or.cond57.i, label %bb.e, label %ma_biquad_reinit.exit

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %.not55.i = icmp eq i32 %i.bm, 0
  %.not56.i = icmp eq i32 %i.bm, %i.bi
  %or.cond29 = select i1 %.not55.i, i1 true, i1 %.not56.i
  br i1 %or.cond29, label %bb.f, label %ma_biquad_reinit.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bg, ptr %1, align 8
  store i32 %i.bi, ptr %i.bl, align 4
  %i.bn = icmp eq i32 %i.bg, 5
  %i.bo = fdiv double %i.aq, %i.bb                ; 2 uses
  br i1 %i.bn, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bs = fdiv <2 x double> %i.av, %i.br
  %i.bt = fdiv <2 x double> %i.bf, %i.br          ; 2 uses
  %i.bu = insertelement <4 x double> poison, double %i.bo, i64 0
  %i.bv = shufflevector <2 x double> %i.bs, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x double> %i.bu, <4 x double> %i.bv, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.bx = shufflevector <2 x double> %i.bt, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.by = shufflevector <4 x double> %i.bw, <4 x double> %i.bx, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.bz = fptrunc <4 x double> %i.by to <4 x float>
  store <4 x float> %i.bz, ptr %i.bp, align 8
  %i.ca = extractelement <2 x double> %i.bt, i64 1
  %i.cb = fptrunc double %i.ca to float
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.cb, ptr %i.cc, align 8
  br label %ma_biquad_reinit.exit

bb.h:                                             ; preds = %bb.f
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ce = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cg = fdiv <2 x double> %i.av, %i.cf
  %i.ch = insertelement <4 x double> poison, double %i.bo, i64 0
  %i.ci = shufflevector <2 x double> %i.cg, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cj = shufflevector <4 x double> %i.ch, <4 x double> %i.ci, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ck = fdiv <2 x double> %i.bf, %i.cf          ; 2 uses
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cm = shufflevector <4 x double> %i.cj, <4 x double> %i.cl, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cn = fmul <4 x double> %i.cm, splat (double 1.638400e+04)
  %i.co = fptosi <4 x double> %i.cn to <4 x i32>
  store <4 x i32> %i.co, ptr %i.cd, align 8
  %i.cp = extractelement <2 x double> %i.ck, i64 1
  %i.cq = fmul double %i.cp, 1.638400e+04
  %i.cr = fptosi double %i.cq to i32
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.cr, ptr %i.cs, align 8
  br label %ma_biquad_reinit.exit

ma_biquad_reinit.exit:                            ; preds = %bb.h, %bb.g, %bb.d, %bb.c, %bb.b, %bb.e, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ -3, %bb.e ], [ 0, %bb.g ], [ -2, %bb.b ], [ -2, %bb.c ], [ -3, %bb.d ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden range(i32 -2, 1) i32 @ma_loshelf2_process_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #29 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @ma_biquad_process_pcm_frames(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i32 0, 3) i32 @ma_loshelf2_get_latency(ptr nofree noundef readnone captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %spec.select = select i1 %i.a, i32 0, i32 2
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_hishelf2_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_hishelf2_config) align 8 captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, double noundef %4, double noundef %5, double noundef %6) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a, %bb.b
  store i32 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %5, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %6, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define hidden range(i32 -2, 1) i32 @ma_hishelf2_get_heap_size(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #30 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load double, ptr %i.a, align 8, !noalias !585
  %i.c = fmul double %i.b, f0x401921FB54442D18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !noalias !585
  %i.f = uitofp i32 %i.e to double
  %i.g = fdiv double %i.c, %i.f                   ; 3 uses
  %i.h = tail call double @llvm.fabs.f64(double %i.g)
  %i.i = fcmp oeq double %i.h, +inf
  br i1 %i.i, label %cdce.call, label %cdce.end, !prof !46

cdce.call:                                        ; preds = %bb.a
  %i.j = tail call double @sin(double noundef %i.g) #61, !noalias !585 ; 0 uses
  br label %cdce.end

cdce.end:                                         ; preds = %bb.a, %cdce.call
  %i.k = fsub double f0x3FF921FB54442D18, %i.g    ; 2 uses
  %i.l = tail call double @llvm.fabs.f64(double %i.k)
  %i.m = fcmp oeq double %i.l, +inf
  br i1 %i.m, label %cdce.call9, label %cdce.end10, !prof !46

cdce.call9:                                       ; preds = %cdce.end
  %i.n = tail call double @sin(double noundef %i.k) #61, !noalias !585 ; 0 uses
  br label %cdce.end10

cdce.end10:                                       ; preds = %cdce.end, %cdce.call9
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load double, ptr %i.o, align 8, !noalias !585
  %i.q = fdiv double %i.p, 4.000000e+01
  %i.r = tail call double @pow(double noundef 1.000000e+01, double noundef %i.q) #61, !noalias !585 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load double, ptr %i.s, align 8, !noalias !585
  %i.u = insertelement <2 x double> poison, double %i.r, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.t, i64 1 ; 2 uses
  %i.w = fdiv <2 x double> splat (double 1.000000e+00), %i.v
  %i.x = insertelement <2 x double> %i.v, double -1.000000e+00, i64 1
  %i.y = fadd <2 x double> %i.x, %i.w             ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.z, double %i.aa, double 2.000000e+00) ; 2 uses
  %i.ac = fcmp olt double %i.ab, 0.000000e+00
  br i1 %i.ac, label %cdce.call11, label %cdce.end12, !prof !46

cdce.call11:                                      ; preds = %cdce.end10
  %i.ad = tail call double @sqrt(double noundef %i.ab) #61, !noalias !585 ; 0 uses
  br label %cdce.end12

cdce.end12:                                       ; preds = %cdce.end10, %cdce.call11
  %i.ae = fcmp olt double %i.r, 0.000000e+00
  br i1 %i.ae, label %cdce.call13, label %cdce.end14, !prof !46

cdce.call13:                                      ; preds = %cdce.end12
  %i.af = tail call double @sqrt(double noundef %i.r) #61, !noalias !585 ; 0 uses
  br label %cdce.end14

cdce.end14:                                       ; preds = %cdce.end12, %cdce.call13
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !585 ; 2 uses
  %i.ai = icmp eq ptr %1, null
  br i1 %i.ai, label %ma_biquad_get_heap_size.exit, label %bb.b

bb.b:                                             ; preds = %cdce.end14
  store i64 0, ptr %1, align 8
  %i.aj = icmp eq i32 %i.ah, 0
  br i1 %i.aj, label %ma_biquad_get_heap_size.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = zext i32 %i.ah to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  store i64 %i.al, ptr %1, align 8
  br label %ma_biquad_get_heap_size.exit

ma_biquad_get_heap_size.exit:                     ; preds = %cdce.end14, %bb.b, %bb.c
  %.0.i = phi i32 [ 0, %bb.c ], [ -2, %cdce.end14 ], [ -2, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define hidden range(i32 -3, 1) i32 @ma_hishelf2_init_preallocated(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #30 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ma_biquad_init_preallocated.exit, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_biquad_init_preallocated.exit, label %ma_zero_memory_default.exit17.i

ma_zero_memory_default.exit17.i:                  ; preds = %ma_zero_memory_default.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load double, ptr %i.c, align 8, !noalias !588
  %i.e = fmul double %i.d, f0x401921FB54442D18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !noalias !588
  %i.h = uitofp i32 %i.g to double
  %i.i = fdiv double %i.e, %i.h                   ; 2 uses
  %i.j = tail call double @sin(double noundef %i.i) #61, !noalias !588
  %i.k = fsub double f0x3FF921FB54442D18, %i.i
  %i.l = tail call double @sin(double noundef %i.k) #61, !noalias !588 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load double, ptr %i.m, align 8, !noalias !588
  %i.o = fdiv double %i.n, 4.000000e+01
  %i.p = tail call double @pow(double noundef 1.000000e+01, double noundef %i.o) #61, !noalias !588 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load double, ptr %i.q, align 8, !noalias !588
  %i.s = insertelement <2 x double> poison, double %i.p, i64 0 ; 2 uses
  %i.t = insertelement <2 x double> %i.s, double %i.r, i64 1
  %i.u = fdiv <2 x double> splat (double 1.000000e+00), %i.t
  %i.v = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.p, i64 0
  %i.w = fadd <2 x double> %i.v, %i.u             ; 2 uses
  %i.x = extractelement <2 x double> %i.w, i64 0
  %i.y = extractelement <2 x double> %i.w, i64 1
  %i.z = tail call double @llvm.fmuladd.f64(double %i.x, double %i.y, double 2.000000e+00)
  %i.aa = tail call double @sqrt(double noundef %i.z) #61, !noalias !588
  %i.ab = tail call double @sqrt(double noundef %i.p) #61, !noalias !588
  %3 = fmul double %i.j, 5.000000e-01
  %i.ac = fmul double %3, %i.aa
  %i.ad = fmul double %i.ab, 2.000000e+00
  %i.ae = fmul double %i.ac, %i.ad                ; 4 uses
  %i.af = fmul double %i.p, -2.000000e+00
  %4 = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ag = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ah = fadd <2 x double> %i.ag, <double 1.000000e+00, double -1.000000e+00> ; 4 uses
  %i.ai = extractelement <2 x double> %i.ah, i64 0 ; 2 uses
  %i.aj = extractelement <2 x double> %i.ah, i64 1 ; 2 uses
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.l, double %i.aj)
  %i.al = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.l, double %i.ai) ; 2 uses
  %i.am = fadd double %i.al, %i.ae
  %i.an = fmul double %i.p, %i.am
  %i.ao = fsub double %i.al, %i.ae
  %i.ap = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.p, i64 1
  %i.ar = insertelement <2 x double> %4, double %i.ao, i64 1
  %i.as = fmul <2 x double> %i.ar, %i.aq          ; 2 uses
  %i.at = fneg <2 x double> %i.ah
  %i.au = insertelement <2 x double> poison, double %i.l, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aw = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.av, <2 x double> %i.aw) ; 3 uses
  %i.ay = extractelement <2 x double> %i.ax, i64 1
  %i.az = fadd double %i.ay, %i.ae                ; 4 uses
  %i.ba = insertelement <2 x double> <double 2.000000e+00, double poison>, double %i.ae, i64 1 ; 2 uses
  %i.bb = fmul <2 x double> %i.ax, %i.ba
  %i.bc = fsub <2 x double> %i.ax, %i.ba
  %i.bd = shufflevector <2 x double> %i.bb, <2 x double> %i.bc, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.be = load i32, ptr %0, align 8, !noalias !588 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !noalias !588 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %ma_biquad_init_preallocated.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit17.i
  %i.bi = zext i32 %i.bg to i64                   ; 2 uses
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %1, ptr %i.bk, align 8
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bl = shl nuw nsw i64 %i.bi, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.bl, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %1, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bj
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.bn, ptr %i.bo, align 8
  %i.bp = fcmp oeq double %i.az, 0.000000e+00
  br i1 %i.bp, label %ma_biquad_init_preallocated.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  switch i32 %i.be, label %ma_biquad_init_preallocated.exit [
    i32 5, label %bb.f
    i32 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.bq = load i32, ptr %2, align 8               ; 2 uses
  %.not53.i = icmp eq i32 %i.bq, 0
  %.not54.i = icmp eq i32 %i.bq, %i.be
  %or.cond57.i = or i1 %.not53.i, %.not54.i
  br i1 %or.cond57.i, label %bb.g, label %ma_biquad_init_preallocated.exit

bb.g:                                             ; preds = %bb.f
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4            ; 2 uses
  %.not55.i = icmp eq i32 %i.bs, 0
  %.not56.i = icmp eq i32 %i.bs, %i.bg
  %or.cond = or i1 %.not55.i, %.not56.i
  br i1 %or.cond, label %bb.h, label %ma_biquad_init_preallocated.exit

bb.h:                                             ; preds = %bb.g
  store i32 %i.be, ptr %2, align 8
  store i32 %i.bg, ptr %i.br, align 4
  %i.bt = icmp eq i32 %i.be, 5
  %i.bu = fdiv double %i.an, %i.az                ; 2 uses
  br i1 %i.bt, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bw = insertelement <2 x double> poison, double %i.az, i64 0
  %i.bx = shufflevector <2 x double> %i.bw, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.by = fdiv <2 x double> %i.as, %i.bx
  %i.bz = fdiv <2 x double> %i.bd, %i.bx          ; 2 uses
  %i.ca = insertelement <4 x double> poison, double %i.bu, i64 0
  %i.cb = shufflevector <2 x double> %i.by, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cc = shufflevector <4 x double> %i.ca, <4 x double> %i.cb, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.cd = shufflevector <2 x double> %i.bz, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ce = shufflevector <4 x double> %i.cc, <4 x double> %i.cd, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cf = fptrunc <4 x double> %i.ce to <4 x float>
  store <4 x float> %i.cf, ptr %i.bv, align 8
  %i.cg = extractelement <2 x double> %i.bz, i64 1
  %i.ch = fptrunc double %i.cg to float
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 24
  store float %i.ch, ptr %i.ci, align 8
  br label %ma_biquad_init_preallocated.exit

bb.j:                                             ; preds = %bb.h
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ck = insertelement <2 x double> poison, double %i.az, i64 0
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cm = fdiv <2 x double> %i.as, %i.cl
  %i.cn = insertelement <4 x double> poison, double %i.bu, i64 0
  %i.co = shufflevector <2 x double> %i.cm, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cp = shufflevector <4 x double> %i.cn, <4 x double> %i.co, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.cq = fdiv <2 x double> %i.bd, %i.cl          ; 2 uses
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cs = shufflevector <4 x double> %i.cp, <4 x double> %i.cr, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ct = fmul <4 x double> %i.cs, splat (double 1.638400e+04)
  %i.cu = fptosi <4 x double> %i.ct to <4 x i32>
  store <4 x i32> %i.cu, ptr %i.cj, align 8
  %i.cv = extractelement <2 x double> %i.cq, i64 1
  %i.cw = fmul double %i.cv, 1.638400e+04
  %i.cx = fptosi double %i.cw to i32
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.cx, ptr %i.cy, align 8
  br label %ma_biquad_init_preallocated.exit

ma_biquad_init_preallocated.exit:                 ; preds = %ma_zero_memory_default.exit17.i, %bb.d, %bb.e, %bb.f, %bb.i, %bb.j, %bb.g, %ma_zero_memory_default.exit, %bb.a
  %.0 = phi i32 [ -2, %ma_zero_memory_default.exit ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit17.i ], [ -3, %bb.g ], [ 0, %bb.i ], [ -2, %bb.d ], [ -2, %bb.e ], [ -3, %bb.f ], [ 0, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_hishelf2_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load double, ptr %i.a, align 8, !noalias !591
  %i.c = fmul double %i.b, f0x401921FB54442D18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !noalias !591
  %i.f = uitofp i32 %i.e to double
  %i.g = fdiv double %i.c, %i.f                   ; 3 uses
  %i.h = tail call double @llvm.fabs.f64(double %i.g)
  %i.i = fcmp oeq double %i.h, +inf
  br i1 %i.i, label %cdce.call, label %cdce.end.i, !prof !46

cdce.call:                                        ; preds = %bb.a
  %i.j = tail call double @sin(double noundef %i.g) #61, !noalias !591 ; 0 uses
  br label %cdce.end.i

cdce.end.i:                                       ; preds = %cdce.call, %bb.a
  %i.k = fsub double f0x3FF921FB54442D18, %i.g    ; 2 uses
  %i.l = tail call double @llvm.fabs.f64(double %i.k)
  %i.m = fcmp oeq double %i.l, +inf
  br i1 %i.m, label %cdce.call32, label %cdce.end10.i, !prof !46

cdce.call32:                                      ; preds = %cdce.end.i
  %i.n = tail call double @sin(double noundef %i.k) #61, !noalias !591 ; 0 uses
  br label %cdce.end10.i

cdce.end10.i:                                     ; preds = %cdce.call32, %cdce.end.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load double, ptr %i.o, align 8, !noalias !591
  %i.q = fdiv double %i.p, 4.000000e+01
  %i.r = tail call double @pow(double noundef 1.000000e+01, double noundef %i.q) #61, !noalias !591 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load double, ptr %i.s, align 8, !noalias !591
  %i.u = insertelement <2 x double> poison, double %i.r, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.t, i64 1 ; 2 uses
  %i.w = fdiv <2 x double> splat (double 1.000000e+00), %i.v
  %i.x = insertelement <2 x double> %i.v, double -1.000000e+00, i64 1
  %i.y = fadd <2 x double> %i.x, %i.w             ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.z, double %i.aa, double 2.000000e+00) ; 2 uses
  %i.ac = fcmp olt double %i.ab, 0.000000e+00
  br i1 %i.ac, label %cdce.call34, label %cdce.end12.i, !prof !46

cdce.call34:                                      ; preds = %cdce.end10.i
  %i.ad = tail call double @sqrt(double noundef %i.ab) #61, !noalias !591 ; 0 uses
  br label %cdce.end12.i

cdce.end12.i:                                     ; preds = %cdce.call34, %cdce.end10.i
  %i.ae = fcmp olt double %i.r, 0.000000e+00
  br i1 %i.ae, label %cdce.call36, label %cdce.end14.i, !prof !46

cdce.call36:                                      ; preds = %cdce.end12.i
  %i.af = tail call double @sqrt(double noundef %i.r) #61, !noalias !591 ; 0 uses
  br label %cdce.end14.i

cdce.end14.i:                                     ; preds = %cdce.call36, %cdce.end12.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !591 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %ma_hishelf2_get_heap_size.exit, label %bb.b

bb.b:                                             ; preds = %cdce.end14.i
  %i.aj = zext i32 %i.ah to i64
  %i.ak = shl nuw nsw i64 %i.aj, 3                ; 2 uses
  %.not.i = icmp eq ptr %1, null                  ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not8.i = icmp eq ptr %i.am, null
  br i1 %.not8.i, label %ma_hishelf2_get_heap_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = load ptr, ptr %1, align 8
  %i.ao = tail call ptr %i.am(i64 noundef %i.ak, ptr noundef %i.an) #61, !inline_history !29
  br label %ma_malloc.exit

bb.e:                                             ; preds = %bb.b
  %i.ap = tail call noalias noundef ptr @malloc(i64 noundef %i.ak) #74
  br label %ma_malloc.exit

ma_malloc.exit:                                   ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.ao, %bb.d ], [ %i.ap, %bb.e ] ; 4 uses
  %i.aq = icmp eq ptr %.0.i, null
  br i1 %i.aq, label %ma_hishelf2_get_heap_size.exit, label %bb.f

bb.f:                                             ; preds = %ma_malloc.exit
  %i.ar = tail call i32 @ma_hishelf2_init_preallocated(ptr noundef nonnull %0, ptr noundef nonnull %.0.i, ptr noundef %2) ; 4 uses
  %.not19 = icmp eq i32 %i.ar, 0
  br i1 %.not19, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not9.i = icmp eq ptr %i.at, null
  br i1 %.not9.i, label %ma_hishelf2_get_heap_size.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %1, align 8
  tail call void %i.at(ptr noundef nonnull %.0.i, ptr noundef %i.au) #61, !inline_history !30
  br label %ma_hishelf2_get_heap_size.exit

bb.j:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %.0.i) #61
  br label %ma_hishelf2_get_heap_size.exit

bb.k:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 1, ptr %i.av, align 8
  br label %ma_hishelf2_get_heap_size.exit

ma_hishelf2_get_heap_size.exit:                   ; preds = %bb.c, %bb.j, %bb.i, %bb.h, %cdce.end14.i, %ma_malloc.exit, %bb.k
  %.013 = phi i32 [ 0, %bb.k ], [ -4, %ma_malloc.exit ], [ %i.ar, %bb.i ], [ -2, %cdce.end14.i ], [ -4, %bb.c ], [ %i.ar, %bb.j ], [ %i.ar, %bb.h ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define hidden void @ma_hishelf2_uninit(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_biquad_uninit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load i32, ptr %i.b, align 8
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %ma_biquad_uninit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %ma_biquad_uninit.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not9.i.i = icmp eq ptr %i.h, null
  br i1 %.not9.i.i, label %ma_biquad_uninit.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %1, align 8
  tail call void %i.h(ptr noundef nonnull %i.e, ptr noundef %i.i) #61, !inline_history !47
  br label %ma_biquad_uninit.exit

bb.g:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.e) #61
  br label %ma_biquad_uninit.exit

ma_biquad_uninit.exit:                            ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define hidden range(i32 -3, 1) i32 @ma_hishelf2_reinit(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #30 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = icmp eq ptr %0, null
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %ma_biquad_reinit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load double, ptr %i.c, align 8, !noalias !594
  %i.e = fmul double %i.d, f0x401921FB54442D18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !noalias !594
  %i.h = uitofp i32 %i.g to double
  %i.i = fdiv double %i.e, %i.h                   ; 2 uses
  %i.j = tail call double @sin(double noundef %i.i) #61, !noalias !594
  %i.k = fsub double f0x3FF921FB54442D18, %i.i
  %i.l = tail call double @sin(double noundef %i.k) #61, !noalias !594 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load double, ptr %i.m, align 8, !noalias !594
  %i.o = fdiv double %i.n, 4.000000e+01
  %i.p = tail call double @pow(double noundef 1.000000e+01, double noundef %i.o) #61, !noalias !594 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load double, ptr %i.q, align 8, !noalias !594
  %i.s = insertelement <2 x double> poison, double %i.p, i64 0 ; 2 uses
  %i.t = insertelement <2 x double> %i.s, double %i.r, i64 1
  %i.u = fdiv <2 x double> splat (double 1.000000e+00), %i.t
  %i.v = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.p, i64 0
  %i.w = fadd <2 x double> %i.v, %i.u             ; 2 uses
  %i.x = extractelement <2 x double> %i.w, i64 0
  %i.y = extractelement <2 x double> %i.w, i64 1
  %i.z = tail call double @llvm.fmuladd.f64(double %i.x, double %i.y, double 2.000000e+00)
  %i.aa = tail call double @sqrt(double noundef %i.z) #61, !noalias !594
  %i.ab = tail call double @sqrt(double noundef %i.p) #61, !noalias !594
  %2 = fmul double %i.j, 5.000000e-01
  %i.ac = fmul double %2, %i.aa
  %i.ad = fmul double %i.ab, 2.000000e+00
  %i.ae = fmul double %i.ac, %i.ad                ; 4 uses
  %i.af = fmul double %i.p, -2.000000e+00
  %3 = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ag = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ah = fadd <2 x double> %i.ag, <double 1.000000e+00, double -1.000000e+00> ; 4 uses
  %i.ai = extractelement <2 x double> %i.ah, i64 0 ; 2 uses
  %i.aj = extractelement <2 x double> %i.ah, i64 1 ; 2 uses
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.l, double %i.aj)
  %i.al = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.l, double %i.ai) ; 2 uses
  %i.am = fadd double %i.al, %i.ae
  %i.an = fmul double %i.p, %i.am
  %i.ao = fsub double %i.al, %i.ae
  %i.ap = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %i.p, i64 1
  %i.ar = insertelement <2 x double> %3, double %i.ao, i64 1
  %i.as = fmul <2 x double> %i.ar, %i.aq          ; 2 uses
  %i.at = fneg <2 x double> %i.ah
  %i.au = insertelement <2 x double> poison, double %i.l, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aw = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.av, <2 x double> %i.aw) ; 3 uses
  %i.ay = extractelement <2 x double> %i.ax, i64 1
  %i.az = fadd double %i.ay, %i.ae                ; 4 uses
  %i.ba = insertelement <2 x double> <double 2.000000e+00, double poison>, double %i.ae, i64 1 ; 2 uses
  %i.bb = fmul <2 x double> %i.ax, %i.ba
  %i.bc = fsub <2 x double> %i.ax, %i.ba
  %i.bd = shufflevector <2 x double> %i.bb, <2 x double> %i.bc, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.be = load i32, ptr %0, align 8, !noalias !594 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !noalias !594 ; 2 uses
  %i.bh = fcmp oeq double %i.az, 0.000000e+00
  br i1 %i.bh, label %ma_biquad_reinit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.be, label %ma_biquad_reinit.exit [
    i32 5, label %bb.d
    i32 2, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.bi = load i32, ptr %1, align 8               ; 2 uses
  %.not53.i = icmp eq i32 %i.bi, 0
  %.not54.i = icmp eq i32 %i.bi, %i.be
  %or.cond57.i = or i1 %.not53.i, %.not54.i
  br i1 %or.cond57.i, label %bb.e, label %ma_biquad_reinit.exit

bb.e:                                             ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %.not55.i = icmp eq i32 %i.bk, 0
  %.not56.i = icmp eq i32 %i.bk, %i.bg
  %or.cond29 = select i1 %.not55.i, i1 true, i1 %.not56.i
  br i1 %or.cond29, label %bb.f, label %ma_biquad_reinit.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.be, ptr %1, align 8
  store i32 %i.bg, ptr %i.bj, align 4
  %i.bl = icmp eq i32 %i.be, 5
  %i.bm = fdiv double %i.an, %i.az                ; 2 uses
  br i1 %i.bl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bo = insertelement <2 x double> poison, double %i.az, i64 0
  %i.bp = shufflevector <2 x double> %i.bo, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bq = fdiv <2 x double> %i.as, %i.bp
  %i.br = fdiv <2 x double> %i.bd, %i.bp          ; 2 uses
  %i.bs = insertelement <4 x double> poison, double %i.bm, i64 0
  %i.bt = shufflevector <2 x double> %i.bq, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bu = shufflevector <4 x double> %i.bs, <4 x double> %i.bt, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.bv = shufflevector <2 x double> %i.br, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x double> %i.bu, <4 x double> %i.bv, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.bx = fptrunc <4 x double> %i.bw to <4 x float>
  store <4 x float> %i.bx, ptr %i.bn, align 8
  %i.by = extractelement <2 x double> %i.br, i64 1
  %i.bz = fptrunc double %i.by to float
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.bz, ptr %i.ca, align 8
  br label %ma_biquad_reinit.exit

bb.h:                                             ; preds = %bb.f
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = insertelement <2 x double> poison, double %i.az, i64 0
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ce = fdiv <2 x double> %i.as, %i.cd
  %i.cf = insertelement <4 x double> poison, double %i.bm, i64 0
  %i.cg = shufflevector <2 x double> %i.ce, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ch = shufflevector <4 x double> %i.cf, <4 x double> %i.cg, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ci = fdiv <2 x double> %i.bd, %i.cd          ; 2 uses
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ck = shufflevector <4 x double> %i.ch, <4 x double> %i.cj, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cl = fmul <4 x double> %i.ck, splat (double 1.638400e+04)
  %i.cm = fptosi <4 x double> %i.cl to <4 x i32>
  store <4 x i32> %i.cm, ptr %i.cb, align 8
  %i.cn = extractelement <2 x double> %i.ci, i64 1
  %i.co = fmul double %i.cn, 1.638400e+04
  %i.cp = fptosi double %i.co to i32
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.cp, ptr %i.cq, align 8
  br label %ma_biquad_reinit.exit

ma_biquad_reinit.exit:                            ; preds = %bb.h, %bb.g, %bb.d, %bb.c, %bb.b, %bb.e, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ -3, %bb.e ], [ 0, %bb.g ], [ -2, %bb.b ], [ -2, %bb.c ], [ -3, %bb.d ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden range(i32 -2, 1) i32 @ma_hishelf2_process_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #29 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @ma_biquad_process_pcm_frames(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i32 0, 3) i32 @ma_hishelf2_get_latency(ptr nofree noundef readnone captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %spec.select = select i1 %i.a, i32 0, i32 2
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_delay_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_delay_config) align 4 captures(none) initializes((0, 28)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, float noundef %4) local_unnamed_addr #0 {
ma_zero_memory_default.exit:
  store i32 %1, ptr %0, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.b, align 4
  %i.c = fcmp oeq float %4, 0.000000e+00
  %i.d = zext i1 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.d, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> splat (float 1.000000e+00), ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %4, ptr %i.g, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_delay_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ma_silence_pcm_frames.exit, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_silence_pcm_frames.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load float, ptr %i.c, align 4            ; 2 uses
  %i.e = fcmp olt float %i.d, 0.000000e+00
  %i.f = fcmp ogt float %i.d, 1.000000e+00
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %ma_silence_pcm_frames.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %2, ptr noundef nonnull align 4 dereferenceable(28) %0, i64 28, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i32 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 0, ptr %i.j, align 4
  %i.k = load i32, ptr %0, align 4
  %i.l = shl i32 %i.h, 2
  %i.m = mul i32 %i.l, %i.k
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not8.i = icmp eq ptr %i.p, null
  br i1 %.not8.i, label %ma_malloc.exit.thread, label %bb.e

ma_malloc.exit.thread:                            ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr null, ptr %i.q, align 8
  br label %ma_silence_pcm_frames.exit

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %1, align 8
  %i.s = tail call ptr %i.p(i64 noundef %i.n, ptr noundef %i.r) #61, !inline_history !29
  br label %ma_malloc.exit

bb.f:                                             ; preds = %bb.c
  %i.t = tail call noalias noundef ptr @malloc(i64 noundef %i.n) #74
  br label %ma_malloc.exit

ma_malloc.exit:                                   ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.s, %bb.e ], [ %i.t, %bb.f ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %.0.i, ptr %i.u, align 8
  %i.v = icmp eq ptr %.0.i, null
  br i1 %i.v, label %ma_silence_pcm_frames.exit, label %bb.g

bb.g:                                             ; preds = %ma_malloc.exit
  %i.w = load i32, ptr %i.i, align 8
  %i.x = zext i32 %i.w to i64
  %i.y = load i32, ptr %0, align 4
  %i.z = shl i32 %i.y, 2
  %i.aa = zext i32 %i.z to i64
  %i.ab = mul nuw i64 %i.aa, %i.x                 ; 2 uses
  %.not.i13.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i13.i, label %ma_silence_pcm_frames.exit, label %ma_zero_memory_default.exit.i.i

ma_zero_memory_default.exit.i.i:                  ; preds = %bb.g, %ma_zero_memory_default.exit.i.i
  %.0.i15.i = phi ptr [ %i.ad, %ma_zero_memory_default.exit.i.i ], [ %.0.i, %bb.g ] ; 2 uses
  %.08.i14.i = phi i64 [ %i.ac, %ma_zero_memory_default.exit.i.i ], [ %i.ab, %bb.g ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.08.i14.i, i64 4294967295) ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i15.i, i8 0, i64 %spec.store.select.i.i, i1 false)
end_hunk_0
begin_hunk_1_@ma_fader_set_fade_ex:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load float, ptr %i.k, align 8
  br label %ma_fader_get_current_volume.exit

bb.h:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load float, ptr %i.m, align 4            ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load float, ptr %i.o, align 8
  %i.q = trunc i64 %i.d to i32
  %i.r = uitofp i32 %i.q to float
  %i.s = trunc i64 %i.j to i32
  %i.t = uitofp i32 %i.s to float
  %i.u = fdiv float %i.r, %i.t
  %i.v = fsub float %i.p, %i.n
  %i.w = fmul float %i.u, %i.v
  %i.x = fadd float %i.n, %i.w
  br label %ma_fader_get_current_volume.exit

ma_fader_get_current_volume.exit:                 ; preds = %bb.h, %bb.g, %bb.e, %bb.c, %bb.b
  %.0 = phi float [ %1, %bb.b ], [ %i.x, %bb.h ], [ 1.000000e+00, %bb.c ], [ %i.h, %bb.e ], [ %i.l, %bb.g ]
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %3, i64 4294967295)
  %spec.store.select1 = tail call i64 @llvm.smin.i64(i64 %4, i64 2147483647)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.0, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %2, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %spec.store.select, ptr %i.aa, align 8
  %i.ab = sub nsw i64 0, %spec.store.select1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ab, ptr %i.ac, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %ma_fader_get_current_volume.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden float @ma_fader_get_current_volume(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8              ; 4 uses
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load float, ptr %i.f, align 4
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %.not = icmp ult i64 %i.c, %i.i
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load float, ptr %i.j, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.m = load float, ptr %i.l, align 4            ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load float, ptr %i.n, align 8
  %i.p = trunc i64 %i.c to i32
  %i.q = uitofp i32 %i.p to float
  %i.r = trunc i64 %i.i to i32
  %i.s = uitofp i32 %i.r to float
  %i.t = fdiv float %i.q, %i.s
  %i.u = fsub float %i.o, %i.m
  %i.v = fmul float %i.t, %i.u
  %i.w = fadd float %i.m, %i.v
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %bb.g, %bb.f, %bb.d
  %.0 = phi float [ %i.w, %bb.g ], [ 0.000000e+00, %bb.a ], [ %i.g, %bb.d ], [ %i.k, %bb.f ], [ 1.000000e+00, %bb.b ]
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden { <2 x float>, float } @ma_vec3f_init_3f(float noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #1 {
bb.a:
  %.sroa.03.0.vec.insert = insertelement <2 x float> poison, float %0, i64 0
  %.sroa.03.4.vec.insert = insertelement <2 x float> %.sroa.03.0.vec.insert, float %1, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.03.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %2, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden { <2 x float>, float } @ma_vec3f_sub(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #35 {
bb.a:
  %i.a = fsub <2 x float> %0, %2
  %i.b = fsub float %1, %3
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.a, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %i.b, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden { <2 x float>, float } @ma_vec3f_neg(<2 x float> %0, float %1) local_unnamed_addr #35 {
bb.a:
  %i.a = fneg <2 x float> %0
  %i.b = fneg float %1
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.a, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %i.b, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden float @ma_vec3f_dot(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #35 {
bb.a:
  %.sroa.04.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.01.0.vec.extract = extractelement <2 x float> %2, i64 0
  %foldExtExtBinop = fmul <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.04.0.vec.extract, float %.sroa.01.0.vec.extract, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %3, float %i.b)
  ret float %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden float @ma_vec3f_len2(<2 x float> %0, float %1) local_unnamed_addr #35 {
bb.a:
  %.sroa.04.0.vec.extract.i = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.04.0.vec.extract.i, float %.sroa.04.0.vec.extract.i, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %1, float %i.b)
  ret float %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden float @ma_vec3f_len(<2 x float> %0, float %1) local_unnamed_addr #35 {
bb.a:
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.04.0.vec.extract.i.i, float %.sroa.04.0.vec.extract.i.i, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %1, float %i.b)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.c)
  ret float %sqrt
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden float @ma_vec3f_dist(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #35 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop18 = fsub <2 x float> %0, %2    ; 2 uses
  %i.b = fsub float %1, %3                        ; 2 uses
  %foldExtExtBinop20 = fmul <2 x float> %foldExtExtBinop18, %foldExtExtBinop18
  %i.c = extractelement <2 x float> %foldExtExtBinop20, i64 1
  %i.d = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.c)
  %i.e = tail call float @llvm.fmuladd.f32(float %i.b, float %i.b, float %i.d)
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.e)
  ret float %sqrt.i
}

; Function Attrs: nounwind uwtable
define hidden { <2 x float>, float } @ma_vec3f_normalize(<2 x float> %0, float %1) local_unnamed_addr #36 {
bb.a:
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.04.0.vec.extract.i.i, float %.sroa.04.0.vec.extract.i.i, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %1, float %i.b) ; 2 uses
  %i.d = fcmp oeq float %i.c, 0.000000e+00
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call float asm sideeffect "rsqrtss $1, $0", "=x,x,~{dirflag},~{fpsr},~{flags}"(float %i.c) #61, !srcloc !49 ; 2 uses
  %i.f = insertelement <2 x float> poison, float %i.e, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %0, %i.g
  %i.i = fmul float %1, %i.e
  %i.j = insertvalue { <2 x float>, float } poison, <2 x float> %i.h, 0
  %i.k = insertvalue { <2 x float>, float } %i.j, float %i.i, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.fca.1.insert.merged = phi { <2 x float>, float } [ %i.k, %bb.b ], [ zeroinitializer, %bb.a ]
  ret { <2 x float>, float } %.fca.1.insert.merged
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden { <2 x float>, float } @ma_vec3f_cross(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #35 {
bb.a:
  %.sroa.013.4.vec.extract = extractelement <2 x float> %0, i64 1
  %.sroa.05.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %.sroa.05.0.vec.extract = extractelement <2 x float> %2, i64 0
  %.sroa.013.0.vec.extract = extractelement <2 x float> %0, i64 0
  %i.a = fneg float %.sroa.05.4.vec.extract
  %4 = fneg float %3
  %5 = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %6 = insertelement <2 x float> %5, float %1, i64 0
  %i.b = insertelement <2 x float> poison, float %i.a, i64 0
  %7 = insertelement <2 x float> %i.b, float %4, i64 1
  %i.c = fmul <2 x float> %6, %7
  %8 = shufflevector <2 x float> %0, <2 x float> %2, <2 x i32> <i32 1, i32 2>
  %9 = insertelement <2 x float> poison, float %3, i64 0
  %i.d = insertelement <2 x float> %9, float %1, i64 1
  %i.e = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %8, <2 x float> %i.d, <2 x float> %i.c)
  %10 = fneg float %.sroa.05.0.vec.extract
  %11 = fmul float %.sroa.013.4.vec.extract, %10
  %12 = tail call float @llvm.fmuladd.f32(float %.sroa.013.0.vec.extract, float %.sroa.05.4.vec.extract, float %11)
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.e, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %12, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_atomic_vec3f_init(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, <2 x float> %1, float %2) local_unnamed_addr #37 {
bb.a:
  store <2 x float> %1, ptr %0, align 4
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %2, ptr %.sroa.23.0..sroa_idx, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.a, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @ma_atomic_vec3f_set(ptr nofree noundef captures(address) %0, <2 x float> %1, float %2) local_unnamed_addr #36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = atomicrmw volatile xchg ptr %i.a, i32 1 acquire, align 4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %ma_spinlock_lock.exit, label %.preheader.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.preheader.i
  %i.d = atomicrmw volatile xchg ptr %i.a, i32 1 acquire, align 4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %ma_spinlock_lock.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %.loopexit.i
  %i.f = load atomic volatile i32, ptr %i.a monotonic, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.h = load atomic volatile i32, ptr %i.a monotonic, align 4
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %.lr.ph.i, label %.loopexit.i

ma_spinlock_lock.exit:                            ; preds = %.loopexit.i, %bb.a
  store <2 x float> %1, ptr %0, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %2, ptr %.sroa.24.0..sroa_idx, align 4
  store atomic volatile i32 0, ptr %i.a release, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden { <2 x float>, float } @ma_atomic_vec3f_get(ptr nofree noundef captures(address) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = atomicrmw volatile xchg ptr %i.a, i32 1 acquire, align 4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %ma_spinlock_lock.exit, label %.preheader.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.preheader.i
  %i.d = atomicrmw volatile xchg ptr %i.a, i32 1 acquire, align 4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %ma_spinlock_lock.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %.loopexit.i
  %i.f = load atomic volatile i32, ptr %i.a monotonic, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.h = load atomic volatile i32, ptr %i.a monotonic, align 4
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %.lr.ph.i, label %.loopexit.i

ma_spinlock_lock.exit:                            ; preds = %.loopexit.i, %bb.a
  %.sroa.03.0.copyload = load <2 x float>, ptr %0, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  store atomic volatile i32 0, ptr %i.a release, align 4
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.03.0.copyload, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.24.0.copyload, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_spatializer_listener_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_spatializer_listener_config) align 8 captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #37 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a, %bb.b
  store i32 %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.c, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float 0.000000e+00, ptr %.sroa.4.0..sroa_idx, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  store <4 x float> <float f0x40C90FDA, float f0x40C90FDA, float 0.000000e+00, float 3.433000e+02>, ptr %i.d, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_spatializer_listener_get_heap_size(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ma_spatializer_listener_get_heap_layout.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_spatializer_listener_get_heap_layout.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %0, align 8                ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %ma_spatializer_listener_get_heap_layout.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = zext i32 %i.c to i64
  %i.f = add nuw nsw i64 %i.e, 7
  %i.g = and i64 %i.f, 8589934584
  store i64 %i.g, ptr %1, align 8
  br label %ma_spatializer_listener_get_heap_layout.exit.thread

ma_spatializer_listener_get_heap_layout.exit.thread: ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -2, %bb.a ], [ -2, %bb.b ], [ -2, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -2, 1) i32 @ma_spatializer_listener_init_preallocated(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef captures(address) %2) local_unnamed_addr #36 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ma_get_default_channel_map_for_spatializer.exit, label %ma_zero_memory_default.exit64

ma_zero_memory_default.exit64:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %2, i8 0, i64 112, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_get_default_channel_map_for_spatializer.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit64
  %i.c = load i32, ptr %0, align 8                ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %ma_get_default_channel_map_for_spatializer.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr %1, ptr %i.e, align 8
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = zext i32 %i.c to i64
  %i.g = add nuw nsw i64 %i.f, 7
  %i.h = and i64 %i.g, 8589934584
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.h, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.c, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %.sroa.23.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  store float -1.000000e+00, ptr %.sroa.23.0..sroa_idx.i65, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 76 ; 11 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.k, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %ma_zero_memory_default.exit
  %i.p = atomicrmw volatile xchg ptr %i.k, i32 1 acquire, align 4
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.loopexit, label %.preheader.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  %i.r = atomicrmw volatile xchg ptr %i.k, i32 1 acquire, align 4
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.loopexit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.e, %.loopexit.i.i.i
  %i.t = load atomic volatile i32, ptr %i.k monotonic, align 4
  %i.u = icmp eq i32 %i.t, 1
  br i1 %i.u, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.v = load atomic volatile i32, ptr %i.k monotonic, align 4
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

.loopexit:                                        ; preds = %.loopexit.i.i.i, %bb.e
end_hunk_1
begin_hunk_2_@ma_spatializer_get_relative_position_and_direction:bb.a
  %i.j = atomicrmw volatile xchg ptr %i.i, i32 1 acquire, align 4
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %ma_spatializer_get_position.exit, label %.preheader.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  %i.l = atomicrmw volatile xchg ptr %i.i, i32 1 acquire, align 4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %ma_spatializer_get_position.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.h, %.loopexit.i.i.i
  %i.n = load atomic volatile i32, ptr %i.i monotonic, align 4
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.p = load atomic volatile i32, ptr %i.i monotonic, align 4
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

ma_spatializer_get_position.exit:                 ; preds = %.loopexit.i.i.i, %bb.h
  %.sroa.03.0.copyload.i.i = load <2 x float>, ptr %i.h, align 4
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.24.0..sroa_idx.i.i, align 4
  store atomic volatile i32 0, ptr %i.i release, align 4
  store <2 x float> %.sroa.03.0.copyload.i.i, ptr %2, align 4
  %.sroa.4159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %.sroa.24.0.copyload.i.i, ptr %.sroa.4159.0..sroa_idx, align 4
  br label %bb.i

bb.i:                                             ; preds = %ma_spatializer_get_position.exit, %bb.g
  br i1 %.not195, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 5 uses
  %i.t = atomicrmw volatile xchg ptr %i.s, i32 1 acquire, align 4
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %ma_spatializer_get_direction.exit, label %.preheader.i.i.i196

.loopexit.i.i.i197:                               ; preds = %.lr.ph.i.i.i205, %.preheader.i.i.i196
  %i.v = atomicrmw volatile xchg ptr %i.s, i32 1 acquire, align 4
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %ma_spatializer_get_direction.exit, label %.preheader.i.i.i196

.preheader.i.i.i196:                              ; preds = %bb.j, %.loopexit.i.i.i197
  %i.x = load atomic volatile i32, ptr %i.s monotonic, align 4
  %i.y = icmp eq i32 %i.x, 1
  br i1 %i.y, label %.lr.ph.i.i.i205, label %.loopexit.i.i.i197

.lr.ph.i.i.i205:                                  ; preds = %.preheader.i.i.i196, %.lr.ph.i.i.i205
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.z = load atomic volatile i32, ptr %i.s monotonic, align 4
  %i.aa = icmp eq i32 %i.z, 1
  br i1 %i.aa, label %.lr.ph.i.i.i205, label %.loopexit.i.i.i197

ma_spatializer_get_direction.exit:                ; preds = %.loopexit.i.i.i197, %bb.j
  %.sroa.03.0.copyload.i.i199 = load <2 x float>, ptr %i.r, align 4
  %.sroa.24.0..sroa_idx.i.i200 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.24.0.copyload.i.i201 = load float, ptr %.sroa.24.0..sroa_idx.i.i200, align 4
  store atomic volatile i32 0, ptr %i.s release, align 4
  store <2 x float> %.sroa.03.0.copyload.i.i199, ptr %3, align 4
  br label %.sink.split

bb.k:                                             ; preds = %ma_spatializer_get_positioning.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 5 uses
  %i.ad = atomicrmw volatile xchg ptr %i.ac, i32 1 acquire, align 4
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.loopexit285, label %.preheader.i.i.i206

.loopexit.i.i.i207:                               ; preds = %.lr.ph.i.i.i215, %.preheader.i.i.i206
  %i.af = atomicrmw volatile xchg ptr %i.ac, i32 1 acquire, align 4
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.loopexit285, label %.preheader.i.i.i206

.preheader.i.i.i206:                              ; preds = %bb.k, %.loopexit.i.i.i207
  %i.ah = load atomic volatile i32, ptr %i.ac monotonic, align 4
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %.lr.ph.i.i.i215, label %.loopexit.i.i.i207

.lr.ph.i.i.i215:                                  ; preds = %.preheader.i.i.i206, %.lr.ph.i.i.i215
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.aj = load atomic volatile i32, ptr %i.ac monotonic, align 4
  %i.ak = icmp eq i32 %i.aj, 1
  br i1 %i.ak, label %.lr.ph.i.i.i215, label %.loopexit.i.i.i207

.loopexit285:                                     ; preds = %.loopexit.i.i.i207, %bb.k
  %.sroa.03.0.copyload.i.i209 = load <2 x float>, ptr %i.ab, align 4 ; 4 uses
  %.sroa.24.0..sroa_idx.i.i210 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.24.0.copyload.i.i211 = load float, ptr %.sroa.24.0..sroa_idx.i.i210, align 4
  store atomic volatile i32 0, ptr %i.ac release, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 5 uses
  %i.an = atomicrmw volatile xchg ptr %i.am, i32 1 acquire, align 4
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.loopexit284, label %.preheader.i.i.i217

.loopexit.i.i.i218:                               ; preds = %.lr.ph.i.i.i226, %.preheader.i.i.i217
  %i.ap = atomicrmw volatile xchg ptr %i.am, i32 1 acquire, align 4
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.loopexit284, label %.preheader.i.i.i217

.preheader.i.i.i217:                              ; preds = %.loopexit285, %.loopexit.i.i.i218
  %i.ar = load atomic volatile i32, ptr %i.am monotonic, align 4
  %i.as = icmp eq i32 %i.ar, 1
  br i1 %i.as, label %.lr.ph.i.i.i226, label %.loopexit.i.i.i218

.lr.ph.i.i.i226:                                  ; preds = %.preheader.i.i.i217, %.lr.ph.i.i.i226
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.at = load atomic volatile i32, ptr %i.am monotonic, align 4
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %.lr.ph.i.i.i226, label %.loopexit.i.i.i218

.loopexit284:                                     ; preds = %.loopexit.i.i.i218, %.loopexit285
  %.sroa.03.0.copyload.i.i220 = load <2 x float>, ptr %i.al, align 4 ; 4 uses
  %.sroa.24.0..sroa_idx.i.i221 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.24.0.copyload.i.i222 = load float, ptr %.sroa.24.0..sroa_idx.i.i221, align 4 ; 2 uses
  store atomic volatile i32 0, ptr %i.am release, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 5 uses
  %i.ax = atomicrmw volatile xchg ptr %i.aw, i32 1 acquire, align 4
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %.loopexit, label %.preheader.i.i.i228

.loopexit.i.i.i229:                               ; preds = %.lr.ph.i.i.i237, %.preheader.i.i.i228
  %i.az = atomicrmw volatile xchg ptr %i.aw, i32 1 acquire, align 4
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %.loopexit, label %.preheader.i.i.i228

.preheader.i.i.i228:                              ; preds = %.loopexit284, %.loopexit.i.i.i229
  %i.bb = load atomic volatile i32, ptr %i.aw monotonic, align 4
  %i.bc = icmp eq i32 %i.bb, 1
  br i1 %i.bc, label %.lr.ph.i.i.i237, label %.loopexit.i.i.i229

.lr.ph.i.i.i237:                                  ; preds = %.preheader.i.i.i228, %.lr.ph.i.i.i237
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.bd = load atomic volatile i32, ptr %i.aw monotonic, align 4
  %i.be = icmp eq i32 %i.bd, 1
  br i1 %i.be, label %.lr.ph.i.i.i237, label %.loopexit.i.i.i229

.loopexit:                                        ; preds = %.loopexit.i.i.i229, %.loopexit284
  %.sroa.03.0.copyload.i.i231 = load <2 x float>, ptr %i.av, align 4 ; 4 uses
  %.sroa.24.0..sroa_idx.i.i232 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.24.0.copyload.i.i233 = load float, ptr %.sroa.24.0..sroa_idx.i.i232, align 4 ; 2 uses
  store atomic volatile i32 0, ptr %i.aw release, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 5 uses
  %i.bh = atomicrmw volatile xchg ptr %i.bg, i32 1 acquire, align 4
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %ma_spatializer_listener_get_direction.exit, label %.preheader.i.i.i238

.loopexit.i.i.i239:                               ; preds = %.lr.ph.i.i.i247, %.preheader.i.i.i238
  %i.bj = atomicrmw volatile xchg ptr %i.bg, i32 1 acquire, align 4
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %ma_spatializer_listener_get_direction.exit, label %.preheader.i.i.i238

.preheader.i.i.i238:                              ; preds = %.loopexit, %.loopexit.i.i.i239
  %i.bl = load atomic volatile i32, ptr %i.bg monotonic, align 4
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %.lr.ph.i.i.i247, label %.loopexit.i.i.i239

.lr.ph.i.i.i247:                                  ; preds = %.preheader.i.i.i238, %.lr.ph.i.i.i247
  tail call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #61, !srcloc !32
  %i.bn = load atomic volatile i32, ptr %i.bg monotonic, align 4
  %i.bo = icmp eq i32 %i.bn, 1
  br i1 %i.bo, label %.lr.ph.i.i.i247, label %.loopexit.i.i.i239

ma_spatializer_listener_get_direction.exit:       ; preds = %.loopexit.i.i.i239, %.loopexit
  %.sroa.03.0.copyload.i.i241 = load <2 x float>, ptr %i.bf, align 4 ; 4 uses
  %.sroa.24.0..sroa_idx.i.i242 = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.24.0.copyload.i.i243 = load float, ptr %.sroa.24.0..sroa_idx.i.i242, align 4 ; 3 uses
  store atomic volatile i32 0, ptr %i.bg release, align 4
  %.sroa.04.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i241, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.03.0.copyload.i.i241, %.sroa.03.0.copyload.i.i241
  %i.bp = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.bq = tail call float @llvm.fmuladd.f32(float %.sroa.04.0.vec.extract.i.i.i, float %.sroa.04.0.vec.extract.i.i.i, float %i.bp)
  %i.br = tail call float @llvm.fmuladd.f32(float %.sroa.24.0.copyload.i.i243, float %.sroa.24.0.copyload.i.i243, float %i.bq) ; 2 uses
  %i.bs = fcmp oeq float %i.br, 0.000000e+00
  br i1 %i.bs, label %ma_vec3f_normalize.exit, label %bb.l

bb.l:                                             ; preds = %ma_spatializer_listener_get_direction.exit
  %i.bt = tail call float asm sideeffect "rsqrtss $1, $0", "=x,x,~{dirflag},~{fpsr},~{flags}"(float %i.br) #61, !srcloc !49 ; 2 uses
  %i.bu = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = fmul <2 x float> %.sroa.03.0.copyload.i.i241, %i.bv
  %i.bx = fmul float %.sroa.24.0.copyload.i.i243, %i.bt
  %i.by = insertvalue { <2 x float>, float } poison, <2 x float> %i.bw, 0
  %i.bz = insertvalue { <2 x float>, float } %i.by, float %i.bx, 1
  br label %ma_vec3f_normalize.exit

ma_vec3f_normalize.exit:                          ; preds = %ma_spatializer_listener_get_direction.exit, %bb.l
  %.fca.1.insert.merged.i = phi { <2 x float>, float } [ %i.bz, %bb.l ], [ zeroinitializer, %ma_spatializer_listener_get_direction.exit ] ; 2 uses
  %.fca.0.extract60 = extractvalue { <2 x float>, float } %.fca.1.insert.merged.i, 0 ; 4 uses
  %.fca.1.extract61 = extractvalue { <2 x float>, float } %.fca.1.insert.merged.i, 1 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.052.0.copyload = load <2 x float>, ptr %i.ca, align 4 ; 3 uses
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.253.0.copyload = load float, ptr %.sroa.253.0..sroa_idx, align 4 ; 2 uses
  %.sroa.013.4.vec.extract.i = extractelement <2 x float> %.fca.0.extract60, i64 1 ; 3 uses
  %.sroa.05.4.vec.extract.i = extractelement <2 x float> %.sroa.052.0.copyload, i64 1 ; 2 uses
  %.sroa.05.0.vec.extract.i = extractelement <2 x float> %.sroa.052.0.copyload, i64 0
  %.sroa.013.0.vec.extract.i = extractelement <2 x float> %.fca.0.extract60, i64 0 ; 3 uses
  %4 = fneg float %.sroa.05.4.vec.extract.i
  %5 = fneg float %.sroa.253.0.copyload
  %i.cb = shufflevector <2 x float> %.fca.0.extract60, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %6 = insertelement <2 x float> %i.cb, float %.fca.1.extract61, i64 0
  %i.cc = insertelement <2 x float> poison, float %4, i64 0
  %7 = insertelement <2 x float> %i.cc, float %5, i64 1
  %i.cd = fmul <2 x float> %6, %7
  %8 = shufflevector <2 x float> %.fca.0.extract60, <2 x float> %.sroa.052.0.copyload, <2 x i32> <i32 1, i32 2>
  %9 = insertelement <2 x float> poison, float %.sroa.253.0.copyload, i64 0
  %i.ce = insertelement <2 x float> %9, float %.fca.1.extract61, i64 1
  %i.cf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %8, <2 x float> %i.ce, <2 x float> %i.cd) ; 4 uses
  %10 = fneg float %.sroa.05.0.vec.extract.i
  %11 = fmul float %.sroa.013.4.vec.extract.i, %10
  %12 = tail call float @llvm.fmuladd.f32(float %.sroa.013.0.vec.extract.i, float %.sroa.05.4.vec.extract.i, float %11) ; 3 uses
  %foldExtExtBinop296 = fmul <2 x float> %i.cf, %i.cf
  %i.cg = extractelement <2 x float> %foldExtExtBinop296, i64 1
  %13 = extractelement <2 x float> %i.cf, i64 0   ; 2 uses
  %14 = tail call float @llvm.fmuladd.f32(float %13, float %13, float %i.cg)
  %i.ch = tail call float @llvm.fmuladd.f32(float %12, float %12, float %14) ; 2 uses
  %i.ci = fcmp oeq float %i.ch, 0.000000e+00
  br i1 %i.ci, label %ma_vec3f_normalize.exit255, label %bb.m

bb.m:                                             ; preds = %ma_vec3f_normalize.exit
  %i.cj = tail call float asm sideeffect "rsqrtss $1, $0", "=x,x,~{dirflag},~{fpsr},~{flags}"(float %i.ch) #61, !srcloc !49 ; 2 uses
  %i.ck = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = fmul <2 x float> %i.cf, %i.cl
  %15 = fmul float %12, %i.cj
  %i.cn = insertvalue { <2 x float>, float } poison, <2 x float> %i.cm, 0
  %i.co = insertvalue { <2 x float>, float } %i.cn, float %15, 1
  br label %ma_vec3f_normalize.exit255

ma_vec3f_normalize.exit255:                       ; preds = %ma_vec3f_normalize.exit, %bb.m
  %.fca.1.insert.merged.i254 = phi { <2 x float>, float } [ %i.co, %bb.m ], [ zeroinitializer, %ma_vec3f_normalize.exit ] ; 2 uses
  %.fca.0.extract42 = extractvalue { <2 x float>, float } %.fca.1.insert.merged.i254, 0 ; 4 uses
  %.fca.1.extract43 = extractvalue { <2 x float>, float } %.fca.1.insert.merged.i254, 1 ; 3 uses
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %.fca.0.extract42, i64 0 ; 2 uses
  %foldExtExtBinop298 = fmul <2 x float> %.fca.0.extract42, %.fca.0.extract42
  %i.cp = extractelement <2 x float> %foldExtExtBinop298, i64 1
  %i.cq = tail call float @llvm.fmuladd.f32(float %.sroa.04.0.vec.extract.i.i, float %.sroa.04.0.vec.extract.i.i, float %i.cp)
  %i.cr = tail call float @llvm.fmuladd.f32(float %.fca.1.extract43, float %.fca.1.extract43, float %i.cq)
  %i.cs = fcmp oeq float %i.cr, 0.000000e+00      ; 2 uses
  %.sroa.0111.0 = select i1 %i.cs, <2 x float> <float 1.000000e+00, float 0.000000e+00>, <2 x float> %.fca.0.extract42 ; 2 uses
  %.sroa.11116.0 = select i1 %i.cs, float 0.000000e+00, float %.fca.1.extract43 ; 4 uses
  %.sroa.013.4.vec.extract.i256 = extractelement <2 x float> %.sroa.0111.0, i64 1 ; 4 uses
  %i.ct = fneg float %.sroa.013.4.vec.extract.i   ; 3 uses
  %i.cu = fmul float %.sroa.11116.0, %i.ct
  %.sroa.013.0.vec.extract.i259 = extractelement <2 x float> %.sroa.0111.0, i64 0 ; 4 uses
  %i.cv = fneg float %.fca.1.extract61            ; 3 uses
  %i.cw = fmul float %.sroa.013.0.vec.extract.i259, %i.cv
  %i.cx = fneg float %.sroa.013.0.vec.extract.i   ; 3 uses
  %i.cy = fmul float %.sroa.013.4.vec.extract.i256, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.da = load i32, ptr %i.cz, align 8
  %i.db = icmp eq i32 %i.da, 1                    ; 3 uses
  %i.dc = fneg float %.sroa.013.0.vec.extract.i259
  %i.dd = fneg float %.sroa.013.4.vec.extract.i256
  %i.de = fneg float %.sroa.11116.0
  %i.df = tail call float @llvm.fmuladd.f32(float %.sroa.013.4.vec.extract.i256, float %.fca.1.extract61, float %i.cu) ; 2 uses
  %i.dg = tail call float @llvm.fmuladd.f32(float %.sroa.11116.0, float %.sroa.013.0.vec.extract.i, float %i.cw) ; 2 uses
  %i.dh = tail call float @llvm.fmuladd.f32(float %.sroa.013.0.vec.extract.i259, float %.sroa.013.4.vec.extract.i, float %i.cy) ; 2 uses
  %.sroa.0111.4.vec.extract.pre-phi = select i1 %i.db, float %i.dd, float %.sroa.013.4.vec.extract.i256 ; 2 uses
  %.sroa.0111.0.vec.extract.pre-phi = select i1 %i.db, float %i.dc, float %.sroa.013.0.vec.extract.i259 ; 2 uses
  %.sroa.11116.1 = select i1 %i.db, float %i.de, float %.sroa.11116.0 ; 2 uses
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %ma_vec3f_normalize.exit255
  %i.di = shufflevector <2 x float> %.sroa.03.0.copyload.i.i231, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dj = insertelement <2 x float> poison, float %.sroa.0111.4.vec.extract.pre-phi, i64 0
  %i.dk = insertelement <2 x float> %i.dj, float %i.dg, i64 1 ; 2 uses
  %i.dl = fmul <2 x float> %i.di, %i.dk
  %i.dm = insertelement <2 x float> poison, float %.sroa.0111.0.vec.extract.pre-phi, i64 0
  %i.dn = insertelement <2 x float> %i.dm, float %i.df, i64 1 ; 2 uses
  %i.do = shufflevector <2 x float> %.sroa.03.0.copyload.i.i231, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dn, <2 x float> %i.do, <2 x float> %i.dl)
  %i.dq = insertelement <2 x float> poison, float %.sroa.11116.1, i64 0
  %i.dr = insertelement <2 x float> %i.dq, float %i.dh, i64 1 ; 2 uses
  %i.ds = insertelement <2 x float> poison, float %.sroa.24.0.copyload.i.i233, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer
  %i.du = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dr, <2 x float> %i.dt, <2 x float> %i.dp)
  %i.dv = shufflevector <2 x float> %.sroa.03.0.copyload.i.i209, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dw = fmul <2 x float> %i.dv, %i.dk
  %i.dx = shufflevector <2 x float> %.sroa.03.0.copyload.i.i209, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dn, <2 x float> %i.dx, <2 x float> %i.dw)
  %i.dz = insertelement <2 x float> poison, float %.sroa.24.0.copyload.i.i211, i64 0 ; 2 uses
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dr, <2 x float> %i.ea, <2 x float> %i.dy)
  %i.ec = fsub <2 x float> %i.eb, %i.du
  store <2 x float> %i.ec, ptr %2, align 4
  %i.ed = shufflevector <2 x float> %.sroa.03.0.copyload.i.i209, <2 x float> %.sroa.03.0.copyload.i.i231, <2 x i32> <i32 1, i32 3>
  %i.ee = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eg = fmul <2 x float> %i.ed, %i.ef
  %i.eh = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = shufflevector <2 x float> %.sroa.03.0.copyload.i.i209, <2 x float> %.sroa.03.0.copyload.i.i231, <2 x i32> <i32 0, i32 2>
  %i.ek = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.ej, <2 x float> %i.eg)
  %i.el = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> zeroinitializer
  %i.en = insertelement <2 x float> %i.dz, float %.sroa.24.0.copyload.i.i233, i64 1
  %i.eo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.en, <2 x float> %i.ek) ; 2 uses
  %shift = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop300 = fsub <2 x float> %i.eo, %shift
  %i.ep = extractelement <2 x float> %foldExtExtBinop300, i64 0
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.ep, ptr %i.eq, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %ma_vec3f_normalize.exit255
  br i1 %.not195, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.0144.0.vec.extract = extractelement <2 x float> %.sroa.03.0.copyload.i.i220, i64 0
  %.sroa.0144.4.vec.extract = extractelement <2 x float> %.sroa.03.0.copyload.i.i220, i64 1
  %i.er = shufflevector <2 x float> %.sroa.03.0.copyload.i.i220, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.es = insertelement <2 x float> poison, float %.sroa.0111.4.vec.extract.pre-phi, i64 0
  %i.et = insertelement <2 x float> %i.es, float %i.dg, i64 1
  %i.eu = fmul <2 x float> %i.er, %i.et
  %i.ev = insertelement <2 x float> poison, float %.sroa.0111.0.vec.extract.pre-phi, i64 0
  %i.ew = insertelement <2 x float> %i.ev, float %i.df, i64 1
  %i.ex = shufflevector <2 x float> %.sroa.03.0.copyload.i.i220, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ey = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.ex, <2 x float> %i.eu)
  %i.ez = insertelement <2 x float> poison, float %.sroa.11116.1, i64 0
  %i.fa = insertelement <2 x float> %i.ez, float %i.dh, i64 1
  %i.fb = insertelement <2 x float> poison, float %.sroa.24.0.copyload.i.i222, i64 0
  %i.fc = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fa, <2 x float> %i.fc, <2 x float> %i.ey)
  store <2 x float> %i.fd, ptr %3, align 4
  %i.fe = fmul float %.sroa.0144.4.vec.extract, %i.ct
  %i.ff = tail call float @llvm.fmuladd.f32(float %i.cx, float %.sroa.0144.0.vec.extract, float %i.fe)
  %i.fg = tail call float @llvm.fmuladd.f32(float %i.cv, float %.sroa.24.0.copyload.i.i222, float %i.ff)
  br label %.sink.split

.sink.split:                                      ; preds = %ma_spatializer_get_direction.exit, %bb.p
  %.sink = phi float [ %i.fg, %bb.p ], [ %.sroa.24.0.copyload.i.i201, %ma_spatializer_get_direction.exit ]
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.sink, ptr %i.fh, align 4
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.o, %bb.i, %bb.e
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden i32 @ma_spatializer_get_attenuation_model(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load atomic i32, ptr %i.b seq_cst, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: norecurse nounwind uwtable
define hidden void @ma_spatializer_get_cone(ptr nofree noundef captures(address) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load atomic volatile i32, ptr %i.b seq_cst, align 4
  store i32 %i.c, ptr %1, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not13 = icmp eq ptr %2, null
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.e = load atomic volatile i32, ptr %i.d seq_cst, align 4
  store i32 %i.e, ptr %2, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not14 = icmp eq ptr %3, null
  br i1 %.not14, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load atomic volatile i32, ptr %i.f seq_cst, align 4
  store i32 %i.g, ptr %3, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g, %bb.f
  ret void
}

; Function Attrs: norecurse nounwind uwtable
define hidden float @ma_spatializer_get_min_gain(ptr nofree noundef captures(address) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load atomic volatile i32, ptr %i.b seq_cst, align 4
  %i.d = bitcast i32 %i.c to float
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi float [ %i.d, %bb.b ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: norecurse nounwind uwtable
define hidden float @ma_spatializer_get_max_gain(ptr nofree noundef captures(address) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load atomic volatile i32, ptr %i.b seq_cst, align 4
  %i.d = bitcast i32 %i.c to float
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi float [ %i.d, %bb.b ], [ 0.000000e+00, %bb.a ]
end_hunk_2
begin_hunk_3_@inverse_mdct:bb.a
  %i.mr = call float @llvm.fmuladd.f32(float %i.md, float %i.mm, float %i.mq)
  store float %i.mr, ptr %i.mb, align 4
  %i.ms = load float, ptr %i.ly, align 4
  %i.mt = load float, ptr %i.mn, align 4
  %i.mu = fmul float %i.md, %i.mt
  %i.mv = call float @llvm.fmuladd.f32(float %i.mi, float %i.ms, float %i.mu)
  store float %i.mv, ptr %i.mg, align 4
  %i.mw = getelementptr inbounds i8, ptr %.08893.i, i64 -32
  %i.mx = getelementptr inbounds i8, ptr %.094.i, i64 -32
  %i.my = getelementptr inbounds [4 x i8], ptr %i.ly, i64 %i.jb
  %i.mz = add nsw i32 %.08992.i, -1
  %i.na = icmp samesign ugt i32 %.08992.i, 1
  br i1 %i.na, label %bb.r, label %imdct_step3_inner_r_loop.exit.loopexit

imdct_step3_inner_r_loop.exit.loopexit:           ; preds = %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit423, label %.lr.ph.i

.loopexit:                                        ; preds = %imdct_step3_inner_s_loop.exit.loopexit, %.lr.ph459, %.lr.ph461
  %exitcond498.not = icmp eq i32 %i.nd, %i.il
  br i1 %exitcond498.not, label %._crit_edge462, label %.lr.ph461

.lr.ph461:                                        ; preds = %.lr.ph461.preheader, %.loopexit
  %.1460 = phi i32 [ %i.nd, %.loopexit ], [ %.0.lcssa, %.lr.ph461.preheader ] ; 8 uses
  %i.nb = add nuw nsw i32 %.1460, 6
  %i.nc = ashr i32 %1, %i.nb                      ; 2 uses
  %i.nd = add nuw nsw i32 %.1460, 1               ; 2 uses
  %i.ne = shl nuw i32 2, %.1460                   ; 2 uses
  %i.nf = icmp sgt i32 %i.nc, 0
  br i1 %i.nf, label %.lr.ph459, label %.loopexit

.lr.ph459:                                        ; preds = %.lr.ph461
  %i.ng = add nuw nsw i32 %.1460, 2
  %i.nh = ashr i32 %1, %i.ng                      ; 2 uses
  %i.ni = ashr i32 %i.nh, 1
  %i.nj = shl nuw i32 8, %.1460
  %i.nk = sext i32 %i.nj to i64
  %i.nl = shl i32 16, %.1460
  %i.nm = sext i32 %i.nl to i64
  %i.nn = shl i32 24, %.1460
  %i.no = sext i32 %i.nn to i64
  %i.np = icmp sgt i32 %i.ne, 0
  %i.nq = sub nsw i32 0, %i.ni
  %i.nr = sext i32 %i.nq to i64
  %i.ns = sext i32 %i.nh to i64
  %i.nt = sub nsw i64 0, %i.ns                    ; 2 uses
  %i.nu = shl i32 32, %.1460
  %i.nv = sext i32 %i.nu to i64
  br i1 %i.np, label %.lr.ph.i421, label %.loopexit

.lr.ph.i421:                                      ; preds = %.lr.ph459, %imdct_step3_inner_s_loop.exit.loopexit
  %indvars.iv495 = phi i64 [ %indvars.iv.next496, %imdct_step3_inner_s_loop.exit.loopexit ], [ %i.in, %.lr.ph459 ] ; 2 uses
  %.0393457 = phi ptr [ %i.rv, %imdct_step3_inner_s_loop.exit.loopexit ], [ %i.x, %.lr.ph459 ] ; 6 uses
  %.0395455 = phi i32 [ %i.rw, %imdct_step3_inner_s_loop.exit.loopexit ], [ %i.nc, %.lr.ph459 ] ; 2 uses
  %i.nw = load float, ptr %.0393457, align 4
  %i.nx = getelementptr inbounds nuw i8, ptr %.0393457, i64 4
  %i.ny = load float, ptr %i.nx, align 4          ; 2 uses
  %i.nz = getelementptr inbounds [4 x i8], ptr %.0393457, i64 %i.nk ; 2 uses
  %i.oa = load float, ptr %i.nz, align 4
  %i.ob = getelementptr i8, ptr %i.nz, i64 4
  %i.oc = load float, ptr %i.ob, align 4          ; 2 uses
  %i.od = getelementptr inbounds [4 x i8], ptr %.0393457, i64 %i.nm ; 2 uses
  %i.oe = load float, ptr %i.od, align 4
  %i.of = getelementptr i8, ptr %i.od, i64 4
  %i.og = load float, ptr %i.of, align 4          ; 2 uses
  %i.oh = getelementptr inbounds [4 x i8], ptr %.0393457, i64 %i.no ; 2 uses
  %i.oi = load float, ptr %i.oh, align 4
  %i.oj = getelementptr i8, ptr %i.oh, i64 4
  %i.ok = load float, ptr %i.oj, align 4          ; 2 uses
  %i.ol = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv495 ; 2 uses
  %i.om = getelementptr inbounds [4 x i8], ptr %i.ol, i64 %i.nr
  %i.on = fneg float %i.ny
  %i.oo = fneg float %i.oc
  %i.op = fneg float %i.og
  %i.oq = fneg float %i.ok
  %i.or = insertelement <2 x float> poison, float %i.oi, i64 0
  %i.os = shufflevector <2 x float> %i.or, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ot = insertelement <2 x float> poison, float %i.oq, i64 0
  %i.ou = insertelement <2 x float> %i.ot, float %i.ok, i64 1
  %i.ov = insertelement <2 x float> poison, float %i.oe, i64 0
  %i.ow = shufflevector <2 x float> %i.ov, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ox = insertelement <2 x float> poison, float %i.op, i64 0
  %i.oy = insertelement <2 x float> %i.ox, float %i.og, i64 1
  %i.oz = insertelement <2 x float> poison, float %i.oa, i64 0
  %i.pa = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pb = insertelement <2 x float> poison, float %i.oo, i64 0
  %i.pc = insertelement <2 x float> %i.pb, float %i.oc, i64 1
  %i.pd = insertelement <2 x float> poison, float %i.nw, i64 0
  %i.pe = shufflevector <2 x float> %i.pd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pf = insertelement <2 x float> poison, float %i.on, i64 0
  %i.pg = insertelement <2 x float> %i.pf, float %i.ny, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.lr.ph.i421
  %.0108.i = phi ptr [ %i.om, %.lr.ph.i421 ], [ %i.rs, %bb.s ] ; 9 uses
  %.0104107.i = phi ptr [ %i.ol, %.lr.ph.i421 ], [ %i.rr, %bb.s ] ; 9 uses
  %.0105106.i = phi i32 [ %i.ne, %.lr.ph.i421 ], [ %i.rt, %bb.s ] ; 2 uses
  %i.ph = getelementptr inbounds i8, ptr %.0104107.i, i64 -4 ; 2 uses
  %i.pi = getelementptr inbounds i8, ptr %.0108.i, i64 -4 ; 3 uses
  %i.pj = load <2 x float>, ptr %i.ph, align 4    ; 3 uses
  %i.pk = load float, ptr %.0108.i, align 4
  %i.pl = load <2 x float>, ptr %i.pi, align 4
  %i.pm = fsub <2 x float> %i.pj, %i.pl           ; 2 uses
  %i.pn = extractelement <2 x float> %i.pj, i64 1
  %i.po = fadd float %i.pn, %i.pk
  store float %i.po, ptr %.0104107.i, align 4
  %i.pp = load float, ptr %i.pi, align 4
  %i.pq = extractelement <2 x float> %i.pj, i64 0
  %i.pr = fadd float %i.pq, %i.pp
  store float %i.pr, ptr %i.ph, align 4
  %i.ps = fmul <2 x float> %i.pg, %i.pm
  %i.pt = shufflevector <2 x float> %i.ps, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pm, <2 x float> %i.pe, <2 x float> %i.pt)
  store <2 x float> %i.pu, ptr %i.pi, align 4
  %i.pv = getelementptr inbounds i8, ptr %.0104107.i, i64 -8
  %i.pw = getelementptr inbounds i8, ptr %.0108.i, i64 -8
  %i.px = getelementptr inbounds i8, ptr %.0104107.i, i64 -12 ; 2 uses
  %i.py = getelementptr inbounds i8, ptr %.0108.i, i64 -12 ; 3 uses
  %i.pz = load <2 x float>, ptr %i.px, align 4    ; 3 uses
  %i.qa = load float, ptr %i.pw, align 4
  %i.qb = load <2 x float>, ptr %i.py, align 4
  %i.qc = fsub <2 x float> %i.pz, %i.qb           ; 2 uses
  %i.qd = extractelement <2 x float> %i.pz, i64 1
  %i.qe = fadd float %i.qd, %i.qa
  store float %i.qe, ptr %i.pv, align 4
  %i.qf = load float, ptr %i.py, align 4
  %i.qg = extractelement <2 x float> %i.pz, i64 0
  %i.qh = fadd float %i.qg, %i.qf
  store float %i.qh, ptr %i.px, align 4
  %i.qi = fmul <2 x float> %i.pc, %i.qc
  %i.qj = shufflevector <2 x float> %i.qi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.qk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qc, <2 x float> %i.pa, <2 x float> %i.qj)
  store <2 x float> %i.qk, ptr %i.py, align 4
  %i.ql = getelementptr inbounds i8, ptr %.0104107.i, i64 -16
  %i.qm = getelementptr inbounds i8, ptr %.0108.i, i64 -16
  %i.qn = getelementptr inbounds i8, ptr %.0104107.i, i64 -20 ; 2 uses
  %i.qo = getelementptr inbounds i8, ptr %.0108.i, i64 -20 ; 3 uses
  %i.qp = load <2 x float>, ptr %i.qn, align 4    ; 3 uses
  %i.qq = load float, ptr %i.qm, align 4
  %i.qr = load <2 x float>, ptr %i.qo, align 4
  %i.qs = fsub <2 x float> %i.qp, %i.qr           ; 2 uses
  %i.qt = extractelement <2 x float> %i.qp, i64 1
  %i.qu = fadd float %i.qt, %i.qq
  store float %i.qu, ptr %i.ql, align 4
  %i.qv = load float, ptr %i.qo, align 4
  %i.qw = extractelement <2 x float> %i.qp, i64 0
  %i.qx = fadd float %i.qw, %i.qv
  store float %i.qx, ptr %i.qn, align 4
  %i.qy = fmul <2 x float> %i.oy, %i.qs
  %i.qz = shufflevector <2 x float> %i.qy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ra = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qs, <2 x float> %i.ow, <2 x float> %i.qz)
  store <2 x float> %i.ra, ptr %i.qo, align 4
  %i.rb = getelementptr inbounds i8, ptr %.0104107.i, i64 -24
  %i.rc = getelementptr inbounds i8, ptr %.0108.i, i64 -24
  %i.rd = getelementptr inbounds i8, ptr %.0104107.i, i64 -28 ; 2 uses
  %i.re = getelementptr inbounds i8, ptr %.0108.i, i64 -28 ; 3 uses
  %i.rf = load <2 x float>, ptr %i.rd, align 4    ; 3 uses
  %i.rg = load float, ptr %i.rc, align 4
  %i.rh = load <2 x float>, ptr %i.re, align 4
  %i.ri = fsub <2 x float> %i.rf, %i.rh           ; 2 uses
  %i.rj = extractelement <2 x float> %i.rf, i64 1
  %i.rk = fadd float %i.rj, %i.rg
  store float %i.rk, ptr %i.rb, align 4
  %i.rl = load float, ptr %i.re, align 4
  %i.rm = extractelement <2 x float> %i.rf, i64 0
  %i.rn = fadd float %i.rm, %i.rl
  store float %i.rn, ptr %i.rd, align 4
  %i.ro = fmul <2 x float> %i.ou, %i.ri
  %i.rp = shufflevector <2 x float> %i.ro, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.rq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ri, <2 x float> %i.os, <2 x float> %i.rp)
  store <2 x float> %i.rq, ptr %i.re, align 4
  %i.rr = getelementptr inbounds [4 x i8], ptr %.0104107.i, i64 %i.nt
  %i.rs = getelementptr inbounds [4 x i8], ptr %.0108.i, i64 %i.nt
  %i.rt = add nsw i32 %.0105106.i, -1
  %i.ru = icmp samesign ugt i32 %.0105106.i, 1
  br i1 %i.ru, label %bb.s, label %imdct_step3_inner_s_loop.exit.loopexit

imdct_step3_inner_s_loop.exit.loopexit:           ; preds = %bb.s
  %i.rv = getelementptr inbounds [4 x i8], ptr %.0393457, i64 %i.nv
  %indvars.iv.next496 = add nsw i64 %indvars.iv495, -8
  %i.rw = add nsw i32 %.0395455, -1
  %i.rx = icmp sgt i32 %.0395455, 1
  br i1 %i.rx, label %.lr.ph.i421, label %.loopexit

._crit_edge462:                                   ; preds = %.loopexit, %.preheader
  %i.ry = sext i32 %i.hy to i64
  %i.rz = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ry ; 2 uses
  %i.sa = shl nuw nsw i32 %i.ib, 4
  %i.sb = zext nneg i32 %i.sa to i64
  %.neg.i = mul nsw i64 %i.sb, -4
  %i.sc = getelementptr inbounds i8, ptr %i.rz, i64 %.neg.i
  %i.sd = icmp sgt i32 %i.ib, 0
  br i1 %i.sd, label %.lr.ph.i422, label %imdct_step3_inner_s_loop_ld654.exit

.lr.ph.i422:                                      ; preds = %._crit_edge462
  %i.se = sext i32 %i.c to i64
  %i.sf = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.se
  %i.sg = load float, ptr %i.sf, align 4          ; 2 uses
  %i.sh = fneg float %i.sg
  %i.si = insertelement <2 x float> poison, float %i.sg, i64 0 ; 2 uses
  %i.sj = shufflevector <2 x float> %i.si, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sk = insertelement <2 x float> %i.si, float %i.sh, i64 1
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.i422
  %.075.i = phi ptr [ %i.rz, %.lr.ph.i422 ], [ %i.vp, %bb.t ] ; 13 uses
  %i.sl = getelementptr inbounds i8, ptr %.075.i, i64 -4
  %i.sm = getelementptr inbounds i8, ptr %.075.i, i64 -36
  %i.sn = getelementptr inbounds i8, ptr %.075.i, i64 -8
  %i.so = getelementptr inbounds i8, ptr %.075.i, i64 -40
  %i.sp = getelementptr inbounds i8, ptr %.075.i, i64 -12 ; 2 uses
  %i.sq = getelementptr inbounds i8, ptr %.075.i, i64 -44 ; 2 uses
  %i.sr = getelementptr inbounds i8, ptr %.075.i, i64 -20
  %i.ss = getelementptr inbounds i8, ptr %.075.i, i64 -52
  %i.st = getelementptr inbounds i8, ptr %.075.i, i64 -24
  %i.su = getelementptr inbounds i8, ptr %.075.i, i64 -56
  %i.sv = getelementptr inbounds i8, ptr %.075.i, i64 -28 ; 2 uses
  %i.sw = getelementptr inbounds i8, ptr %.075.i, i64 -60 ; 2 uses
  %i.sx = load <2 x float>, ptr %i.sl, align 4    ; 2 uses
  %i.sy = load <2 x float>, ptr %i.sm, align 4    ; 2 uses
  %i.sz = fsub <2 x float> %i.sx, %i.sy           ; 2 uses
  %i.ta = load <2 x float>, ptr %i.sp, align 4    ; 2 uses
  %i.tb = load float, ptr %i.sn, align 4
  %i.tc = load <2 x float>, ptr %i.sq, align 4    ; 2 uses
  %i.td = load float, ptr %i.so, align 4
  %i.te = load <2 x float>, ptr %i.sv, align 4    ; 2 uses
  %i.tf = load float, ptr %i.st, align 4
  %i.tg = load <2 x float>, ptr %i.sw, align 4    ; 2 uses
  %i.th = load float, ptr %i.su, align 4
  %i.ti = shufflevector <2 x float> %i.ta, <2 x float> %i.te, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.tj = shufflevector <2 x float> %i.tc, <2 x float> %i.tg, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.tk = fsub <4 x float> %i.ti, %i.tj           ; 4 uses
  %i.tl = shufflevector <4 x float> %i.tk, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.tm = shufflevector <4 x float> %i.tk, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.tn = fadd <2 x float> %i.tl, %i.tm
  %i.to = fsub <2 x float> %i.tl, %i.tm
  %i.tp = shufflevector <2 x float> %i.tn, <2 x float> %i.to, <2 x i32> <i32 0, i32 3>
  %i.tq = fmul <2 x float> %i.sj, %i.tp           ; 2 uses
  %i.tr = load <2 x float>, ptr %i.sr, align 4    ; 2 uses
  %i.ts = load <2 x float>, ptr %i.ss, align 4    ; 2 uses
  %i.tt = fsub <2 x float> %i.tr, %i.ts
  %i.tu = shufflevector <2 x float> %i.tt, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.tv = shufflevector <4 x float> %i.tk, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.tw = shufflevector <4 x float> %i.tk, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.tx = fsub <2 x float> %i.tv, %i.tw
  %i.ty = fadd <2 x float> %i.tv, %i.tw
  %i.tz = shufflevector <2 x float> %i.tx, <2 x float> %i.ty, <2 x i32> <i32 0, i32 3>
  %i.ua = fmul <2 x float> %i.sk, %i.tz           ; 2 uses
  %i.ub = fadd <2 x float> %i.sx, %i.sy           ; 2 uses
  %i.uc = shufflevector <2 x float> %i.ta, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ud = insertelement <2 x float> %i.uc, float %i.tb, i64 0
  %i.ue = shufflevector <2 x float> %i.tc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.uf = insertelement <2 x float> %i.ue, float %i.td, i64 0
  %i.ug = fadd <2 x float> %i.ud, %i.uf           ; 2 uses
  %i.uh = fadd <2 x float> %i.tr, %i.ts           ; 2 uses
  %i.ui = shufflevector <2 x float> %i.te, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.uj = insertelement <2 x float> %i.ui, float %i.tf, i64 0
  %i.uk = shufflevector <2 x float> %i.tg, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ul = insertelement <2 x float> %i.uk, float %i.th, i64 0
  %i.um = fadd <2 x float> %i.uj, %i.ul           ; 2 uses
  %i.un = fsub <2 x float> %i.ug, %i.um
  %i.uo = shufflevector <2 x float> %i.un, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.up = fsub <2 x float> %i.ub, %i.uh
  %i.uq = shufflevector <2 x float> %i.up, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.ur = fadd <2 x float> %i.ub, %i.uh
  %i.us = shufflevector <2 x float> %i.ur, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.ut = fadd <2 x float> %i.ug, %i.um
  %i.uu = shufflevector <2 x float> %i.ut, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.uv = fsub <4 x float> %i.us, %i.uu
  %i.uw = fadd <4 x float> %i.us, %i.uu
  %i.ux = shufflevector <4 x float> %i.uv, <4 x float> %i.uw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.ux, ptr %i.sp, align 4
  %i.uy = fadd <4 x float> %i.uq, %i.uo
  %i.uz = fsub <4 x float> %i.uq, %i.uo
  %i.va = shufflevector <4 x float> %i.uy, <4 x float> %i.uz, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x float> %i.va, ptr %i.sv, align 4
  %i.vb = fsub <2 x float> %i.tq, %i.ua
  %i.vc = shufflevector <2 x float> %i.vb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.vd = fadd <2 x float> %i.sz, %i.tu           ; 2 uses
  %i.ve = fsub <2 x float> %i.sz, %i.tu           ; 2 uses
  %i.vf = shufflevector <2 x float> %i.vd, <2 x float> %i.ve, <4 x i32> <i32 0, i32 3, i32 0, i32 3> ; 2 uses
  %i.vg = shufflevector <2 x float> %i.ve, <2 x float> %i.vd, <4 x i32> <i32 0, i32 3, i32 0, i32 3> ; 2 uses
  %i.vh = fadd <2 x float> %i.tq, %i.ua
  %i.vi = shufflevector <2 x float> %i.vh, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.vj = fsub <4 x float> %i.vg, %i.vi
  %i.vk = fadd <4 x float> %i.vg, %i.vi
  %i.vl = shufflevector <4 x float> %i.vj, <4 x float> %i.vk, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.vl, ptr %i.sq, align 4
  %i.vm = fadd <4 x float> %i.vf, %i.vc
  %i.vn = fsub <4 x float> %i.vf, %i.vc
  %i.vo = shufflevector <4 x float> %i.vm, <4 x float> %i.vn, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x float> %i.vo, ptr %i.sw, align 4
  %i.vp = getelementptr inbounds i8, ptr %.075.i, i64 -64 ; 2 uses
  %i.vq = icmp ugt ptr %i.vp, %i.sc
  br i1 %i.vq, label %bb.t, label %imdct_step3_inner_s_loop_ld654.exit

imdct_step3_inner_s_loop_ld654.exit:              ; preds = %bb.t, %._crit_edge462
  %i.vr = add nsw i32 %i.a, -4
  %i.vs = sext i32 %i.vr to i64                   ; 2 uses
  %.0391463 = getelementptr i8, ptr %i.dv, i64 -16 ; 2 uses
  %.not412464 = icmp ult ptr %.0391463, %i.t
  br i1 %.not412464, label %._crit_edge470, label %.lr.ph469.preheader

.lr.ph469.preheader:                              ; preds = %imdct_step3_inner_s_loop_ld654.exit
  %i.vt = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.vs
  %i.vu = getelementptr inbounds nuw i8, ptr %2, i64 1480
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %i.vu, i64 %i.v
  %i.vw = load ptr, ptr %i.vv, align 8
  br label %.lr.ph469

.lr.ph469:                                        ; preds = %.lr.ph469.preheader, %.lr.ph469
  %.0391468 = phi ptr [ %.0391, %.lr.ph469 ], [ %.0391463, %.lr.ph469.preheader ] ; 3 uses
  %.0390467 = phi ptr [ %i.wy, %.lr.ph469 ], [ %i.vt, %.lr.ph469.preheader ] ; 5 uses
  %.pn417466 = phi ptr [ %.0391468, %.lr.ph469 ], [ %i.dv, %.lr.ph469.preheader ] ; 3 uses
  %.0392465 = phi ptr [ %i.wz, %.lr.ph469 ], [ %i.vw, %.lr.ph469.preheader ] ; 3 uses
  %i.vx = load i16, ptr %.0392465, align 2
  %i.vy = zext i16 %i.vx to i64
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.vy ; 4 uses
  %i.wa = load float, ptr %i.vz, align 4
  %i.wb = getelementptr inbounds nuw i8, ptr %.0390467, i64 12
  store float %i.wa, ptr %i.wb, align 4
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vz, i64 4
  %i.wd = load float, ptr %i.wc, align 4
  %i.we = getelementptr inbounds nuw i8, ptr %.0390467, i64 8
  store float %i.wd, ptr %i.we, align 4
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vz, i64 8
  %i.wg = load float, ptr %i.wf, align 4
  %i.wh = getelementptr i8, ptr %.pn417466, i64 -4
  store float %i.wg, ptr %i.wh, align 4
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vz, i64 12
  %i.wj = load float, ptr %i.wi, align 4
  %i.wk = getelementptr i8, ptr %.pn417466, i64 -8
  store float %i.wj, ptr %i.wk, align 4
  %i.wl = getelementptr inbounds nuw i8, ptr %.0392465, i64 2
  %i.wm = load i16, ptr %i.wl, align 2
  %i.wn = zext i16 %i.wm to i64
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.wn ; 4 uses
  %i.wp = load float, ptr %i.wo, align 4
  %i.wq = getelementptr inbounds nuw i8, ptr %.0390467, i64 4
  store float %i.wp, ptr %i.wq, align 4
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wo, i64 4
  %i.ws = load float, ptr %i.wr, align 4
  store float %i.ws, ptr %.0390467, align 4
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wo, i64 8
  %i.wu = load float, ptr %i.wt, align 4
  %i.wv = getelementptr i8, ptr %.pn417466, i64 -12
  store float %i.wu, ptr %i.wv, align 4
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wo, i64 12
  %i.wx = load float, ptr %i.ww, align 4
  store float %i.wx, ptr %.0391468, align 4
  %i.wy = getelementptr inbounds i8, ptr %.0390467, i64 -16
  %i.wz = getelementptr inbounds nuw i8, ptr %.0392465, i64 4
  %.0391 = getelementptr i8, ptr %.0391468, i64 -16 ; 2 uses
  %.not412 = icmp ult ptr %.0391, %i.t
  br i1 %.not412, label %._crit_edge470, label %.lr.ph469

._crit_edge470:                                   ; preds = %.lr.ph469, %imdct_step3_inner_s_loop_ld654.exit
  %.0385471 = getelementptr inbounds i8, ptr %i.z, i64 -16 ; 2 uses
  %i.xa = icmp ult ptr %i.t, %.0385471
  br i1 %i.xa, label %.lr.ph477.preheader, label %._crit_edge478

.lr.ph477.preheader:                              ; preds = %._crit_edge470
  %i.xb = getelementptr inbounds nuw i8, ptr %2, i64 1448
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.xb, i64 %i.v
  %i.xd = load ptr, ptr %i.xc, align 8
  br label %.lr.ph477

.lr.ph477:                                        ; preds = %.lr.ph477.preheader, %.lr.ph477
  %.0385475 = phi ptr [ %.0385, %.lr.ph477 ], [ %.0385471, %.lr.ph477.preheader ] ; 4 uses
  %.pn416474 = phi ptr [ %.0385475, %.lr.ph477 ], [ %i.z, %.lr.ph477.preheader ] ; 2 uses
  %.0386473 = phi ptr [ %i.yq, %.lr.ph477 ], [ %i.t, %.lr.ph477.preheader ] ; 4 uses
  %.0387472 = phi ptr [ %i.yp, %.lr.ph477 ], [ %i.xd, %.lr.ph477.preheader ] ; 3 uses
  %i.xe = getelementptr inbounds i8, ptr %.pn416474, i64 -8 ; 2 uses
  %i.xf = load <2 x float>, ptr %.0386473, align 4 ; 2 uses
  %i.xg = load <2 x float>, ptr %i.xe, align 4    ; 2 uses
  %i.xh = fsub <2 x float> %i.xf, %i.xg           ; 2 uses
  %i.xi = fadd <2 x float> %i.xf, %i.xg           ; 3 uses
  %i.xj = shufflevector <2 x float> %i.xh, <2 x float> %i.xi, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.xk = load <2 x float>, ptr %.0387472, align 4 ; 2 uses
  %i.xl = fneg <2 x float> %i.xj
  %i.xm = shufflevector <2 x float> %i.xi, <2 x float> %i.xl, <2 x i32> <i32 1, i32 2>
  %i.xn = shufflevector <2 x float> %i.xk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xo = fmul <2 x float> %i.xm, %i.xn
  %i.xp = shufflevector <2 x float> %i.xk, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.xq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xp, <2 x float> %i.xj, <2 x float> %i.xo) ; 3 uses
  %i.xr = shufflevector <2 x float> %i.xi, <2 x float> %i.xh, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.xs = fadd <2 x float> %i.xr, %i.xq
  store <2 x float> %i.xs, ptr %.0386473, align 4
  %i.xt = shufflevector <2 x float> %i.xr, <2 x float> %i.xq, <2 x i32> <i32 0, i32 3>
  %i.xu = shufflevector <2 x float> %i.xq, <2 x float> %i.xr, <2 x i32> <i32 0, i32 3>
  %i.xv = fsub <2 x float> %i.xt, %i.xu
  store <2 x float> %i.xv, ptr %i.xe, align 4
  %i.xw = getelementptr inbounds nuw i8, ptr %.0386473, i64 8 ; 2 uses
  %i.xx = getelementptr inbounds i8, ptr %.pn416474, i64 -12
  %i.xy = getelementptr inbounds nuw i8, ptr %.0387472, i64 8
  %i.xz = load <2 x float>, ptr %i.xw, align 4    ; 2 uses
  %i.ya = load <2 x float>, ptr %.0385475, align 4 ; 2 uses
  %i.yb = fsub <2 x float> %i.xz, %i.ya           ; 2 uses
  %i.yc = fadd <2 x float> %i.xz, %i.ya           ; 3 uses
  %i.yd = shufflevector <2 x float> %i.yb, <2 x float> %i.yc, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ye = load <2 x float>, ptr %i.xy, align 4    ; 2 uses
  %i.yf = fneg <2 x float> %i.yd
end_hunk_3
