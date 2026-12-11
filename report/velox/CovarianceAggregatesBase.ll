Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/CovarianceAggregatesBase?download=true
inline.NumInlined: 101
inline.NumDeleted: 37
begin_hunk_0_@_ZN8facebook5velox9functions9aggregate23CovarIntermediateResult3setEiRKNS2_16CovarAccumulatorE:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44
  %i.i = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.c
  store double %i.f, ptr %i.i, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load double, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.n = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.c
  store double %i.k, ptr %i.n, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = load double, ptr %i.o, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46
  %i.s = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.c
  store double %i.p, ptr %i.s, align 8, !tbaa !25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN8facebook5velox9functions9aggregate15CorrAccumulator6updateEdd(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, double noundef %1, double noundef %2) local_unnamed_addr #4 align 2 !guid !68 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !21
  %i.c = add nsw i64 %i.b, 1                      ; 2 uses
  store i64 %i.c, ptr %0, align 8, !tbaa !21
  %i.d = sitofp i64 %i.c to double
  %i.e = load <2 x double>, ptr %i.a, align 8, !tbaa !25 ; 2 uses
  %i.f = insertelement <2 x double> poison, double %1, i64 0
  %i.g = insertelement <2 x double> %i.f, double %2, i64 1 ; 2 uses
  %i.h = fsub <2 x double> %i.g, %i.e             ; 3 uses
  %i.i = insertelement <2 x double> poison, double %i.d, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = fdiv <2 x double> %i.h, %i.j
  %i.l = fadd <2 x double> %i.e, %i.k             ; 2 uses
  store <2 x double> %i.l, ptr %i.a, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = fsub <2 x double> %i.g, %i.l             ; 2 uses
  %i.o = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> zeroinitializer
  %i.p = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.q = fmul <2 x double> %i.o, %i.p
  %i.r = load <2 x double>, ptr %i.m, align 8, !tbaa !25
  %i.s = fadd <2 x double> %i.r, %i.q
  store <2 x double> %i.s, ptr %i.m, align 8, !tbaa !25
  %foldExtExtBinop = fmul <2 x double> %i.h, %i.n
  %i.t = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.v = load double, ptr %i.u, align 8, !tbaa !48
  %i.w = fadd double %i.t, %i.v
  store double %i.w, ptr %i.u, align 8, !tbaa !48
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @_ZN8facebook5velox9functions9aggregate15CorrAccumulator5mergeElddddd(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6) local_unnamed_addr #5 align 2 !guid !69 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_ZN8facebook5velox9functions9aggregate16CovarAccumulator5mergeElddd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !21     ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %5, ptr %i.d, align 8, !tbaa !49
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %6, ptr %i.e, align 8, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %0, align 8, !tbaa !21
  store double %2, ptr %i.f, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %3, ptr %i.g, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %4, ptr %i.h, align 8, !tbaa !22
  br label %_ZN8facebook5velox9functions9aggregate16CovarAccumulator5mergeElddd.exit

