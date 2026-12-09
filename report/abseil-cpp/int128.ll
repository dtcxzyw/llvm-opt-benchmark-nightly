Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/int128?download=true
inline.NumInlined: 271
inline.NumDeleted: 123
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }

@.str = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.3 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"basic_string::insert\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1

@_ZN4absl12lts_202605267uint128C1Ef = dso_local unnamed_addr alias void (ptr, float), ptr @_ZN4absl12lts_202605267uint128C2Ef
@_ZN4absl12lts_202605267uint128C1Ed = dso_local unnamed_addr alias void (ptr, double), ptr @_ZN4absl12lts_202605267uint128C2Ed
@_ZN4absl12lts_202605267uint128C1Ee = dso_local unnamed_addr alias void (ptr, x86_fp80), ptr @_ZN4absl12lts_202605267uint128C2Ee

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local void @_ZN4absl12lts_202605267uint128C2Ef(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(16) initializes((0, 16)) %0, float noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef float @ldexpf(float noundef 1.000000e+00, i32 noundef 64) #12
  %i.b = fcmp ult float %1, %i.a
  br i1 %i.b, label %_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIfEENS0_7uint128ET_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef float @ldexpf(float noundef %1, i32 noundef -64) #12
  %i.d = fptoui float %i.c to i64                 ; 2 uses
  %i.e = uitofp i64 %i.d to float
  %i.f = tail call noundef float @ldexpf(float noundef %i.e, i32 noundef 64) #12
  %i.g = fsub float %1, %i.f
  br label %_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIfEENS0_7uint128ET_.exit

_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIfEENS0_7uint128ET_.exit: ; preds = %bb.a, %bb.b
  %.pn11.in.i = phi float [ %i.g, %bb.b ], [ %1, %bb.a ]
  %.pn9.i = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %.pn11.i = fptoui float %.pn11.in.i to i64
  store i64 %.pn11.i, ptr %0, align 16, !tbaa !11
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pn9.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local void @_ZN4absl12lts_202605267uint128C2Ed(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(16) initializes((0, 16)) %0, double noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call double @ldexp(double noundef 1.000000e+00, i32 noundef 64) #12
  %i.b = fcmp ult double %1, %i.a
  br i1 %i.b, label %_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIdEENS0_7uint128ET_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call double @ldexp(double noundef %1, i32 noundef -64) #12
  %i.d = fptoui double %i.c to i64                ; 2 uses
  %i.e = uitofp i64 %i.d to double
  %i.f = tail call double @ldexp(double noundef %i.e, i32 noundef 64) #12
  %i.g = fsub double %1, %i.f
  br label %_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIdEENS0_7uint128ET_.exit

_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIdEENS0_7uint128ET_.exit: ; preds = %bb.a, %bb.b
  %.pn11.in.i = phi double [ %i.g, %bb.b ], [ %1, %bb.a ]
  %.pn9.i = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %.pn11.i = fptoui double %.pn11.in.i to i64
  store i64 %.pn11.i, ptr %0, align 16, !tbaa !11
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pn9.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local void @_ZN4absl12lts_202605267uint128C2Ee(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(16) initializes((0, 16)) %0, x86_fp80 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef x86_fp80 @ldexpl(x86_fp80 noundef 1.000000e+00, i32 noundef 64) #12
  %i.b = fcmp ult x86_fp80 %1, %i.a
  br i1 %i.b, label %_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIeEENS0_7uint128ET_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef x86_fp80 @ldexpl(x86_fp80 noundef %1, i32 noundef -64) #12
  %i.d = fptoui x86_fp80 %i.c to i64              ; 2 uses
  %i.e = uitofp i64 %i.d to x86_fp80
  %i.f = tail call noundef x86_fp80 @ldexpl(x86_fp80 noundef %i.e, i32 noundef 64) #12
  %i.g = fsub x86_fp80 %1, %i.f
  br label %_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIeEENS0_7uint128ET_.exit

_ZN4absl12lts_2026052612_GLOBAL__N_120MakeUint128FromFloatIeEENS0_7uint128ET_.exit: ; preds = %bb.a, %bb.b
  %.pn11.in.i = phi x86_fp80 [ %i.g, %bb.b ], [ %1, %bb.a ]
  %.pn9.i = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %.pn11.i = fptoui x86_fp80 %.pn11.in.i to i64
  store i64 %.pn11.i, ptr %0, align 16, !tbaa !11
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pn9.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !11
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4absl12lts_202605267uint1288ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %1, align 16, !tbaa !11
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !11
  tail call fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_124Uint128ToFormattedStringB5cxx11ENS0_7uint128ESt13_Ios_Fmtflags(ptr dead_on_unwind noalias writable align 8 %0, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i32 noundef 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_124Uint128ToFormattedStringB5cxx11ENS0_7uint128ESt13_Ios_Fmtflags(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, i64 %2, i32 noundef %3) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 33 uses
  %i.a = and i32 %3, 74
  switch i32 %i.a, label %bb.c [
    i32 8, label %bb.d
    i32 64, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0103.0 = phi i64 [ -8446744073709551616, %bb.c ], [ -9223372036854775808, %bb.b ], [ 1152921504606846976, %bb.a ] ; 3 uses
  %.0 = phi i64 [ 19, %bb.c ], [ 21, %bb.b ], [ 15, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
  %i.b = load ptr, ptr %4, align 8, !tbaa !13
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %4, i64 %i.d
  %i.f = and i32 %3, 16970
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !23
  %i.i = and i32 %i.h, -16971
  %i.j = or disjoint i32 %i.i, %i.f
  store i32 %i.j, ptr %i.g, align 8, !tbaa !56
  %i.k = zext i64 %2 to i128
  %i.l = shl nuw i128 %i.k, 64
  %i.m = zext i64 %1 to i128
  %i.n = or disjoint i128 %i.l, %i.m              ; 2 uses
  %i.o = zext i64 %.sroa.0103.0 to i128           ; 6 uses
  %i.p = icmp ult i128 %i.n, %i.o
  br i1 %i.p, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i128 %i.n, %i.o
  br i1 %i.q, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit, label %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i

_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i: ; preds = %bb.e
  %.not.i27.not.i = icmp eq i64 %2, 0             ; 2 uses
  %spec.select.i = select i1 %.not.i27.not.i, i64 %1, i64 %2
  %spec.select87.i = select i1 %.not.i27.not.i, i32 63, i32 127
  %i.r = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %spec.select.i, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = xor i32 %spec.select87.i, %i.s           ; 2 uses
  %i.u = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.0103.0, i1 true)
  %i.v = trunc nuw nsw i64 %i.u to i32
  %i.w = xor i32 %i.v, 63                         ; 2 uses
  %i.x = sub nsw i32 %i.t, %i.w                   ; 2 uses
  %.not67.i = icmp slt i32 %i.x, 0
  br i1 %.not67.i, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i
  %i.y = zext nneg i32 %i.x to i128
  %i.z = shl i128 %i.o, %i.y                      ; 2 uses
  %i.aa = lshr i128 %i.z, 64
  %i.ab = trunc nuw i128 %i.aa to i64
  %i.ac = trunc i128 %i.z to i64
  %i.ad = add nuw nsw i32 %i.t, 1
  %i.ae = sub nsw i32 %i.ad, %i.w
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.074.i = phi i32 [ %i.bc, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.sroa.857.073.i = phi i64 [ %.sroa.857.1.i, %.lr.ph.i ], [ %2, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.055.072.i = phi i64 [ %.sroa.055.1.i, %.lr.ph.i ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.8.071.i = phi i64 [ %i.am, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.sroa.042.070.i = phi i64 [ %.sroa.042.1.i, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.sroa.046.069.i = phi i64 [ %i.ba, %.lr.ph.i ], [ %i.ac, %.lr.ph.preheader.i ]
  %.sroa.10.068.i = phi i64 [ %i.bb, %.lr.ph.i ], [ %i.ab, %.lr.ph.preheader.i ] ; 3 uses
  %i.af = zext i64 %.sroa.8.071.i to i128
  %i.ag = zext i64 %.sroa.042.070.i to i128
  %i.ah = shl i128 %i.af, 65
  %i.ai = shl nuw nsw i128 %i.ag, 1               ; 2 uses
  %i.aj = or disjoint i128 %i.ai, %i.ah
  %i.ak = trunc i128 %i.ai to i64
  %i.al = lshr i128 %i.aj, 64
  %i.am = trunc nuw i128 %i.al to i64             ; 2 uses
  %i.an = zext i64 %.sroa.857.073.i to i128
  %i.ao = shl nuw i128 %i.an, 64
  %i.ap = zext i64 %.sroa.055.072.i to i128
  %i.aq = or disjoint i128 %i.ao, %i.ap           ; 2 uses
  %i.ar = zext i64 %.sroa.10.068.i to i128
  %i.as = shl nuw i128 %i.ar, 64
  %i.at = zext i64 %.sroa.046.069.i to i128       ; 2 uses
  %i.au = or disjoint i128 %i.as, %i.at           ; 2 uses
  %.not66.i = icmp uge i128 %i.aq, %i.au          ; 3 uses
  %i.av = sub i128 %i.aq, %i.at                   ; 2 uses
  %i.aw = trunc i128 %i.av to i64
  %i.ax = lshr i128 %i.av, 64
  %.tr.i.i.i = trunc nuw i128 %i.ax to i64
  %.narrow.i.i.i = sub i64 %.tr.i.i.i, %.sroa.10.068.i
  %i.ay = zext i1 %.not66.i to i64
  %.sroa.042.1.i = or disjoint i64 %i.ay, %i.ak   ; 2 uses
  %.sroa.055.1.i = select i1 %.not66.i, i64 %i.aw, i64 %.sroa.055.072.i ; 2 uses
  %.sroa.857.1.i = select i1 %.not66.i, i64 %.narrow.i.i.i, i64 %.sroa.857.073.i
  %i.az = lshr i128 %i.au, 1
  %i.ba = trunc i128 %i.az to i64
  %i.bb = lshr i64 %.sroa.10.068.i, 1
  %i.bc = add nuw nsw i32 %.074.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bc, %i.ae
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit, label %.lr.ph.i, !llvm.loop !50

_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit: ; preds = %.lr.ph.i, %bb.d, %bb.e, %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i
  %.sroa.098.0 = phi i64 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i ], [ %.sroa.042.1.i, %.lr.ph.i ] ; 5 uses
  %.sroa.13.0 = phi i64 [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i ], [ %i.am, %.lr.ph.i ] ; 4 uses
  %.sroa.097.0 = phi i64 [ 0, %bb.e ], [ %1, %bb.d ], [ %1, %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i ], [ %.sroa.055.1.i, %.lr.ph.i ]
  %i.bd = zext i64 %.sroa.13.0 to i128
  %i.be = shl nuw i128 %i.bd, 64
  %i.bf = zext i64 %.sroa.098.0 to i128
  %i.bg = or disjoint i128 %i.be, %i.bf           ; 2 uses
  %i.bh = icmp ult i128 %i.bg, %i.o
  br i1 %i.bh, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread, label %bb.f

bb.f:                                             ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit
  %i.bi = icmp eq i128 %i.bg, %i.o
  br i1 %i.bi, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread110, label %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i41

_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i41: ; preds = %bb.f
  %.not.i27.not.i42 = icmp eq i64 %.sroa.13.0, 0  ; 2 uses
  %spec.select.i43 = select i1 %.not.i27.not.i42, i64 %.sroa.098.0, i64 %.sroa.13.0
  %spec.select87.i44 = select i1 %.not.i27.not.i42, i32 63, i32 127
  %i.bj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %spec.select.i43, i1 true)
  %i.bk = trunc nuw nsw i64 %i.bj to i32
  %i.bl = xor i32 %spec.select87.i44, %i.bk
  %i.bm = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.0103.0, i1 true)
  %i.bn = trunc nuw nsw i64 %i.bm to i32
  %i.bo = xor i32 %i.bn, 63
  %i.bp = sub nsw i32 %i.bl, %i.bo                ; 3 uses
  %.not67.i48 = icmp slt i32 %i.bp, 0
  br i1 %.not67.i48, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread, label %.lr.ph.preheader.i49

.lr.ph.preheader.i49:                             ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i41
  %i.bq = zext nneg i32 %i.bp to i128
  %i.br = shl i128 %i.o, %i.bq                    ; 2 uses
  %i.bs = lshr i128 %i.br, 64
  %i.bt = trunc nuw i128 %i.bs to i64
  %i.bu = trunc i128 %i.br to i64
  br label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %.lr.ph.i50, %.lr.ph.preheader.i49
  %.074.i51 = phi i32 [ %i.cl, %.lr.ph.i50 ], [ 0, %.lr.ph.preheader.i49 ] ; 2 uses
  %.sroa.857.073.i52 = phi i64 [ %.sroa.857.1.i63, %.lr.ph.i50 ], [ %.sroa.13.0, %.lr.ph.preheader.i49 ] ; 2 uses
  %.sroa.055.072.i53 = phi i64 [ %.sroa.055.1.i62, %.lr.ph.i50 ], [ %.sroa.098.0, %.lr.ph.preheader.i49 ] ; 2 uses
  %.sroa.042.070.i55 = phi i64 [ %.sroa.042.1.i61, %.lr.ph.i50 ], [ 0, %.lr.ph.preheader.i49 ]
  %.sroa.046.069.i56 = phi i64 [ %i.cj, %.lr.ph.i50 ], [ %i.bu, %.lr.ph.preheader.i49 ]
  %.sroa.10.068.i57 = phi i64 [ %i.ck, %.lr.ph.i50 ], [ %i.bt, %.lr.ph.preheader.i49 ] ; 3 uses
  %i.bv = shl i64 %.sroa.042.070.i55, 1
  %i.bw = zext i64 %.sroa.857.073.i52 to i128
  %i.bx = shl nuw i128 %i.bw, 64
  %i.by = zext i64 %.sroa.055.072.i53 to i128
  %i.bz = or disjoint i128 %i.bx, %i.by           ; 2 uses
  %i.ca = zext i64 %.sroa.10.068.i57 to i128
  %i.cb = shl nuw i128 %i.ca, 64
  %i.cc = zext i64 %.sroa.046.069.i56 to i128     ; 2 uses
  %i.cd = or disjoint i128 %i.cb, %i.cc           ; 2 uses
  %.not66.i58 = icmp uge i128 %i.bz, %i.cd        ; 3 uses
  %i.ce = sub i128 %i.bz, %i.cc                   ; 2 uses
  %i.cf = trunc i128 %i.ce to i64
  %i.cg = lshr i128 %i.ce, 64
  %.tr.i.i.i59 = trunc nuw i128 %i.cg to i64
  %.narrow.i.i.i60 = sub i64 %.tr.i.i.i59, %.sroa.10.068.i57
  %i.ch = zext i1 %.not66.i58 to i64
  %.sroa.042.1.i61 = or disjoint i64 %i.bv, %i.ch ; 3 uses
  %.sroa.055.1.i62 = select i1 %.not66.i58, i64 %i.cf, i64 %.sroa.055.072.i53 ; 3 uses
  %.sroa.857.1.i63 = select i1 %.not66.i58, i64 %.narrow.i.i.i60, i64 %.sroa.857.073.i52
  %i.ci = lshr i128 %i.cd, 1
  %i.cj = trunc i128 %i.ci to i64
  %i.ck = lshr i64 %.sroa.10.068.i57, 1
  %i.cl = add nuw nsw i32 %.074.i51, 1
  %exitcond.not.i64 = icmp eq i32 %.074.i51, %i.bp
  br i1 %exitcond.not.i64, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74, label %.lr.ph.i50, !llvm.loop !50

_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74: ; preds = %.lr.ph.i50
  %.not = icmp eq i64 %.sroa.042.1.i61, 0
  br i1 %.not, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread, label %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread110

_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread110: ; preds = %bb.f, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74
  %.sroa.0.0115 = phi i64 [ %.sroa.055.1.i62, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74 ], [ 0, %bb.f ]
  %.sroa.098.1114 = phi i64 [ %.sroa.042.1.i61, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74 ], [ 1, %bb.f ]
  %i.cm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %.sroa.098.1114)
          to label %bb.g unwind label %bb.k       ; 0 uses

bb.g:                                             ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread110
  %i.cn = load ptr, ptr %4, align 8, !tbaa !13    ; 3 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 -24    ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = getelementptr inbounds i8, ptr %4, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !56
  %i.ct = and i32 %i.cs, -513
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !56
  %i.cu = load i64, ptr %i.co, align 8
  %i.cv = getelementptr inbounds i8, ptr %4, i64 %i.cu ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 225 ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !31, !range !32, !noundef !33
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 240
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !34 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.h
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 56
  %i.dc = load i8, ptr %i.db, align 8, !tbaa !40
  %.not.i1.i.i.i.i = icmp eq i8 %i.dc, 0
  br i1 %.not.i1.i.i.i.i, label %bb.i, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

bb.i:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.da)
          to label %.noexc75 unwind label %bb.k

.noexc75:                                         ; preds = %bb.i
  %i.dd = load ptr, ptr %i.da, align 8, !tbaa !13
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = invoke noundef signext i8 %i.df(ptr noundef nonnull align 8 dereferenceable(570) %i.da, i8 noundef signext 32)
          to label %.noexc75._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge unwind label %bb.k, !inline_history !51 ; 0 uses

.noexc75._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge: ; preds = %.noexc75
  %.pre.pre = load ptr, ptr %4, align 8, !tbaa !13
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i: ; preds = %.noexc75._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  %.pre = phi ptr [ %.pre.pre, %.noexc75._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge ], [ %i.cn, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i ]
  store i8 1, ptr %i.cw, align 1, !tbaa !31
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i
  %i.dh = phi ptr [ %i.cn, %bb.g ], [ %.pre, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.cv, i64 224
  store i8 48, ptr %i.di, align 8, !tbaa !41
  %i.dj = getelementptr i8, ptr %i.dh, i64 -24
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds i8, ptr %4, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store i64 %.0, ptr %i.dm, align 8, !tbaa !42
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %.sroa.0.0115)
          to label %_ZNSolsEm.exit78 unwind label %bb.k ; 0 uses

_ZNSolsEm.exit78:                                 ; preds = %bb.j
  %i.do = load ptr, ptr %4, align 8, !tbaa !13
  br label %.sink.split

bb.k:                                             ; preds = %.invoke, %bb.q, %.noexc88, %bb.o, %bb.l, %bb.j, %.noexc75, %bb.i, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread110
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread: ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i41, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74
  %.sroa.0.0109 = phi i64 [ %.sroa.055.1.i62, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74 ], [ %.sroa.098.0, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit ], [ %.sroa.098.0, %_ZN4absl12lts_2026052612_GLOBAL__N_16Fls128ENS0_7uint128E.exit30.i41 ] ; 2 uses
  %.not36 = icmp eq i64 %.sroa.0.0109, 0
  br i1 %.not36, label %bb.q, label %bb.l

bb.l:                                             ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread
  %i.dq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %.sroa.0.0109)
          to label %bb.m unwind label %bb.k       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.dr = load ptr, ptr %4, align 8, !tbaa !13    ; 3 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 -24    ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8
  %i.du = getelementptr inbounds i8, ptr %4, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !56
  %i.dx = and i32 %i.dw, -513
  store i32 %i.dx, ptr %i.dv, align 4, !tbaa !56
  %i.dy = load i64, ptr %i.ds, align 8
  %i.dz = getelementptr inbounds i8, ptr %4, i64 %i.dy ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 225 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !31, !range !32, !noundef !33
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 240
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !34 ; 5 uses
  %.not.i.i.i.i.i83 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i.i83, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i84

.invoke:                                          ; preds = %bb.h, %bb.n
  invoke void @_ZSt16__throw_bad_castv() #13
          to label %.cont unwind label %bb.k

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i84: ; preds = %bb.n
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 56
  %i.eg = load i8, ptr %i.ef, align 8, !tbaa !40
  %.not.i1.i.i.i.i85 = icmp eq i8 %i.eg, 0
  br i1 %.not.i1.i.i.i.i85, label %bb.o, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86

bb.o:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i84
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ee)
          to label %.noexc88 unwind label %bb.k

.noexc88:                                         ; preds = %bb.o
  %i.eh = load ptr, ptr %i.ee, align 8, !tbaa !13
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = invoke noundef signext i8 %i.ej(ptr noundef nonnull align 8 dereferenceable(570) %i.ee, i8 noundef signext 32)
          to label %.noexc88._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86_crit_edge unwind label %bb.k, !inline_history !51 ; 0 uses

.noexc88._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86_crit_edge: ; preds = %.noexc88
  %.pre117.pre = load ptr, ptr %4, align 8, !tbaa !13
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86: ; preds = %.noexc88._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86_crit_edge, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i84
  %.pre117 = phi ptr [ %.pre117.pre, %.noexc88._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86_crit_edge ], [ %i.dr, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i84 ]
  store i8 1, ptr %i.ea, align 1, !tbaa !31
  br label %bb.p

bb.p:                                             ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86, %bb.m
  %i.el = phi ptr [ %.pre117, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i86 ], [ %i.dr, %bb.m ]
  %i.em = getelementptr inbounds nuw i8, ptr %i.dz, i64 224
  store i8 48, ptr %i.em, align 8, !tbaa !41
  br label %.sink.split

.sink.split:                                      ; preds = %_ZNSolsEm.exit78, %bb.p
  %.sink = phi ptr [ %i.el, %bb.p ], [ %i.do, %_ZNSolsEm.exit78 ]
  %i.en = getelementptr i8, ptr %.sink, i64 -24
  %i.eo = load i64, ptr %i.en, align 8
  %i.ep = getelementptr inbounds i8, ptr %4, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i64 %.0, ptr %i.eq, align 8, !tbaa !42
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %_ZN4absl12lts_2026052612_GLOBAL__N_110DivModImplENS0_7uint128ES2_PS2_S3_.exit74.thread
  %i.er = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %.sroa.097.0)
          to label %_ZNSolsEm.exit92 unwind label %bb.k ; 0 uses

_ZNSolsEm.exit92:                                 ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !58)
  call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.es, ptr %0, align 8, !tbaa !45, !alias.scope !60
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.et, align 8, !tbaa !47, !alias.scope !60
  store i8 0, ptr %i.es, align 8, !tbaa !48, !alias.scope !60
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !62, !noalias !60 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ev, null
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !60 ; 2 uses
  %i.ey = icmp ugt ptr %i.ev, %i.ex
  %.08.i.i.i = select i1 %i.ey, ptr %i.ev, ptr %i.ex ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %_ZNSolsEm.exit92
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !63, !noalias !60 ; 2 uses
  %i.fb = ptrtoint ptr %.08.i.i.i to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.fa, i64 noundef %i.fd)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.s ; 0 uses

