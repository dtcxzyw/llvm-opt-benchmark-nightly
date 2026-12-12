Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/xray-color-helper?download=true
inline.NumInlined: 223
inline.NumDeleted: 165
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Tuple_impl.0", %"struct.std::_Head_base.3" }
%"struct.std::_Tuple_impl.0" = type { %"struct.std::_Tuple_impl.1", %"struct.std::_Head_base.2" }
%"struct.std::_Tuple_impl.1" = type { %"struct.std::_Head_base" }
%"struct.std::_Head_base" = type { i8 }
%"struct.std::_Head_base.2" = type { i8 }
%"struct.std::_Head_base.3" = type { i8 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.llvm::raw_string_ostream" = type { %"class.llvm::raw_ostream", ptr }
%"class.llvm::raw_ostream" = type { ptr, i32, ptr, ptr, ptr, i8, i32 }
%"class.llvm::formatv_object" = type { %"class.llvm::formatv_object_base.base", %"class.std::tuple.12", %"struct.std::array" }
%"class.llvm::formatv_object_base.base" = type <{ %"class.llvm::StringRef", %"class.llvm::ArrayRef.11", i8 }>
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::ArrayRef.11" = type { ptr, i64 }
%"class.std::tuple.12" = type { %"struct.std::_Tuple_impl.13" }
%"struct.std::_Tuple_impl.13" = type { %"struct.std::_Tuple_impl.14", %"struct.std::_Head_base.18" }
%"struct.std::_Tuple_impl.14" = type { %"struct.std::_Tuple_impl.15", %"struct.std::_Head_base.17" }
%"struct.std::_Tuple_impl.15" = type { %"struct.std::_Head_base.16" }
%"struct.std::_Head_base.16" = type { %"class.llvm::support::detail::FormatFunctor" }
%"class.llvm::support::detail::FormatFunctor" = type { ptr }
%"struct.std::_Head_base.17" = type { %"class.llvm::support::detail::FormatFunctor" }
%"struct.std::_Head_base.18" = type { %"class.llvm::support::detail::FormatFunctor" }
%"struct.std::array" = type { [3 x %"class.llvm::function_ref"] }
%"class.llvm::function_ref" = type { ptr, i64 }

$_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_ = comdat any

$_ZN4llvm15format_providerIhvE6formatERKhRNS_11raw_ostreamENS_9StringRefE = comdat any

$_ZN4llvm7support6detail15HelperFunctions15consumeHexStyleERNS_9StringRefE = comdat any

$_ZN4llvm9StringRef13consume_frontES0_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [23 x i8] c"#{0:X-2}{1:X-2}{2:X-2}\00", align 1
@_ZL14SequentialMaps = internal constant [3 x [9 x { i8, i8, i8 }]] [[9 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 -1, i8 -1, i8 -1 }, { i8, i8, i8 } { i8 -16, i8 -16, i8 -16 }, { i8, i8, i8 } { i8 -39, i8 -39, i8 -39 }, { i8, i8, i8 } { i8 -67, i8 -67, i8 -67 }, { i8, i8, i8 } { i8 -106, i8 -106, i8 -106 }, { i8, i8, i8 } { i8 115, i8 115, i8 115 }, { i8, i8, i8 } { i8 82, i8 82, i8 82 }, { i8, i8, i8 } { i8 37, i8 37, i8 37 }, { i8, i8, i8 } zeroinitializer], [9 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 -20, i8 -9, i8 -1 }, { i8, i8, i8 } { i8 -56, i8 -24, i8 -2 }, { i8, i8, i8 } { i8 -98, i8 -44, i8 -3 }, { i8, i8, i8 } { i8 -124, i8 -69, i8 -3 }, { i8, i8, i8 } { i8 89, i8 -115, i8 -4 }, { i8, i8, i8 } { i8 72, i8 101, i8 -17 }, { i8, i8, i8 } { i8 31, i8 48, i8 -41 }, { i8, i8, i8 } { i8 0, i8 0, i8 -77 }, { i8, i8, i8 } { i8 0, i8 0, i8 127 }], [9 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 -5, i8 -9, i8 -1 }, { i8, i8, i8 } { i8 -14, i8 -25, i8 -20 }, { i8, i8, i8 } { i8 -26, i8 -47, i8 -48 }, { i8, i8, i8 } { i8 -37, i8 -67, i8 -90 }, { i8, i8, i8 } { i8 -49, i8 -87, i8 116 }, { i8, i8, i8 } { i8 -64, i8 -112, i8 54 }, { i8, i8, i8 } { i8 -80, i8 112, i8 5 }, { i8, i8, i8 } { i8 -115, i8 90, i8 4 }, { i8, i8, i8 } { i8 88, i8 56, i8 2 }]], align 16
@_ZL16SequentialBounds = internal constant [3 x [2 x { i8, i8, i8 }]] [[2 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 -1, i8 -1, i8 -1 }, { i8, i8, i8 } zeroinitializer], [2 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 -20, i8 -9, i8 -1 }, { i8, i8, i8 } { i8 0, i8 0, i8 127 }], [2 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 -5, i8 -9, i8 -1 }, { i8, i8, i8 } { i8 88, i8 56, i8 2 }]], align 16
@_ZL15DivergingCoeffs = internal constant [1 x [11 x { i8, i8, i8 }]] [[11 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 82, i8 1, i8 -114 }, { i8, i8, i8 } { i8 125, i8 27, i8 -59 }, { i8, i8, i8 } { i8 -82, i8 119, i8 -34 }, { i8, i8, i8 } { i8 -38, i8 -74, i8 -15 }, { i8, i8, i8 } { i8 -17, i8 -32, i8 -3 }, { i8, i8, i8 } { i8 -9, i8 -9, i8 -9 }, { i8, i8, i8 } { i8 -48, i8 -11, i8 -26 }, { i8, i8, i8 } { i8 -122, i8 -31, i8 -72 }, { i8, i8, i8 } { i8 65, i8 -68, i8 127 }, { i8, i8, i8 } { i8 33, i8 -110, i8 77 }, { i8, i8, i8 } { i8 25, i8 100, i8 39 }]], align 16
@_ZL15DivergingBounds = internal constant [1 x [2 x { i8, i8, i8 }]] [[2 x { i8, i8, i8 }] [{ i8, i8, i8 } { i8 0, i8 0, i8 -1 }, { i8, i8, i8 } { i8 0, i8 -1, i8 0 }]], align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"X\00", align 1
@_ZTVN4llvm18raw_string_ostreamE = external unnamed_addr constant { [15 x ptr] }, align 8