bb.d:                                             ; preds = %bb.b
  %i.i = sitofp i64 %i.b to double                ; 2 uses
  %i.j = add nsw i64 %i.b, %1                     ; 2 uses
  %i.k = sitofp i64 %i.j to double                ; 2 uses
  %i.l = fdiv double %i.i, %i.k                   ; 2 uses
  %i.m = sitofp i64 %1 to double                  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load double, ptr %i.n, align 8, !tbaa !23 ; 3 uses
  %i.s = fsub double %i.r, %2
  %i.t = tail call noundef double @pow(double noundef %i.s, double noundef 2.000000e+00) #12
  %i.u = load double, ptr %i.o, align 8, !tbaa !24 ; 3 uses
  %i.v = fsub double %i.u, %3
  %i.w = tail call noundef double @pow(double noundef %i.v, double noundef 2.000000e+00) #12
  %i.x = fsub double %2, %i.r                     ; 2 uses
  %i.y = fsub double %3, %i.u                     ; 2 uses
  %i.z = fmul double %i.x, %i.y
  %i.aa = fmul double %i.z, %i.i
  %i.ab = fmul double %i.l, %i.m
  %i.ac = insertelement <4 x double> poison, double %i.x, i64 0
  %i.ad = insertelement <4 x double> %i.ac, double %i.y, i64 1
  %i.ae = insertelement <4 x double> %i.ad, double %i.aa, i64 2
  %i.af = insertelement <4 x double> %i.ae, double %i.l, i64 3
  %i.ag = insertelement <4 x double> poison, double %i.m, i64 0
  %i.ah = shufflevector <4 x double> %i.ag, <4 x double> poison, <4 x i32> zeroinitializer
  %i.ai = fmul <4 x double> %i.af, %i.ah          ; 2 uses
  %i.aj = fmul double %i.ab, %i.w
  %i.ak = fadd double %6, %i.aj
  %i.al = load double, ptr %i.p, align 8, !tbaa !48
  %i.am = fadd double %i.al, %i.ak
  store double %i.am, ptr %i.p, align 8, !tbaa !48
  %i.an = load <2 x double>, ptr %i.q, align 8, !tbaa !25
  %i.ao = insertelement <4 x double> poison, double %i.k, i64 0
  %i.ap = insertelement <4 x double> %i.ao, double %i.t, i64 1
  %i.aq = shufflevector <4 x double> %i.ap, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.ar = fdiv <4 x double> %i.ai, %i.aq
  %i.as = fmul <4 x double> %i.ai, %i.aq
  %i.at = shufflevector <4 x double> %i.ar, <4 x double> %i.as, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.au = insertelement <4 x double> <double -0.000000e+00, double -0.000000e+00, double poison, double poison>, double %4, i64 2
  %i.av = insertelement <4 x double> %i.au, double %5, i64 3
  %i.aw = fadd <4 x double> %i.av, %i.at
  %i.ax = insertelement <4 x double> poison, double %i.r, i64 0
  %i.ay = insertelement <4 x double> %i.ax, double %i.u, i64 1
  %i.az = shufflevector <2 x double> %i.an, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ba = shufflevector <4 x double> %i.ay, <4 x double> %i.az, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bb = fadd <4 x double> %i.ba, %i.aw
  store <4 x double> %i.bb, ptr %i.n, align 8, !tbaa !25
  store i64 %i.j, ptr %0, align 8, !tbaa !21
  br label %_ZN8facebook5velox9functions9aggregate16CovarAccumulator5mergeElddd.exit

_ZN8facebook5velox9functions9aggregate16CovarAccumulator5mergeElddd.exit: ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions9aggregate21CorrIntermediateInput9mergeIntoERNS2_15CorrAccumulatorEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1, i32 noundef %2) local_unnamed_addr #6 align 2 !guid !70 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef i64 %i.d(ptr noundef nonnull align 8 dereferenceable(136) %i.a, i32 noundef %2) ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36   ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 384
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef double %i.j(ptr noundef nonnull align 8 dereferenceable(136) %i.g, i32 noundef %2) ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !37   ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 384
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef double %i.p(ptr noundef nonnull align 8 dereferenceable(136) %i.m, i32 noundef %2) ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !38   ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 384
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef double %i.v(ptr noundef nonnull align 8 dereferenceable(136) %i.s, i32 noundef %2) ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !72   ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !35
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 384
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef double %i.ab(ptr noundef nonnull align 8 dereferenceable(136) %i.y, i32 noundef %2) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !73 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !35
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 384
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef double %i.ah(ptr noundef nonnull align 8 dereferenceable(136) %i.ae, i32 noundef %2) ; 2 uses
  %i.aj = icmp eq i64 %i.e, 0
  br i1 %i.aj, label %_ZN8facebook5velox9functions9aggregate15CorrAccumulator5mergeElddddd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ak = load i64, ptr %1, align 8, !tbaa !21    ; 3 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  store double %i.ac, ptr %i.am, align 8, !tbaa !49
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  store double %i.ai, ptr %i.an, align 8, !tbaa !48
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.e, ptr %1, align 8, !tbaa !21
  store double %i.k, ptr %i.ao, align 8, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  store double %i.q, ptr %i.ap, align 8, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  store double %i.w, ptr %i.aq, align 8, !tbaa !22
  br label %_ZN8facebook5velox9functions9aggregate15CorrAccumulator5mergeElddddd.exit