bb.s:                                             ; preds = %bb.t, %bb.r
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %0, align 8, !tbaa !49, !alias.scope !60 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.es
  br i1 %i.fh, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.s
  %i.fi = load i64, ptr %i.es, align 8, !tbaa !48, !alias.scope !60
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #14
  br label %.body

bb.t:                                             ; preds = %_ZNSolsEm.exit92
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.fk)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.s

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.t, %bb.r
  %i.fl = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.fl, ptr %4, align 8, !tbaa !13
  %i.fm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.fn = getelementptr i8, ptr %i.fl, i64 -24
  %i.fo = load i64, ptr %i.fn, align 8
  %i.fp = getelementptr inbounds i8, ptr %4, i64 %i.fo
  store ptr %i.fm, ptr %i.fp, align 8, !tbaa !13
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.fq, align 8, !tbaa !13
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !49 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !48
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fw) #14
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.fq, align 8, !tbaa !13
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.fx) #12
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.fy) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void

.body:                                            ; preds = %bb.s, %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn.pn = phi { ptr, i32 } [ %i.dp, %bb.k ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ff, %bb.s ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_20260526lsERSoNS0_7uint128E(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1, i64 %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !23   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_124Uint128ToFormattedStringB5cxx11ENS0_7uint128ESt13_Ios_Fmtflags(ptr dead_on_unwind noalias nonnull writable align 8 %3, i64 %1, i64 %2, i32 noundef %i.f)
  %i.g = load ptr, ptr %0, align 8, !tbaa !13
  %i.h = getelementptr i8, ptr %i.g, i64 -24      ; 4 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !42   ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !47   ; 6 uses
  %i.o = icmp ugt i64 %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit

bb.b:                                             ; preds = %bb.a
  %i.p = sub nuw i64 %i.l, %i.n
  %i.q = trunc i32 %i.f to i8
  %trunc = and i8 %i.q, -80
  switch i8 %trunc, label %bb.n [
    i8 32, label %bb.c
    i8 16, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.h, align 8
  %i.s = getelementptr inbounds i8, ptr %0, i64 %i.r ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 225 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !31, !range !32, !noundef !33
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !34   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.z = load i8, ptr %i.y, align 8, !tbaa !40
  %.not.i1.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 89
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.x)
          to label %.noexc27 unwind label %bb.g

.noexc27:                                         ; preds = %bb.f
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !13
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = invoke noundef signext i8 %i.ae(ptr noundef nonnull align 8 dereferenceable(570) %i.x, i8 noundef signext 32)
          to label %.noexc27._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge unwind label %bb.g, !inline_history !0

.noexc27._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge: ; preds = %.noexc27
  %.pre64.pre = load i64, ptr %i.m, align 8, !tbaa !47
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc27._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge, %bb.e
  %.pre64 = phi i64 [ %i.n, %bb.e ], [ %.pre64.pre, %.noexc27._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge ]
  %.0.i.i.i = phi i8 [ %i.ab, %bb.e ], [ %i.af, %.noexc27._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  store i8 %.0.i.i.i, ptr %i.ag, align 8, !tbaa !41
  store i8 1, ptr %i.t, align 1, !tbaa !31
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke

bb.g:                                             ; preds = %.invoke, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit, %.noexc53, %bb.q, %bb.m, %.noexc39, %bb.l, %.noexc27, %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %3, align 8, !tbaa !49    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !48
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  resume { ptr, i32 } %i.ah

bb.h:                                             ; preds = %bb.b
  %i.an = and i32 %i.f, 586
  %or.cond = icmp ne i32 %i.an, 520
  %i.ao = or i64 %2, %1
  %i.ap = icmp eq i64 %i.ao, 0
  %or.cond77 = select i1 %or.cond, i1 true, i1 %i.ap
  br i1 %or.cond77, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load i64, ptr %i.h, align 8
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %i.aq ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 225 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !31, !range !32, !noundef !33
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %._crit_edge.i35, label %bb.j

._crit_edge.i35:                                  ; preds = %bb.i
  %.phi.trans.insert.i36 = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  %.pre.i37 = load i8, ptr %.phi.trans.insert.i36, align 8, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit41

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i30 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i30, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i31

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i31: ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !40
  %.not.i1.i.i32 = icmp eq i8 %i.ay, 0
  br i1 %.not.i1.i.i32, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i31
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 89
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33

bb.l:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i31
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.aw)
          to label %.noexc39 unwind label %bb.g

.noexc39:                                         ; preds = %bb.l
  %i.bb = load ptr, ptr %i.aw, align 8, !tbaa !13
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = invoke noundef signext i8 %i.bd(ptr noundef nonnull align 8 dereferenceable(570) %i.aw, i8 noundef signext 32)
          to label %.noexc39._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33_crit_edge unwind label %bb.g, !inline_history !0

.noexc39._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33_crit_edge: ; preds = %.noexc39
  %.pre.pre = load i64, ptr %i.m, align 8, !tbaa !47
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33: ; preds = %.noexc39._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33_crit_edge, %bb.k
  %.pre = phi i64 [ %i.n, %bb.k ], [ %.pre.pre, %.noexc39._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33_crit_edge ]
  %.0.i.i.i34 = phi i8 [ %i.ba, %bb.k ], [ %i.be, %.noexc39._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33_crit_edge ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  store i8 %.0.i.i.i34, ptr %i.bf, align 8, !tbaa !41
  store i8 1, ptr %i.as, align 1, !tbaa !31
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit41

_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit41: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33, %._crit_edge.i35
  %i.bg = phi i64 [ %i.n, %._crit_edge.i35 ], [ %.pre, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33 ] ; 2 uses
  %i.bh = phi i8 [ %.pre.i37, %._crit_edge.i35 ], [ %.0.i.i.i34, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i33 ]
  %i.bi = icmp ult i64 %i.bg, 2
  br i1 %i.bi, label %bb.m, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke

bb.m:                                             ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit41
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i64 noundef 2, i64 noundef %i.bg) #13
          to label %.noexc42 unwind label %bb.g

.noexc42:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.b, %bb.h
  %i.bj = load i64, ptr %i.h, align 8
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 225 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !31, !range !32, !noundef !33
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %._crit_edge.i49, label %bb.o

._crit_edge.i49:                                  ; preds = %bb.n
  %.phi.trans.insert.i50 = getelementptr inbounds nuw i8, ptr %i.bk, i64 224
  %.pre.i51 = load i8, ptr %.phi.trans.insert.i50, align 8, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 240
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i44 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i44, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i45

.invoke:                                          ; preds = %bb.d, %bb.o, %bb.j
  invoke void @_ZSt16__throw_bad_castv() #13
          to label %.cont unwind label %bb.g

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i45: ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !40
  %.not.i1.i.i46 = icmp eq i8 %i.br, 0
  br i1 %.not.i1.i.i46, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i45
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 89
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i47

bb.q:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i45
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bp)
          to label %.noexc53 unwind label %bb.g

.noexc53:                                         ; preds = %bb.q
  %i.bu = load ptr, ptr %i.bp, align 8, !tbaa !13
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = invoke noundef signext i8 %i.bw(ptr noundef nonnull align 8 dereferenceable(570) %i.bp, i8 noundef signext 32)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i47 unwind label %bb.g, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i47: ; preds = %.noexc53, %bb.p
  %.0.i.i.i48 = phi i8 [ %i.bt, %bb.p ], [ %i.bx, %.noexc53 ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 224
  store i8 %.0.i.i.i48, ptr %i.by, align 8, !tbaa !41
  store i8 1, ptr %i.bl, align 1, !tbaa !31
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke: ; preds = %._crit_edge.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %._crit_edge.i49, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i47, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit41
  %i.bz = phi i64 [ 2, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit41 ], [ 0, %._crit_edge.i49 ], [ 0, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i47 ], [ %i.n, %._crit_edge.i ], [ %.pre64, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i ]
  %i.ca = phi i8 [ %i.bh, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit41 ], [ %.pre.i51, %._crit_edge.i49 ], [ %.0.i.i.i48, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i47 ], [ %.pre.i, %._crit_edge.i ], [ %.0.i.i.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i ]
  %i.cb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.bz, i64 noundef 0, i64 noundef %i.p, i8 noundef signext %i.ca)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit unwind label %bb.g ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit55.invoke, %bb.a
  %i.cc = load ptr, ptr %3, align 8, !tbaa !49
  %i.cd = load i64, ptr %i.m, align 8, !tbaa !47
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.cc, i64 noundef %i.cd)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.g

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  %i.cf = load ptr, ptr %3, align 8, !tbaa !49    ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !48
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.cj) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret ptr %i.ce
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
declare noundef signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv(ptr noundef nonnull align 8 dereferenceable(264)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4absl12lts_202605266int1288ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !47
  store i8 0, ptr %i.a, align 8, !tbaa !48
  %.sroa.02.0.copyload = load i128, ptr %1, align 16, !tbaa !65 ; 2 uses
  %i.c = icmp slt i128 %.sroa.02.0.copyload, 0
  br i1 %i.c, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str, i64 noundef 1)
          to label %._crit_edge unwind label %bb.c ; 0 uses