@_ZN4llvm4xray11ColorHelperC1ENS1_16SequentialSchemeE = unnamed_addr alias void (ptr, i32), ptr @_ZN4llvm4xray11ColorHelperC2ENS1_16SequentialSchemeE
@_ZN4llvm4xray11ColorHelperC1ENS1_15DivergingSchemeE = unnamed_addr alias void (ptr, i32), ptr @_ZN4llvm4xray11ColorHelperC2ENS1_15DivergingSchemeE

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm4xray11ColorHelperC2ENS1_16SequentialSchemeE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [27 x i8], ptr @_ZL14SequentialMaps, i64 %i.b
  store ptr %i.c, ptr %i.a, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9, ptr %i.d, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds [6 x i8], ptr @_ZL16SequentialBounds, i64 %i.b
  store ptr %i.f, ptr %i.e, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 2, ptr %i.g, align 8, !tbaa !15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm4xray11ColorHelperC2ENS1_15DivergingSchemeE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [33 x i8], ptr @_ZL15DivergingCoeffs, i64 %i.b
  store ptr %i.c, ptr %i.a, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 11, ptr %i.d, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds [6 x i8], ptr @_ZL15DivergingBounds, i64 %i.b
  store ptr %i.f, ptr %i.e, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 2, ptr %i.g, align 8, !tbaa !15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @_ZNK4llvm4xray11ColorHelper13getColorTupleEd(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::tuple") align 1 captures(none) initializes((0, 3)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, double noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca [3 x double], align 16            ; 7 uses
  %i.b = alloca [3 x double], align 16            ; 9 uses
  %i.c = alloca [3 x double], align 16            ; 9 uses
  %i.d = load double, ptr %1, align 8, !tbaa !54  ; 3 uses
  %i.e = fcmp olt double %2, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 1 dereferenceable(3) %i.g, i64 3, i1 false)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load double, ptr %i.h, align 8, !tbaa !55 ; 2 uses
  %i.j = fcmp ogt double %2, %i.i
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 1 dereferenceable(3) %i.m, i64 3, i1 false)
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load i64, ptr %i.o, align 8, !tbaa !15
  %i.q = add i64 %i.p, -1                         ; 2 uses
  %i.r = fsub double %i.i, %i.d
  %i.s = fsub double %2, %i.d                     ; 2 uses
  %i.t = uitofp i64 %i.q to double
  %i.u = fdiv double %i.r, %i.t                   ; 3 uses
  %i.v = fdiv double %i.s, %i.u
  %i.w = tail call double @llvm.floor.f64(double %i.v)
  %i.x = fptoui double %i.w to i64                ; 3 uses
  %i.y = uitofp i64 %i.x to double
  %i.z = fneg double %i.y
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !14  ; 2 uses
  %i.ab = getelementptr inbounds nuw [3 x i8], ptr %i.aa, i64 %i.x ; 2 uses
  %i.ac = add i64 %i.x, 1
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.ac)
  %i.ad = getelementptr inbounds nuw [3 x i8], ptr %i.aa, i64 %.sroa.speculated ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11, !noalias !56
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !16, !noalias !56
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.z, double %i.u, double %i.s)
  %i.ah = uitofp i8 %i.af to double
  %i.ai = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.aj = insertelement <2 x double> %i.ai, double %i.ah, i64 1
  %i.ak = insertelement <2 x double> <double poison, double 2.550000e+02>, double %i.u, i64 0
  %i.al = fdiv <2 x double> %i.aj, %i.ak          ; 3 uses
  %i.am = extractelement <2 x double> %i.al, i64 1 ; 5 uses
  store double %i.am, ptr %i.c, align 16, !tbaa !9, !noalias !56
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ap = load <2 x i8>, ptr %i.ab, align 1, !tbaa !16, !noalias !56
  %i.aq = uitofp <2 x i8> %i.ap to <2 x double>
  %i.ar = fdiv <2 x double> %i.aq, splat (double 2.550000e+02) ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 1 ; 5 uses
  store double %i.as, ptr %i.an, align 8, !tbaa !9, !noalias !56
  %i.at = extractelement <2 x double> %i.ar, i64 0 ; 3 uses
  store double %i.at, ptr %i.ao, align 16, !tbaa !9, !noalias !56
  %i.au = fcmp olt double %i.as, %i.am            ; 2 uses
  %i.av = fcmp ogt double %i.as, %i.am            ; 2 uses
  %.1.i = zext i1 %i.av to i32
  %i.aw = select i1 %i.au, double %i.as, double %i.am
  %i.ax = fcmp olt double %i.at, %i.aw
  %i.ay = select i1 %i.av, double %i.as, double %i.am
  %i.az = fcmp ogt double %i.at, %i.ay
  %.1.1.i = select i1 %i.az, i32 2, i32 %.1.i
  %.1.1.fr.i = freeze i32 %.1.1.i                 ; 4 uses
  %i.ba = zext nneg i32 %.1.1.fr.i to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ba
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !9, !noalias !56 ; 4 uses
  %i.bd = zext i1 %i.au to i64
  %i.be = select i1 %i.ax, i64 2, i64 %i.bd
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.be
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !9, !noalias !56
  %i.bh = fsub double %i.bc, %i.bg                ; 3 uses
  %i.bi = fcmp oeq double %i.bh, 0.000000e+00
  br i1 %i.bi, label %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = add nuw nsw i32 %.1.1.fr.i, 1           ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 3
  %i.bl = select i1 %i.bk, i32 0, i32 %i.bj
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bm
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !9, !noalias !56
  %i.bp = add nuw nsw i32 %.1.1.fr.i, 2
  %i.bq = urem i32 %i.bp, 3
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.br
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !9, !noalias !56
  %i.bu = fsub double %i.bo, %i.bt
  %i.bv = fdiv double %i.bu, %i.bh
  br label %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit

