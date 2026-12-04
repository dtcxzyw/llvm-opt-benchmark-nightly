Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/gsmatrix?download=true
inline.NumInlined: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@gs_point_transform_inverse:bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %i.ae = fneg float %i.ab                        ; 2 uses
  %i.af = fmul float %i.z, %i.ae
  %i.ag = tail call float @llvm.fmuladd.f32(float %i.g, float %i.ad, float %i.af) ; 4 uses
  %i.ah = fcmp oeq float %i.ag, 0.000000e+00
  br i1 %i.ah, label %gs_point_transform.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !15
  %i.ak = fneg float %i.z
  %i.al = fdiv float %i.ae, %i.ag                 ; 3 uses
  %i.am = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.g, i64 1
  %i.ao = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = fdiv <2 x float> %i.an, %i.ap           ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.as = load float, ptr %i.ar, align 8, !tbaa !16
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.au = fdiv float %i.ak, %i.ag                 ; 3 uses
  %i.av = insertelement <2 x float> %i.aq, float %i.al, i64 0
  %i.aw = insertelement <2 x float> poison, float %i.as, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = fmul <2 x float> %i.av, %i.ax
  %i.az = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bb = insertelement <2 x float> %i.aq, float %i.au, i64 1
  %i.bc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.bb, <2 x float> %i.ay)
  %i.bd = fneg <2 x float> %i.bc
  %i.be = fpext <2 x float> %i.aq to <2 x double>
  %i.bf = fpext <2 x float> %i.bd to <2 x double>
  %i.bg = insertelement <2 x double> poison, double %0, i64 0
  %i.bh = insertelement <2 x double> %i.bg, double %1, i64 1
  %i.bi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.be, <2 x double> %i.bf)
  %i.bj = fptrunc <2 x double> %i.bi to <2 x float> ; 3 uses
  store <2 x float> %i.bj, ptr %3, align 4, !tbaa !10
  %i.bk = tail call i1 @llvm.is.fpclass.f32(float %i.al, /* (pzero) */ i32 64)
  br i1 %i.bk, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = fpext float %i.al to double
  %i.bm = extractelement <2 x float> %i.bj, i64 0
  %i.bn = fpext float %i.bm to double
  %i.bo = tail call double @llvm.fmuladd.f64(double %1, double %i.bl, double %i.bn)
  %i.bp = fptrunc double %i.bo to float
  store float %i.bp, ptr %3, align 4, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bq = tail call i1 @llvm.is.fpclass.f32(float %i.au, /* (pzero) */ i32 64)
  br i1 %i.bq, label %gs_point_transform.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.br = fpext float %i.au to double
  %i.bs = extractelement <2 x float> %i.bj, i64 1
  %i.bt = fpext float %i.bs to double
  %i.bu = tail call double @llvm.fmuladd.f64(double %0, double %i.br, double %i.bt)
  %i.bv = fptrunc double %i.bu to float
  store float %i.bv, ptr %i.at, align 4, !tbaa !23
  br label %gs_point_transform.exit