._crit_edge:                                      ; preds = %bb.b
  %.sroa.0.0.copyload.pre = load i128, ptr %1, align 16, !tbaa !65
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %._crit_edge, %bb.a
  %.sroa.0.0.copyload = phi i128 [ %.sroa.0.0.copyload.pre, %._crit_edge ], [ %.sroa.02.0.copyload, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %3 = bitcast i128 %.sroa.0.0.copyload to <2 x i64>
  %4 = extractelement <2 x i64> %3, i64 1         ; 3 uses
  %5 = icmp slt i64 %4, 0
  br i1 %5, label %bb.d, label %7

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %.neg4.i.i = sub i64 0, %4
  %.neg4.z.i.i = zext i64 %.neg4.i.i to i128
  %.neg.i.i = shl nuw i128 %.neg4.z.i.i, 64
  %6 = and i128 %.sroa.0.0.copyload, 18446744073709551615
  %.neg3.i.i = sub nuw i128 %.neg.i.i, %6         ; 2 uses
  %.sroa.06.0.i = trunc i128 %.neg3.i.i to i64
  %.sroa.3.0.v.i = lshr i128 %.neg3.i.i, 64
  %.sroa.3.0.i.a = trunc nuw i128 %.sroa.3.0.v.i to i64
  br label %9

7:                                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %8 = trunc i128 %.sroa.0.0.copyload to i64
  br label %9

9:                                                ; preds = %7, %bb.d
  %.sroa.01.0.i = phi i64 [ %.sroa.06.0.i, %bb.d ], [ %8, %7 ]
  %.sroa.3.0.i = phi i64 [ %.sroa.3.0.i.a, %bb.d ], [ %4, %7 ]
  invoke fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_124Uint128ToFormattedStringB5cxx11ENS0_7uint128ESt13_Ios_Fmtflags(ptr dead_on_unwind noalias nonnull writable align 8 %2, i64 %.sroa.01.0.i, i64 %.sroa.3.0.i, i32 noundef 2)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %9
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !47   ; 2 uses
  %i.h = load i64, ptr %i.b, align 8, !tbaa !47
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.g
  br i1 %i.j, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #13
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %bb.e
  %i.k = load ptr, ptr %2, align 8, !tbaa !49
  %i.l = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.k, i64 noundef %i.g)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.m = load ptr, ptr %2, align 8, !tbaa !49     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.p = load i64, ptr %i.n, align 8, !tbaa !48
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void