_ZL12convertToHSVRKSt5tupleIJhhhEE.exit:          ; preds = %bb.e, %bb.f
  %i.bw = phi double [ %i.bv, %bb.f ], [ 0.000000e+00, %bb.e ]
  %i.bx = uitofp nneg i32 %.1.1.fr.i to double
  %i.by = tail call double @llvm.fmuladd.f64(double %i.bx, double 2.000000e+00, double %i.bw) ; 3 uses
  %i.bz = fcmp olt double %i.by, 0.000000e+00
  %i.ca = fadd nnan double %i.by, 6.000000e+00
  %.in.i = select i1 %i.bz, double %i.ca, double %i.by
  %i.cb = fmul double %.in.i, 6.000000e+01        ; 4 uses
  %i.cc = fcmp oeq double %i.bc, 0.000000e+00
  %i.cd = fdiv double %i.bh, %i.bc
  %i.ce = select i1 %i.cc, double 0.000000e+00, double %i.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11, !noalias !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11, !noalias !57
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !16, !noalias !57
  %i.ch = uitofp i8 %i.cg to double
  %i.ci = fdiv double %i.ch, 2.550000e+02         ; 5 uses
  store double %i.ci, ptr %i.b, align 16, !tbaa !9, !noalias !57
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cl = load <2 x i8>, ptr %i.ad, align 1, !tbaa !16, !noalias !57
  %i.cm = uitofp <2 x i8> %i.cl to <2 x double>
  %i.cn = fdiv <2 x double> %i.cm, splat (double 2.550000e+02) ; 2 uses
  %i.co = extractelement <2 x double> %i.cn, i64 1 ; 5 uses
  store double %i.co, ptr %i.cj, align 8, !tbaa !9, !noalias !57
  %i.cp = extractelement <2 x double> %i.cn, i64 0 ; 3 uses
  store double %i.cp, ptr %i.ck, align 16, !tbaa !9, !noalias !57
  %i.cq = fcmp olt double %i.co, %i.ci            ; 2 uses
  %i.cr = fcmp ogt double %i.co, %i.ci            ; 2 uses
  %.1.i15 = zext i1 %i.cr to i32
  %i.cs = select i1 %i.cq, double %i.co, double %i.ci
  %i.ct = fcmp olt double %i.cp, %i.cs
  %i.cu = select i1 %i.cr, double %i.co, double %i.ci
  %i.cv = fcmp ogt double %i.cp, %i.cu
  %.1.1.i16 = select i1 %i.cv, i32 2, i32 %.1.i15
  %.1.1.fr.i17 = freeze i32 %.1.1.i16             ; 4 uses
  %i.cw = zext nneg i32 %.1.1.fr.i17 to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cw
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !9, !noalias !57 ; 4 uses
  %i.cz = zext i1 %i.cq to i64
  %i.da = select i1 %i.ct, i64 2, i64 %i.cz
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.da
  %i.dc = load double, ptr %i.db, align 8, !tbaa !9, !noalias !57
  %i.dd = fsub double %i.cy, %i.dc                ; 3 uses
  %i.de = fcmp oeq double %i.dd, 0.000000e+00
  br i1 %i.de, label %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19, label %bb.g