gs_point_transform.exit:                          ; preds = %bb.c, %bb.f, %bb.g, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.g ], [ 0, %bb.f ], [ -23, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef i32 @gs_distance_transform(double noundef %0, double noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #3 !guid !39 {
bb.a:
  %i.a = load float, ptr %2, align 8, !tbaa !17
  %i.b = fpext float %i.a to double
  %i.c = fmul double %0, %i.b
  %i.d = fptrunc double %i.c to float             ; 2 uses
  store float %i.d, ptr %3, align 4, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.f = load float, ptr %i.e, align 8, !tbaa !18
  %i.g = fpext float %i.f to double
  %i.h = fmul double %1, %i.g
  %i.i = fptrunc double %i.h to float             ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store float %i.i, ptr %i.j, align 4, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %.mask = and i64 %i.l, 9223372036854775807
  %i.m = icmp eq i64 %.mask, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = trunc i64 %i.l to i32
  %i.o = bitcast i32 %i.n to float
  %i.p = fpext float %i.o to double
  %i.q = fpext float %i.d to double
  %i.r = tail call double @llvm.fmuladd.f64(double %1, double %i.p, double %i.q)
  %i.s = fptrunc double %i.r to float
  store float %i.s, ptr %3, align 4, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %.mask14 = and i64 %i.u, 9223372036854775807
  %i.v = icmp eq i64 %.mask14, 0
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = trunc i64 %i.u to i32
  %i.x = bitcast i32 %i.w to float
  %i.y = fpext float %i.x to double
  %i.z = fpext float %i.i to double
  %i.aa = tail call double @llvm.fmuladd.f64(double %0, double %i.y, double %i.z)
  %i.ab = fptrunc double %i.aa to float
  store float %i.ab, ptr %i.j, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -23, 1) i32 @gs_distance_transform_inverse(double noundef %0, double noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #3 !guid !40 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = or i64 %i.d, %i.b
  %.mask = and i64 %i.e, 9223372036854775807
  %i.f = icmp eq i64 %.mask, 0
  %i.g = trunc i64 %i.b to i32                    ; 2 uses
  %i.h = insertelement <2 x i32> poison, i32 %i.g, i64 0
  %i.i = trunc i64 %i.d to i32                    ; 2 uses
  %i.j = insertelement <2 x i32> %i.h, i32 %i.i, i64 1
  %i.k = bitcast <2 x i32> %i.j to <2 x float>
  %i.l = load float, ptr %2, align 8, !tbaa !17   ; 3 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.n = load float, ptr %i.m, align 8, !tbaa !18
  %i.o = insertelement <2 x float> poison, float %i.l, i64 0
  %i.p = insertelement <2 x float> %i.o, float %i.n, i64 1
  %i.q = fpext <2 x float> %i.p to <2 x double>
  %i.r = insertelement <2 x double> poison, double %0, i64 0
  %i.s = insertelement <2 x double> %i.r, double %1, i64 1
  %i.t = fdiv <2 x double> %i.s, %i.q             ; 2 uses
  %i.u = extractelement <2 x double> %i.t, i64 0
  %i.v = fptrunc double %i.u to float
  store float %i.v, ptr %3, align 4, !tbaa !22
  %i.w = extractelement <2 x double> %i.t, i64 1
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.y = load float, ptr %i.x, align 8, !tbaa !18 ; 2 uses
  %i.z = bitcast i32 %i.i to float
  %i.aa = fneg float %i.z
  %i.ab = bitcast i32 %i.g to float
  %i.ac = fmul float %i.ab, %i.aa
  %i.ad = tail call float @llvm.fmuladd.f32(float %i.l, float %i.y, float %i.ac) ; 2 uses
  %i.ae = fcmp oeq float %i.ad, 0.000000e+00
  br i1 %i.ae, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.af = fpext float %i.ad to double
  %i.ag = insertelement <2 x float> poison, float %i.l, i64 0
  %i.ah = insertelement <2 x float> %i.ag, float %i.y, i64 1
  %i.ai = fpext <2 x float> %i.ah to <2 x double>
  %i.aj = fpext <2 x float> %i.k to <2 x double>
  %i.ak = fneg <2 x double> %i.aj
  %i.al = insertelement <2 x double> poison, double %0, i64 0
  %i.am = insertelement <2 x double> %i.al, double %1, i64 1 ; 2 uses
  %i.an = fmul <2 x double> %i.am, %i.ak
  %i.ao = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> %i.ai, <2 x double> %i.an)
  %i.aq = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.as = fdiv <2 x double> %i.ap, %i.ar          ; 2 uses
  %i.at = extractelement <2 x double> %i.as, i64 1
  %i.au = fptrunc double %i.at to float
  store float %i.au, ptr %3, align 4, !tbaa !22
  %i.av = extractelement <2 x double> %i.as, i64 0
  br label %.sink.split

.sink.split:                                      ; preds = %.thread, %bb.b
  %.sink29 = phi double [ %i.w, %bb.b ], [ %i.av, %.thread ]
  %i.aw = fptrunc double %.sink29 to float
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.aw, ptr %i.ax, align 4, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %.1 = phi i32 [ -23, %bb.c ], [ 0, %.sink.split ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -23, 1) i32 @gs_bbox_transform_inverse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #3 !guid !41 {
bb.a:
  %i.a = load <2 x float>, ptr %0, align 4, !tbaa !10 ; 4 uses
  %i.b = fpext <2 x float> %i.a to <2 x double>   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !12   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !12   ; 2 uses
  %i.g = or i64 %i.f, %i.d
  %.mask.i = and i64 %i.g, 9223372036854775807
  %i.h = icmp eq i64 %.mask.i, 0
  %i.i = load float, ptr %1, align 8, !tbaa !17   ; 6 uses
  br i1 %i.h, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = trunc i64 %i.d to i32
  %i.k = bitcast i32 %i.j to float                ; 4 uses
  %i.l = trunc i64 %i.f to i32
  %i.m = bitcast i32 %i.l to float                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load float, ptr %i.n, align 8, !tbaa !18 ; 2 uses
  %i.p = fneg float %i.m                          ; 2 uses
  %i.q = fmul float %i.k, %i.p
  %i.r = tail call float @llvm.fmuladd.f32(float %i.i, float %i.o, float %i.q) ; 3 uses
  %i.s = fcmp oeq float %i.r, 0.000000e+00
  br i1 %i.s, label %gs_point_transform_inverse.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load float, ptr %i.t, align 8, !tbaa !15
  %i.v = fneg float %i.k
  %i.w = insertelement <2 x float> poison, float %i.p, i64 0
  %i.x = insertelement <2 x float> %i.w, float %i.i, i64 1
  %i.y = insertelement <2 x float> poison, float %i.r, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aa = fdiv <2 x float> %i.x, %i.z             ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !16
  %i.ad = insertelement <2 x float> poison, float %i.o, i64 0 ; 2 uses
  %i.ae = insertelement <2 x float> %i.ad, float %i.v, i64 1
  %i.af = fdiv <2 x float> %i.ae, %i.z            ; 3 uses
  %i.ag = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = fmul <2 x float> %i.aa, %i.ah
  %i.aj = insertelement <2 x float> poison, float %i.u, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.af, <2 x float> %i.ai)
  %i.am = fneg <2 x float> %i.al
  %i.an = shufflevector <2 x float> %i.af, <2 x float> %i.aa, <2 x i32> <i32 0, i32 3>
  %i.ao = fpext <2 x float> %i.an to <2 x double>
  %i.ap = fpext <2 x float> %i.am to <2 x double>
  %i.aq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.b, <2 x double> %i.ao, <2 x double> %i.ap) ; 2 uses
  %i.ar = extractelement <2 x double> %i.aq, i64 0
  %i.as = fptrunc double %i.ar to float           ; 2 uses
  %i.at = extractelement <2 x double> %i.aq, i64 1
  %i.au = fptrunc double %i.at to float           ; 2 uses
  %i.av = extractelement <2 x float> %i.aa, i64 0 ; 2 uses
  %i.aw = tail call i1 @llvm.is.fpclass.f32(float %i.av, /* (pzero) */ i32 64)
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = fpext float %i.av to double
  %i.ay = fpext float %i.as to double
  %i.az = extractelement <2 x double> %i.b, i64 1
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.az, double %i.ax, double %i.ay)
  %i.bb = fptrunc double %i.ba to float
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.056.0 = phi float [ %i.as, %bb.c ], [ %i.bb, %bb.d ]
  %i.bc = extractelement <2 x float> %i.af, i64 1 ; 2 uses
  %i.bd = tail call i1 @llvm.is.fpclass.f32(float %i.bc, /* (pzero) */ i32 64)
  br i1 %i.bd, label %.thread.i49, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.be = fpext float %i.bc to double
  %i.bf = fpext float %i.au to double
  %i.bg = extractelement <2 x double> %i.b, i64 0
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bg, double %i.be, double %i.bf)
  %i.bi = fptrunc double %i.bh to float
  br label %.thread.i49