bb.d:                                             ; preds = %bb.b
  %i.ar = sitofp i64 %i.ak to double              ; 2 uses
  %i.as = add nsw i64 %i.ak, %i.e                 ; 2 uses
  %i.at = sitofp i64 %i.as to double              ; 3 uses
  %i.au = sitofp i64 %i.e to double               ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !23 ; 2 uses
  %i.ax = fsub double %i.aw, %i.k
  %i.ay = tail call noundef double @pow(double noundef %i.ax, double noundef 2.000000e+00) #12
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ba = load double, ptr %i.az, align 8, !tbaa !24 ; 2 uses
  %i.bb = fsub double %i.ba, %i.q
  %i.bc = tail call noundef double @pow(double noundef %i.bb, double noundef 2.000000e+00) #12
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !48
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bg = fdiv double %i.ar, %i.at
  %i.bh = fmul double %i.bg, %i.au                ; 2 uses
  %i.bi = fmul double %i.bh, %i.ay
  %i.bj = fmul double %i.bh, %i.bc
  %i.bk = fadd double %i.ai, %i.bj
  %i.bl = fadd double %i.be, %i.bk
  store double %i.bl, ptr %i.bd, align 8, !tbaa !48
  %i.bm = insertelement <2 x double> poison, double %i.w, i64 0
  %i.bn = insertelement <2 x double> %i.bm, double %i.ac, i64 1
  %i.bo = load <2 x double>, ptr %i.bf, align 8, !tbaa !25
  %3 = insertelement <2 x double> poison, double %i.k, i64 0
  %4 = insertelement <2 x double> %3, double %i.q, i64 1
  %5 = insertelement <2 x double> poison, double %i.aw, i64 0
  %6 = insertelement <2 x double> %5, double %i.ba, i64 1 ; 2 uses
  %7 = fsub <2 x double> %4, %6                   ; 3 uses
  %shift = shufflevector <2 x double> %7, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %7, %shift
  %8 = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bp = fmul double %8, %i.ar
  %i.bq = fmul double %i.bp, %i.au
  %i.br = fdiv double %i.bq, %i.at
  %i.bs = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bt = insertelement <2 x double> %i.bs, double %i.bi, i64 1
  %i.bu = fadd <2 x double> %i.bn, %i.bt
  %i.bv = fadd <2 x double> %i.bo, %i.bu
  store <2 x double> %i.bv, ptr %i.bf, align 8, !tbaa !25
  %i.bw = insertelement <2 x double> poison, double %i.au, i64 0
  %i.bx = shufflevector <2 x double> %i.bw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.by = fmul <2 x double> %7, %i.bx
  %i.bz = insertelement <2 x double> poison, double %i.at, i64 0
  %i.ca = shufflevector <2 x double> %i.bz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cb = fdiv <2 x double> %i.by, %i.ca
  %i.cc = fadd <2 x double> %6, %i.cb             ; 2 uses
  %i.cd = extractelement <2 x double> %i.cc, i64 0
  store double %i.cd, ptr %i.av, align 8, !tbaa !23
  %i.ce = extractelement <2 x double> %i.cc, i64 1
  store double %i.ce, ptr %i.az, align 8, !tbaa !24
  store i64 %i.as, ptr %1, align 8, !tbaa !21
  br label %_ZN8facebook5velox9functions9aggregate15CorrAccumulator5mergeElddddd.exit

_ZN8facebook5velox9functions9aggregate15CorrAccumulator5mergeElddddd.exit: ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN8facebook5velox9functions9aggregate22CorrIntermediateResult3setEiRKNS2_15CorrAccumulatorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2) local_unnamed_addr #7 align 2 !guid !74 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !21
  %i.b = load ptr, ptr %0, align 8, !tbaa !42
  %i.c = sext i32 %1 to i64                       ; 6 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.c
  store i64 %i.a, ptr %i.d, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44
  %i.i = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.c
  store double %i.f, ptr %i.i, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load double, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.n = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.c
  store double %i.k, ptr %i.n, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = load double, ptr %i.o, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46
  %i.s = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.c
  store double %i.p, ptr %i.s, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load double, ptr %i.t, align 8, !tbaa !49
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !76
  %i.x = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.c
  store double %i.u, ptr %i.x, align 8, !tbaa !25
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load double, ptr %i.y, align 8, !tbaa !48
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !77
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.c
  store double %i.z, ptr %i.ac, align 8, !tbaa !25
  ret void
}

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #6 align 2

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #6 align 2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #11