bb.g:                                             ; preds = %9
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !49     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.h
  %i.w = load i64, ptr %i.u, align 8, !tbaa !48
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10, %bb.g
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10 ], [ %i.s, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12 ], [ %i.e, %bb.c ]
  %i.y = load ptr, ptr %0, align 8, !tbaa !49     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.a
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %bb.i
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !48
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_20260526lsERSoNS0_6int128E(ptr noundef nonnull align 8 dereferenceable(8) %0, i128 %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !23   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store i64 0, ptr %i.h, align 8, !tbaa !47
  store i8 0, ptr %i.g, align 8, !tbaa !48
  %i.i = and i32 %i.f, 74
  switch i32 %i.i, label %bb.d [
    i32 2, label %.thread
    i32 0, label %.thread
  ]

.thread:                                          ; preds = %bb.a, %bb.a
  %i.j = icmp slt i128 %1, 0
  br i1 %i.j, label %.invoke126, label %bb.b

bb.b:                                             ; preds = %.thread
  %i.k = and i32 %i.f, 2048
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %4, label %.invoke126

.invoke126:                                       ; preds = %bb.b, %.thread
  %i.l = phi ptr [ @.str, %.thread ], [ @.str.1, %bb.b ]
  %i.m = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.l, i64 noundef 1)
          to label %4 unwind label %bb.k          ; 0 uses