bb.g:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bk = load float, ptr %i.bj, align 8, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !18 ; 2 uses
  %i.bp = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bm, i64 1
  %i.br = fpext <2 x float> %i.bq to <2 x double>
  %i.bs = fsub <2 x double> %i.b, %i.br
  %i.bt = fpext float %i.bo to double
  %i.bu = insertelement <2 x float> poison, float %i.i, i64 0
  %i.bv = insertelement <2 x float> %i.bu, float %i.bo, i64 1 ; 2 uses
  %i.bw = fpext <2 x float> %i.bv to <2 x double>
  %i.bx = fdiv <2 x double> %i.bs, %i.bw
  %i.by = fptrunc <2 x double> %i.bx to <2 x float>
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ca = load <2 x float>, ptr %i.bz, align 4, !tbaa !10
  %i.cb = fsub <2 x float> %i.ca, %i.a            ; 2 uses
  %i.cc = insertelement <2 x float> %i.cb, float 0.000000e+00, i64 1
  %i.cd = fdiv <2 x float> %i.cc, %i.bv
  %i.ce = extractelement <2 x float> %i.cb, i64 1
  %i.cf = fpext float %i.ce to double
  %i.cg = fdiv float 0.000000e+00, %i.i
  %i.ch = fdiv double %i.cf, %i.bt
  br label %bb.h

