Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/PtexTriangleFilter?download=true
inline.NumInlined: 111
inline.NumDeleted: 35
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.Ptex::v2_4::PtexTriangleKernel" = type { %"struct.Ptex::v2_4::Res", float, float, float, float, float, float, float, float, float, float, float }
%"struct.Ptex::v2_4::Res" = type { i8, i8 }
%"class.Ptex::v2_4::PtexTriangleKernelIter" = type { i32, float, float, i32, i32, i32, i32, i32, i32, float, float, float, i8, float, float }

$_ZN4Ptex4v2_418PtexTriangleKernel8reorientEii = comdat any

$_ZN4Ptex4v2_418PtexTriangleKernel12getIteratorsERNS0_22PtexTriangleKernelIterES3_ = comdat any

$_ZN4Ptex4v2_410PtexFilterD2Ev = comdat any

$_ZN4Ptex4v2_418PtexTriangleFilterD0Ev = comdat any

$_ZN4Ptex4v2_418PtexTriangleFilter7releaseEv = comdat any

$__clang_call_terminate = comdat any

$_ZTIN4Ptex4v2_410PtexFilterE = comdat any

$_ZTSN4Ptex4v2_410PtexFilterE = comdat any

$_ZZN4Ptex4v2_48DataSizeENS0_8DataTypeEE5sizes = comdat any

$_ZZN4Ptex4v2_48OneValueENS0_8DataTypeEE3one = comdat any