4:                                                ; preds = %.invoke126, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %5 = bitcast i128 %1 to <2 x i64>
  %6 = extractelement <2 x i64> %5, i64 1         ; 3 uses
  %7 = icmp slt i64 %6, 0
  br i1 %7, label %bb.c, label %12

bb.c:                                             ; preds = %4
  %.neg4.i.i = sub i64 0, %6
  %.neg4.z.i.i = zext i64 %.neg4.i.i to i128
  %.neg.i.i = shl nuw i128 %.neg4.z.i.i, 64
  %8 = and i128 %1, 18446744073709551615
  %.neg3.i.i = sub nuw i128 %.neg.i.i, %8         ; 2 uses
  %9 = trunc i128 %.neg3.i.i to i64
  %10 = lshr i128 %.neg3.i.i, 64
  %11 = trunc nuw i128 %10 to i64
  br label %bb.e

12:                                               ; preds = %4
  %13 = trunc i128 %1 to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.n = trunc i128 %1 to i64
  %i.o = lshr i128 %1, 64
  %i.p = trunc nuw i128 %i.o to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %12, %bb.d
  %14 = phi i1 [ false, %bb.d ], [ true, %12 ], [ true, %bb.c ]
  %.sroa.0102.0 = phi i64 [ %i.n, %bb.d ], [ %13, %12 ], [ %9, %bb.c ]
  %.sroa.3.0 = phi i64 [ %i.p, %bb.d ], [ %6, %12 ], [ %11, %bb.c ]
  %15 = load ptr, ptr %0, align 8, !tbaa !13
  %16 = getelementptr i8, ptr %15, i64 -24
  %17 = load i64, ptr %16, align 8
  %18 = getelementptr inbounds i8, ptr %0, i64 %17
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 24
  %20 = load i32, ptr %19, align 8, !tbaa !23
  invoke fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_124Uint128ToFormattedStringB5cxx11ENS0_7uint128ESt13_Ios_Fmtflags(ptr dead_on_unwind noalias nonnull writable align 8 %3, i64 %.sroa.0102.0, i64 %.sroa.3.0, i32 noundef %20)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !47   ; 2 uses
  %i.s = load i64, ptr %i.h, align 8, !tbaa !47
  %i.t = sub i64 4611686018427387903, %i.s
  %i.u = icmp ult i64 %i.t, %i.r
  br i1 %i.u, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #13
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %bb.f
  %i.v = load ptr, ptr %3, align 8, !tbaa !49
  %i.w = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.v, i64 noundef %i.r)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.x = load ptr, ptr %3, align 8, !tbaa !49     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !48
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.ac = load ptr, ptr %0, align 8, !tbaa !13
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24    ; 5 uses
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !42 ; 2 uses
  store i64 0, ptr %i.ag, align 8, !tbaa !42
  %i.ai = load i64, ptr %i.h, align 8, !tbaa !47  ; 6 uses
  %i.aj = icmp ugt i64 %i.ah, %i.ai
  br i1 %i.aj, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ak = sub nuw i64 %i.ah, %i.ai                ; 2 uses
  %i.al = trunc i32 %i.f to i8
  %trunc = and i8 %i.al, -80
  switch i8 %trunc, label %bb.ad [
    i8 32, label %bb.l
    i8 16, label %bb.p
  ]