.thread.i49:                                      ; preds = %bb.f, %bb.e
  %.sroa.6.0.ph.ph = phi float [ %i.au, %bb.e ], [ %i.bi, %bb.f ]
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %4 = load float, ptr %3, align 4, !tbaa !43
  %5 = extractelement <2 x float> %i.a, i64 1
  %6 = fsub float %4, %5
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %7 = load float, ptr %i.ci, align 4, !tbaa !44
  %8 = extractelement <2 x float> %i.a, i64 0
  %9 = fsub float %7, %8                          ; 2 uses
  %i.cj = fpext float %i.r to double
  %i.ck = insertelement <2 x float> %i.ad, float %i.i, i64 1
  %i.cl = fpext <2 x float> %i.ck to <2 x double> ; 2 uses
  %10 = insertelement <2 x float> poison, float %9, i64 0
  %i.cm = insertelement <2 x float> %10, float %i.i, i64 1
  %i.cn = fpext <2 x float> %i.cm to <2 x double>
  %11 = insertelement <2 x float> poison, float %i.m, i64 0
  %i.co = insertelement <2 x float> %11, float %9, i64 1
  %i.cp = fpext <2 x float> %i.co to <2 x double> ; 2 uses
  %i.cq = insertelement <2 x double> %i.cl, double 0.000000e+00, i64 1
  %i.cr = insertelement <2 x double> poison, double %i.cj, i64 0
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ct = fpext float %i.k to double
  %i.cu = insertelement <2 x float> poison, float %6, i64 0
  %12 = insertelement <2 x float> %i.cu, float %i.k, i64 1
  %i.cv = fpext <2 x float> %12 to <2 x double>   ; 2 uses
  %i.cw = fneg double %i.ct
  %i.cx = insertelement <2 x double> <double -0.000000e+00, double poison>, double %i.cw, i64 1
  %i.cy = fmul <2 x double> %i.cx, %i.cp
  %i.cz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cn, <2 x double> %i.cq, <2 x double> %i.cy)
  %i.da = fdiv <2 x double> %i.cz, %i.cs
  %i.db = fptrunc <2 x double> %i.da to <2 x float>
  %i.dc = fneg <2 x double> %i.cp
  %i.dd = insertelement <2 x double> %i.dc, double -0.000000e+00, i64 1
  %i.de = fmul <2 x double> %i.dd, %i.cv
  %i.df = shufflevector <2 x double> %i.cv, <2 x double> <double 0.000000e+00, double poison>, <2 x i32> <i32 2, i32 0>
  %i.dg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cl, <2 x double> %i.df, <2 x double> %i.de)
  %i.dh = fdiv <2 x double> %i.dg, %i.cs          ; 2 uses
  %i.di = extractelement <2 x double> %i.dh, i64 0
  %i.dj = fptrunc double %i.di to float
  %i.dk = insertelement <2 x float> poison, float %.sroa.056.0, i64 0
  %i.dl = insertelement <2 x float> %i.dk, float %.sroa.6.0.ph.ph, i64 1
  %i.dm = extractelement <2 x double> %i.dh, i64 1
  br label %bb.h