bb.g:                                             ; preds = %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit
  %i.df = add nuw nsw i32 %.1.1.fr.i17, 1         ; 2 uses
  %i.dg = icmp eq i32 %i.df, 3
  %i.dh = select i1 %i.dg, i32 0, i32 %i.df
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.di
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !9, !noalias !57
  %i.dl = add nuw nsw i32 %.1.1.fr.i17, 2
  %i.dm = urem i32 %i.dl, 3
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dn
  %i.dp = load double, ptr %i.do, align 8, !tbaa !9, !noalias !57
  %i.dq = fsub double %i.dk, %i.dp
  %i.dr = fdiv double %i.dq, %i.dd
  br label %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19

_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19:        ; preds = %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit, %bb.g
  %i.ds = phi double [ %i.dr, %bb.g ], [ 0.000000e+00, %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit ]
  %i.dt = uitofp nneg i32 %.1.1.fr.i17 to double
  %i.du = tail call double @llvm.fmuladd.f64(double %i.dt, double 2.000000e+00, double %i.ds) ; 3 uses
  %i.dv = fcmp olt double %i.du, 0.000000e+00
  %i.dw = fadd nnan double %i.du, 6.000000e+00
  %.in.i18 = select i1 %i.dv, double %i.dw, double %i.du
  %i.dx = fmul double %.in.i18, 6.000000e+01      ; 4 uses
  %i.dy = fcmp oeq double %i.cy, 0.000000e+00
  %i.dz = fdiv double %i.dd, %i.cy
  %i.ea = select i1 %i.dy, double 0.000000e+00, double %i.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11, !noalias !57
  %i.eb = fsub double %i.dx, %i.cb                ; 2 uses
  %i.ec = fcmp ogt double %i.cb, %i.dx
  %3 = extractelement <2 x double> %i.al, i64 0   ; 2 uses
  br i1 %i.ec, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19
  %i.ed = fneg double %i.eb
  %i.ee = fsub double 1.000000e+00, %3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19
  %.014.i.i = phi double [ %i.dx, %bb.h ], [ %i.cb, %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19 ] ; 3 uses
  %.013.i.i = phi double [ %i.cb, %bb.h ], [ %i.dx, %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19 ] ; 2 uses
  %.06.i.i = phi double [ %i.ee, %bb.h ], [ %3, %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19 ] ; 2 uses
  %.0.i.i = phi double [ %i.ed, %bb.h ], [ %i.eb, %_ZL12convertToHSVRKSt5tupleIJhhhEE.exit19 ]
  %i.ef = fcmp ugt double %.0.i.i, 1.800000e+02
  br i1 %i.ef, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.eg = fsub double %.013.i.i, %.014.i.i
  %i.eh = tail call double @llvm.fmuladd.f64(double %.06.i.i, double %i.eg, double %.014.i.i)
  br label %_ZL14interpolateHSVRKSt5tupleIJdddEES2_d.exit