bb.i:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %3, align 8, !tbaa !49    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.j
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !48
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %bb.i
  %.pn = phi { ptr, i32 } [ %i.am, %bb.i ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %i.an, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.ah

bb.k:                                             ; preds = %.invoke126, %.invoke, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit, %.noexc89, %bb.ag, %.noexc74, %bb.ac, %bb.v, %.noexc60, %bb.u, %.noexc48, %bb.o, %bb.y, %bb.x
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.l:                                             ; preds = %bb.h
  %i.au = load i64, ptr %i.ad, align 8
  %i.av = getelementptr inbounds i8, ptr %0, i64 %i.au ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 225 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !31, !range !32, !noundef !33
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %._crit_edge.i, label %bb.m

._crit_edge.i:                                    ; preds = %bb.l
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.av, i64 224
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke

bb.m:                                             ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 240
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !40
  %.not.i1.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i1.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 89
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.o:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ba)
          to label %.noexc48 unwind label %bb.k

.noexc48:                                         ; preds = %bb.o
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = invoke noundef signext i8 %i.bh(ptr noundef nonnull align 8 dereferenceable(570) %i.ba, i8 noundef signext 32)
          to label %.noexc48._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge unwind label %bb.k, !inline_history !0

.noexc48._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge: ; preds = %.noexc48
  %.pre110.pre = load i64, ptr %i.h, align 8, !tbaa !47
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc48._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge, %bb.n
  %.pre110 = phi i64 [ %i.ai, %bb.n ], [ %.pre110.pre, %.noexc48._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge ]
  %.0.i.i.i = phi i8 [ %i.be, %bb.n ], [ %i.bi, %.noexc48._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i_crit_edge ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 224
  store i8 %.0.i.i.i, ptr %i.bj, align 8, !tbaa !41
  store i8 1, ptr %i.aw, align 1, !tbaa !31
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke

bb.p:                                             ; preds = %bb.h
  br i1 %14, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bk = load ptr, ptr %2, align 8, !tbaa !49
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !48
  switch i8 %i.bl, label %bb.w [
    i8 43, label %bb.r
    i8 45, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.bm = load i64, ptr %i.ad, align 8
  %i.bn = getelementptr inbounds i8, ptr %0, i64 %i.bm ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 225 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !31, !range !32, !noundef !33
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %._crit_edge.i56, label %bb.s

._crit_edge.i56:                                  ; preds = %bb.r
  %.phi.trans.insert.i57 = getelementptr inbounds nuw i8, ptr %i.bn, i64 224
  %.pre.i58 = load i8, ptr %.phi.trans.insert.i57, align 8, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit62

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 240
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i51 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i51, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52: ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !40
  %.not.i1.i.i53 = icmp eq i8 %i.bu, 0
  br i1 %.not.i1.i.i53, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 89
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54

bb.u:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i52
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bs)
          to label %.noexc60 unwind label %bb.k

.noexc60:                                         ; preds = %bb.u
  %i.bx = load ptr, ptr %i.bs, align 8, !tbaa !13
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = invoke noundef signext i8 %i.bz(ptr noundef nonnull align 8 dereferenceable(570) %i.bs, i8 noundef signext 32)
          to label %.noexc60._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54_crit_edge unwind label %bb.k, !inline_history !0

.noexc60._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54_crit_edge: ; preds = %.noexc60
  %.pre109.pre = load i64, ptr %i.h, align 8, !tbaa !47
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54: ; preds = %.noexc60._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54_crit_edge, %bb.t
  %.pre109 = phi i64 [ %i.ai, %bb.t ], [ %.pre109.pre, %.noexc60._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54_crit_edge ]
  %.0.i.i.i55 = phi i8 [ %i.bw, %bb.t ], [ %i.ca, %.noexc60._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54_crit_edge ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 224
  store i8 %.0.i.i.i55, ptr %i.cb, align 8, !tbaa !41
  store i8 1, ptr %i.bo, align 1, !tbaa !31
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit62

_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit62: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54, %._crit_edge.i56
  %i.cc = phi i64 [ %i.ai, %._crit_edge.i56 ], [ %.pre109, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54 ]
  %i.cd = phi i8 [ %.pre.i58, %._crit_edge.i56 ], [ %.0.i.i.i55, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i54 ]
  %i.ce = icmp eq i64 %i.cc, 0
  br i1 %i.ce, label %bb.v, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke

bb.v:                                             ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit62
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i64 noundef 1, i64 noundef 0) #13
          to label %.noexc63 unwind label %bb.k

.noexc63:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.q, %bb.p
  %i.cf = and i32 %i.f, 586
  %or.cond.not104 = icmp eq i32 %i.cf, 520
  %i.cg = icmp ne i128 %1, 0
  %or.cond103 = select i1 %or.cond.not104, i1 %i.cg, i1 false
  %i.ch = load i64, ptr %i.ad, align 8
  %i.ci = getelementptr inbounds i8, ptr %0, i64 %i.ch ; 5 uses
  br i1 %or.cond103, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.cj = invoke noundef signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv(ptr noundef nonnull align 8 dereferenceable(264) %i.ci)
          to label %bb.y unwind label %bb.k

bb.y:                                             ; preds = %bb.x
  %i.ck = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmmc(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 2, i64 noundef %i.ak, i8 noundef signext %i.cj)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit unwind label %bb.k ; 0 uses

bb.z:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 225 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !31, !range !32, !noundef !33
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %._crit_edge.i70, label %bb.aa

._crit_edge.i70:                                  ; preds = %bb.z
  %.phi.trans.insert.i71 = getelementptr inbounds nuw i8, ptr %i.ci, i64 224
  %.pre.i72 = load i8, ptr %.phi.trans.insert.i71, align 8, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke

bb.aa:                                            ; preds = %bb.z
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 240
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i65 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i65, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i66

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i66: ; preds = %bb.aa
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !40
  %.not.i1.i.i67 = icmp eq i8 %i.cr, 0
  br i1 %.not.i1.i.i67, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i66
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 89
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i68

bb.ac:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i66
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cp)
          to label %.noexc74 unwind label %bb.k