@_ZTVN4Ptex4v2_418PtexTriangleFilterE = hidden local_unnamed_addr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_418PtexTriangleFilterE, ptr @_ZN4Ptex4v2_410PtexFilterD2Ev, ptr @_ZN4Ptex4v2_418PtexTriangleFilterD0Ev, ptr @_ZN4Ptex4v2_418PtexTriangleFilter7releaseEv, ptr @_ZN4Ptex4v2_418PtexTriangleFilter4evalEPfiiiffffffff] }, align 8
@_ZTIN4Ptex4v2_418PtexTriangleFilterE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_418PtexTriangleFilterE, ptr @_ZTIN4Ptex4v2_410PtexFilterE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4Ptex4v2_418PtexTriangleFilterE = hidden constant [33 x i8] c"N4Ptex4v2_418PtexTriangleFilterE\00", align 1
@_ZTIN4Ptex4v2_410PtexFilterE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexFilterE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN4Ptex4v2_410PtexFilterE = linkonce_odr hidden constant [25 x i8] c"N4Ptex4v2_410PtexFilterE\00", comdat, align 1
@_ZZN4Ptex4v2_48DataSizeENS0_8DataTypeEE5sizes = linkonce_odr hidden local_unnamed_addr constant [4 x i32] [i32 1, i32 2, i32 2, i32 4], comdat, align 16
@_ZZN4Ptex4v2_48OneValueENS0_8DataTypeEE3one = linkonce_odr hidden local_unnamed_addr constant [4 x float] [float 2.550000e+02, float 6.553500e+04, float 1.000000e+00, float 1.000000e+00], comdat, align 16
@_ZN4Ptex4v2_422PtexTriangleKernelIter14applyFunctionsE = external local_unnamed_addr global [40 x ptr], align 16

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_418PtexTriangleFilter4evalEPfiiiffffffff(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9, float noundef %10, float noundef %11, float noundef %12) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %13 = alloca %"class.Ptex::v2_4::PtexTriangleKernel", align 4 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = icmp slt i32 %3, 1
  %or.cond = or i1 %i.e, %i.d
  %i.f = icmp slt i32 %4, 0
  %or.cond3 = or i1 %i.f, %or.cond
  br i1 %or.cond3, label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit40, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.not = icmp slt i32 %4, %i.j
  br i1 %.not, label %bb.c, label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit40

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef i32 %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  store i32 %i.o, ptr %i.p, align 4, !tbaa !22
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef i32 %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.q) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store i32 %i.u, ptr %i.v, align 8, !tbaa !23
  %i.w = zext i32 %i.u to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4Ptex4v2_48DataSizeENS0_8DataTypeEE5sizes, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !24
  %i.z = mul nsw i32 %i.y, %2
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !25
  %i.ab = load i32, ptr %i.p, align 4, !tbaa !22
  %i.ac = sub nsw i32 %i.ab, %2
  %i.ad = tail call noundef i32 @llvm.smin.i32(i32 %3, i32 %i.ac)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !26
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !21
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 128
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call noundef nonnull align 4 dereferenceable(20) ptr %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i32 noundef %4) ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !54
  %i.am = and i8 %i.al, 4
  %.not45 = icmp eq i8 %i.am, 0
  br i1 %.not45, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 noundef %4, i16 0) ; 7 uses
  %.not38 = icmp eq ptr %i.ar, null
  br i1 %.not38, label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit40, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !21
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = invoke noundef ptr %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aw = load i32, ptr %i.aa, align 4, !tbaa !25
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.av, i64 %i.ax
  %i.az = load i32, ptr %i.v, align 8, !tbaa !23
  %i.ba = load i32, ptr %i.ae, align 8, !tbaa !26
  invoke void @_ZN4Ptex4v2_414ConvertToFloatEPfPKvNS0_8DataTypeEi(ptr noundef %1, ptr noundef %i.ay, i32 noundef %i.az, i32 noundef %i.ba)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %i.ar, align 8, !tbaa !21
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  invoke void %i.be(ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  tail call void @__clang_call_terminate(ptr %i.bg) #11
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit: ; preds = %bb.g
  resume { ptr, i32 } %i.bb

bb.i:                                             ; preds = %bb.f
  %i.bh = load ptr, ptr %i.ar, align 8, !tbaa !21
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  invoke void %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit40 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #11
  unreachable

bb.k:                                             ; preds = %bb.c
  %i.bm = fcmp ogt float %5, 0.000000e+00
  %i.bn = select i1 %i.bm, float %5, float 0.000000e+00
  %i.bo = fcmp ogt float %6, 0.000000e+00
  %i.bp = select i1 %i.bo, float %6, float 0.000000e+00 ; 2 uses
  %i.bq = fcmp olt float %i.bp, 1.000000e+00
  %i.br = select i1 %i.bq, float %i.bp, float 1.000000e+00 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  %.sroa.0.0.copyload = load i16, ptr %i.aj, align 4, !tbaa !29
  %i.bs = fmul float %11, 2.500000e-01
  %i.bt = fmul float %11, %i.bs                   ; 3 uses
  %i.bu = fmul float %i.bt, -2.000000e+00
  %14 = insertelement <2 x float> poison, float %10, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = insertelement <2 x float> poison, float %9, i64 0
  %17 = insertelement <2 x float> %16, float %10, i64 1
  %18 = fmul <2 x float> %15, %17
  %19 = insertelement <2 x float> poison, float %8, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = insertelement <2 x float> poison, float %7, i64 0
  %22 = insertelement <2 x float> %21, float %8, i64 1
  %23 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %20, <2 x float> %22, <2 x float> %18)
  %24 = insertelement <2 x float> poison, float %i.bu, i64 0
  %25 = insertelement <2 x float> %24, float %i.bt, i64 1
  %26 = fmul <2 x float> %23, %25                 ; 2 uses
  %i.bv = fmul float %9, %9
  %i.bw = tail call float @llvm.fmuladd.f32(float %7, float %7, float %i.bv)
  %i.bx = fmul float %i.bw, %i.bt
  %27 = extractelement <2 x float> %26, i64 1     ; 3 uses
  %i.by = fmul float %27, 7.500000e-01            ; 3 uses
  %28 = extractelement <2 x float> %26, i64 0     ; 2 uses
  %i.bz = fsub float %28, %27
  %i.ca = fmul float %i.bz, f0x3F5DB3D7           ; 5 uses
  %i.cb = fmul float %28, -5.000000e-01
  %i.cc = tail call float @llvm.fmuladd.f32(float %27, float 2.500000e-01, float %i.cb)
  %i.cd = fadd float %i.bx, %i.cc                 ; 3 uses
  %i.ce = fsub float %i.by, %i.cd                 ; 2 uses
  %i.cf = fmul float %i.ce, %i.ce
  %i.cg = fmul float %i.ca, %i.ca
  %i.ch = fadd float %i.cg, %i.cf
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.ch) ; 2 uses
  %i.ci = fadd float %i.by, %i.cd
  %i.cj = fneg float %i.ci
  %i.ck = tail call float @llvm.fmuladd.f32(float %sqrt.i, float f0x3F812492, float %i.cj)
  %i.cl = fmul float %i.ck, 5.000000e-01          ; 2 uses
  %i.cm = and i16 %.sroa.0.0.copyload, 255
  %i.cn = zext nneg i16 %i.cm to i32
  %i.co = shl nuw i32 1, %i.cn
  %i.cp = sitofp i32 %i.co to float
  %i.cq = fdiv float 5.000000e-01, %i.cp          ; 2 uses
  %i.cr = fmul float %i.cq, %i.cq                 ; 2 uses
  %i.cs = fmul float %12, 2.500000e-01
  %i.ct = fmul float %12, %i.cs                   ; 2 uses
  %i.cu = fcmp ogt float %i.cl, %i.cr
  %i.cv = select i1 %i.cu, float %i.cl, float %i.cr ; 2 uses
  %i.cw = fcmp ogt float %i.ct, %i.cv
  %i.cx = select i1 %i.cw, float %i.ct, float %i.cv ; 2 uses
  %i.cy = fadd float %i.by, %i.cx                 ; 3 uses
  %i.cz = fadd float %i.cd, %i.cx                 ; 3 uses
  %i.da = fmul float %i.ca, 2.500000e-01
  %i.db = fneg float %i.ca
  %i.dc = fmul float %i.da, %i.db
  %i.dd = tail call float @llvm.fmuladd.f32(float %i.cy, float %i.cz, float %i.dc)
  %i.de = fmul float %i.dd, 2.000000e+00
  %i.df = fadd float %i.cy, %i.cz
  %i.dg = fadd float %sqrt.i, %i.df
  %i.dh = fdiv float %i.de, %i.dg
  %i.di = tail call float @sqrtf(float noundef %i.dh) #12
  %i.dj = fmul float %i.di, 2.000000e+00
  %i.dk = bitcast float %i.dj to i32
  %i.dl = lshr i32 %i.dk, 23
  %i.dm = and i32 %i.dl, 255
  %i.dn = sub nsw i32 127, %i.dm
  %i.do = tail call noundef i32 @llvm.smax.i32(i32 %i.dn, i32 0)
  %i.dp = fmul float %i.cy, f0x3FAAAAAB           ; 3 uses
  %i.dq = tail call float @llvm.fmuladd.f32(float %i.ca, float f0x3F93CD3A, float %i.dp) ; 2 uses
  %i.dr = fmul float %i.dq, 5.000000e-01
  %i.ds = tail call float @llvm.fmuladd.f32(float %i.dp, float -2.500000e-01, float %i.dr)
  %i.dt = fadd float %i.cz, %i.ds
  %i.du = fmul float %i.dp, 1.225000e+01          ; 3 uses
  %i.dv = fmul float %i.dq, 1.225000e+01          ; 2 uses
  %i.dw = fmul float %i.dt, 1.225000e+01          ; 3 uses
  %i.dx = tail call float @sqrtf(float noundef %i.dw) #12
  %i.dy = tail call float @sqrtf(float noundef %i.du) #12
  %i.dz = fsub float %i.du, %i.dv
  %i.ea = fadd float %i.dz, %i.dw
  %i.eb = tail call float @sqrtf(float noundef %i.ea) #12
  %i.ec = trunc nuw nsw i32 %i.do to i16
  %.sroa.0.0.insert.insert.i = mul nuw nsw i16 %i.ec, 257
  store i16 %.sroa.0.0.insert.insert.i, ptr %13, align 4, !tbaa !29
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 8
  store float %i.br, ptr %i.ee, align 4, !tbaa !31
  %i.ef = getelementptr inbounds nuw i8, ptr %13, i64 12
  %i.eg = insertelement <4 x float> poison, float %i.dx, i64 0
  %i.eh = insertelement <4 x float> %i.eg, float %i.dy, i64 1
  %i.ei = insertelement <4 x float> %i.eh, float %i.eb, i64 2
  %i.ej = insertelement <4 x float> %i.ei, float %i.bn, i64 3 ; 2 uses
  %i.ek = fcmp olt <4 x float> %i.ej, splat (float 1.000000e+00)
  %i.el = select <4 x i1> %i.ek, <4 x float> %i.ej, <4 x float> splat (float 1.000000e+00) ; 5 uses
  %i.em = extractelement <4 x float> %i.el, i64 3 ; 2 uses
  %i.en = fsub float 1.000000e+00, %i.em
  %i.eo = fsub float %i.en, %i.br                 ; 2 uses
  %i.ep = shufflevector <4 x float> %i.el, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 0>
  %i.eq = insertelement <4 x float> %i.ep, float %i.br, i64 1
  %i.er = insertelement <4 x float> %i.eq, float %i.eo, i64 2 ; 2 uses
  %i.es = fsub <4 x float> %i.er, %i.el
  %i.et = fadd <4 x float> %i.er, %i.el
  %i.eu = shufflevector <4 x float> %i.es, <4 x float> %i.et, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store float %i.em, ptr %i.ed, align 4, !tbaa !32
  store <4 x float> %i.eu, ptr %i.ef, align 4, !tbaa !33
  %i.ev = getelementptr inbounds nuw i8, ptr %13, i64 28
  %i.ew = insertelement <2 x float> poison, float %i.br, i64 0
  %i.ex = insertelement <2 x float> %i.ew, float %i.eo, i64 1
  %i.ey = shufflevector <4 x float> %i.el, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ez = fadd <2 x float> %i.ex, %i.ey
  store <2 x float> %i.ez, ptr %i.ev, align 4, !tbaa !33
  %i.fa = getelementptr inbounds nuw i8, ptr %13, i64 36
  store float %i.du, ptr %i.fa, align 4, !tbaa !34
  %i.fb = getelementptr inbounds nuw i8, ptr %13, i64 40
  store float %i.dv, ptr %i.fb, align 4, !tbaa !35
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 44
  store float %i.dw, ptr %i.fc, align 4, !tbaa !36
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store float 0.000000e+00, ptr %i.fd, align 8, !tbaa !37
  %i.fe = load i32, ptr %i.ae, align 8, !tbaa !26
  %i.ff = sext i32 %i.fe to i64
  %i.fg = shl nsw i64 %i.ff, 2                    ; 2 uses
  %i.fh = alloca i8, i64 %i.fg, align 16          ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.fh, ptr %i.fi, align 8, !tbaa !38
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.fh, i8 0, i64 %i.fg, i1 false)
  call void @_ZN4Ptex4v2_418PtexTriangleFilter13splitAndApplyERNS0_18PtexTriangleKernelEiRKNS0_8FaceInfoE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(48) %13, i32 noundef %4, ptr noundef nonnull align 4 dereferenceable(20) %i.aj)
  %i.fj = load float, ptr %i.fd, align 8, !tbaa !37
  %i.fk = load i32, ptr %i.v, align 8, !tbaa !23
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4Ptex4v2_48OneValueENS0_8DataTypeEE3one, i64 %i.fl
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !33
  %i.fo = fmul float %i.fj, %i.fn
  %i.fp = fdiv float 1.000000e+00, %i.fo          ; 6 uses
  %i.fq = load i32, ptr %i.ae, align 8, !tbaa !26 ; 3 uses
  %i.fr = icmp sgt i32 %i.fq, 0
  br i1 %i.fr, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.k
  %i.fs = load ptr, ptr %i.fi, align 8, !tbaa !38 ; 7 uses
  %wide.trip.count = zext nneg i32 %i.fq to i64   ; 5 uses
  %min.iters.check = icmp ult i32 %i.fq, 8
  %i.ft = ptrtoaddr ptr %i.fs to i64
  %i.fu = sub i64 %i.ft, %i.a
  %diff.check = icmp ugt i64 %i.fu, -32
  %or.cond54 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond54, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.fp, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %index ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %wide.load = load <4 x float>, ptr %i.fv, align 4, !tbaa !33
  %wide.load52 = load <4 x float>, ptr %i.fw, align 4, !tbaa !33
  %i.fx = fmul <4 x float> %broadcast.splat, %wide.load
  %i.fy = fmul <4 x float> %broadcast.splat, %wide.load52
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store <4 x float> %i.fx, ptr %i.fz, align 4, !tbaa !33
  store <4 x float> %i.fy, ptr %i.ga, align 4, !tbaa !33
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gb = icmp eq i64 %index.next, %n.vec
  br i1 %i.gb, label %middle.block, label %vector.body, !llvm.loop !51

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv.prol
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !33
  %i.ge = fmul float %i.fp, %i.gd
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.prol
  store float %i.ge, ptr %i.gf, align 4, !tbaa !33
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !52

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.gg = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.gh = icmp ugt i64 %i.gg, -4
  br i1 %i.gh, label %._crit_edge, label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.k
  store ptr null, ptr %i.fi, align 8, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit40

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !33
  %i.gk = fmul float %i.fp, %i.gj
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %i.gk, ptr %i.gl, align 4, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv.next
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !33
  %i.go = fmul float %i.fp, %i.gn
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  store float %i.go, ptr %i.gp, align 4, !tbaa !33
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv.next.1
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !33
  %i.gs = fmul float %i.fp, %i.gr
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.1
  store float %i.gs, ptr %i.gt, align 4, !tbaa !33
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv.next.2
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !33
  %i.gw = fmul float %i.fp, %i.gv
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.2
  store float %i.gw, ptr %i.gx, align 4, !tbaa !33
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !53

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit40: ; preds = %bb.d, %bb.i, %._crit_edge, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN4Ptex4v2_414ConvertToFloatEPfPKvNS0_8DataTypeEi(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define hidden void @_ZN4Ptex4v2_418PtexTriangleFilter11buildKernelERNS0_18PtexTriangleKernelEffffffffNS0_3ResE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(68) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(48) initializes((0, 2), (4, 48)) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9, i16 %10) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = fmul float %8, 2.500000e-01
  %i.b = fmul float %8, %i.a                      ; 3 uses
  %i.c = fmul float %i.b, -2.000000e+00
  %11 = insertelement <2 x float> poison, float %7, i64 0
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = insertelement <2 x float> poison, float %6, i64 0
  %14 = insertelement <2 x float> %13, float %7, i64 1
  %15 = fmul <2 x float> %12, %14
  %16 = insertelement <2 x float> poison, float %5, i64 0
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> zeroinitializer
  %18 = insertelement <2 x float> poison, float %4, i64 0
  %19 = insertelement <2 x float> %18, float %5, i64 1
  %20 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %17, <2 x float> %19, <2 x float> %15)
  %21 = insertelement <2 x float> poison, float %i.c, i64 0
  %22 = insertelement <2 x float> %21, float %i.b, i64 1
  %23 = fmul <2 x float> %20, %22                 ; 2 uses
  %i.d = fmul float %6, %6
  %i.e = tail call float @llvm.fmuladd.f32(float %4, float %4, float %i.d)
  %i.f = fmul float %i.e, %i.b
  %24 = extractelement <2 x float> %23, i64 1     ; 3 uses
  %i.g = fmul float %24, 7.500000e-01             ; 3 uses
  %25 = extractelement <2 x float> %23, i64 0     ; 2 uses
  %i.h = fsub float %25, %24
  %i.i = fmul float %i.h, f0x3F5DB3D7             ; 5 uses
  %i.j = fmul float %25, -5.000000e-01
  %i.k = tail call float @llvm.fmuladd.f32(float %24, float 2.500000e-01, float %i.j)
  %i.l = fadd float %i.f, %i.k                    ; 3 uses
  %i.m = fsub float %i.g, %i.l                    ; 2 uses
  %i.n = fmul float %i.m, %i.m
  %i.o = fmul float %i.i, %i.i
  %i.p = fadd float %i.o, %i.n
  %sqrt = tail call float @llvm.sqrt.f32(float %i.p) ; 2 uses
  %i.q = fadd float %i.g, %i.l
  %i.r = fneg float %i.q
  %i.s = tail call float @llvm.fmuladd.f32(float %sqrt, float f0x3F812492, float %i.r)
  %i.t = fmul float %i.s, 5.000000e-01            ; 2 uses
  %i.u = and i16 %10, 255
  %i.v = zext nneg i16 %i.u to i32
  %i.w = shl nuw i32 1, %i.v
  %i.x = sitofp i32 %i.w to float
  %i.y = fdiv float 5.000000e-01, %i.x            ; 2 uses
  %i.z = fmul float %i.y, %i.y                    ; 2 uses
  %i.aa = fmul float %9, 2.500000e-01
  %i.ab = fmul float %9, %i.aa                    ; 2 uses
  %i.ac = fcmp ogt float %i.t, %i.z
  %i.ad = select i1 %i.ac, float %i.t, float %i.z ; 2 uses
  %i.ae = fcmp ogt float %i.ab, %i.ad
  %i.af = select i1 %i.ae, float %i.ab, float %i.ad ; 2 uses
  %i.ag = fadd float %i.g, %i.af                  ; 3 uses
  %i.ah = fadd float %i.l, %i.af                  ; 3 uses
  %i.ai = fmul float %i.i, 2.500000e-01
  %i.aj = fneg float %i.i
  %i.ak = fmul float %i.ai, %i.aj
  %i.al = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.ah, float %i.ak)
  %i.am = fmul float %i.al, 2.000000e+00
  %i.an = fadd float %i.ag, %i.ah
  %i.ao = fadd float %sqrt, %i.an
  %i.ap = fdiv float %i.am, %i.ao
  %i.aq = tail call float @sqrtf(float noundef %i.ap) #12
  %i.ar = fmul float %i.aq, 2.000000e+00
  %i.as = bitcast float %i.ar to i32
  %i.at = lshr i32 %i.as, 23
  %i.au = and i32 %i.at, 255
  %i.av = sub nsw i32 127, %i.au
  %i.aw = tail call noundef i32 @llvm.smax.i32(i32 %i.av, i32 0)
  %i.ax = fmul float %i.ag, f0x3FAAAAAB           ; 3 uses
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.i, float f0x3F93CD3A, float %i.ax) ; 2 uses
  %i.az = fmul float %i.ay, 5.000000e-01
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.ax, float -2.500000e-01, float %i.az)
  %i.bb = fadd float %i.ah, %i.ba
  %i.bc = fmul float %i.ax, 1.225000e+01          ; 3 uses
  %i.bd = fmul float %i.ay, 1.225000e+01          ; 2 uses
  %i.be = fmul float %i.bb, 1.225000e+01          ; 3 uses
  %i.bf = tail call float @sqrtf(float noundef %i.be) #12
  %i.bg = tail call float @sqrtf(float noundef %i.bc) #12
  %i.bh = fsub float %i.bc, %i.bd
  %i.bi = fadd float %i.bh, %i.be
  %i.bj = tail call float @sqrtf(float noundef %i.bi) #12
  %i.bk = fsub float 1.000000e+00, %2
  %i.bl = fsub float %i.bk, %3                    ; 2 uses
  %i.bm = trunc nuw nsw i32 %i.aw to i16
  %.sroa.0.0.insert.insert = mul nuw nsw i16 %i.bm, 257
  store i16 %.sroa.0.0.insert.insert, ptr %1, align 4, !tbaa !29
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %2, ptr %i.bn, align 4, !tbaa !32
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %3, ptr %i.bo, align 4, !tbaa !31
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bq = insertelement <4 x float> poison, float %i.bf, i64 0
  %i.br = insertelement <4 x float> %i.bq, float %i.bg, i64 1
  %i.bs = insertelement <4 x float> %i.br, float %i.bj, i64 2
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.bu = fcmp olt <4 x float> %i.bt, splat (float 1.000000e+00)
  %i.bv = select <4 x i1> %i.bu, <4 x float> %i.bt, <4 x float> splat (float 1.000000e+00) ; 3 uses
  %i.bw = insertelement <4 x float> poison, float %2, i64 0
  %i.bx = insertelement <4 x float> %i.bw, float %3, i64 1
  %i.by = insertelement <4 x float> %i.bx, float %i.bl, i64 2
  %i.bz = shufflevector <4 x float> %i.by, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.ca = fsub <4 x float> %i.bz, %i.bv
  %i.cb = fadd <4 x float> %i.bz, %i.bv
  %i.cc = shufflevector <4 x float> %i.ca, <4 x float> %i.cb, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x float> %i.cc, ptr %i.bp, align 4, !tbaa !33
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ce = insertelement <2 x float> poison, float %3, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.bl, i64 1
  %i.cg = shufflevector <4 x float> %i.bv, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ch = fadd <2 x float> %i.cf, %i.cg
  store <2 x float> %i.ch, ptr %i.cd, align 4, !tbaa !33
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 36
  store float %i.bc, ptr %i.ci, align 4, !tbaa !34
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 40
  store float %i.bd, ptr %i.cj, align 4, !tbaa !35
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 44
  store float %i.be, ptr %i.ck, align 4, !tbaa !36
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_418PtexTriangleFilter13splitAndApplyERNS0_18PtexTriangleKernelEiRKNS0_8FaceInfoE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(48) %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.Ptex::v2_4::PtexTriangleKernel", align 4 ; 6 uses
  %5 = alloca %"class.Ptex::v2_4::PtexTriangleKernel", align 4 ; 6 uses
  %6 = alloca %"class.Ptex::v2_4::PtexTriangleKernel", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !40
  %i.c = fcmp olt float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !24   ; 3 uses
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %4, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !58
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.i = load i8, ptr %i.h, align 2, !tbaa !42
  %i.j = lshr i8 %i.i, 4
  %i.k = and i8 %i.j, 3
  %i.l = zext nneg i8 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef nonnull align 4 dereferenceable(20) ptr %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef %i.e), !inline_history !59
  call void @_ZN4Ptex4v2_418PtexTriangleKernel8reorientEii(ptr noundef nonnull align 4 dereferenceable(48) %4, i32 noundef 2, i32 noundef %i.l), !inline_history !59
  call void @_ZN4Ptex4v2_418PtexTriangleFilter13splitAndApplyERNS0_18PtexTriangleKernelEiRKNS0_8FaceInfoE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(48) %4, i32 noundef %i.e, ptr noundef nonnull align 4 dereferenceable(20) %i.r), !inline_history !59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !43
  %i.u = fcmp olt float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !24   ; 3 uses
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %5, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !58
  store float 0.000000e+00, ptr %i.s, align 4, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 28
  store float 0.000000e+00, ptr %i.y, align 4, !tbaa !44
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !42
  %i.ab = and i8 %i.aa, 3
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !21
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef nonnull align 4 dereferenceable(20) ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, i32 noundef %i.w), !inline_history !59
  call void @_ZN4Ptex4v2_418PtexTriangleKernel8reorientEii(ptr noundef nonnull align 4 dereferenceable(48) %5, i32 noundef 0, i32 noundef %i.ac), !inline_history !59
  call void @_ZN4Ptex4v2_418PtexTriangleFilter13splitAndApplyERNS0_18PtexTriangleKernelEiRKNS0_8FaceInfoE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(48) %5, i32 noundef %i.w, ptr noundef nonnull align 4 dereferenceable(20) %i.ai), !inline_history !59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !45
  %i.al = fcmp olt float %i.ak, 0.000000e+00
  br i1 %i.al, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !24 ; 3 uses
  %i.ao = icmp sgt i32 %i.an, -1
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %6, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !58
  store float 0.000000e+00, ptr %i.aj, align 4, !tbaa !45
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 32
  store float 0.000000e+00, ptr %i.ap, align 4, !tbaa !46
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.ar = load i8, ptr %i.aq, align 2, !tbaa !42
  %i.as = lshr i8 %i.ar, 2
  %i.at = and i8 %i.as, 3
  %i.au = zext nneg i8 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !19 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !21
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call noundef nonnull align 4 dereferenceable(20) ptr %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i32 noundef %i.an), !inline_history !59
  call void @_ZN4Ptex4v2_418PtexTriangleKernel8reorientEii(ptr noundef nonnull align 4 dereferenceable(48) %6, i32 noundef 1, i32 noundef %i.au), !inline_history !59
  call void @_ZN4Ptex4v2_418PtexTriangleFilter13splitAndApplyERNS0_18PtexTriangleKernelEiRKNS0_8FaceInfoE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 4 dereferenceable(48) %6, i32 noundef %i.an, ptr noundef nonnull align 4 dereferenceable(20) %i.ba), !inline_history !59