bb.k:                                             ; preds = %bb.i
  %i.ei = fadd double %.014.i.i, 3.600000e+02     ; 2 uses
  %i.ej = fsub double %.013.i.i, %i.ei
  %i.ek = tail call double @llvm.fmuladd.f64(double %.06.i.i, double %i.ej, double %i.ei)
  %i.el = fadd double %i.ek, 7.200000e+02
  %i.em = tail call noundef double @fmod(double noundef %i.el, double noundef 3.600000e+02) #11, !noalias !58
  br label %_ZL14interpolateHSVRKSt5tupleIJdddEES2_d.exit

_ZL14interpolateHSVRKSt5tupleIJdddEES2_d.exit:    ; preds = %bb.j, %bb.k
  %.07.i.i = phi double [ %i.eh, %bb.j ], [ %i.em, %bb.k ]
  %4 = insertelement <2 x double> poison, double %i.ea, i64 0
  %5 = insertelement <2 x double> %4, double %i.cy, i64 1
  %6 = insertelement <2 x double> poison, double %i.ce, i64 0
  %7 = insertelement <2 x double> %6, double %i.bc, i64 1 ; 2 uses
  %8 = fsub <2 x double> %5, %7
  %9 = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %10 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %9, <2 x double> %8, <2 x double> %7) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %11 = extractelement <2 x double> %10, i64 0
  %12 = extractelement <2 x double> %10, i64 1    ; 2 uses
  %i.en = fmul double %12, %11                    ; 4 uses
  %i.eo = fdiv double %.07.i.i, 6.000000e+01      ; 2 uses
  %i.ep = tail call double @fmod(double noundef %i.eo, double noundef 2.000000e+00) #11, !noalias !59
  %i.eq = fadd double %i.ep, -1.000000e+00
  %i.er = tail call noundef double @llvm.fabs.f64(double %i.eq)
  %i.es = fsub double 1.000000e+00, %i.er
  %i.et = fmul double %i.en, %i.es                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11, !noalias !59
  %i.eu = fptosi double %i.eo to i32              ; 3 uses
  %i.ev = and i32 %i.eu, 1
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZL14interpolateHSVRKSt5tupleIJdddEES2_d.exit
  %i.ex = ashr exact i32 %i.eu, 1
  br label %_ZL12convertToRGBRKSt5tupleIJdddEE.exit