.noexc74:                                         ; preds = %bb.ac
  %i.cu = load ptr, ptr %i.cp, align 8, !tbaa !13
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = invoke noundef signext i8 %i.cw(ptr noundef nonnull align 8 dereferenceable(570) %i.cp, i8 noundef signext 32)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i68 unwind label %bb.k, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i68: ; preds = %.noexc74, %bb.ab
  %.0.i.i.i69 = phi i8 [ %i.ct, %bb.ab ], [ %i.cx, %.noexc74 ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ci, i64 224
  store i8 %.0.i.i.i69, ptr %i.cy, align 8, !tbaa !41
  store i8 1, ptr %i.cl, align 1, !tbaa !31
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke

bb.ad:                                            ; preds = %bb.h
  %i.cz = load i64, ptr %i.ad, align 8
  %i.da = getelementptr inbounds i8, ptr %0, i64 %i.cz ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 225 ; 2 uses
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !31, !range !32, !noundef !33
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %._crit_edge.i85, label %bb.ae

._crit_edge.i85:                                  ; preds = %bb.ad
  %.phi.trans.insert.i86 = getelementptr inbounds nuw i8, ptr %i.da, i64 224
  %.pre.i87 = load i8, ptr %.phi.trans.insert.i86, align 8, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke

bb.ae:                                            ; preds = %bb.ad
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 240
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i80 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i80, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i81

.invoke:                                          ; preds = %bb.ae, %bb.aa, %bb.s, %bb.m
  invoke void @_ZSt16__throw_bad_castv() #13
          to label %.cont unwind label %bb.k

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i81: ; preds = %bb.ae
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  %i.dh = load i8, ptr %i.dg, align 8, !tbaa !40
  %.not.i1.i.i82 = icmp eq i8 %i.dh, 0
  br i1 %.not.i1.i.i82, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i81
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 89
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i83

bb.ag:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i81
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.df)
          to label %.noexc89 unwind label %bb.k