bb.h:                                             ; preds = %.thread.i49, %bb.g
  %.sroa.0.0 = phi float [ %i.cg, %bb.g ], [ %i.dj, %.thread.i49 ] ; 2 uses
  %.sink29.i51 = phi double [ %i.ch, %bb.g ], [ %i.dm, %.thread.i49 ] ; 2 uses
  %i.dn = phi <2 x float> [ %i.cd, %bb.g ], [ %i.db, %.thread.i49 ] ; 2 uses
  %i.do = phi <2 x float> [ %i.by, %bb.g ], [ %i.dl, %.thread.i49 ] ; 3 uses
  %i.dp = fptrunc double %.sink29.i51 to float
  %i.dq = fcmp olt <2 x float> %i.dn, zeroinitializer ; 2 uses
  %i.dr = fadd <2 x float> %i.dn, %i.do           ; 2 uses
  %i.ds = fcmp olt float %.sroa.0.0, 0.000000e+00
  %i.dt = fcmp olt double %.sink29.i51, f0xB690000000000000
  %i.du = select <2 x i1> %i.dq, <2 x float> %i.dr, <2 x float> %i.do ; 2 uses
  %i.dv = insertelement <2 x float> poison, float %.sroa.0.0, i64 0
  %i.dw = insertelement <2 x float> %i.dv, float %i.dp, i64 1 ; 2 uses
  %i.dx = fadd <2 x float> %i.dw, %i.du
  %i.dy = insertelement <2 x i1> poison, i1 %i.ds, i64 0
  %i.dz = insertelement <2 x i1> %i.dy, i1 %i.dt, i64 1 ; 2 uses
  %i.ea = select <2 x i1> %i.dz, <2 x float> %i.dx, <2 x float> %i.du
  store <2 x float> %i.ea, ptr %2, align 4, !tbaa !10
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ec = select <2 x i1> %i.dq, <2 x float> %i.do, <2 x float> %i.dr ; 2 uses
  %i.ed = fadd <2 x float> %i.dw, %i.ec
  %i.ee = select <2 x i1> %i.dz, <2 x float> %i.ec, <2 x float> %i.ed
  store <2 x float> %i.ee, ptr %i.eb, align 4, !tbaa !10
  br label %gs_point_transform_inverse.exit

gs_point_transform_inverse.exit:                  ; preds = %bb.b, %bb.h
  %.033 = phi i32 [ 0, %bb.h ], [ -23, %bb.b ]
  ret i32 %.033
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef i32 @gs_point_transform2fixed(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %3) local_unnamed_addr #3 !guid !45 {
bb.a:
  %i.a = load float, ptr %0, align 8, !tbaa !25
  %i.b = fpext float %i.a to double
  %i.c = fmul double %1, %i.b
  %i.d = fmul double %i.c, 4.096000e+03
  %i.e = fptosi double %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load i64, ptr %i.f, align 8, !tbaa !46
  %i.h = add nsw i64 %i.g, %i.e                   ; 2 uses
  store i64 %i.h, ptr %3, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load float, ptr %i.i, align 8, !tbaa !28
  %i.k = fpext float %i.j to double
  %i.l = fmul double %2, %i.k
  %i.m = fmul double %i.l, 4.096000e+03
  %i.n = fptosi double %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load i64, ptr %i.o, align 8, !tbaa !47
  %i.q = add nsw i64 %i.p, %i.n                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %.mask = and i64 %i.t, 9223372036854775807
  %i.u = icmp eq i64 %.mask, 0
  br i1 %i.u, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = trunc i64 %i.t to i32
  %i.w = bitcast i32 %i.v to float
  %i.x = fpext float %i.w to double
  %i.y = fmul double %2, %i.x
  %i.z = fmul double %i.y, 4.096000e+03
  %i.aa = fptosi double %i.z to i64
  %i.ab = add nsw i64 %i.h, %i.aa
  store i64 %i.ab, ptr %3, align 8, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %.mask16 = and i64 %i.ad, 9223372036854775807
  %i.ae = icmp eq i64 %.mask16, 0
  br i1 %i.ae, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = trunc i64 %i.ad to i32
  %i.ag = bitcast i32 %i.af to float
  %i.ah = fpext float %i.ag to double
  %i.ai = fmul double %1, %i.ah
  %i.aj = fmul double %i.ai, 4.096000e+03
  %i.ak = fptosi double %i.aj to i64
  %i.al = add nsw i64 %i.q, %i.ak
  store i64 %i.al, ptr %i.r, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef i32 @gs_distance_transform2fixed(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %3) local_unnamed_addr #3 !guid !48 {