bb.m:                                             ; preds = %_ZL14interpolateHSVRKSt5tupleIJdddEES2_d.exit
  %i.ey = sdiv i32 %i.eu, 2
  br label %_ZL12convertToRGBRKSt5tupleIJdddEE.exit

_ZL12convertToRGBRKSt5tupleIJdddEE.exit:          ; preds = %bb.l, %bb.m
  %.sink40.i = phi i32 [ %i.ey, %bb.m ], [ %i.ex, %bb.l ] ; 3 uses
  %.sink36.i = phi double [ %i.et, %bb.m ], [ %i.en, %bb.l ]
  %.sink30.i = phi double [ %i.en, %bb.m ], [ %i.et, %bb.l ]
  %i.ez = srem i32 %.sink40.i, 3
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fa
  store double %.sink36.i, ptr %i.fb, align 8, !tbaa !9, !noalias !59
  %i.fc = add nsw i32 %.sink40.i, 1
  %i.fd = srem i32 %i.fc, 3
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fe
  store double %.sink30.i, ptr %i.ff, align 8, !tbaa !9, !noalias !59
  %i.fg = add nsw i32 %.sink40.i, 2
  %i.fh = srem i32 %i.fg, 3
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fi
  store double 0.000000e+00, ptr %i.fj, align 8, !tbaa !9, !noalias !59
  %i.fk = fsub double %12, %i.en                  ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.fm = load double, ptr %i.fl, align 16, !tbaa !9, !noalias !59
  %i.fn = fadd double %i.fk, %i.fm                ; 2 uses
  %i.fo = load <2 x double>, ptr %i.a, align 16, !tbaa !9, !noalias !59
  %i.fp = insertelement <2 x double> poison, double %i.fk, i64 0
  %i.fq = shufflevector <2 x double> %i.fp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fr = fadd <2 x double> %i.fq, %i.fo          ; 2 uses
  %i.fs = fcmp olt <2 x double> %i.fr, zeroinitializer
  %i.ft = select <2 x i1> %i.fs, <2 x double> zeroinitializer, <2 x double> %i.fr ; 2 uses
  %i.fu = fcmp ogt <2 x double> %i.ft, splat (double 1.000000e+00)
  %i.fv = select <2 x i1> %i.fu, <2 x double> splat (double 1.000000e+00), <2 x double> %i.ft
  %i.fw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> splat (double 2.550000e+02), <2 x double> splat (double 5.000000e-01)) ; 2 uses
  %i.fx = extractelement <2 x double> %i.fw, i64 0
  %i.fy = fptoui double %i.fx to i8
  %i.fz = extractelement <2 x double> %i.fw, i64 1
  %i.ga = fptoui double %i.fz to i8
  %i.gb = fcmp olt double %i.fn, 0.000000e+00
  %i.gc = select i1 %i.gb, double 0.000000e+00, double %i.fn ; 2 uses
  %i.gd = fcmp ogt double %i.gc, 1.000000e+00
  %.sroa.speculated.i25.i = select i1 %i.gd, double 1.000000e+00, double %i.gc
  %i.ge = tail call double @llvm.fmuladd.f64(double %.sroa.speculated.i25.i, double 2.550000e+02, double 5.000000e-01)
  %i.gf = fptoui double %i.ge to i8
  store i8 %i.gf, ptr %0, align 1, !tbaa !61, !alias.scope !62
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ga, ptr %i.gg, align 1, !tbaa !64, !alias.scope !62
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.fy, ptr %i.gh, align 1, !tbaa !66, !alias.scope !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11, !noalias !59
  br label %bb.n