attributes #0 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #12 = { nounwind }
attributes #13 = { builtin allocsize(0) }
attributes #14 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{i64 7403892540626193572}
!9 = !{i64 1138029329628263218}
!10 = !{i64 5125150725636964919}
!11 = !{i64 2412314959268824392}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !15, i64 8, !4, i64 16}
!17 = !{!16, !13, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!"double", !4, i64 0}
!20 = !{!"_ZTSN8facebook5velox9functions9aggregate16CovarAccumulatorE", !15, i64 0, !19, i64 8, !19, i64 16, !19, i64 24}
!21 = !{!20, !15, i64 0}
!22 = !{!20, !19, i64 24}
!23 = !{!20, !19, i64 8}
!24 = !{!20, !19, i64 16}
!25 = !{!19, !19, i64 0}
!26 = !{!"_ZTSN8facebook5velox9functions9aggregate15RegrAccumulatorE", !20, i64 0, !19, i64 32}
!27 = !{!26, !19, i64 32}
!28 = !{!"_ZTSN8facebook5velox9functions9aggregate23ExtendedRegrAccumulatorE", !26, i64 0, !19, i64 40}
!29 = !{!28, !19, i64 40}
!30 = !{!"p1 _ZTSN8facebook5velox12SimpleVectorIlEE", !12, i64 0}
!31 = !{!"p1 _ZTSN8facebook5velox12SimpleVectorIdEE", !12, i64 0}
!32 = !{!"_ZTSN8facebook5velox9functions9aggregate22CovarIntermediateInputE", !30, i64 0, !31, i64 8, !31, i64 16, !31, i64 24}
!33 = !{!32, !30, i64 0}
!34 = !{!"vtable pointer", !3, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!32, !31, i64 8}
!37 = !{!32, !31, i64 16}
!38 = !{!32, !31, i64 24}
!39 = !{!"p1 long", !12, i64 0}
!40 = !{!"p1 double", !12, i64 0}
!41 = !{!"_ZTSN8facebook5velox9functions9aggregate23CovarIntermediateResultE", !39, i64 0, !40, i64 8, !40, i64 16, !40, i64 24}
!42 = !{!41, !39, i64 0}
!43 = !{!15, !15, i64 0}
!44 = !{!41, !40, i64 8}
!45 = !{!41, !40, i64 16}
!46 = !{!41, !40, i64 24}
!47 = !{!"_ZTSN8facebook5velox9functions9aggregate15CorrAccumulatorE", !20, i64 0, !19, i64 32, !19, i64 40}
!48 = !{!47, !19, i64 40}
!49 = !{!47, !19, i64 32}
!50 = !{i64 4002340015956265176}
!51 = !{!14, !13, i64 0}
!52 = !{!16, !15, i64 8}
!53 = !{i64 -6530706894303834438}
!54 = !{i64 1581781075743602658}
!55 = !{i64 8388045637053210639}
!56 = !{i64 706173366087432321}
!57 = !{i64 520676061904071564}
!58 = !{i64 4817021003828872145}
!59 = !{i64 -4621854357564558784}
!60 = !{i64 7894321462054175596}
!61 = !{i64 3907945452237412545}
!62 = !{i64 -7745591391252076847}
!63 = !{i64 -2151050667756943905}
!64 = !{i64 -1303872249410401874}
!65 = !{i64 -615904551082780036}
!66 = !{i64 -9114631126197465359}
!67 = !{i64 -7755346643728382055}
!68 = !{i64 -1699408816615462110}
!69 = !{i64 -5833912517253648395}
!70 = !{i64 -3670727773494295395}
!71 = !{!"_ZTSN8facebook5velox9functions9aggregate21CorrIntermediateInputE", !32, i64 0, !31, i64 32, !31, i64 40}
!72 = !{!71, !31, i64 32}
!73 = !{!71, !31, i64 40}
!74 = !{i64 -4418264743101644518}
!75 = !{!"_ZTSN8facebook5velox9functions9aggregate22CorrIntermediateResultE", !41, i64 0, !40, i64 32, !40, i64 40}
!76 = !{!75, !40, i64 32}
!77 = !{!75, !40, i64 40}
end_hunk_0