bb.a:
  %i.a = load float, ptr %0, align 8, !tbaa !25
  %i.b = fpext float %i.a to double
  %i.c = fmul double %1, %i.b
  %i.d = fmul double %i.c, 4.096000e+03
  %i.e = fptosi double %i.d to i64                ; 2 uses
  store i64 %i.e, ptr %3, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load float, ptr %i.f, align 8, !tbaa !28
  %i.h = fpext float %i.g to double
  %i.i = fmul double %2, %i.h
  %i.j = fmul double %i.i, 4.096000e+03
  %i.k = fptosi double %i.j to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %.mask = and i64 %i.n, 9223372036854775807
  %i.o = icmp eq i64 %.mask, 0
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = trunc i64 %i.n to i32
  %i.q = bitcast i32 %i.p to float
  %i.r = fpext float %i.q to double
  %i.s = fmul double %2, %i.r
  %i.t = fmul double %i.s, 4.096000e+03
  %i.u = fptosi double %i.t to i64
  %i.v = add nsw i64 %i.u, %i.e
  store i64 %i.v, ptr %3, align 8, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %.mask14 = and i64 %i.x, 9223372036854775807
  %i.y = icmp eq i64 %.mask14, 0
  br i1 %i.y, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = trunc i64 %i.x to i32
  %i.aa = bitcast i32 %i.z to float
  %i.ab = fpext float %i.aa to double
  %i.ac = fmul double %1, %i.ab
  %i.ad = fmul double %i.ac, 4.096000e+03
  %i.ae = fptosi double %i.ad to i64
  %i.af = add nsw i64 %i.ae, %i.k
  store i64 %i.af, ptr %i.l, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.is.fpclass.f32(float, i32 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -875547780824054951}
!9 = !{!"float", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i64 0, i64 4, !10, i64 8, i64 8, !12, i64 16, i64 4, !10, i64 24, i64 8, !12, i64 32, i64 4, !10, i64 40, i64 8, !12, i64 48, i64 4, !10, i64 56, i64 8, !12, i64 64, i64 4, !10, i64 72, i64 8, !12, i64 80, i64 4, !10, i64 88, i64 8, !12}
!14 = !{!"gs_matrix_s", !9, i64 0, !11, i64 8, !9, i64 16, !11, i64 24, !9, i64 32, !11, i64 40, !9, i64 48, !11, i64 56, !9, i64 64, !11, i64 72, !9, i64 80, !11, i64 88}
!15 = !{!14, !9, i64 64}
!16 = !{!14, !9, i64 80}
!17 = !{!14, !9, i64 0}
!18 = !{!14, !9, i64 48}
!19 = !{!14, !9, i64 16}
!20 = !{!14, !9, i64 32}
!21 = !{!"gs_point_s", !9, i64 0, !9, i64 4}
!22 = !{!21, !9, i64 0}
!23 = !{!21, !9, i64 4}
!24 = !{!"gs_matrix_fixed_s", !9, i64 0, !11, i64 8, !9, i64 16, !11, i64 24, !9, i64 32, !11, i64 40, !9, i64 48, !11, i64 56, !9, i64 64, !11, i64 72, !9, i64 80, !11, i64 88, !11, i64 96, !11, i64 104}
!25 = !{!24, !9, i64 0}
!26 = !{!"gs_fixed_point_s", !11, i64 0, !11, i64 8}
!27 = !{!26, !11, i64 0}
!28 = !{!24, !9, i64 48}
!29 = !{!26, !11, i64 8}
!30 = !{i64 273764747760444441}
!31 = !{i64 398549742901105197}
!32 = !{i64 -419402110745239813}
!33 = !{i64 -5960252994933940491}
!34 = !{i64 -2310899137063315398}
!35 = !{i64 -4545486637850761951}
!36 = !{i64 -7014236521446689455}
!37 = !{i64 4110648566560591357}
!38 = !{i64 7510321722679951396}
!39 = !{i64 -1465732541988002438}
!40 = !{i64 5078953745688401932}
!41 = !{i64 841786913568315072}
!42 = !{!"gs_rect_s", !21, i64 0, !21, i64 8}
!43 = !{!42, !9, i64 12}
!44 = !{!42, !9, i64 8}
!45 = !{i64 6524887529194032472}
!46 = !{!24, !11, i64 96}
!47 = !{!24, !11, i64 104}
!48 = !{i64 4771331705576736462}
end_hunk_0