bb.n:                                             ; preds = %_ZL12convertToRGBRKSt5tupleIJdddEE.exit, %bb.d, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4xray11ColorHelper14getColorStringB5cxx11ESt5tupleIJhhhEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef align 1 dead_on_return dereferenceable(3) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %3 = alloca %"class.llvm::formatv_object", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store ptr @.str, ptr %3, align 8, !tbaa !18, !alias.scope !75
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 22, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !19, !alias.scope !75
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !21, !alias.scope !75
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 3, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !19, !alias.scope !75
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 1, ptr %i.h, align 8, !tbaa !26, !alias.scope !75
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store i64 %i.e, ptr %i.i, align 8, !tbaa !18, !alias.scope !75
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store i64 %i.d, ptr %i.j, align 8, !tbaa !18, !alias.scope !75
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store i64 %i.c, ptr %i.k, align 8, !tbaa !18, !alias.scope !75
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.i to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_, ptr %i.f, align 8, !tbaa !16, !alias.scope !75
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !16, !alias.scope !75
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !16, !alias.scope !75
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i64 %i.m, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !16, !alias.scope !75
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_, ptr %.ptr.2.i.i.i.i, align 8, !tbaa !16, !alias.scope !75
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 %i.n, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !tbaa !16, !alias.scope !75
  call void @llvm.experimental.noalias.scope.decl(metadata !76)
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !28, !alias.scope !78
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !30, !alias.scope !78
  store i8 0, ptr %i.o, align 8, !tbaa !16, !alias.scope !78
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11, !noalias !78
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.q, align 8, !tbaa !34, !noalias !78
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i8 0, ptr %i.r, align 8, !tbaa !35, !noalias !78
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 1, ptr %i.s, align 4, !tbaa !36, !noalias !78
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !18, !noalias !78
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %2, align 8, !tbaa !38, !noalias !78
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %0, ptr %i.u, align 8, !tbaa !40, !noalias !78
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef null, i64 noundef 0, i32 noundef 0) #11
  %i.v = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(33) %3) #11 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11, !noalias !78
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm4xray11ColorHelper14getColorStringB5cxx11Ed(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, double noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %4 = alloca %"class.llvm::formatv_object", align 8 ; 17 uses
  %5 = alloca %"class.std::tuple", align 1        ; 4 uses
  call void @_ZNK4llvm4xray11ColorHelper13getColorTupleEd(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 1 %5, ptr noundef nonnull align 8 dereferenceable(48) %1, double noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11, !noalias !89
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %5 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  store ptr @.str, ptr %4, align 8, !tbaa !18, !alias.scope !90, !noalias !89
  %.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 22, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !19, !alias.scope !90, !noalias !89
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !21, !alias.scope !90, !noalias !89
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 3, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !19, !alias.scope !90, !noalias !89
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 1, ptr %i.h, align 8, !tbaa !26, !alias.scope !90, !noalias !89
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i64 %i.e, ptr %i.i, align 8, !tbaa !18, !alias.scope !90, !noalias !89
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i64 %i.d, ptr %i.j, align 8, !tbaa !18, !alias.scope !90, !noalias !89
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store i64 %i.c, ptr %i.k, align 8, !tbaa !18, !alias.scope !90, !noalias !89
  %.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 80
  %.ptr.2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.i to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_, ptr %i.f, align 8, !tbaa !16, !alias.scope !90, !noalias !89
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !16, !alias.scope !90, !noalias !89
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i.i, align 8, !tbaa !16, !alias.scope !90, !noalias !89
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i64 %i.m, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !16, !alias.scope !90, !noalias !89
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_, ptr %.ptr.2.i.i.i.i.i, align 8, !tbaa !16, !alias.scope !90, !noalias !89
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i64 %i.n, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !tbaa !16, !alias.scope !90, !noalias !89
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !28, !alias.scope !93
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !30, !alias.scope !93
  store i8 0, ptr %i.o, align 8, !tbaa !16, !alias.scope !93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11, !noalias !93
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.q, align 8, !tbaa !34, !noalias !93
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %i.r, align 8, !tbaa !35, !noalias !93
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 1, ptr %i.s, align 4, !tbaa !36, !noalias !93
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !18, !noalias !93
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %3, align 8, !tbaa !38, !noalias !93
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %0, ptr %i.u, align 8, !tbaa !40, !noalias !93
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef null, i64 noundef 0, i32 noundef 0) #11
  %i.v = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(33) %4) #11 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11, !noalias !93
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11, !noalias !89
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRhEEEEvlS2_S3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) #4 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95, !nonnull !96
  tail call void @_ZN4llvm15format_providerIhvE6formatERKhRNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3)
end_hunk_0