.noexc89:                                         ; preds = %bb.ag
  %i.dk = load ptr, ptr %i.df, align 8, !tbaa !13
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = invoke noundef signext i8 %i.dm(ptr noundef nonnull align 8 dereferenceable(570) %i.df, i8 noundef signext 32)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i83 unwind label %bb.k, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i83: ; preds = %.noexc89, %bb.af
  %.0.i.i.i84 = phi i8 [ %i.dj, %bb.af ], [ %i.dn, %.noexc89 ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.da, i64 224
  store i8 %.0.i.i.i84, ptr %i.do, align 8, !tbaa !41
  store i8 1, ptr %i.db, align 1, !tbaa !31
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke: ; preds = %._crit_edge.i85, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i83, %._crit_edge.i70, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i68, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit62, %._crit_edge.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.dp = phi i64 [ 0, %._crit_edge.i70 ], [ 1, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit62 ], [ %.pre110, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i ], [ %i.ai, %._crit_edge.i ], [ 0, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i68 ], [ 0, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i83 ], [ 0, %._crit_edge.i85 ]
  %i.dq = phi i8 [ %.pre.i72, %._crit_edge.i70 ], [ %i.cd, %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit62 ], [ %.0.i.i.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i ], [ %.pre.i, %._crit_edge.i ], [ %.0.i.i.i69, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i68 ], [ %.0.i.i.i84, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i83 ], [ %.pre.i87, %._crit_edge.i85 ]
  %i.dr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.dp, i64 noundef 0, i64 noundef %i.ak, i8 noundef signext %i.dq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit unwind label %bb.k ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv.exit91.invoke, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ds = load ptr, ptr %2, align 8, !tbaa !49
  %i.dt = load i64, ptr %i.h, align 8, !tbaa !47
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.ds, i64 noundef %i.dt)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.k

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  %i.dv = load ptr, ptr %2, align 8, !tbaa !49    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.g
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.dx = load i64, ptr %i.g, align 8, !tbaa !48
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret ptr %i.du

bb.ah:                                            ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %.pn39.pn = phi { ptr, i32 } [ %i.at, %bb.k ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ]
  %i.dz = load ptr, ptr %2, align 8, !tbaa !49    ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.g
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.ah
  %i.eb = load i64, ptr %i.g, align 8, !tbaa !48
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %.pn39.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #4 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #8

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @ldexpf(float noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare x86_fp80 @ldexpl(x86_fp80 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #8

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{ptr @_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv, null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"long", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSSt13_Ios_Fmtflags", !6, i64 0}
!15 = !{!"_ZTSSt12_Ios_Iostate", !6, i64 0}
!16 = !{!"any pointer", !6, i64 0}
!17 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !16, i64 0}
!18 = !{!"_ZTSNSt8ios_base6_WordsE", !16, i64 0, !10, i64 8}
!19 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !16, i64 0}
!20 = !{!"p1 _ZTSNSt6locale5_ImplE", !16, i64 0}
!21 = !{!"_ZTSSt6locale", !20, i64 0}
!22 = !{!"_ZTSSt8ios_base", !10, i64 8, !10, i64 16, !14, i64 24, !15, i64 28, !15, i64 32, !17, i64 40, !18, i64 48, !6, i64 64, !7, i64 192, !19, i64 200, !21, i64 208}
!23 = !{!22, !14, i64 24}
!24 = !{!"p1 _ZTSSo", !16, i64 0}
!25 = !{!"bool", !6, i64 0}
!26 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !16, i64 0}
!27 = !{!"p1 _ZTSSt5ctypeIcE", !16, i64 0}
!28 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!29 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!30 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !22, i64 0, !24, i64 216, !6, i64 224, !25, i64 225, !26, i64 232, !27, i64 240, !28, i64 248, !29, i64 256}
!31 = !{!30, !25, i64 225}
!32 = !{i8 0, i8 2}
!33 = !{}
!34 = !{!30, !27, i64 240}
!35 = !{!"_ZTSNSt6locale5facetE", !7, i64 8}
!36 = !{!"p1 _ZTS15__locale_struct", !16, i64 0}
!37 = !{!"p1 int", !16, i64 0}
!38 = !{!"p1 short", !16, i64 0}
!39 = !{!"_ZTSSt5ctypeIcE", !35, i64 0, !36, i64 16, !25, i64 24, !37, i64 32, !37, i64 40, !38, i64 48, !6, i64 56, !6, i64 57, !6, i64 313, !6, i64 569}
!40 = !{!39, !6, i64 56}
!41 = !{!30, !6, i64 224}
!42 = !{!22, !10, i64 16}
!43 = !{!"p1 omnipotent char", !16, i64 0}
!44 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !43, i64 0}
!45 = !{!44, !43, i64 0}
!46 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !44, i64 0, !10, i64 8, !6, i64 16}
!47 = !{!46, !10, i64 8}
!48 = !{!6, !6, i64 0}
!49 = !{!46, !43, i64 0}
!50 = distinct !{!50, !57}
!51 = distinct !{null, null, ptr @_ZNKSt9basic_iosIcSt11char_traitsIcEE4fillEv, null, null}
!52 = distinct !{!52, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!53 = distinct !{!53, !52, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!55 = distinct !{!55, !54, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!56 = !{!14, !14, i64 0}
!57 = !{!"llvm.loop.mustprogress"}
!58 = !{!53}
!59 = !{!55}
!60 = !{!55, !53}
!61 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !43, i64 8, !43, i64 16, !43, i64 24, !43, i64 32, !43, i64 40, !43, i64 48, !21, i64 56}
!62 = !{!61, !43, i64 40}
!63 = !{!61, !43, i64 32}
!64 = !{!"__int128", !6, i64 0}
!65 = !{!64, !64, i64 0}
end_hunk_0
