Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/packed_image_convert?download=true
inline.NumInlined: 3820
inline.NumDeleted: 1734
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZN3jxl12Inv3x3MatrixINSt3__15arrayINS2_IfLm3EEELm3EEEEENS_6StatusERT_:bb.a
  %i.ai = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %i.aj = insertelement <2 x double> %i.ai, double %i.ag, i64 0
  %i.ak = fmul <2 x double> %i.ah, %i.aj
  %i.al = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.am = insertelement <2 x double> %i.al, double %i.af, i64 1
  %i.an = shufflevector <2 x double> %i.m, <2 x double> %i.ad, <2 x i32> <i32 1, i32 2>
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.am, <2 x double> %i.an, <2 x double> %i.ak) ; 3 uses
  %i.ap = extractelement <2 x double> %i.o, i64 1
  %i.aq = extractelement <2 x double> %i.ao, i64 0
  %i.ar = extractelement <2 x double> %i.ao, i64 1
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.aq, double %i.ar) ; 2 uses
  %i.at = tail call noundef double @llvm.fabs.f64(double %i.as)
  %i.au = fcmp olt double %i.at, 1.000000e-10
  br i1 %i.au, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.av = shufflevector <2 x double> %i.v, <2 x double> %i.m, <2 x i32> <i32 1, i32 2>
  %i.aw = fneg <2 x double> %i.av                 ; 2 uses
  %i.ax = fdiv double 1.000000e+00, %i.as         ; 2 uses
  %i.ay = shufflevector <2 x double> %i.r, <2 x double> %i.x, <2 x i32> <i32 0, i32 3>
  %i.az = fneg <2 x double> %i.ay
  %i.ba = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bb = fmul <2 x double> %i.ba, %i.az
  %i.bc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.o, <2 x double> %i.m, <2 x double> %i.bb)
  %i.bd = insertelement <4 x double> poison, double %i.ax, i64 0
  %i.be = shufflevector <4 x double> %i.bd, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bf = shufflevector <2 x double> %i.ad, <2 x double> %i.bc, <4 x i32> <i32 0, i32 3, i32 2, i32 1>
  %i.bg = fmul <4 x double> %i.be, %i.bf
  %i.bh = fptrunc <4 x double> %i.bg to <4 x float>
  store <4 x float> %i.bh, ptr %0, align 4, !tbaa !183
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = shufflevector <2 x double> %i.o, <2 x double> %i.y, <2 x i32> <i32 0, i32 2>
  %i.bk = insertelement <2 x double> %i.aw, double %i.af, i64 1
  %i.bl = fmul <2 x double> %i.bj, %i.bk
  %i.bm = insertelement <2 x double> %i.ai, double %i.af, i64 0
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.r, <2 x double> %i.bl) ; 2 uses
  %i.bo = shufflevector <2 x double> %i.o, <2 x double> %i.aw, <2 x i32> <i32 1, i32 3>
  %i.bp = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %i.af, i64 1
  %i.br = fmul <2 x double> %i.bo, %i.bq
  %i.bs = insertelement <2 x double> %i.o, double %i.af, i64 0
  %i.bt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bs, <2 x double> %i.v, <2 x double> %i.br)
  %i.bu = shufflevector <2 x double> %i.bt, <2 x double> %i.ao, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.bv = shufflevector <2 x double> %i.bn, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x double> %i.bu, <4 x double> %i.bv, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.bx = fmul <4 x double> %i.be, %i.bw
  %i.by = fptrunc <4 x double> %i.bx to <4 x float>
  store <4 x float> %i.by, ptr %i.bi, align 4, !tbaa !183
  %i.bz = extractelement <2 x double> %i.bn, i64 0
  %i.ca = fmul double %i.ax, %i.bz
  %i.cb = fptrunc double %i.ca to float
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.cb, ptr %i.cc, align 4, !tbaa !183
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.a
  %.sroa.051.0 = phi i32 [ 1, %bb.a ], [ 0, %.preheader ]
  ret i32 %.sroa.051.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @cbrtf(float noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3jxl21Rec2408ToneMapperBaseC2ERKNSt3__15arrayIfLm2EEES5_RKNS2_IfLm3EEE(ptr noundef nonnull align 4 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(12) %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 4, !tbaa !173    ; 3 uses
  store i64 %i.a, ptr %0, align 4, !tbaa !173
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %2, align 4, !tbaa !173    ; 3 uses
  store i64 %i.c, ptr %i.b, align 4, !tbaa !173
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load float, ptr %3, align 4, !tbaa !183
  store float %i.e, ptr %i.d, align 4, !tbaa !281
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !183
  store float %i.h, ptr %i.f, align 4, !tbaa !282
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load float, ptr %i.j, align 4, !tbaa !183
  store float %i.k, ptr %i.i, align 4, !tbaa !283
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.m = trunc i64 %i.a to i32
  %i.n = bitcast i32 %i.m to float                ; 3 uses
  %i.o = fcmp oeq float %i.n, 0.000000e+00
  %i.p = lshr i64 %i.a, 32
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = bitcast i32 %i.q to float                ; 4 uses
  %i.s = trunc i64 %i.c to i32
  %i.t = bitcast i32 %i.s to float                ; 3 uses
  %i.u = lshr i64 %i.c, 32
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = bitcast i32 %i.v to float                ; 5 uses
  br i1 %i.o, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = tail call float @llvm.fabs.f32(float %i.n)
  %i.y = fpext float %i.x to double
  %i.z = fmul double %i.y, f0x3F1A36E2E0000000
  %i.aa = tail call double @pow(double noundef %i.z, double noundef f0x3FC4640000000000) #19
  %i.ab = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ac, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 0
  %i.af = extractelement <2 x double> %i.ad, i64 1
  %i.ag = fdiv double %i.ae, %i.af
  %i.ah = tail call double @pow(double noundef %i.ag, double noundef f0x4053B60000000000) #19
  %i.ai = fptrunc double %i.ah to float
  %i.aj = tail call float @llvm.copysign.f32(float %i.ai, float %i.n)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit:    ; preds = %bb.a, %bb.b
  %.0.i.i = phi float [ %i.aj, %bb.b ], [ 0.000000e+00, %bb.a ] ; 4 uses
  store float %.0.i.i, ptr %i.l, align 4, !tbaa !284
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = fcmp oeq float %i.r, 0.000000e+00
  br i1 %i.al, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7, label %bb.c

bb.c:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit
  %i.am = tail call float @llvm.fabs.f32(float %i.r)
  %i.an = fpext float %i.am to double
  %i.ao = fmul double %i.an, f0x3F1A36E2E0000000
  %i.ap = tail call double @pow(double noundef %i.ao, double noundef f0x3FC4640000000000) #19
  %i.aq = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.at = extractelement <2 x double> %i.as, i64 0
  %i.au = extractelement <2 x double> %i.as, i64 1
  %i.av = fdiv double %i.at, %i.au
  %i.aw = tail call double @pow(double noundef %i.av, double noundef f0x4053B60000000000) #19
  %i.ax = fptrunc double %i.aw to float
  %i.ay = tail call float @llvm.copysign.f32(float %i.ax, float %i.r)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7:   ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit, %bb.c
  %.0.i.i6 = phi float [ %i.ay, %bb.c ], [ 0.000000e+00, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit ] ; 2 uses
  store float %.0.i.i6, ptr %i.ak, align 4, !tbaa !750
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ba = fsub float %.0.i.i6, %.0.i.i            ; 2 uses
  store float %i.ba, ptr %i.az, align 4, !tbaa !285
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bc = fdiv float 1.000000e+00, %i.ba          ; 3 uses
  store float %i.bc, ptr %i.bb, align 4, !tbaa !286
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.be = fcmp oeq float %i.t, 0.000000e+00
  br i1 %i.be, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9, label %bb.d

bb.d:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7
  %i.bf = tail call float @llvm.fabs.f32(float %i.t)
  %i.bg = fpext float %i.bf to double
  %i.bh = fmul double %i.bg, f0x3F1A36E2E0000000
  %i.bi = tail call double @pow(double noundef %i.bh, double noundef f0x3FC4640000000000) #19
  %i.bj = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bk, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.bm = extractelement <2 x double> %i.bl, i64 0
  %i.bn = extractelement <2 x double> %i.bl, i64 1
  %i.bo = fdiv double %i.bm, %i.bn
  %i.bp = tail call double @pow(double noundef %i.bo, double noundef f0x4053B60000000000) #19
  %i.bq = fptrunc double %i.bp to float
  %i.br = tail call float @llvm.copysign.f32(float %i.bq, float %i.t)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9:   ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7, %bb.d
  %.0.i.i8 = phi float [ %i.br, %bb.d ], [ 0.000000e+00, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit7 ]
  %i.bs = fsub float %.0.i.i8, %.0.i.i
  %i.bt = fmul float %i.bc, %i.bs
  store float %i.bt, ptr %i.bd, align 4, !tbaa !287
  %i.bu = fcmp oeq float %i.w, 0.000000e+00
  br i1 %i.bu, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit11, label %bb.e

bb.e:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9
  %i.bv = tail call float @llvm.fabs.f32(float %i.w)
  %i.bw = fpext float %i.bv to double
  %i.bx = fmul double %i.bw, f0x3F1A36E2E0000000
  %i.by = tail call double @pow(double noundef %i.bx, double noundef f0x3FC4640000000000) #19
  %i.bz = insertelement <2 x double> poison, double %i.by, i64 0
  %i.ca = shufflevector <2 x double> %i.bz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ca, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.cc = extractelement <2 x double> %i.cb, i64 0
  %i.cd = extractelement <2 x double> %i.cb, i64 1
  %i.ce = fdiv double %i.cc, %i.cd
  %i.cf = tail call double @pow(double noundef %i.ce, double noundef f0x4053B60000000000) #19
  %i.cg = fptrunc double %i.cf to float
  %i.ch = tail call float @llvm.copysign.f32(float %i.cg, float %i.w)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit11

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit11:  ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9, %bb.e
  %.0.i.i10 = phi float [ %i.ch, %bb.e ], [ 0.000000e+00, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit9 ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cj = fsub float %.0.i.i10, %.0.i.i
  %i.ck = fmul float %i.bc, %i.cj                 ; 2 uses
  store float %i.ck, ptr %i.ci, align 4, !tbaa !288
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.ck, float 1.500000e+00, float -5.000000e-01) ; 2 uses
  store float %i.cm, ptr %i.cl, align 4, !tbaa !289
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.co = fsub float 1.000000e+00, %i.cm          ; 2 uses
  %i.cp = fcmp ogt float %i.co, f0x358637BD
  %4 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.cp, i64 0
  %i.cq = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cr = insertelement <2 x float> %i.cq, float %i.w, i64 1
  %5 = select <2 x i1> %4, <2 x float> %i.cr, <2 x float> <float f0x358637BD, float poison>
  %i.cs = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.r, i64 1
  %i.ct = fdiv <2 x float> %i.cs, %5
  store <2 x float> %i.ct, ptr %i.cn, align 4, !tbaa !183
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cv = fdiv float 1.000000e+00, %i.w
  store float %i.cv, ptr %i.cu, align 4, !tbaa !290
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNK3jxl21Rec2408ToneMapperBase7ToneMapERNSt3__15arrayIfLm3EEE(ptr noundef nonnull align 4 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load float, ptr %i.a, align 4, !tbaa !183
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load float, ptr %i.c, align 4, !tbaa !281
  %i.e = load float, ptr %1, align 4, !tbaa !183  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load float, ptr %i.f, align 4, !tbaa !282
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.i = load float, ptr %i.h, align 4, !tbaa !183 ; 2 uses
  %i.j = fmul float %i.g, %i.i
  %i.k = tail call float @llvm.fmuladd.f32(float %i.d, float %i.e, float %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load float, ptr %i.l, align 4, !tbaa !283
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !183 ; 2 uses
  %i.p = tail call float @llvm.fmuladd.f32(float %i.m, float %i.o, float %i.k)
  %i.q = fmul float %i.b, %i.p                    ; 5 uses
  %i.r = fcmp oeq float %i.q, 0.000000e+00
  br i1 %i.r, label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = tail call float @llvm.fabs.f32(float %i.q)
  %i.t = fpext float %i.s to double
  %i.u = fmul double %i.t, f0x3F1A36E2E0000000
  %i.v = tail call double @pow(double noundef %i.u, double noundef f0x3FC4640000000000) #19
  %i.w = insertelement <2 x double> poison, double %i.v, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.x, <2 x double> <double f0x4032DA0000000000, double 1.868750e+01>, <2 x double> <double f0x3FEAC00000000000, double 1.000000e+00>) ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = fdiv double %i.z, %i.aa
  %i.ac = tail call double @pow(double noundef %i.ab, double noundef f0x4053B60000000000) #19
  %i.ad = fptrunc double %i.ac to float
  %i.ae = tail call float @llvm.copysign.f32(float %i.ad, float %i.q)
  br label %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit

_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit:    ; preds = %bb.a, %bb.b
  %.0.i.i = phi float [ %i.ae, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ag = load float, ptr %i.af, align 4, !tbaa !284 ; 2 uses
  %i.ah = fsub float %.0.i.i, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !286
  %i.ak = fmul float %i.ah, %i.aj                 ; 2 uses
  %i.al = fcmp olt float %i.ak, 1.000000e+00
  %.sroa.speculated35 = select i1 %i.al, float %i.ak, float 1.000000e+00 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.an = load float, ptr %i.am, align 4, !tbaa !289 ; 4 uses
  %i.ao = fcmp olt float %.sroa.speculated35, %i.an
  br i1 %i.ao, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit
  %i.ap = fsub float %.sroa.speculated35, %i.an
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !751
  %i.as = fmul float %i.ap, %i.ar                 ; 4 uses
  %i.at = fmul float %i.as, %i.as                 ; 3 uses
  %i.au = fmul float %i.as, %i.at                 ; 3 uses
  %i.av = fmul float %i.at, 3.000000e+00          ; 2 uses
  %i.aw = fneg float %i.av
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.au, float 2.000000e+00, float %i.aw)
  %i.ay = fadd float %i.ax, 1.000000e+00
  %i.az = tail call float @llvm.fmuladd.f32(float %i.at, float -2.000000e+00, float %i.au)
  %i.ba = fadd float %i.as, %i.az
  %i.bb = fsub float 1.000000e+00, %i.an
  %i.bc = fmul float %i.bb, %i.ba
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.ay, float %i.an, float %i.bc)
  %i.be = tail call float @llvm.fmuladd.f32(float %i.au, float -2.000000e+00, float %i.av)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !288
  %i.bh = tail call noundef float @llvm.fmuladd.f32(float %i.be, float %i.bg, float %i.bd)
  br label %bb.d

bb.d:                                             ; preds = %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit, %bb.c
  %i.bi = phi float [ %i.bh, %bb.c ], [ %.sroa.speculated35, %_ZN3jxl21Rec2408ToneMapperBase7InvEOTFEf.exit ] ; 2 uses
  %i.bj = fsub float 1.000000e+00, %i.bi          ; 2 uses
  %i.bk = fmul float %i.bj, %i.bj                 ; 2 uses
  %i.bl = fmul float %i.bk, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !287
  %i.bo = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.bl, float %i.bi)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !285
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bo, float %i.bq, float %i.ag) ; 3 uses
  %i.bs = fcmp oeq float %i.br, 0.000000e+00
  br i1 %i.bs, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bt = tail call float @llvm.fabs.f32(float %i.br)
  %i.bu = fpext float %i.bt to double
  %i.bv = tail call double @pow(double noundef %i.bu, double noundef f0x3F89F9B5860989B1) #19 ; 2 uses
  %i.bw = fadd double %i.bv, f0xBFEAC00000000000  ; 2 uses
  %i.bx = fcmp olt double %i.bw, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.bx, double 0.000000e+00, double %i.bw
  %i.by = tail call double @llvm.fmuladd.f64(double %i.bv, double -1.868750e+01, double f0x4032DA0000000000)
  %i.bz = fdiv double %.sroa.speculated.i, %i.by
  %i.ca = tail call double @pow(double noundef %i.bz, double noundef f0x40191C0D56E7162B) #19
  %i.cb = fmul double %i.ca, 1.000000e+04
  %i.cc = fptrunc double %i.cb to float
  %i.cd = tail call float @llvm.copysign.f32(float %i.cc, float %i.br)
  br label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit:  ; preds = %bb.d, %bb.e
  %.0.i = phi float [ %i.cd, %bb.e ], [ 0.000000e+00, %bb.d ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !183 ; 2 uses
  %i.cg = fcmp olt float %.0.i, 0.000000e+00
  %i.ch = fcmp ogt float %.0.i, %i.cf
  %i.ci = select i1 %i.ch, float %i.cf, float %.0.i
  %i.cj = select i1 %i.cg, float 0.000000e+00, float %i.ci ; 2 uses
  %i.ck = fcmp ugt float %i.q, f0x358637BD
  br i1 %i.ck, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader, label %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader: ; preds = %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !290
  %i.cn = fmul float %i.cm, %i.cj                 ; 3 uses
  store float %i.cn, ptr %1, align 4, !tbaa !183
  store float %i.cn, ptr %i.h, align 4, !tbaa !183
  br label %.split.us

_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader: ; preds = %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.cp = load float, ptr %i.co, align 4, !tbaa !752
  %i.cq = fdiv float %i.cj, %i.q
  %i.cr = fmul float %i.cp, %i.cq                 ; 3 uses
  %i.cs = fmul float %i.cr, %i.e
  store float %i.cs, ptr %1, align 4, !tbaa !183
  %i.ct = fmul float %i.cr, %i.i
  store float %i.ct, ptr %i.h, align 4, !tbaa !183
  %i.cu = fmul float %i.cr, %i.o
  br label %.split.us

.split.us:                                        ; preds = %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader
  %storemerge = phi float [ %i.cn, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.preheader ], [ %i.cu, %_ZN3jxl10TF_PQ_Base18DisplayFromEncodedEfd.exit.split.us.preheader ]
  store float %storemerge, ptr %i.n, align 4, !tbaa !183
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3__16vectorIhNS_9allocatorIhEEE18__insert_with_sizeB8nn180100IPKhS6_EENS_11__wrap_iterIPhEENS7_IS6_EET_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !164    ; 3 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 14 uses
  %i.f = icmp sgt i64 %4, 0
  br i1 %i.f, label %bb.b, label %_ZNSt3__14copyB8nn180100IPKhPhEET0_T_S5_S4_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !166
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !165  ; 6 uses
  %i.k = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64                 ; 7 uses
  %i.m = sub i64 %i.k, %i.l
  %.not = icmp sgt i64 %4, %i.m
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %4
  %i.o = sub i64 %i.l, %i.b                       ; 3 uses
  %i.p = icmp sgt i64 %4, %i.o
  br i1 %i.p, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds i8, ptr %2, i64 %i.o ; 4 uses
  %i.r = ptrtoint ptr %3 to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %3, %i.q
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit, label %bb.e

end_hunk_0