end_hunk_0
begin_hunk_1_@_ZN4Ptex4v2_418PtexTriangleFilter9applyIterERNS0_22PtexTriangleKernelIterEPNS0_12PtexFaceDataE:bb.a
  %i.ct = load i32, ptr %i.be, align 4, !tbaa !80
  %i.cu = sub nsw i32 %i.ct, %i.ch
  store i32 %i.cu, ptr %i.bf, align 4, !tbaa !80
  %i.cv = add nsw i32 %.078, %i.cd
  %i.cw = load ptr, ptr %2, align 8, !tbaa !21
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 72
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = call noundef ptr %i.cy(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.cv) ; 10 uses
  %.not61 = icmp eq ptr %i.cz, null
  br i1 %.not61, label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit64, label %bb.g

bb.g:                                             ; preds = %bb.f
  store float 0.000000e+00, ptr %i.bg, align 4, !tbaa !50
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !21
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = invoke noundef zeroext i1 %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.de = load ptr, ptr %i.bh, align 8, !tbaa !38 ; 2 uses
  %i.df = load ptr, ptr %i.cz, align 8, !tbaa !21
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8            ; 2 uses
  br i1 %i.dd, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.di = invoke noundef ptr %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dj = load i32, ptr %i.bi, align 4, !tbaa !25
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %i.dk
  %i.dm = load i32, ptr %i.bj, align 8, !tbaa !23
  %i.dn = load i32, ptr %i.bk, align 8, !tbaa !26
  invoke void @_ZN4Ptex4v2_422PtexTriangleKernelIter10applyConstEPfPvNS0_8DataTypeEi(ptr noundef nonnull align 4 dereferenceable(60) %3, ptr noundef %i.de, ptr noundef %i.dl, i32 noundef %i.dm, i32 noundef %i.dn)
          to label %bb.o unwind label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.i, %bb.j, %bb.m, %bb.n
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load ptr, ptr %i.cz, align 8, !tbaa !21
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8
  invoke void %i.dr(ptr noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #11
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  resume { ptr, i32 } %i.do

bb.m:                                             ; preds = %bb.h
  %i.du = invoke noundef ptr %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %bb.n unwind label %bb.k

bb.n:                                             ; preds = %bb.m
  %i.dv = load i32, ptr %i.bi, align 4, !tbaa !25
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds i8, ptr %i.du, i64 %i.dw
  %i.dy = load i32, ptr %i.bj, align 8, !tbaa !23
  %i.dz = load i32, ptr %i.bk, align 8, !tbaa !26 ; 4 uses
  %i.ea = load i32, ptr %i.bl, align 4, !tbaa !22 ; 2 uses
  %.not.i62 = icmp eq i32 %i.dz, %i.ea
  %i.eb = select i1 %.not.i62, i32 0, i32 20
  %i.ec = icmp ult i32 %i.dz, 5
  %i.ed = shl nuw nsw i32 %i.dz, 2
  %i.ee = select i1 %i.ec, i32 %i.ed, i32 0
  %i.ef = add i32 %i.ee, %i.dy
  %i.eg = add i32 %i.ef, %i.eb
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [8 x i8], ptr @_ZN4Ptex4v2_422PtexTriangleKernelIter14applyFunctionsE, i64 %i.eh
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !81
  invoke void %i.ej(ptr noundef nonnull align 4 dereferenceable(60) %3, ptr noundef %i.de, ptr noundef %i.dx, i32 noundef %i.dz, i32 noundef %i.ea)
          to label %bb.o unwind label %bb.k, !inline_history !69

bb.o:                                             ; preds = %bb.n, %bb.j
  %i.ek = load float, ptr %i.bg, align 4, !tbaa !50
  %i.el = load float, ptr %i.bm, align 8, !tbaa !37
  %i.em = fadd float %i.ek, %i.el
  store float %i.em, ptr %i.bm, align 8, !tbaa !37
  %i.en = load ptr, ptr %i.cz, align 8, !tbaa !21
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8
  invoke void %i.ep(ptr noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit64 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eq = landingpad { ptr, i32 }
          catch ptr null
  %i.er = extractvalue { ptr, i32 } %i.eq, 0
  call void @__clang_call_terminate(ptr %i.er) #11
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit64: ; preds = %bb.f, %bb.o
  %i.es = add i32 %.078, 1
  %exitcond.not = icmp eq i32 %.078, %i.cb
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !70

bb.q:                                             ; preds = %bb.c
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !38
  %i.ev = load ptr, ptr %2, align 8, !tbaa !21
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 48
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = tail call noundef ptr %i.ex(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !25
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds i8, ptr %i.ey, i64 %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !23
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !26 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !22 ; 2 uses
  %.not.i65 = icmp eq i32 %i.fg, %i.fi
  %i.fj = select i1 %.not.i65, i32 0, i32 20
  %i.fk = icmp ult i32 %i.fg, 5
  %i.fl = shl nuw nsw i32 %i.fg, 2
  %i.fm = select i1 %i.fk, i32 %i.fl, i32 0
  %i.fn = add i32 %i.fm, %i.fe
  %i.fo = add i32 %i.fn, %i.fj
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds [8 x i8], ptr @_ZN4Ptex4v2_422PtexTriangleKernelIter14applyFunctionsE, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !81
  tail call void %i.fr(ptr noundef nonnull align 4 dereferenceable(60) %1, ptr noundef %i.eu, ptr noundef %i.fc, i32 noundef %i.fg, i32 noundef %i.fi), !inline_history !69
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !50
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fv = load float, ptr %i.fu, align 8, !tbaa !37
  %i.fw = fadd float %i.ft, %i.fv
  store float %i.fw, ptr %i.fu, align 8, !tbaa !37
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge83, %bb.q, %bb.b
  ret void
}

declare void @_ZN4Ptex4v2_422PtexTriangleKernelIter10applyConstEPfPvNS0_8DataTypeEi(ptr noundef nonnull align 4 dereferenceable(60), ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4Ptex4v2_410PtexFilterD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4Ptex4v2_418PtexTriangleFilterD0Ev(ptr noundef nonnull align 8 dereferenceable(68) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #13
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4Ptex4v2_418PtexTriangleFilter7releaseEv(ptr noundef nonnull align 8 dereferenceable(68) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(68) %0) #12
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #12 ; 0 uses
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smin.i8(i8, i8) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.ceil.v4f32(<4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { noreturn nounwind }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_ZTSN4Ptex4v2_410PtexFilterE"}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTSN4Ptex4v2_411PtexTextureE", !10, i64 0}
!12 = !{!"_ZTSN4Ptex4v2_410PtexFilter10FilterTypeE", !5, i64 0}
!13 = !{!"bool", !5, i64 0}
!14 = !{!"float", !5, i64 0}
!15 = !{!"_ZTSN4Ptex4v2_410PtexFilter7OptionsE", !6, i64 0, !12, i64 4, !13, i64 8, !14, i64 12, !13, i64 16}
!16 = !{!"p1 float", !10, i64 0}
!17 = !{!"_ZTSN4Ptex4v2_48DataTypeE", !5, i64 0}
!18 = !{!"_ZTSN4Ptex4v2_418PtexTriangleFilterE", !9, i64 0, !11, i64 8, !15, i64 16, !16, i64 40, !14, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !17, i64 64}
!19 = !{!18, !11, i64 8}
!20 = !{!"vtable pointer", !4, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!18, !6, i64 60}
!23 = !{!18, !17, i64 64}
!24 = !{!6, !6, i64 0}
!25 = !{!18, !6, i64 52}
!26 = !{!18, !6, i64 56}
!27 = !{!"_ZTSN4Ptex4v2_43ResE", !5, i64 0, !5, i64 1}
!28 = !{!"_ZTSN4Ptex4v2_48FaceInfoE", !27, i64 0, !5, i64 2, !5, i64 3, !5, i64 4}
!29 = !{!5, !5, i64 0}
!30 = !{!"_ZTSN4Ptex4v2_418PtexTriangleKernelE", !27, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !14, i64 16, !14, i64 20, !14, i64 24, !14, i64 28, !14, i64 32, !14, i64 36, !14, i64 40, !14, i64 44}
!31 = !{!30, !14, i64 8}
!32 = !{!30, !14, i64 4}
!33 = !{!14, !14, i64 0}
!34 = !{!30, !14, i64 36}
!35 = !{!30, !14, i64 40}
!36 = !{!30, !14, i64 44}
!37 = !{!18, !14, i64 48}
!38 = !{!18, !16, i64 40}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!30, !14, i64 12}
!41 = !{!30, !14, i64 24}
!42 = !{!28, !5, i64 2}
!43 = !{!30, !14, i64 16}
!44 = !{!30, !14, i64 28}
!45 = !{!30, !14, i64 20}
!46 = !{!30, !14, i64 32}
!47 = !{!"_ZTSN4Ptex4v2_422PtexTriangleKernelIterE", !6, i64 0, !14, i64 4, !14, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !14, i64 36, !14, i64 40, !14, i64 44, !13, i64 48, !14, i64 52, !14, i64 56}
!48 = !{!47, !13, i64 48}
!49 = !{!47, !6, i64 0}
!50 = !{!47, !14, i64 56}
!51 = distinct !{!51, !39, !55, !56}
!52 = distinct !{!52, !57}
!53 = distinct !{!53, !39, !55}
!54 = !{!28, !5, i64 3}
!55 = !{!"llvm.loop.isvectorized", i32 1}
!56 = !{!"llvm.loop.unroll.runtime.disable"}
!57 = !{!"llvm.loop.unroll.disable"}
!58 = !{i64 0, i64 1, !29, i64 1, i64 1, !29, i64 4, i64 4, !33, i64 8, i64 4, !33, i64 12, i64 4, !33, i64 16, i64 4, !33, i64 20, i64 4, !33, i64 24, i64 4, !33, i64 28, i64 4, !33, i64 32, i64 4, !33, i64 36, i64 4, !33, i64 40, i64 4, !33, i64 44, i64 4, !33}
!59 = !{ptr @_ZN4Ptex4v2_418PtexTriangleFilter15applyAcrossEdgeERNS0_18PtexTriangleKernelERKNS0_8FaceInfoEi}
!60 = !{!30, !5, i64 0}
!61 = !{!30, !5, i64 1}
!62 = !{i8 0, i8 2}
!63 = !{}
!64 = !{!27, !5, i64 0}
!65 = !{!47, !14, i64 52}
!66 = !{!47, !14, i64 44}
!67 = !{!47, !14, i64 36}
!68 = distinct !{!68, !39}
!69 = distinct !{null}
!70 = distinct !{!70, !39}
!71 = !{!13, !13, i64 0}
!72 = !{i64 0, i64 4, !24, i64 4, i64 4, !33, i64 8, i64 4, !33, i64 12, i64 4, !24, i64 16, i64 4, !24, i64 20, i64 4, !24, i64 24, i64 4, !24, i64 28, i64 4, !24, i64 32, i64 4, !24, i64 36, i64 4, !33, i64 40, i64 4, !33, i64 44, i64 4, !33, i64 48, i64 1, !71, i64 52, i64 4, !33, i64 56, i64 4, !33}
!73 = !{!47, !6, i64 16}
!74 = !{!47, !6, i64 28}
!75 = !{!47, !14, i64 8}
!76 = !{!47, !6, i64 12}
!77 = !{!47, !6, i64 24}
!78 = !{!47, !14, i64 4}
!79 = !{!47, !6, i64 20}
!80 = !{!47, !6, i64 32}
!81 = !{!10, !10, i64 0}
end_hunk_1
