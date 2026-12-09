Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/float_conversion?download=true
inline.NumInlined: 622
inline.NumDeleted: 240
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Decomposed" = type <{ %"class.absl::lts_20250512::uint128", i32, [12 x i8] }>
%"class.absl::lts_20250512::uint128" = type { i64, i64 }
%"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Buffer" = type { [85 x i8], ptr, ptr }
%"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::FormatState" = type { i8, i64, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%class.anon.1 = type <{ %"class.absl::lts_20250512::FunctionRef", %"class.absl::lts_20250512::uint128", i32, [12 x i8] }>
%"class.absl::lts_20250512::FunctionRef" = type { %"union.absl::lts_20250512::functional_internal::VoidPtr", ptr }
%"union.absl::lts_20250512::functional_internal::VoidPtr" = type { ptr }
%class.anon = type { ptr }
%class.anon.5 = type <{ %"class.absl::lts_20250512::FunctionRef.3", %"class.absl::lts_20250512::uint128", i32, [12 x i8] }>
%"class.absl::lts_20250512::FunctionRef.3" = type { %"union.absl::lts_20250512::functional_internal::VoidPtr", ptr }
%class.anon.4 = type { ptr, ptr }
%"class.absl::lts_20250512::str_format_internal::(anonymous namespace)::BinaryToDecimal" = type { i64, i64, %"struct.std::array", i64, %"class.absl::lts_20250512::Span" }
%"struct.std::array" = type { [9 x i8] }
%"class.absl::lts_20250512::Span" = type { ptr, i64 }
%"class.absl::lts_20250512::str_format_internal::(anonymous namespace)::FractionalDigitGenerator" = type { i8, i64, %"class.absl::lts_20250512::Span" }

$_ZNSt3_V28__rotateIPcEET_S2_S2_S2_St26random_access_iterator_tag = comdat any

@.str = private unnamed_addr constant [4 x i8] c"NAN\00", align 1, !guid !19
@.str.1 = private unnamed_addr constant [4 x i8] c"nan\00", align 1, !guid !20
@.str.2 = private unnamed_addr constant [4 x i8] c"INF\00", align 1, !guid !21
@.str.3 = private unnamed_addr constant [4 x i8] c"inf\00", align 1, !guid !22
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !23
@.str.5 = private unnamed_addr constant [26 x i8] c"basic_string_view::substr\00", align 1, !guid !24
@.str.6 = private unnamed_addr constant [49 x i8] c"%s: __pos (which is %zu) > __size (which is %zu)\00", align 1, !guid !25
@.str.7 = private unnamed_addr constant [4 x i8] c"*.*\00", align 1, !guid !26
@.str.27 = private unnamed_addr constant [33 x i8] c"0123456789ABCDEF0123456789abcdef\00", align 1, !guid !27
@switch.table._ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE = private unnamed_addr constant [19 x i8] c"csdiouxXfFeEgGaAnpv", align 1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal16ConvertFloatImplEeRKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(x86_fp80 noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !96 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 9 uses
  %i.b = alloca [34 x i8], align 16               ; 7 uses
  %i.c = alloca [171 x i8], align 16              ; 7 uses
  %i.d = alloca [4 x i8], align 1                 ; 9 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %3 = alloca %"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Decomposed", align 16 ; 10 uses
  %4 = alloca %"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Buffer", align 8 ; 11 uses
  %5 = alloca %"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::FormatState", align 8 ; 9 uses
  %6 = alloca %"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::FormatState", align 8 ; 7 uses
  %i.f = bitcast x86_fp80 %0 to i80
  %i.g = icmp slt i80 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = fneg x86_fp80 %0
  br label %select.unfold.i

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !32    ; 2 uses
  %i.k = and i8 %i.j, 2
  %.not94.i = icmp eq i8 %i.k, 0
  br i1 %.not94.i, label %bb.d, label %select.unfold.i

bb.d:                                             ; preds = %bb.c
  %i.l = and i8 %i.j, 4
  %.not95.i = icmp eq i8 %i.l, 0
  br i1 %.not95.i, label %bb.e, label %select.unfold.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  br label %bb.f

select.unfold.i:                                  ; preds = %bb.d, %bb.c, %bb.b
  %.055.ph.i = phi i8 [ 45, %bb.b ], [ 43, %bb.c ], [ 32, %bb.d ] ; 2 uses
  %.054.ph.i = phi x86_fp80 [ %i.h, %bb.b ], [ %0, %bb.c ], [ %0, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 %.055.ph.i, ptr %i.d, align 1, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %select.unfold.i, %bb.e
  %.05488.i = phi x86_fp80 [ %.054.ph.i, %select.unfold.i ], [ %0, %bb.e ] ; 3 uses
  %.05586.i = phi i8 [ %.055.ph.i, %select.unfold.i ], [ 0, %bb.e ] ; 3 uses
  %.0.i.i = phi ptr [ %i.m, %select.unfold.i ], [ %i.d, %bb.e ] ; 2 uses
  %i.n = fcmp uno x86_fp80 %.05488.i, 0.000000e+00
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = load i8, ptr %1, align 4, !tbaa !34      ; 2 uses
  %i.p = icmp eq i8 %i.o, 7
  %i.q = and i8 %i.o, -7
  %i.r = icmp eq i8 %i.q, 9
  %or.cond7.i.i.i = or i1 %i.p, %i.r
  %.str..str.1.i.i = select i1 %or.cond7.i.i.i, ptr @.str, ptr @.str.1
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.i

bb.h:                                             ; preds = %bb.f
  %i.s = tail call x86_fp80 @llvm.fabs.f80(x86_fp80 %.05488.i)
  %i.t = fcmp oeq x86_fp80 %i.s, +inf
  br i1 %i.t, label %bb.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.thread.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.thread.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %1, align 4, !tbaa !34      ; 2 uses
  %i.v = icmp eq i8 %i.u, 7
  %i.w = and i8 %i.u, -7
  %i.x = icmp eq i8 %i.w, 9
  %or.cond7.i14.i.i = or i1 %i.v, %i.x
  %.str.2..str.3.i.i = select i1 %or.cond7.i14.i.i, ptr @.str.2, ptr @.str.3
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.i: ; preds = %bb.i, %bb.g
  %.str.2..str.3.sink.i.i = phi ptr [ %.str.2..str.3.i.i, %bb.i ], [ %.str..str.1.i.i, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.0.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.str.2..str.3.sink.i.i, i64 3, i1 false)
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 3
  %i.y = ptrtoint ptr %.1.i.i to i64
  %i.z = ptrtoint ptr %i.d to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !32
  %i.af = trunc i8 %i.ae to i1
  %i.ag = call noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl15PutPaddedStringESt17basic_string_viewIcSt11char_traitsIcEEiib(ptr noundef nonnull align 8 dereferenceable(1056) %2, i64 %i.aa, ptr nonnull %i.d, i32 noundef %i.ac, i32 noundef -1, i1 noundef zeroext %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br i1 %i.ag, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FloatToSinkIeEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.thread.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !36 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 0
  %narrow.i = select i1 %i.aj, i32 6, i32 %i.ai   ; 4 uses
  %spec.select.i = zext i32 %narrow.i to i64      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i32 0, ptr %i.e, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.ak = call { x86_fp80, i32 } @llvm.frexp.f80.i32(x86_fp80 %.05488.i) ; 2 uses
  %i.al = extractvalue { x86_fp80, i32 } %i.ak, 1 ; 7 uses
  %i.am = extractvalue { x86_fp80, i32 } %i.ak, 0
  %i.an = call noundef x86_fp80 @ldexpl(x86_fp80 noundef %i.am, i32 noundef 64) #19, !tbaa !18, !noalias !97
  %i.ao = add nsw i32 %i.al, -64                  ; 6 uses
  call void @_ZN4absl12lts_202505127uint128C1Ee(ptr noundef nonnull align 16 dereferenceable(16) %3, x86_fp80 noundef %i.an)
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.ao, ptr %i.ap, align 16, !tbaa !40, !alias.scope !97
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.aq = load i8, ptr %1, align 4, !tbaa !34     ; 2 uses
  %i.ar = and i8 %i.aq, -2
  switch i8 %i.ar, label %bb.bf [
    i8 8, label %bb.k
    i8 10, label %bb.v
    i8 12, label %bb.ab
    i8 14, label %bb.aq
  ]

bb.k:                                             ; preds = %bb.j
  %.sroa.011.0.copyload.i = load i64, ptr %3, align 16, !tbaa !41 ; 7 uses
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.212.0.copyload.i = load i64, ptr %.sroa.212.0..sroa_idx.i, align 8, !tbaa !41 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i8 %.05586.i, ptr %5, align 8, !tbaa !46
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %spec.select.i, ptr %i.as, align 8, !tbaa !47
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %1, ptr %i.at, align 8, !tbaa !48
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %2, ptr %i.au, align 8, !tbaa !49
  %i.av = icmp sgt i32 %i.al, 63
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.not.i.i.i = icmp eq i64 %.sroa.212.0.copyload.i, 0
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.thread.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i: ; preds = %bb.l
  %i.aw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.212.0.copyload.i, i1 true)
  %i.ax = trunc nuw nsw i64 %i.aw to i32
  %reass.sub.i.i = add nuw i32 %i.al, 64
  %i.ay = sub nuw i32 %reass.sub.i.i, %i.ax       ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 128
  br i1 %i.az, label %bb.m, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i.i, !prof !50

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.thread.i.i: ; preds = %bb.l
  %i.ba = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.011.0.copyload.i, i1 false)
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  %reass.sub40.i.i = sub nsw i32 %i.ao, %i.bb     ; 2 uses
  %i.bc = icmp sgt i32 %reass.sub40.i.i, 64
  br i1 %i.bc, label %bb.m, label %bb.p, !prof !50

bb.m:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.thread.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFPositiveExpSlowENS0_7uint128EiRKNS2_11FormatStateE(i64 %.sroa.011.0.copyload.i, i64 %.sroa.212.0.copyload.i, i32 noundef %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %5)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i

bb.n:                                             ; preds = %bb.k
  %i.bd = icmp slt i32 %i.al, -64
  br i1 %i.bd, label %bb.o, label %bb.t, !prof !50

bb.o:                                             ; preds = %bb.n
  %i.be = sub nsw i32 64, %i.al
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFNegativeExpSlowENS0_7uint128EiRKNS2_11FormatStateE(i64 %.sroa.011.0.copyload.i, i64 %.sroa.212.0.copyload.i, i32 noundef %i.be, ptr noundef nonnull align 8 dereferenceable(32) %5)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i

bb.p:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.thread.i.i
  %i.bf = add nsw i32 %reass.sub40.i.i, 64
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i.i: ; preds = %bb.p, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i
  %.pre-phi.i.i = phi i32 [ %i.bf, %bb.p ], [ %i.ay, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 42 ; 4 uses
  store i8 46, ptr %i.bg, align 2, !tbaa !33
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 43 ; 4 uses
  %i.bi = icmp slt i32 %.pre-phi.i.i, 65
  br i1 %i.bi, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i.i
  %i.bj = zext nneg i32 %i.ao to i64
  %i.bk = shl i64 %.sroa.011.0.copyload.i, %i.bj
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.03.i.i.i.i = phi i64 [ %i.bk, %bb.q ], [ %i.bm, %bb.r ] ; 3 uses
  %.0.i.i.i.i = phi ptr [ %i.bg, %bb.q ], [ %i.bo, %bb.r ]
  %i.bl = urem i64 %.03.i.i.i.i, 10
  %i.bm = udiv i64 %.03.i.i.i.i, 10
  %.lhs.trunc.i.i.i.i.i = trunc nuw nsw i64 %i.bl to i8
  %i.bn = or disjoint i8 %.lhs.trunc.i.i.i.i.i, 48
  %i.bo = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -1 ; 3 uses
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !33
  %.not.i50.i.i.i = icmp ult i64 %.03.i.i.i.i, 10
  br i1 %.not.i50.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i.i, label %bb.r, !llvm.loop !0

bb.s:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112LeadingZerosENS0_7uint128E.exit.i.i.i
  %i.bp = zext i64 %.sroa.212.0.copyload.i to i128
  %i.bq = shl nuw i128 %i.bp, 64
  %i.br = zext i64 %.sroa.011.0.copyload.i to i128
  %i.bs = or disjoint i128 %i.bq, %i.br
  %i.bt = zext nneg i32 %i.ao to i128
  %i.bu = shl i128 %i.bs, %i.bt                   ; 2 uses
  %i.bv = trunc i128 %i.bu to i64                 ; 2 uses
  %i.bw = lshr i128 %i.bu, 64                     ; 2 uses
  %.not10.i.i.i.i = icmp eq i128 %i.bw, 0
  br i1 %.not10.i.i.i.i, label %.preheader.i.i.i.i.preheader, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.s
  %i.bx = trunc nuw i128 %i.bw to i64
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.preheader.i.i.i
  %.013.i.i.i.i = phi ptr [ %i.ck, %.lr.ph.i.i.i.i ], [ %i.bg, %.lr.ph.i.preheader.i.i.i ]
  %.0812.i.i.i.i = phi i64 [ %i.ch, %.lr.ph.i.i.i.i ], [ %i.bv, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %.0911.i.i.i.i = phi i64 [ %i.bz, %.lr.ph.i.i.i.i ], [ %i.bx, %.lr.ph.i.preheader.i.i.i ] ; 3 uses
  %i.by = urem i64 %.0911.i.i.i.i, 10             ; 2 uses
  %i.bz = udiv i64 %.0911.i.i.i.i, 10
  %i.ca = urem i64 %.0812.i.i.i.i, 10
  %i.cb = mul nuw nsw i64 %i.by, 6
  %i.cc = add nuw nsw i64 %i.cb, %i.ca
  %i.cd = udiv i64 %.0812.i.i.i.i, 10
  %i.ce = mul nuw i64 %i.by, 1844674407370955161
  %i.cf = add nuw i64 %i.ce, %i.cd
  %.lhs.trunc.i3.i.i.i.i = trunc nuw nsw i64 %i.cc to i8 ; 2 uses
  %i.cg = udiv i8 %.lhs.trunc.i3.i.i.i.i, 10
  %.zext.i.i.i.i.i = zext nneg i8 %i.cg to i64
  %i.ch = add i64 %i.cf, %.zext.i.i.i.i.i         ; 2 uses
  %i.ci = urem i8 %.lhs.trunc.i3.i.i.i.i, 10
  %i.cj = or disjoint i8 %i.ci, 48
  %i.ck = getelementptr inbounds i8, ptr %.013.i.i.i.i, i64 -1 ; 3 uses
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !33
  %.not.i51.i.i.i = icmp ult i64 %.0911.i.i.i.i, 10
  br i1 %.not.i51.i.i.i, label %.preheader.i.i.i.i.preheader, label %.lr.ph.i.i.i.i, !llvm.loop !1

.preheader.i.i.i.i.preheader:                     ; preds = %.lr.ph.i.i.i.i, %bb.s
  %.03.i.i.i.i.i.ph = phi i64 [ %i.bv, %bb.s ], [ %i.ch, %.lr.ph.i.i.i.i ]
  %.0.i.i.i.i.i.ph = phi ptr [ %i.bg, %bb.s ], [ %i.ck, %.lr.ph.i.i.i.i ]
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.preheader, %.preheader.i.i.i.i
  %.03.i.i.i.i.i = phi i64 [ %i.cm, %.preheader.i.i.i.i ], [ %.03.i.i.i.i.i.ph, %.preheader.i.i.i.i.preheader ] ; 3 uses
  %.0.i.i.i.i.i = phi ptr [ %i.co, %.preheader.i.i.i.i ], [ %.0.i.i.i.i.i.ph, %.preheader.i.i.i.i.preheader ]
  %i.cl = urem i64 %.03.i.i.i.i.i, 10
  %i.cm = udiv i64 %.03.i.i.i.i.i, 10
  %.lhs.trunc.i.i.i.i.i.i = trunc nuw nsw i64 %i.cl to i8
  %i.cn = or disjoint i8 %.lhs.trunc.i.i.i.i.i.i, 48
  %i.co = getelementptr inbounds i8, ptr %.0.i.i.i.i.i, i64 -1 ; 3 uses
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !33
  %.not.i.i.i.i.i = icmp ult i64 %.03.i.i.i.i.i, 10
  br i1 %.not.i.i.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !0

bb.t:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 42 ; 4 uses
  store i8 46, ptr %i.cp, align 2, !tbaa !33
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 43 ; 2 uses
  %i.cr = sub nsw i32 64, %i.al                   ; 2 uses
  %.not.i66.i = icmp eq i32 %i.ao, -128
  br i1 %.not.i66.i, label %.preheader.i62.i.i.i.preheader, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cs = zext i64 %.sroa.212.0.copyload.i to i128
  %i.ct = shl nuw i128 %i.cs, 64
  %i.cu = zext i64 %.sroa.011.0.copyload.i to i128
  %i.cv = or disjoint i128 %i.ct, %i.cu
  %i.cw = zext nneg i32 %i.cr to i128
  %i.cx = lshr i128 %i.cv, %i.cw                  ; 2 uses
  %i.cy = trunc i128 %i.cx to i64                 ; 2 uses
  %i.cz = lshr i128 %i.cx, 64                     ; 2 uses
  %.not10.i54.i.i.i = icmp eq i128 %i.cz, 0
  br i1 %.not10.i54.i.i.i, label %.preheader.i62.i.i.i.preheader, label %.lr.ph.i55.preheader.i.i.i

.lr.ph.i55.preheader.i.i.i:                       ; preds = %bb.u
  %i.da = trunc nuw nsw i128 %i.cz to i64
  br label %.lr.ph.i55.i.i.i

.lr.ph.i55.i.i.i:                                 ; preds = %.lr.ph.i55.i.i.i, %.lr.ph.i55.preheader.i.i.i
  %.013.i56.i.i.i = phi ptr [ %i.dn, %.lr.ph.i55.i.i.i ], [ %i.cp, %.lr.ph.i55.preheader.i.i.i ]
  %.0812.i57.i.i.i = phi i64 [ %i.dk, %.lr.ph.i55.i.i.i ], [ %i.cy, %.lr.ph.i55.preheader.i.i.i ] ; 2 uses
  %.0911.i58.i.i.i = phi i64 [ %i.dc, %.lr.ph.i55.i.i.i ], [ %i.da, %.lr.ph.i55.preheader.i.i.i ] ; 3 uses
  %i.db = urem i64 %.0911.i58.i.i.i, 10           ; 2 uses
  %i.dc = udiv i64 %.0911.i58.i.i.i, 10
  %i.dd = urem i64 %.0812.i57.i.i.i, 10
  %i.de = mul nuw nsw i64 %i.db, 6
  %i.df = add nuw nsw i64 %i.de, %i.dd
  %i.dg = udiv i64 %.0812.i57.i.i.i, 10
  %i.dh = mul nuw i64 %i.db, 1844674407370955161
  %i.di = add nuw i64 %i.dh, %i.dg
  %.lhs.trunc.i3.i59.i.i.i = trunc nuw nsw i64 %i.df to i8 ; 2 uses
  %i.dj = udiv i8 %.lhs.trunc.i3.i59.i.i.i, 10
  %.zext.i.i60.i.i.i = zext nneg i8 %i.dj to i64
  %i.dk = add i64 %i.di, %.zext.i.i60.i.i.i       ; 2 uses
  %i.dl = urem i8 %.lhs.trunc.i3.i59.i.i.i, 10
  %i.dm = or disjoint i8 %i.dl, 48
  %i.dn = getelementptr inbounds i8, ptr %.013.i56.i.i.i, i64 -1 ; 3 uses
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !33
  %.not.i61.i.i.i = icmp ult i64 %.0911.i58.i.i.i, 10
  br i1 %.not.i61.i.i.i, label %.preheader.i62.i.i.i.preheader, label %.lr.ph.i55.i.i.i, !llvm.loop !1

.preheader.i62.i.i.i.preheader:                   ; preds = %.lr.ph.i55.i.i.i, %bb.u, %bb.t
  %.03.i.i65.i.i.i.ph = phi i64 [ %i.cy, %bb.u ], [ 0, %bb.t ], [ %i.dk, %.lr.ph.i55.i.i.i ]
  %.0.i.i66.i.i.i.ph = phi ptr [ %i.cp, %bb.u ], [ %i.cp, %bb.t ], [ %i.dn, %.lr.ph.i55.i.i.i ]
  br label %.preheader.i62.i.i.i

.preheader.i62.i.i.i:                             ; preds = %.preheader.i62.i.i.i.preheader, %.preheader.i62.i.i.i
  %.03.i.i65.i.i.i = phi i64 [ %i.dp, %.preheader.i62.i.i.i ], [ %.03.i.i65.i.i.i.ph, %.preheader.i62.i.i.i.preheader ] ; 3 uses
  %.0.i.i66.i.i.i = phi ptr [ %i.dr, %.preheader.i62.i.i.i ], [ %.0.i.i66.i.i.i.ph, %.preheader.i62.i.i.i.preheader ] ; 2 uses
  %i.do = urem i64 %.03.i.i65.i.i.i, 10
  %i.dp = udiv i64 %.03.i.i65.i.i.i, 10
  %.lhs.trunc.i.i.i67.i.i.i = trunc nuw nsw i64 %i.do to i8
  %i.dq = or disjoint i8 %.lhs.trunc.i.i.i67.i.i.i, 48
  %i.dr = getelementptr inbounds i8, ptr %.0.i.i66.i.i.i, i64 -1 ; 3 uses
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !33
  %.not.i.i68.i.i.i = icmp ult i64 %.03.i.i65.i.i.i, 10
  br i1 %.not.i.i68.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastENS0_7uint128EPc.exit69.i.i.i, label %.preheader.i62.i.i.i, !llvm.loop !0

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastENS0_7uint128EPc.exit69.i.i.i: ; preds = %.preheader.i62.i.i.i
  %i.ds = getelementptr inbounds i8, ptr %.0.i.i66.i.i.i, i64 -2 ; 3 uses
  store i8 48, ptr %i.ds, align 1, !tbaa !33
  %i.dt = call fastcc noundef ptr @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastENS0_7uint128EPcim(i64 %.sroa.011.0.copyload.i, i64 %.sroa.212.0.copyload.i, ptr noundef %i.cq, i32 noundef %i.cr, i64 noundef %spec.select.i)
  %i.du = load i8, ptr %i.ds, align 1, !tbaa !33
  %.not.i24.i.i = icmp eq i8 %i.du, 48
  %spec.select.i.i.i = select i1 %.not.i24.i.i, ptr %i.dr, ptr %i.ds
  %.val.i.i.i.pre = load i64, ptr %i.as, align 8, !tbaa !47
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i.i: ; preds = %.preheader.i.i.i.i, %bb.r, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastENS0_7uint128EPc.exit69.i.i.i
  %.val.i.i.i = phi i64 [ %.val.i.i.i.pre, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastENS0_7uint128EPc.exit69.i.i.i ], [ %spec.select.i, %bb.r ], [ %spec.select.i, %.preheader.i.i.i.i ] ; 2 uses
  %i.dv = phi ptr [ %i.cq, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastENS0_7uint128EPc.exit69.i.i.i ], [ %i.bh, %bb.r ], [ %i.bh, %.preheader.i.i.i.i ]
  %.042.i.i.i = phi ptr [ %i.dt, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastENS0_7uint128EPc.exit69.i.i.i ], [ %i.bh, %bb.r ], [ %i.bh, %.preheader.i.i.i.i ]
  %.041.i.i.i = phi ptr [ %spec.select.i.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastENS0_7uint128EPc.exit69.i.i.i ], [ %i.bo, %bb.r ], [ %i.co, %.preheader.i.i.i.i ] ; 2 uses
  %i.dw = ptrtoint ptr %.042.i.i.i to i64         ; 2 uses
  %i.dx = ptrtoint ptr %.041.i.i.i to i64
  %i.dy = sub i64 %i.dw, %i.dx                    ; 2 uses
  %.not.i70.i.i.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %.not.i70.i.i.i, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i.i, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i.i

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i.i: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i.i
  %.val47.i.i.i = load ptr, ptr %i.at, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %.val47.i.i.i, i64 1
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !32
  %.fr88.i.i.i = freeze i8 %i.ea
  %i.eb = and i8 %.fr88.i.i.i, 8
  %.not89.i.i.i = icmp eq i8 %i.eb, 0
  %i.ec = add i64 %i.dy, -1
  br i1 %.not89.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i.i, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i.i

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i.i: ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i.i
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i.i: ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i.i, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i.i
  %i.ed = phi i64 [ %i.dy, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i.i ], [ %i.ec, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i.i ]
  %i.ee = ptrtoint ptr %i.dv to i64
  %.neg.i.i.i = sub i64 %i.ee, %i.dw
  %i.ef = add i64 %.neg.i.i.i, %.val.i.i.i
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110FinalPrintERKNS2_11FormatStateESt17basic_string_viewIcSt11char_traitsIcEEmmS9_(ptr noundef nonnull readonly align 8 dereferenceable(32) %5, i64 %i.ed, ptr nonnull %.041.i.i.i, i64 noundef 0, i64 noundef %i.ef, i64 0, ptr nonnull @.str.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i.i, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.bf

bb.v:                                             ; preds = %bb.j
  %i.eg = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113FloatToBufferILNS2_11FormatStyleE1EeEEbNS2_10DecomposedIT0_EEmPNS2_6BufferEPi(ptr noundef nonnull byval(%"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Decomposed") align 16 %3, i64 noundef %spec.select.i, ptr noundef %4, ptr noundef %i.e)
  br i1 %i.eg, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eh = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIeEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(x86_fp80 noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2)
  br label %bb.bf

bb.x:                                             ; preds = %bb.v
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !32
  %i.ek = and i8 %i.ej, 8
  %.not97.i = icmp eq i8 %i.ek, 0
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 10 uses
  %.val63.i = load ptr, ptr %i.el, align 8, !tbaa !54 ; 3 uses
  br i1 %.not97.i, label %bb.y, label %._crit_edge132.i

bb.y:                                             ; preds = %bb.x
  %i.em = getelementptr inbounds i8, ptr %.val63.i, i64 -1 ; 2 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !33
  %i.eo = icmp eq i8 %i.en, 46
  %spec.select162.i = select i1 %i.eo, ptr %i.em, ptr %.val63.i
  br label %._crit_edge132.i

._crit_edge132.i:                                 ; preds = %bb.y, %bb.x
  %i.ep = phi ptr [ %spec.select162.i, %bb.y ], [ %.val63.i, %bb.x ] ; 2 uses
  %i.eq = load i32, ptr %i.e, align 4, !tbaa !18  ; 2 uses
  %i.er = load i8, ptr %1, align 4, !tbaa !34     ; 2 uses
  %i.es = icmp eq i8 %i.er, 7
  %i.et = and i8 %i.er, -7
  %i.eu = icmp eq i8 %i.et, 9
  %or.cond7.i.i = or i1 %i.es, %i.eu
  %i.ev = select i1 %or.cond7.i.i, i8 69, i8 101
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store ptr %i.ew, ptr %i.el, align 8, !tbaa !54
  store i8 %i.ev, ptr %i.ep, align 1, !tbaa !33
  %i.ex = icmp slt i32 %i.eq, 0
  %i.ey = load ptr, ptr %i.el, align 8, !tbaa !54 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  store ptr %i.ez, ptr %i.el, align 8, !tbaa !54
  %spec.select163.i = select i1 %i.ex, i8 45, i8 43
  %spec.select164.i = call i32 @llvm.abs.i32(i32 %i.eq, i1 true) ; 5 uses
  store i8 %spec.select163.i, ptr %i.ey, align 1, !tbaa !33
  %i.fa = icmp samesign ugt i32 %spec.select164.i, 99
  %i.fb = load ptr, ptr %i.el, align 8, !tbaa !54 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  store ptr %i.fc, ptr %i.el, align 8, !tbaa !54
  br i1 %i.fa, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge132.i
  %i.fd = udiv i32 %spec.select164.i, 100
  %i.fe = trunc i32 %i.fd to i8
  %i.ff = add i8 %i.fe, 48
  store i8 %i.ff, ptr %i.fb, align 1, !tbaa !33
  %i.fg = udiv i32 %spec.select164.i, 10
  %i.fh = urem i32 %i.fg, 10
  %i.fi = trunc nuw nsw i32 %i.fh to i8
  %i.fj = or disjoint i8 %i.fi, 48
  %i.fk = load ptr, ptr %i.el, align 8, !tbaa !54 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1
  store ptr %i.fl, ptr %i.el, align 8, !tbaa !54
  store i8 %i.fj, ptr %i.fk, align 1, !tbaa !33
  %i.fm = urem i32 %spec.select164.i, 10
  %i.fn = trunc nuw nsw i32 %i.fm to i8
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit.i

bb.aa:                                            ; preds = %._crit_edge132.i
  %.lhs.trunc.i.i = trunc nuw nsw i32 %spec.select164.i to i8 ; 2 uses
  %i.fo = udiv i8 %.lhs.trunc.i.i, 10
  %i.fp = or disjoint i8 %i.fo, 48
  store i8 %i.fp, ptr %i.fb, align 1, !tbaa !33
  %i.fq = urem i8 %.lhs.trunc.i.i, 10
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit.i: ; preds = %bb.aa, %bb.z
  %.sink23.i.i = phi i8 [ %i.fq, %bb.aa ], [ %i.fn, %bb.z ]
  %i.fr = or disjoint i8 %.sink23.i.i, 48
  %i.fs = load ptr, ptr %i.el, align 8, !tbaa !54 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 1
  store ptr %i.ft, ptr %i.el, align 8, !tbaa !54
  store i8 %i.fr, ptr %i.fs, align 1, !tbaa !33
  br label %bb.be

bb.ab:                                            ; preds = %bb.j
  %i.fu = icmp eq i32 %narrow.i, 0
  %.sroa.speculated.i = select i1 %i.fu, i64 1, i64 %spec.select.i ; 2 uses
  %i.fv = add nsw i64 %.sroa.speculated.i, -1
  %i.fw = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113FloatToBufferILNS2_11FormatStyleE1EeEEbNS2_10DecomposedIT0_EEmPNS2_6BufferEPi(ptr noundef nonnull byval(%"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Decomposed") align 16 %3, i64 noundef %i.fv, ptr noundef %4, ptr noundef %i.e)
  br i1 %i.fw, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fx = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIeEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(x86_fp80 noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2)
  br label %bb.bf

bb.ad:                                            ; preds = %bb.ab
  %i.fy = load i32, ptr %i.e, align 4, !tbaa !18  ; 9 uses
  %i.fz = icmp slt i32 %i.fy, 0
  br i1 %i.fz, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ga = zext nneg i32 %i.fy to i64              ; 2 uses
  %i.gb = icmp samesign ugt i64 %.sroa.speculated.i, %i.ga
  br i1 %i.gb, label %bb.ah, label %bb.aj

bb.af:                                            ; preds = %bb.ad
  %.old6.i = icmp samesign ugt i32 %i.fy, -5
  br i1 %.old6.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.gc = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 10 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !55 ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !33
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 1
  store i8 %i.ge, ptr %i.gf, align 1, !tbaa !33
  %.not147.i = icmp eq i32 %i.fy, -1
  br i1 %.not147.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ag
  %i.gg = load ptr, ptr %i.gc, align 8, !tbaa !55 ; 2 uses
  %i.gh = getelementptr inbounds i8, ptr %i.gg, i64 -1
  store ptr %i.gh, ptr %i.gc, align 8, !tbaa !55
  store i8 48, ptr %i.gg, align 1, !tbaa !33
  %.not117.i = icmp eq i32 %i.fy, -2
  br i1 %.not117.i, label %._crit_edge.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.gi = load ptr, ptr %i.gc, align 8, !tbaa !55 ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 -1
  store ptr %i.gj, ptr %i.gc, align 8, !tbaa !55
  store i8 48, ptr %i.gi, align 1, !tbaa !33
  %.not117.i.1 = icmp eq i32 %i.fy, -3
  br i1 %.not117.i.1, label %._crit_edge.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.gk = load ptr, ptr %i.gc, align 8, !tbaa !55 ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %i.gk, i64 -1
  store ptr %i.gl, ptr %i.gc, align 8, !tbaa !55
  store i8 48, ptr %i.gk, align 1, !tbaa !33
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %bb.ag
  %i.gm = load ptr, ptr %i.gc, align 8, !tbaa !55 ; 2 uses
  %i.gn = getelementptr inbounds i8, ptr %i.gm, i64 -1
  store ptr %i.gn, ptr %i.gc, align 8, !tbaa !55
  store i8 46, ptr %i.gm, align 1, !tbaa !33
  %i.go = load ptr, ptr %i.gc, align 8, !tbaa !55
  store i8 48, ptr %i.go, align 1, !tbaa !33
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ae
  %.not.i = icmp eq i32 %i.fy, 0
  br i1 %.not.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gp = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !55 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.ga
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 2
  %i.gv = call noundef ptr @_ZNSt3_V28__rotateIPcEET_S2_S2_S2_St26random_access_iterator_tag(ptr noundef nonnull %i.gr, ptr noundef nonnull %i.gs, ptr noundef nonnull %i.gu) ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %._crit_edge.i, %bb.af, %bb.ae
  %i.gw = phi i32 [ %i.fy, %bb.ae ], [ %i.fy, %bb.af ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 0, %._crit_edge.i ] ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !32
  %i.gz = and i8 %i.gy, 8
  %.not96.i = icmp eq i8 %i.gz, 0
  br i1 %.not96.i, label %.preheader.i, label %.loopexit.i

.preheader.i:                                     ; preds = %bb.aj
  %i.ha = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  %.promoted115.i = load ptr, ptr %i.ha, align 8, !tbaa !54
  br label %bb.ak

bb.ak:                                            ; preds = %bb.al, %.preheader.i
  %.val62116.i = phi ptr [ %.promoted115.i, %.preheader.i ], [ %i.hb, %bb.al ]
  %i.hb = getelementptr inbounds i8, ptr %.val62116.i, i64 -1 ; 4 uses
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !33
  switch i8 %i.hc, label %.loopexit.i [
    i8 48, label %bb.al
    i8 46, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  store ptr %i.hb, ptr %i.ha, align 8, !tbaa !54
  br label %bb.ak, !llvm.loop !93

bb.am:                                            ; preds = %bb.ak
  store ptr %i.hb, ptr %i.ha, align 8, !tbaa !54
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.ak, %bb.am, %bb.aj
  %.not61.i = icmp eq i32 %i.gw, 0
  br i1 %.not61.i, label %bb.be, label %bb.an

bb.an:                                            ; preds = %.loopexit.i
  %i.hd = load i8, ptr %1, align 4, !tbaa !34     ; 2 uses
  %i.he = icmp eq i8 %i.hd, 7
  %i.hf = and i8 %i.hd, -7
  %i.hg = icmp eq i8 %i.hf, 9
  %or.cond7.i68.i = or i1 %i.he, %i.hg
  %i.hh = select i1 %or.cond7.i68.i, i8 69, i8 101
  %i.hi = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 10 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !54 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 1
  store ptr %i.hk, ptr %i.hi, align 8, !tbaa !54
  store i8 %i.hh, ptr %i.hj, align 1, !tbaa !33
  %i.hl = icmp slt i32 %i.gw, 0
  %i.hm = load ptr, ptr %i.hi, align 8, !tbaa !54 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 1
  store ptr %i.hn, ptr %i.hi, align 8, !tbaa !54
  %spec.select = select i1 %i.hl, i8 45, i8 43
  %spec.select55 = call i32 @llvm.abs.i32(i32 %i.gw, i1 true) ; 5 uses
  store i8 %spec.select, ptr %i.hm, align 1, !tbaa !33
  %i.ho = icmp samesign ugt i32 %spec.select55, 99
  %i.hp = load ptr, ptr %i.hi, align 8, !tbaa !54 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  store ptr %i.hq, ptr %i.hi, align 8, !tbaa !54
  br i1 %i.ho, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.hr = udiv i32 %spec.select55, 100
  %i.hs = trunc i32 %i.hr to i8
  %i.ht = add i8 %i.hs, 48
  store i8 %i.ht, ptr %i.hp, align 1, !tbaa !33
  %i.hu = udiv i32 %spec.select55, 10
  %i.hv = urem i32 %i.hu, 10
  %i.hw = trunc nuw nsw i32 %i.hv to i8
  %i.hx = or disjoint i8 %i.hw, 48
  %i.hy = load ptr, ptr %i.hi, align 8, !tbaa !54 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1
  store ptr %i.hz, ptr %i.hi, align 8, !tbaa !54
  store i8 %i.hx, ptr %i.hy, align 1, !tbaa !33
  %i.ia = urem i32 %spec.select55, 10
  %i.ib = trunc nuw nsw i32 %i.ia to i8
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit

bb.ap:                                            ; preds = %bb.an
  %.lhs.trunc.i = trunc nuw nsw i32 %spec.select55 to i8 ; 2 uses
  %i.ic = udiv i8 %.lhs.trunc.i, 10
  %i.id = or disjoint i8 %i.ic, 48
  store i8 %i.id, ptr %i.hp, align 1, !tbaa !33
  %i.ie = urem i8 %.lhs.trunc.i, 10
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit: ; preds = %bb.ao, %bb.ap
  %.sink23.i = phi i8 [ %i.ie, %bb.ap ], [ %i.ib, %bb.ao ]
  %i.if = or disjoint i8 %.sink23.i, 48
  %i.ig = load ptr, ptr %i.hi, align 8, !tbaa !54 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store ptr %i.ih, ptr %i.hi, align 8, !tbaa !54
  store i8 %i.if, ptr %i.ig, align 1, !tbaa !33
  br label %bb.be

bb.aq:                                            ; preds = %bb.j
  %i.ii = icmp eq i8 %i.aq, 15                    ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %3, align 16, !tbaa !41 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !41 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i8 %.05586.i, ptr %6, align 8, !tbaa !46
  %i.ij = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %spec.select.i, ptr %i.ij, align 8, !tbaa !47
  %i.ik = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %1, ptr %i.ik, align 8, !tbaa !48
  %i.il = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %2, ptr %i.il, align 8, !tbaa !49
  %i.im = load i32, ptr %i.ah, align 4, !tbaa !36
  %i.in = icmp sgt i32 %i.im, -1                  ; 3 uses
  %i.io = add i32 %i.al, 64                       ; 3 uses
  %.not.i44.i.i.i = icmp ne i64 %.sroa.0.0.copyload.i, 0
  %i.ip = icmp ne i64 %.sroa.2.0.copyload.i, 0
  %i.iq = select i1 %.not.i44.i.i.i, i1 true, i1 %i.ip
  br i1 %i.iq, label %.lr.ph.i.preheader.i.i, label %.critedge.i.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.aq
  %smin.i.i = call i32 @llvm.smin.i32(i32 %i.io, i32 -16382)
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.at, %.lr.ph.i.preheader.i.i
  %.168.i.i = phi i32 [ %i.jc, %bb.at ], [ %i.io, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %.sroa.051.2.i.i = phi i64 [ %i.iz, %bb.at ], [ %.sroa.0.0.copyload.i, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %.sroa.15.2.i.i = phi i64 [ %i.jb, %bb.at ], [ %.sroa.2.0.copyload.i, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.ir = zext i64 %.sroa.15.2.i.i to i128
  %i.is = shl nuw i128 %i.ir, 64
  %i.it = zext i64 %.sroa.051.2.i.i to i128
  %i.iu = or disjoint i128 %i.is, %i.it           ; 2 uses
  %i.iv = icmp sgt i64 %.sroa.15.2.i.i, -1
  br i1 %i.iv, label %bb.ar, label %.critedge.i.i.i

bb.ar:                                            ; preds = %.lr.ph.i.i.i
  %.not.i.i72.i = icmp sgt i32 %.168.i.i, -16382
  br i1 %.not.i.i72.i, label %bb.at, label %bb.as, !prof !56

bb.as:                                            ; preds = %bb.ar
  %i.iw = sub nuw nsw i32 -16382, %smin.i.i
  %i.ix = zext nneg i32 %i.iw to i128
  %i.iy = lshr i128 %i.iu, %i.ix                  ; 2 uses
  %extract.t76 = trunc i128 %i.iy to i64
  %extract79 = lshr i128 %i.iy, 64
  %extract.t80 = trunc nuw nsw i128 %extract79 to i64
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i

bb.at:                                            ; preds = %bb.ar
  %i.iz = shl i64 %.sroa.051.2.i.i, 1             ; 2 uses
  %i.ja = lshr i128 %i.iu, 63                     ; 2 uses
  %i.jb = trunc nuw i128 %i.ja to i64
  %i.jc = add nsw i32 %.168.i.i, -1               ; 2 uses
  %.not.i.i.i.i = icmp ne i64 %i.iz, 0
  %i.jd = icmp ne i128 %i.ja, 0
  %i.je = select i1 %.not.i.i.i.i, i1 true, i1 %i.jd
  br i1 %i.je, label %.lr.ph.i.i.i, label %.critedge.i.i.i, !llvm.loop !94

.critedge.i.i.i:                                  ; preds = %bb.at, %.lr.ph.i.i.i, %bb.aq
  %.067.i.i = phi i32 [ %i.io, %bb.aq ], [ %.168.i.i, %.lr.ph.i.i.i ], [ %i.jc, %bb.at ]
  %.sroa.051.1.i.i = phi i64 [ 0, %bb.aq ], [ %.sroa.051.2.i.i, %.lr.ph.i.i.i ], [ 0, %bb.at ]
  %.sroa.15.1.i.i = phi i64 [ 0, %bb.aq ], [ %.sroa.15.2.i.i, %.lr.ph.i.i.i ], [ 0, %bb.at ] ; 2 uses
  %i.jf = zext i64 %.sroa.15.1.i.i to i128
  %i.jg = shl nuw i128 %i.jf, 64
  %i.jh = zext i64 %.sroa.051.1.i.i to i128
  %i.ji = or disjoint i128 %i.jg, %i.jh           ; 2 uses
  %i.jj = lshr i64 %.sroa.15.1.i.i, 60
  %i.jk = trunc nuw nsw i64 %i.jj to i8
  %.not36.i.i.i = icmp eq i128 %i.ji, 0
  %i.jl = add i32 %.067.i.i, -4
  %i.jm = select i1 %.not36.i.i.i, i32 0, i32 %i.jl
  %i.jn = shl i128 %i.ji, 4                       ; 2 uses
  %extract.t75 = trunc i128 %i.jn to i64
  %extract77 = lshr i128 %i.jn, 64
  %extract.t78 = trunc nuw i128 %extract77 to i64
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i: ; preds = %.critedge.i.i.i, %bb.as
  %.sink74.off0 = phi i64 [ %extract.t75, %.critedge.i.i.i ], [ %extract.t76, %bb.as ] ; 7 uses
  %.sink74.off64 = phi i64 [ %extract.t78, %.critedge.i.i.i ], [ %extract.t80, %bb.as ] ; 6 uses
  %.069.i.i = phi i8 [ %i.jk, %.critedge.i.i.i ], [ 0, %bb.as ] ; 6 uses
  %.2.i.i = phi i32 [ %i.jm, %.critedge.i.i.i ], [ -16382, %bb.as ] ; 6 uses
  br i1 %i.in, label %bb.au, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundINS0_7uint128EEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i.i

bb.au:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i
  %i.jo = call i64 @llvm.usub.sat.i64(i64 32, i64 %spec.select.i) ; 3 uses
  %i.jp = icmp ugt i32 %narrow.i, 31
  br i1 %i.jp, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jq = trunc nuw nsw i64 %i.jo to i32
  %i.jr = shl nuw nsw i32 %i.jq, 2                ; 4 uses
  %i.js = sub nuw nsw i32 128, %i.jr
  %i.jt = zext nneg i32 %i.js to i128             ; 3 uses
  %i.ju = lshr i128 -1, %i.jt
  %i.jv = zext i64 %.sink74.off64 to i128
  %i.jw = shl nuw i128 %i.jv, 64                  ; 3 uses
  %i.jx = lshr i128 -18446744073709551616, %i.jt
  %i.jy = trunc i128 %i.ju to i64                 ; 2 uses
  %i.jz = and i64 %.sink74.off0, %i.jy
  %i.ka = and i128 %i.jw, %i.jx
  %i.kb = add nsw i32 %i.jr, -4
  %i.kc = zext nneg i32 %i.kb to i128
  %i.kd = shl i128 8, %i.kc                       ; 2 uses
  %i.ke = zext i64 %i.jz to i128
  %i.kf = or disjoint i128 %i.ka, %i.ke           ; 2 uses
  %.not.i.i37.i.i = icmp eq i128 %i.kf, %i.kd
  br i1 %.not.i.i37.i.i, label %bb.aw, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.kg = icmp eq i64 %i.jo, 32
  br i1 %i.kg, label %.split.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kh = zext nneg i32 %i.jr to i128             ; 2 uses
  %i.ki = shl i128 15, %i.kh                      ; 2 uses
  %i.kj = trunc i128 %i.ki to i64
  %i.kk = and i64 %.sink74.off0, %i.kj
  %i.kl = and i128 %i.jw, %i.ki
  %i.km = zext i64 %i.kk to i128
  %i.kn = or disjoint i128 %i.kl, %i.km
  %i.ko = lshr i128 %i.kn, %i.kh
  %i.kp = trunc i128 %i.ko to i8
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.ax, %bb.aw
  %i.kq = phi i8 [ %i.kp, %bb.ax ], [ %.069.i.i, %bb.aw ]
  %i.kr = trunc i8 %i.kq to i1
  br i1 %i.kr, label %bb.ay, label %._crit_edge.i.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i: ; preds = %bb.av
  %i.ks = icmp ult i128 %i.kd, %i.kf
  br i1 %i.ks, label %bb.ay, label %._crit_edge.i.i.i

bb.ay:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i, %.split.i.i.i
  %i.kt = icmp samesign ugt i64 %i.jo, 31         ; 3 uses
  %i.ku = zext nneg i32 %i.jr to i128
  %i.kv = shl nuw nsw i128 1, %i.ku               ; 2 uses
  %i.kw = trunc i128 %i.kv to i64
  %i.kx = lshr i128 %i.kv, 64
  %i.ky = trunc nuw nsw i128 %i.kx to i64
  %.sroa.3.0.i.i.i.i = select i1 %i.kt, i64 0, i64 %i.ky
  %.sroa.014.0.i.i.i.i = select i1 %i.kt, i64 0, i64 %i.kw
  %i.kz = zext i64 %.sink74.off0 to i128
  %i.la = or disjoint i128 %i.jw, %i.kz
  %i.lb = zext nneg i64 %.sroa.014.0.i.i.i.i to i128
  %i.lc = add i128 %i.la, %i.lb                   ; 2 uses
  %i.ld = trunc i128 %i.lc to i64
  %i.le = lshr i128 %i.lc, 64
  %.tr.i.i.i.i.i.i = trunc nuw i128 %i.le to i64
  %.narrow.i.i.i.i.i.i = add i64 %.sroa.3.0.i.i.i.i, %.tr.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i71.i = icmp slt i64 %.sink74.off64, 0
  %i.lf = icmp sgt i64 %.narrow.i.i.i.i.i.i, -1
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i71.i, i1 %i.lf, i1 false
  %spec.select.i.i.i.i = or i1 %i.kt, %or.cond.i.i.i.i
  %i.lg = zext i1 %spec.select.i.i.i.i to i8
  %i.lh = add nuw nsw i8 %.069.i.i, %i.lg         ; 2 uses
  %i.li = icmp samesign ugt i8 %i.lh, 15
  br i1 %i.li, label %bb.az, label %._crit_edge.i.i.i, !prof !50

bb.az:                                            ; preds = %bb.ay
  %i.lj = add nsw i32 %.2.i.i, 4
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.az, %bb.ay, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i, %.split.i.i.i
  %.170.i.i = phi i8 [ 1, %bb.az ], [ %.069.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i ], [ %.069.i.i, %.split.i.i.i ], [ %i.lh, %bb.ay ]
  %.3.i.i = phi i32 [ %i.lj, %bb.az ], [ %.2.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i ], [ %.2.i.i, %.split.i.i.i ], [ %.2.i.i, %bb.ay ]
  %.sroa.22.0.copyload.i.pre.i.i.i = phi i64 [ 0, %bb.az ], [ %.sink74.off64, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i ], [ %.sink74.off64, %.split.i.i.i ], [ %.narrow.i.i.i.i.i.i, %bb.ay ]
  %.sroa.01.0.copyload.i.pre.i.i.i = phi i64 [ 0, %bb.az ], [ %.sink74.off0, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpINS0_7uint128EEEbT_mh.exit.i.i.i ], [ %.sink74.off0, %.split.i.i.i ], [ %i.ld, %bb.ay ]
  %i.lk = lshr i128 18446744073709551615, %i.jt
  %i.ll = trunc nuw i128 %i.lk to i64
  %i.lm = xor i64 %i.jy, -1
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i: ; preds = %._crit_edge.i.i.i, %bb.au
  %.271.i.i = phi i8 [ %.069.i.i, %bb.au ], [ %.170.i.i, %._crit_edge.i.i.i ]
  %.4.i.i = phi i32 [ %.2.i.i, %bb.au ], [ %.3.i.i, %._crit_edge.i.i.i ]
  %.sroa.22.0.copyload.i.i.i.i = phi i64 [ %.sink74.off64, %bb.au ], [ %.sroa.22.0.copyload.i.pre.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.01.0.copyload.i.i.i.i = phi i64 [ %.sink74.off0, %bb.au ], [ %.sroa.01.0.copyload.i.pre.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.3.0.i21.i.i.i = phi i64 [ 0, %bb.au ], [ %i.ll, %._crit_edge.i.i.i ]
  %.sroa.0.0.i.i.i.i = phi i64 [ -1, %bb.au ], [ %i.lm, %._crit_edge.i.i.i ]
  %i.ln = zext i64 %.sroa.3.0.i21.i.i.i to i128
  %i.lo = xor i128 %i.ln, -1
  %i.lp = shl i128 %i.lo, 64
  %i.lq = zext i64 %.sroa.22.0.copyload.i.i.i.i to i128
  %i.lr = shl nuw i128 %i.lq, 64
  %i.ls = zext i64 %.sroa.01.0.copyload.i.i.i.i to i128
  %i.lt = or disjoint i128 %i.lr, %i.ls
  %i.lu = zext i64 %.sroa.0.0.i.i.i.i to i128
  %i.lv = or disjoint i128 %i.lp, %i.lu
  %i.lw = and i128 %i.lv, %i.lt                   ; 2 uses
  %i.lx = trunc i128 %i.lw to i64
  %i.ly = lshr i128 %i.lw, 64
  %i.lz = trunc nuw i128 %i.ly to i64
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundINS0_7uint128EEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundINS0_7uint128EEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i.i: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i
  %.372.i.i = phi i8 [ %.271.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i ], [ %.069.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i ]
  %.5.i.i = phi i32 [ %.4.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i ], [ %.2.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i ] ; 2 uses
  %.sroa.051.4.i.i = phi i64 [ %i.lx, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i ], [ %.sink74.off0, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i ] ; 2 uses
  %.sroa.15.4.i.i = phi i64 [ %i.lz, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123MaskUpToNibbleExclusiveINS0_7uint128EEET_m.exit.i.i.i ], [ %.sink74.off64, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeINS0_7uint128EEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ma = select i1 %i.ii, i64 0, i64 16
  %i.mb = getelementptr inbounds nuw i8, ptr @.str.27, i64 %i.ma ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 48, ptr %i.a, align 16, !tbaa !33
  %i.md = select i1 %i.ii, i8 88, i8 120
  %i.me = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.md, ptr %i.mc, align 1, !tbaa !33
  %i.mf = zext nneg i8 %.372.i.i to i64
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.mf
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !33
  %i.mi = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  store i8 %i.mh, ptr %i.me, align 2, !tbaa !33
  br i1 %i.in, label %bb.ba, label %.critedge.i.i

bb.ba:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundINS0_7uint128EEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i.i
  %.not.i70.i = icmp eq i32 %narrow.i, 0
  br i1 %.not.i70.i, label %bb.bb, label %bb.bc

.critedge.i.i:                                    ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundINS0_7uint128EEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i.i
  %i.mj = or i64 %.sroa.15.4.i.i, %.sroa.051.4.i.i
  %i.mk = icmp eq i64 %i.mj, 0
  br i1 %i.mk, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.critedge.i.i, %bb.ba
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !32
  %i.mn = and i8 %i.mm, 8
  %.not74.i.i = icmp eq i8 %i.mn, 0
  br i1 %.not74.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.critedge.i.i, %bb.ba
  %i.mo = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 46, ptr %i.mi, align 1, !tbaa !33
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.034.i.i = phi ptr [ %i.mo, %bb.bc ], [ %i.mi, %bb.bb ] ; 2 uses
  %i.mp = zext i64 %.sroa.15.4.i.i to i128
  %i.mq = shl nuw i128 %i.mp, 64
  %i.mr = zext i64 %.sroa.051.4.i.i to i128
  %i.ms = or disjoint i128 %i.mq, %i.mr           ; 2 uses
  %.not7578.i.i = icmp eq i128 %i.ms, 0
  br i1 %.not7578.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bd, %.lr.ph.i.i
  %i.mt = phi i128 [ %i.my, %.lr.ph.i.i ], [ %i.ms, %bb.bd ]
  %.181.i.i = phi ptr [ %i.mx, %.lr.ph.i.i ], [ %.034.i.i, %bb.bd ] ; 2 uses
  %.03580.i.i = phi i64 [ %i.nb, %.lr.ph.i.i ], [ 0, %bb.bd ]
  %.sroa.15.079.i.i = phi i64 [ %i.na, %.lr.ph.i.i ], [ %.sroa.15.4.i.i, %bb.bd ]
  %i.mu = lshr i64 %.sroa.15.079.i.i, 60
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !33
  %i.mx = getelementptr inbounds nuw i8, ptr %.181.i.i, i64 1 ; 2 uses
  store i8 %i.mw, ptr %.181.i.i, align 1, !tbaa !33
  %i.my = shl i128 %i.mt, 4                       ; 3 uses
  %i.mz = lshr i128 %i.my, 64
  %i.na = trunc nuw i128 %i.mz to i64
  %i.nb = add nuw nsw i64 %.03580.i.i, 1          ; 2 uses
  %.not75.i.i = icmp eq i128 %i.my, 0
  br i1 %.not75.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !95

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.bd
  %.035.lcssa.i.i = phi i64 [ 0, %bb.bd ], [ %i.nb, %.lr.ph.i.i ]
  %.1.lcssa.i.i = phi ptr [ %.034.i.i, %bb.bd ], [ %i.mx, %.lr.ph.i.i ]
  %i.nc = sub i64 %spec.select.i, %.035.lcssa.i.i
  %.0.i69.i = select i1 %i.in, i64 %i.nc, i64 0
  %i.nd = ptrtoint ptr %.1.lcssa.i.i to i64
  %i.ne = ptrtoint ptr %i.a to i64
  %i.nf = sub i64 %i.nd, %i.ne
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ng = select i1 %i.ii, i8 80, i8 112
  store i8 %i.ng, ptr %i.b, align 16, !tbaa !33
  %i.nh = icmp sgt i32 %.5.i.i, -1
  %i.ni = select i1 %i.nh, i8 43, i8 45
  %i.nj = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.ni, ptr %i.nj, align 1, !tbaa !33
  %i.nk = call i32 @llvm.abs.i32(i32 %.5.i.i, i1 true)
  %i.nl = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.nm = call noundef ptr @_ZN4absl12lts_2025051216numbers_internal15FastIntToBufferEiPc(i32 noundef %i.nk, ptr noundef nonnull %i.nl) ; 0 uses
  %i.nn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #19
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110FinalPrintERKNS2_11FormatStateESt17basic_string_viewIcSt11char_traitsIcEEmmS9_(ptr noundef nonnull readonly align 8 dereferenceable(32) %6, i64 %i.nf, ptr nonnull %i.a, i64 noundef 2, i64 noundef %.0.i69.i, i64 %i.nn, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.bf

bb.be:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit, %.loopexit.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit.i
  %i.no = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !55 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !54
  %i.ns = ptrtoint ptr %i.nr to i64
  %i.nt = ptrtoint ptr %i.np to i64
  %i.nu = sub i64 %i.ns, %i.nt
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val64.i = load i8, ptr %i.nv, align 1
  %i.nw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val65.i = load i32, ptr %i.nw, align 4, !tbaa !35
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117WriteBufferToSinkEcSt17basic_string_viewIcSt11char_traitsIcEERKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(i8 noundef signext %.05586.i, i64 %i.nu, ptr %i.np, i8 %.val64.i, i32 %.val65.i, ptr noundef %2)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %._crit_edge.i.i, %bb.ac, %bb.w, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i, %bb.j
  %.0.i = phi i1 [ true, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFINS0_7uint128EEEvT_iRKNS2_11FormatStateE.exit.i ], [ true, %bb.be ], [ %i.eh, %bb.w ], [ %i.fx, %bb.ac ], [ true, %._crit_edge.i.i ], [ false, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FloatToSinkIeEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FloatToSinkIeEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.i, %bb.bf
  %.1.i = phi i1 [ %.0.i, %bb.bf ], [ true, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIeEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.i ]
  ret i1 %.1.i
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal16ConvertFloatImplEfRKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(float noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2) local_unnamed_addr #0 !guid !98 {
bb.a:
  %i.a = fpext float %0 to double
  %i.b = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FloatToSinkIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(double noundef %i.a, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2)
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FloatToSinkIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(double noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !103 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 9 uses
  %i.b = alloca [34 x i8], align 16               ; 7 uses
  %i.c = alloca [171 x i8], align 16              ; 7 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca [4 x i8], align 1                 ; 9 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %3 = alloca %"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Buffer", align 8 ; 12 uses
  %4 = alloca %"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::FormatState", align 8 ; 9 uses
  %5 = alloca %"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::FormatState", align 8 ; 7 uses
  %i.g = bitcast double %0 to i64
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = fneg double %0
  br label %select.unfold

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !32    ; 2 uses
  %i.l = and i8 %i.k, 2
  %.not103 = icmp eq i8 %i.l, 0
  br i1 %.not103, label %bb.d, label %select.unfold

bb.d:                                             ; preds = %bb.c
  %i.m = and i8 %i.k, 4
  %.not104 = icmp eq i8 %i.m, 0
  br i1 %.not104, label %bb.e, label %select.unfold

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  br label %bb.f

select.unfold:                                    ; preds = %bb.d, %bb.b, %bb.c
  %.064.ph = phi i8 [ 45, %bb.b ], [ 43, %bb.c ], [ 32, %bb.d ] ; 2 uses
  %.063.ph = phi double [ %i.i, %bb.b ], [ %0, %bb.c ], [ %0, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 %.064.ph, ptr %i.e, align 1, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %select.unfold
  %.06395 = phi double [ %.063.ph, %select.unfold ], [ %0, %bb.e ] ; 3 uses
  %.06493 = phi i8 [ %.064.ph, %select.unfold ], [ 0, %bb.e ] ; 3 uses
  %.0.i = phi ptr [ %i.n, %select.unfold ], [ %i.e, %bb.e ] ; 2 uses
  %i.o = fcmp uno double %.06395, 0.000000e+00
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = load i8, ptr %1, align 4, !tbaa !34      ; 2 uses
  %i.q = icmp eq i8 %i.p, 7
  %i.r = and i8 %i.p, -7
  %i.s = icmp eq i8 %i.r, 9
  %or.cond7.i.i = or i1 %i.q, %i.s
  %.str..str.1.i = select i1 %or.cond7.i.i, ptr @.str, ptr @.str.1
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit

bb.h:                                             ; preds = %bb.f
  %i.t = tail call double @llvm.fabs.f64(double %.06395)
  %i.u = fcmp oeq double %i.t, +inf
  br i1 %i.u, label %bb.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.thread

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = load i8, ptr %1, align 4, !tbaa !34      ; 2 uses
  %i.w = icmp eq i8 %i.v, 7
  %i.x = and i8 %i.v, -7
  %i.y = icmp eq i8 %i.x, 9
  %or.cond7.i14.i = or i1 %i.w, %i.y
  %.str.2..str.3.i = select i1 %or.cond7.i14.i, ptr @.str.2, ptr @.str.3
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit: ; preds = %bb.g, %bb.i
  %.str.2..str.3.sink.i = phi ptr [ %.str.2..str.3.i, %bb.i ], [ %.str..str.1.i, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.0.i, ptr noundef nonnull align 1 dereferenceable(3) %.str.2..str.3.sink.i, i64 3, i1 false)
  %.1.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 3
  %i.z = ptrtoint ptr %.1.i to i64
  %i.aa = ptrtoint ptr %i.e to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !35
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !32
  %i.ag = trunc i8 %i.af to i1
  %i.ah = call noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl15PutPaddedStringESt17basic_string_viewIcSt11char_traitsIcEEiib(ptr noundef nonnull align 8 dereferenceable(1056) %2, i64 %i.ab, ptr nonnull %i.e, i32 noundef %i.ad, i32 noundef -1, i1 noundef zeroext %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br i1 %i.ah, label %bb.be, label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit.thread, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !36 ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 0
  %narrow = select i1 %i.ak, i32 6, i32 %i.aj     ; 5 uses
  %spec.select = zext i32 %narrow to i64          ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  store i32 0, ptr %i.f, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.al = call double @frexp(double noundef %.06395, ptr noundef nonnull %i.d) #19
  %i.am = call double @ldexp(double noundef %i.al, i32 noundef 53) #19, !tbaa !18
  %i.an = load i32, ptr %i.d, align 4, !tbaa !18  ; 10 uses
  %i.ao = add nsw i32 %i.an, -53                  ; 5 uses
  %i.ap = fptoui double %i.am to i64              ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.aq = load i8, ptr %1, align 4, !tbaa !34     ; 2 uses
  %i.ar = and i8 %i.aq, -2
  switch i8 %i.ar, label %bb.bd [
    i8 8, label %bb.k
    i8 10, label %bb.ab
    i8 12, label %bb.ah
    i8 14, label %bb.au
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i8 %.06493, ptr %4, align 8, !tbaa !46
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %spec.select, ptr %i.as, align 8, !tbaa !47
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %1, ptr %i.at, align 8, !tbaa !48
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.au, align 8, !tbaa !49
  %i.av = icmp sgt i32 %i.an, 52
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ap, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i32
  %reass.sub.i = add nuw i32 %i.an, 11
  %i.ay = sub nuw i32 %reass.sub.i, %i.ax         ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 128
  br i1 %i.az, label %bb.m, label %bb.p, !prof !50

bb.m:                                             ; preds = %bb.l
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFPositiveExpSlowENS0_7uint128EiRKNS2_11FormatStateE(i64 %i.ap, i64 0, i32 noundef range(i32 -2147483648, 2147483595) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %4)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFImEEvT_iRKNS2_11FormatStateE.exit

bb.n:                                             ; preds = %bb.k
  %i.ba = icmp slt i32 %i.an, -75
  br i1 %i.ba, label %bb.o, label %select.unfold.preheader.i.i, !prof !50

bb.o:                                             ; preds = %bb.n
  %i.bb = sub nsw i32 53, %i.an
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFNegativeExpSlowENS0_7uint128EiRKNS2_11FormatStateE(i64 %i.ap, i64 0, i32 noundef %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %4)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFImEEvT_iRKNS2_11FormatStateE.exit

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 42 ; 4 uses
  store i8 46, ptr %i.bc, align 2, !tbaa !33
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 43 ; 4 uses
  %i.be = icmp slt i32 %i.ay, 65
  br i1 %i.be, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bf = zext nneg i32 %i.ao to i64
  %i.bg = shl i64 %i.ap, %i.bf
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.03.i.i.i = phi i64 [ %i.bg, %bb.q ], [ %i.bi, %bb.r ] ; 3 uses
  %.0.i.i.i = phi ptr [ %i.bc, %bb.q ], [ %i.bk, %bb.r ]
  %i.bh = urem i64 %.03.i.i.i, 10
  %i.bi = udiv i64 %.03.i.i.i, 10
  %.lhs.trunc.i.i.i.i = trunc nuw nsw i64 %i.bh to i8
  %i.bj = or disjoint i8 %.lhs.trunc.i.i.i.i, 48
  %i.bk = getelementptr inbounds i8, ptr %.0.i.i.i, i64 -1 ; 3 uses
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !33
  %.not.i.i.i = icmp ult i64 %.03.i.i.i, 10
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i, label %bb.r, !llvm.loop !0

bb.s:                                             ; preds = %bb.p
  %i.bl = zext i64 %i.ap to i128
  %i.bm = zext nneg i32 %i.ao to i128
  %i.bn = shl i128 %i.bl, %i.bm                   ; 2 uses
  %i.bo = trunc i128 %i.bn to i64                 ; 2 uses
  %i.bp = lshr i128 %i.bn, 64                     ; 2 uses
  %.not10.i.i.i = icmp eq i128 %i.bp, 0
  br i1 %.not10.i.i.i, label %.preheader.i.i.i.preheader, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.s
  %i.bq = trunc nuw i128 %i.bp to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.preheader.i.i
  %.013.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i ], [ %i.bc, %.lr.ph.i.preheader.i.i ]
  %.0812.i.i.i = phi i64 [ %i.ca, %.lr.ph.i.i.i ], [ %i.bo, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %.0911.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i ], [ %i.bq, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.br = urem i64 %.0911.i.i.i, 10               ; 2 uses
  %i.bs = udiv i64 %.0911.i.i.i, 10
  %i.bt = urem i64 %.0812.i.i.i, 10
  %i.bu = mul nuw nsw i64 %i.br, 6
  %i.bv = add nuw nsw i64 %i.bu, %i.bt
  %i.bw = udiv i64 %.0812.i.i.i, 10
  %i.bx = mul nuw i64 %i.br, 1844674407370955161
  %i.by = add nuw i64 %i.bx, %i.bw
  %.lhs.trunc.i3.i.i.i = trunc nuw nsw i64 %i.bv to i8 ; 2 uses
  %i.bz = udiv i8 %.lhs.trunc.i3.i.i.i, 10
  %.zext.i.i.i.i = zext nneg i8 %i.bz to i64
  %i.ca = add i64 %i.by, %.zext.i.i.i.i           ; 2 uses
  %i.cb = urem i8 %.lhs.trunc.i3.i.i.i, 10
  %i.cc = or disjoint i8 %i.cb, 48
  %i.cd = getelementptr inbounds i8, ptr %.013.i.i.i, i64 -1 ; 3 uses
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !33
  %.not.i46.i.i = icmp ult i64 %.0911.i.i.i, 10
  br i1 %.not.i46.i.i, label %.preheader.i.i.i.preheader, label %.lr.ph.i.i.i, !llvm.loop !1

.preheader.i.i.i.preheader:                       ; preds = %.lr.ph.i.i.i, %bb.s
  %.03.i.i.i.i.ph = phi i64 [ %i.bo, %bb.s ], [ %i.ca, %.lr.ph.i.i.i ]
  %.0.i.i.i.i.ph = phi ptr [ %i.bc, %bb.s ], [ %i.cd, %.lr.ph.i.i.i ]
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i
  %.03.i.i.i.i = phi i64 [ %i.cf, %.preheader.i.i.i ], [ %.03.i.i.i.i.ph, %.preheader.i.i.i.preheader ] ; 3 uses
  %.0.i.i.i.i = phi ptr [ %i.ch, %.preheader.i.i.i ], [ %.0.i.i.i.i.ph, %.preheader.i.i.i.preheader ]
  %i.ce = urem i64 %.03.i.i.i.i, 10
  %i.cf = udiv i64 %.03.i.i.i.i, 10
  %.lhs.trunc.i.i.i.i.i = trunc nuw nsw i64 %i.ce to i8
  %i.cg = or disjoint i8 %.lhs.trunc.i.i.i.i.i, 48
  %i.ch = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -1 ; 3 uses
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !33
  %.not.i.i.i.i = icmp ult i64 %.03.i.i.i.i, 10
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i, label %.preheader.i.i.i, !llvm.loop !0

select.unfold.preheader.i.i:                      ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 42 ; 2 uses
  store i8 46, ptr %i.ci, align 2, !tbaa !33
  %i.cj = sub nsw i32 53, %i.an                   ; 2 uses
  %i.ck = icmp sgt i32 %i.an, -11
  %i.cl = zext nneg i32 %i.cj to i64
  %i.cm = lshr i64 %i.ap, %i.cl
  %spec.select193 = select i1 %i.ck, i64 %i.cm, i64 0
  br label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %select.unfold.preheader.i.i, %select.unfold.i.i
  %.03.i47.i.i = phi i64 [ %i.co, %select.unfold.i.i ], [ %spec.select193, %select.unfold.preheader.i.i ] ; 3 uses
  %.0.i48.i.i = phi ptr [ %i.cq, %select.unfold.i.i ], [ %i.ci, %select.unfold.preheader.i.i ] ; 2 uses
  %i.cn = urem i64 %.03.i47.i.i, 10
  %i.co = udiv i64 %.03.i47.i.i, 10
  %.lhs.trunc.i.i49.i.i = trunc nuw nsw i64 %i.cn to i8
  %i.cp = or disjoint i8 %.lhs.trunc.i.i49.i.i, 48
  %i.cq = getelementptr inbounds i8, ptr %.0.i48.i.i, i64 -1 ; 3 uses
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !33
  %.not.i50.i.i = icmp ult i64 %.03.i47.i.i, 10
  br i1 %.not.i50.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit51.i.i, label %select.unfold.i.i, !llvm.loop !0

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit51.i.i: ; preds = %select.unfold.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 43 ; 4 uses
  %i.cs = getelementptr inbounds i8, ptr %.0.i48.i.i, i64 -2 ; 3 uses
  store i8 48, ptr %i.cs, align 1, !tbaa !33
  %i.ct = icmp sgt i32 %i.an, -12
  br i1 %i.ct, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit51.i.i
  %i.cu = add nsw i32 %i.an, 11
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = shl i64 %i.ap, %i.cv                    ; 2 uses
  %.not21.i.i.i = icmp eq i32 %narrow, 0
  br i1 %.not21.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i52.i.i

.lr.ph.i52.i.i:                                   ; preds = %bb.t, %bb.u
  %.024.i.i.i = phi ptr [ %i.dc, %bb.u ], [ %i.cr, %bb.t ] ; 3 uses
  %.0923.i.i.i = phi i64 [ %i.dd, %bb.u ], [ %spec.select, %bb.t ]
  %.01622.i.i.i = phi i64 [ %i.cz, %bb.u ], [ %i.cw, %bb.t ] ; 2 uses
  %.not13.i.i.i = icmp eq i64 %.01622.i.i.i, 0
  br i1 %.not13.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i52.i.i
  %i.cx = zext i64 %.01622.i.i.i to i128
  %i.cy = mul nuw nsw i128 %i.cx, 10              ; 2 uses
  %i.cz = trunc i128 %i.cy to i64                 ; 2 uses
  %i.da = lshr i128 %i.cy, 64
  %.tr.i.i.i.i.i = trunc nuw nsw i128 %i.da to i8
  %i.db = or disjoint i8 %.tr.i.i.i.i.i, 48
  %i.dc = getelementptr inbounds nuw i8, ptr %.024.i.i.i, i64 1 ; 2 uses
  store i8 %i.db, ptr %.024.i.i.i, align 1, !tbaa !33
  %i.dd = add nsw i64 %.0923.i.i.i, -1            ; 2 uses
  %.not.i53.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i53.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i52.i.i, !llvm.loop !99

._crit_edge.i.i.i:                                ; preds = %bb.u, %bb.t
  %.016.lcssa.i.i.i = phi i64 [ %i.cw, %bb.t ], [ %i.cz, %bb.u ] ; 2 uses
  %.0.lcssa.i54.i.i = phi ptr [ %i.cr, %bb.t ], [ %i.dc, %bb.u ] ; 5 uses
  %i.de = icmp sgt i64 %.016.lcssa.i.i.i, -1
  br i1 %i.de, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i.i.i
  %.not12.i.i.i = icmp eq i64 %.016.lcssa.i.i.i, -9223372036854775808
  br i1 %.not12.i.i.i, label %bb.x, label %.preheader.i55.i.i

.preheader.i55.i.i:                               ; preds = %bb.v, %.preheader.i55.i.i.backedge
  %.0.pn.i.i.i = phi ptr [ %.0.i.i56.i.i, %.preheader.i55.i.i.backedge ], [ %.0.lcssa.i54.i.i, %bb.v ]
  %.0.i.i56.i.i = getelementptr inbounds i8, ptr %.0.pn.i.i.i, i64 -1 ; 4 uses
  %i.df = load i8, ptr %.0.i.i56.i.i, align 1, !tbaa !33 ; 2 uses
  switch i8 %i.df, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111RoundToEvenEPc.exit.sink.split.i.i.i [
    i8 57, label %bb.w
    i8 46, label %.preheader.i55.i.i.backedge
  ]

bb.w:                                             ; preds = %.preheader.i55.i.i
  store i8 48, ptr %.0.i.i56.i.i, align 1, !tbaa !33
  br label %.preheader.i55.i.i.backedge

.preheader.i55.i.i.backedge:                      ; preds = %bb.w, %.preheader.i55.i.i
  br label %.preheader.i55.i.i, !llvm.loop !2

bb.x:                                             ; preds = %bb.v
  %i.dg = getelementptr inbounds i8, ptr %.0.lcssa.i54.i.i, i64 -1 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !33
  %i.di = icmp eq i8 %i.dh, 46
  %spec.select.idx.i.i.i.i = sext i1 %i.di to i64
  %spec.select.i.i.i.i = getelementptr inbounds i8, ptr %i.dg, i64 %spec.select.idx.i.i.i.i ; 2 uses
  %i.dj = load i8, ptr %spec.select.i.i.i.i, align 1, !tbaa !33 ; 2 uses
  %i.dk = and i8 %i.dj, -127
  %i.dl = icmp eq i8 %i.dk, 1
  br i1 %i.dl, label %.preheader.i.i.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i

.preheader.i.i.i.i:                               ; preds = %bb.x, %bb.z
  %i.dm = phi i8 [ %.pr.i.i.i.i, %bb.z ], [ %i.dj, %bb.x ] ; 2 uses
  %.0.i.i.i.i.i = phi ptr [ %i.dn, %bb.z ], [ %spec.select.i.i.i.i, %bb.x ] ; 3 uses
  switch i8 %i.dm, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111RoundToEvenEPc.exit.sink.split.i.i.i [
    i8 57, label %bb.y
    i8 46, label %bb.z
  ]

bb.y:                                             ; preds = %.preheader.i.i.i.i
  store i8 48, ptr %.0.i.i.i.i.i, align 1, !tbaa !33
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.preheader.i.i.i.i
  %i.dn = getelementptr inbounds i8, ptr %.0.i.i.i.i.i, i64 -1 ; 2 uses
  %.pr.i.i.i.i = load i8, ptr %i.dn, align 1, !tbaa !33
  br label %.preheader.i.i.i.i, !llvm.loop !2

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111RoundToEvenEPc.exit.sink.split.i.i.i: ; preds = %.preheader.i55.i.i, %.preheader.i.i.i.i
  %.lcssa.sink.i.i.i = phi i8 [ %i.dm, %.preheader.i.i.i.i ], [ %i.df, %.preheader.i55.i.i ]
  %.0.i.i.lcssa.sink.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.preheader.i.i.i.i ], [ %.0.i.i56.i.i, %.preheader.i55.i.i ]
  %i.do = add i8 %.lcssa.sink.i.i.i, 1
  store i8 %i.do, ptr %.0.i.i.lcssa.sink.i.i.i, align 1, !tbaa !33
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i

bb.aa:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit51.i.i
  %i.dp = call fastcc noundef ptr @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastENS0_7uint128EPcim(i64 %i.ap, i64 0, ptr noundef %i.cr, i32 noundef %i.cj, i64 noundef %spec.select)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i: ; preds = %.lr.ph.i52.i.i, %bb.aa, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111RoundToEvenEPc.exit.sink.split.i.i.i, %bb.x, %._crit_edge.i.i.i
  %i.dq = phi ptr [ %i.dp, %bb.aa ], [ %.0.lcssa.i54.i.i, %._crit_edge.i.i.i ], [ %.0.lcssa.i54.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111RoundToEvenEPc.exit.sink.split.i.i.i ], [ %.0.lcssa.i54.i.i, %bb.x ], [ %.024.i.i.i, %.lr.ph.i52.i.i ]
  %i.dr = load i8, ptr %i.cs, align 1, !tbaa !33
  %.not.i.i = icmp eq i8 %i.dr, 48
  %spec.select.i.i = select i1 %.not.i.i, ptr %i.cq, ptr %i.cs
  %.val.i.i.pre = load i64, ptr %i.as, align 8, !tbaa !47
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i: ; preds = %.preheader.i.i.i, %bb.r, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i
  %.val.i.i = phi i64 [ %.val.i.i.pre, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i ], [ %spec.select, %bb.r ], [ %spec.select, %.preheader.i.i.i ] ; 2 uses
  %i.ds = phi ptr [ %i.cr, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i ], [ %i.bd, %bb.r ], [ %i.bd, %.preheader.i.i.i ]
  %.038.i.i = phi ptr [ %spec.select.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i ], [ %i.bk, %bb.r ], [ %i.ch, %.preheader.i.i.i ] ; 2 uses
  %.037.i.i = phi ptr [ %i.dq, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_125PrintFractionalDigitsFastEmPcim.exit.i.i ], [ %i.bd, %bb.r ], [ %i.bd, %.preheader.i.i.i ]
  %i.dt = ptrtoint ptr %.037.i.i to i64           ; 2 uses
  %i.du = ptrtoint ptr %.038.i.i to i64
  %i.dv = sub i64 %i.dt, %i.du                    ; 2 uses
  %.not.i57.i.i = icmp eq i64 %.val.i.i, 0
  br i1 %.not.i57.i.i, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i
  %.val43.i.i = load ptr, ptr %i.at, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %.val43.i.i, i64 1
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !32
  %.fr66.i.i = freeze i8 %i.dx
  %i.dy = and i8 %.fr66.i.i, 8
  %.not67.i.i = icmp eq i8 %i.dy, 0
  %i.dz = add i64 %i.dv, -1
  br i1 %.not67.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastImEEvT_iRKNS2_11FormatStateE.exit.i, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i: ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_132PrintIntegralDigitsFromRightFastEmPc.exit.i.i
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastImEEvT_iRKNS2_11FormatStateE.exit.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastImEEvT_iRKNS2_11FormatStateE.exit.i: ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i
  %i.ea = phi i64 [ %i.dv, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread.i.i ], [ %i.dz, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.i.i ]
  %i.eb = ptrtoint ptr %i.ds to i64
  %.neg.i.i = sub i64 %i.eb, %i.dt
  %i.ec = add i64 %.neg.i.i, %.val.i.i
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110FinalPrintERKNS2_11FormatStateESt17basic_string_viewIcSt11char_traitsIcEEmmS9_(ptr noundef nonnull readonly align 8 dereferenceable(32) %4, i64 %i.ea, ptr %.038.i.i, i64 noundef 0, i64 noundef %i.ec, i64 0, ptr nonnull @.str.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFImEEvT_iRKNS2_11FormatStateE.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFImEEvT_iRKNS2_11FormatStateE.exit: ; preds = %bb.m, %bb.o, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatFFastImEEvT_iRKNS2_11FormatStateE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.bd

bb.ab:                                            ; preds = %bb.j
  %i.ed = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113FloatToBufferILNS2_11FormatStyleE1EdEEbNS2_10DecomposedIT0_EEmPNS2_6BufferEPi(i64 %i.ap, i32 %i.ao, i64 noundef %spec.select, ptr noundef %3, ptr noundef %i.f)
  br i1 %i.ed, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ee = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(double noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2)
  br label %bb.bd

bb.ad:                                            ; preds = %bb.ab
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !32
  %i.eh = and i8 %i.eg, 8
  %.not106 = icmp eq i8 %i.eh, 0
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 96
  %.val72 = load ptr, ptr %i.ei, align 8, !tbaa !54 ; 3 uses
  br i1 %.not106, label %bb.ae, label %._crit_edge153

bb.ae:                                            ; preds = %bb.ad
  %i.ej = getelementptr inbounds i8, ptr %.val72, i64 -1 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !33
  %i.el = icmp eq i8 %i.ek, 46
  %spec.select194 = select i1 %i.el, ptr %i.ej, ptr %.val72
  br label %._crit_edge153

._crit_edge153:                                   ; preds = %bb.ae, %bb.ad
  %i.em = phi ptr [ %spec.select194, %bb.ae ], [ %.val72, %bb.ad ] ; 2 uses
  %i.en = load i32, ptr %i.f, align 4, !tbaa !18  ; 2 uses
  %i.eo = load i8, ptr %1, align 4, !tbaa !34     ; 2 uses
  %i.ep = icmp eq i8 %i.eo, 7
  %i.eq = and i8 %i.eo, -7
  %i.er = icmp eq i8 %i.eq, 9
  %or.cond7.i = or i1 %i.ep, %i.er
  %i.es = select i1 %or.cond7.i, i8 69, i8 101
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 9 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  store ptr %i.eu, ptr %i.et, align 8, !tbaa !54
  store i8 %i.es, ptr %i.em, align 1, !tbaa !33
  %i.ev = icmp slt i32 %i.en, 0
  %i.ew = load ptr, ptr %i.et, align 8, !tbaa !54 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 1
  store ptr %i.ex, ptr %i.et, align 8, !tbaa !54
  %spec.select195 = select i1 %i.ev, i8 45, i8 43
  %spec.select196 = call i32 @llvm.abs.i32(i32 %i.en, i1 true) ; 5 uses
  store i8 %spec.select195, ptr %i.ew, align 1, !tbaa !33
  %i.ey = icmp samesign ugt i32 %spec.select196, 99
  %i.ez = load ptr, ptr %i.et, align 8, !tbaa !54 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  store ptr %i.fa, ptr %i.et, align 8, !tbaa !54
  br i1 %i.ey, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %._crit_edge153
  %i.fb = udiv i32 %spec.select196, 100
  %i.fc = trunc i32 %i.fb to i8
  %i.fd = add i8 %i.fc, 48
  store i8 %i.fd, ptr %i.ez, align 1, !tbaa !33
  %i.fe = udiv i32 %spec.select196, 10
  %i.ff = urem i32 %i.fe, 10
  %i.fg = trunc nuw nsw i32 %i.ff to i8
  %i.fh = or disjoint i8 %i.fg, 48
  %i.fi = load ptr, ptr %i.et, align 8, !tbaa !54 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 1
  store ptr %i.fj, ptr %i.et, align 8, !tbaa !54
  store i8 %i.fh, ptr %i.fi, align 1, !tbaa !33
  %i.fk = urem i32 %spec.select196, 10
  %i.fl = trunc nuw nsw i32 %i.fk to i8
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit

bb.ag:                                            ; preds = %._crit_edge153
  %.lhs.trunc.i = trunc nuw nsw i32 %spec.select196 to i8 ; 2 uses
  %i.fm = udiv i8 %.lhs.trunc.i, 10
  %i.fn = or disjoint i8 %i.fm, 48
  store i8 %i.fn, ptr %i.ez, align 1, !tbaa !33
  %i.fo = urem i8 %.lhs.trunc.i, 10
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit: ; preds = %bb.af, %bb.ag
  %.sink23.i = phi i8 [ %i.fo, %bb.ag ], [ %i.fl, %bb.af ]
  %i.fp = or disjoint i8 %.sink23.i, 48
  %i.fq = load ptr, ptr %i.et, align 8, !tbaa !54 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 1
  store ptr %i.fr, ptr %i.et, align 8, !tbaa !54
  store i8 %i.fp, ptr %i.fq, align 1, !tbaa !33
  br label %bb.bc

bb.ah:                                            ; preds = %bb.j
  %i.fs = icmp eq i32 %narrow, 0
  %.sroa.speculated = select i1 %i.fs, i64 1, i64 %spec.select ; 2 uses
  %i.ft = add nsw i64 %.sroa.speculated, -1
  %i.fu = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113FloatToBufferILNS2_11FormatStyleE1EdEEbNS2_10DecomposedIT0_EEmPNS2_6BufferEPi(i64 %i.ap, i32 %i.ao, i64 noundef %i.ft, ptr noundef %3, ptr noundef %i.f)
  br i1 %i.fu, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fv = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(double noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2)
  br label %bb.bd

bb.aj:                                            ; preds = %bb.ah
  %i.fw = load i32, ptr %i.f, align 4, !tbaa !18  ; 9 uses
  %i.fx = icmp slt i32 %i.fw, 0
  br i1 %i.fx, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fy = zext nneg i32 %i.fw to i64              ; 2 uses
  %i.fz = icmp samesign ugt i64 %.sroa.speculated, %i.fy
  br i1 %i.fz, label %bb.an, label %bb.ap

bb.al:                                            ; preds = %bb.aj
  %.old6 = icmp samesign ugt i32 %i.fw, -5
  br i1 %.old6, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 10 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !55 ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !33
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 1
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !33
  %.not172 = icmp eq i32 %i.fw, -1
  br i1 %.not172, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.am
  %i.ge = load ptr, ptr %i.ga, align 8, !tbaa !55 ; 2 uses
  %i.gf = getelementptr inbounds i8, ptr %i.ge, i64 -1
  store ptr %i.gf, ptr %i.ga, align 8, !tbaa !55
  store i8 48, ptr %i.ge, align 1, !tbaa !33
  %.not132 = icmp eq i32 %i.fw, -2
  br i1 %.not132, label %._crit_edge, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.gg = load ptr, ptr %i.ga, align 8, !tbaa !55 ; 2 uses
  %i.gh = getelementptr inbounds i8, ptr %i.gg, i64 -1
  store ptr %i.gh, ptr %i.ga, align 8, !tbaa !55
  store i8 48, ptr %i.gg, align 1, !tbaa !33
  %.not132.1 = icmp eq i32 %i.fw, -3
  br i1 %.not132.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.gi = load ptr, ptr %i.ga, align 8, !tbaa !55 ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 -1
  store ptr %i.gj, ptr %i.ga, align 8, !tbaa !55
  store i8 48, ptr %i.gi, align 1, !tbaa !33
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.2, %bb.am
  %i.gk = load ptr, ptr %i.ga, align 8, !tbaa !55 ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %i.gk, i64 -1
  store ptr %i.gl, ptr %i.ga, align 8, !tbaa !55
  store i8 46, ptr %i.gk, align 1, !tbaa !33
  %i.gm = load ptr, ptr %i.ga, align 8, !tbaa !55
  store i8 48, ptr %i.gm, align 1, !tbaa !33
  br label %bb.ap

bb.an:                                            ; preds = %bb.ak
  %.not = icmp eq i32 %i.fw, 0
  br i1 %.not, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !55 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 1
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 2
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.fy
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 2
  %i.gt = call noundef ptr @_ZNSt3_V28__rotateIPcEET_S2_S2_S2_St26random_access_iterator_tag(ptr noundef nonnull %i.gp, ptr noundef nonnull %i.gq, ptr noundef nonnull %i.gs) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge, %bb.ao, %bb.an, %bb.al, %bb.ak
  %i.gu = phi i32 [ %i.fw, %bb.ak ], [ %i.fw, %bb.al ], [ 0, %bb.an ], [ 0, %bb.ao ], [ 0, %._crit_edge ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !32
  %i.gx = and i8 %i.gw, 8
  %.not105 = icmp eq i8 %i.gx, 0
  br i1 %.not105, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ap
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 3 uses
  %.promoted130 = load ptr, ptr %i.gy, align 8, !tbaa !54
  br label %bb.aq

bb.aq:                                            ; preds = %.preheader, %bb.ar
  %.val71131 = phi ptr [ %.promoted130, %.preheader ], [ %i.gz, %bb.ar ]
  %i.gz = getelementptr inbounds i8, ptr %.val71131, i64 -1 ; 4 uses
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !33
  switch i8 %i.ha, label %.loopexit [
    i8 48, label %bb.ar
    i8 46, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.gz, ptr %i.gy, align 8, !tbaa !54
  br label %bb.aq, !llvm.loop !100

bb.as:                                            ; preds = %bb.aq
  store ptr %i.gz, ptr %i.gy, align 8, !tbaa !54
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aq, %bb.as, %bb.ap
  %.not70 = icmp eq i32 %i.gu, 0
  br i1 %.not70, label %bb.bc, label %bb.at

bb.at:                                            ; preds = %.loopexit
  %i.hb = load i8, ptr %1, align 4, !tbaa !34     ; 2 uses
  %i.hc = icmp eq i8 %i.hb, 7
  %i.hd = and i8 %i.hb, -7
  %i.he = icmp eq i8 %i.hd, 9
  %or.cond7.i76 = or i1 %i.hc, %i.he
  %i.hf = select i1 %or.cond7.i76, i8 69, i8 101
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE(i32 noundef %i.gu, i8 noundef signext %i.hf, ptr noundef %3)
  br label %bb.bc

bb.au:                                            ; preds = %bb.j
  %i.hg = icmp eq i8 %i.aq, 15                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i8 %.06493, ptr %5, align 8, !tbaa !46
  %i.hh = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %spec.select, ptr %i.hh, align 8, !tbaa !47
  %i.hi = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %1, ptr %i.hi, align 8, !tbaa !48
  %i.hj = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %2, ptr %i.hj, align 8, !tbaa !49
  %i.hk = load i32, ptr %i.ai, align 4, !tbaa !36
  %i.hl = icmp sgt i32 %i.hk, -1                  ; 3 uses
  %i.hm = add i32 %i.an, 11                       ; 4 uses
  %or.cond23.i.i = icmp sgt i64 %i.ap, 0
  br i1 %or.cond23.i.i, label %.lr.ph.i.preheader.i, label %.critedge.i.i

.lr.ph.i.preheader.i:                             ; preds = %bb.au
  %smin.i = call i32 @llvm.smin.i32(i32 %i.hm, i32 -1022)
  %.not20.i.i216 = icmp sgt i32 %i.hm, -1022
  br i1 %.not20.i.i216, label %.lr.ph217, label %.lr.ph.i.i._crit_edge, !prof !104

.lr.ph.i.i:                                       ; preds = %.lr.ph217
  %.not20.i.i = icmp sgt i32 %i.hr, -1021
  br i1 %.not20.i.i, label %.lr.ph217, label %.lr.ph.i.i._crit_edge, !prof !105, !llvm.loop !101

.lr.ph.i.i._crit_edge:                            ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.lcssa212 = phi i64 [ %i.ap, %.lr.ph.i.preheader.i ], [ %i.hs, %.lr.ph.i.i ]
  %i.hn = sub nuw nsw i32 -1022, %smin.i
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = lshr i64 %.lcssa212, %i.ho
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeImEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i

.lr.ph217:                                        ; preds = %.lr.ph.i.preheader.i, %.lr.ph.i.i
  %i.hq = phi i64 [ %i.hs, %.lr.ph.i.i ], [ %i.ap, %.lr.ph.i.preheader.i ]
  %i.hr = phi i32 [ %i.ht, %.lr.ph.i.i ], [ %i.hm, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.hs = shl nuw i64 %i.hq, 1                    ; 4 uses
  %i.ht = add nsw i32 %i.hr, -1                   ; 2 uses
  %or.cond.i.i = icmp sgt i64 %i.hs, 0
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %.critedge.i.i, !llvm.loop !101

.critedge.i.i:                                    ; preds = %.lr.ph217, %bb.au
  %.054.i = phi i32 [ %i.hm, %bb.au ], [ %i.ht, %.lr.ph217 ]
  %.153.i = phi i64 [ %i.ap, %bb.au ], [ %i.hs, %.lr.ph217 ] ; 3 uses
  %i.hu = lshr i64 %.153.i, 63
  %i.hv = trunc nuw nsw i64 %i.hu to i8
  %.not19.i.i = icmp eq i64 %.153.i, 0
  %i.hw = add i32 %.054.i, -1
  %i.hx = select i1 %.not19.i.i, i32 0, i32 %i.hw
  %i.hy = shl i64 %.153.i, 1
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeImEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeImEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i: ; preds = %.critedge.i.i, %.lr.ph.i.i._crit_edge
  %.058.i = phi i8 [ %i.hv, %.critedge.i.i ], [ 0, %.lr.ph.i.i._crit_edge ] ; 6 uses
  %.155.i = phi i32 [ %i.hx, %.critedge.i.i ], [ -1022, %.lr.ph.i.i._crit_edge ] ; 2 uses
  %.2.i = phi i64 [ %i.hy, %.critedge.i.i ], [ %i.hp, %.lr.ph.i.i._crit_edge ] ; 8 uses
  br i1 %i.hl, label %bb.av, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundImEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i

bb.av:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeImEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i
  %i.hz = call i64 @llvm.usub.sat.i64(i64 16, i64 %spec.select) ; 3 uses
  %i.ia = icmp ugt i32 %narrow, 15
  br i1 %i.ia, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundImEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ib = shl nuw nsw i64 %i.hz, 2                ; 4 uses
  %i.ic = sub nuw nsw i64 64, %i.ib
  %i.id = lshr i64 -1, %i.ic                      ; 2 uses
  %i.ie = and i64 %.2.i, %i.id                    ; 2 uses
  %i.if = add nuw nsw i64 %i.ib, 4294967292
  %i.ig = and i64 %i.if, 4294967292
  %i.ih = shl i64 8, %i.ig                        ; 2 uses
  %.not.i.i.i79 = icmp eq i64 %i.ie, %i.ih
  br i1 %.not.i.i.i79, label %.split.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpImEEbT_mh.exit.i.i

.split.i.i:                                       ; preds = %bb.aw
  %i.ii = icmp eq i64 %i.hz, 16
  %i.ij = lshr i64 %.2.i, %i.ib
  %i.ik = trunc i64 %i.ij to i8
  %i.il = select i1 %i.ii, i8 %.058.i, i8 %i.ik
  %i.im = trunc i8 %i.il to i1
  br i1 %i.im, label %bb.ax, label %._crit_edge.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpImEEbT_mh.exit.i.i: ; preds = %bb.aw
  %i.in = icmp ugt i64 %i.ie, %i.ih
  br i1 %i.in, label %bb.ax, label %._crit_edge.i.i

bb.ax:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpImEEbT_mh.exit.i.i, %.split.i.i
  %i.io = icmp samesign ugt i64 %i.hz, 15         ; 2 uses
  %i.ip = shl nuw i64 1, %i.ib
  %i.iq = select i1 %i.io, i64 0, i64 %i.ip
  %i.ir = add i64 %.2.i, %i.iq                    ; 2 uses
  %i.is = icmp slt i64 %.2.i, 0
  %i.it = icmp sgt i64 %i.ir, -1
  %or.cond.not.i.i.i = select i1 %i.is, i1 %i.it, i1 false
  %spec.select.i.i.i = or i1 %i.io, %or.cond.not.i.i.i
  %i.iu = zext i1 %spec.select.i.i.i to i8
  %i.iv = add nuw nsw i8 %.058.i, %i.iu
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.ax, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpImEEbT_mh.exit.i.i, %.split.i.i
  %.159.i = phi i8 [ %i.iv, %bb.ax ], [ %.058.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpImEEbT_mh.exit.i.i ], [ %.058.i, %.split.i.i ]
  %.pre.i35.i = phi i64 [ %i.ir, %bb.ax ], [ %.2.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120HexFloatNeedsRoundUpImEEbT_mh.exit.i.i ], [ %.2.i, %.split.i.i ]
  %i.iw = xor i64 %i.id, -1
  %i.ix = and i64 %.pre.i35.i, %i.iw
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundImEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundImEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i: ; preds = %._crit_edge.i.i, %bb.av, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeImEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i
  %.361.i = phi i8 [ %.058.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeImEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i ], [ %.058.i, %bb.av ], [ %.159.i, %._crit_edge.i.i ]
  %.3.i = phi i64 [ %.2.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_116FormatANormalizeImEEvNS2_18HexFloatTypeParamsEPhPT_Pi.exit.i ], [ %.2.i, %bb.av ], [ %i.ix, %._crit_edge.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.iy = select i1 %i.hg, i64 0, i64 16
  %i.iz = getelementptr inbounds nuw i8, ptr @.str.27, i64 %i.iy ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 48, ptr %i.a, align 16, !tbaa !33
  %i.jb = select i1 %i.hg, i8 88, i8 120
  %i.jc = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.jb, ptr %i.ja, align 1, !tbaa !33
  %i.jd = zext nneg i8 %.361.i to i64
  %i.je = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.jd
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !33
  %i.jg = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  store i8 %i.jf, ptr %i.jc, align 2, !tbaa !33
  br i1 %i.hl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundImEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i
  %.not32.i = icmp eq i32 %narrow, 0
  br i1 %.not32.i, label %.thread.i, label %bb.ba

bb.az:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_112FormatARoundImEEvbRKNS2_11FormatStateEPhPT_Pi.exit.i
  %i.jh = icmp eq i64 %.3.i, 0
  br i1 %i.jh, label %.thread.i, label %bb.ba

.thread.i:                                        ; preds = %bb.az, %bb.ay
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !32
  %i.jk = and i8 %i.jj, 8
  %.not63.i = icmp eq i8 %i.jk, 0
  br i1 %.not63.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.thread.i, %bb.az, %bb.ay
  %i.jl = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 46, ptr %i.jg, align 1, !tbaa !33
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.thread.i
  %.030.i = phi ptr [ %i.jl, %bb.ba ], [ %i.jg, %.thread.i ] ; 2 uses
  %.not69.i = icmp eq i64 %.3.i, 0
  br i1 %.not69.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bb, %.lr.ph.i
  %.02972.i = phi i64 [ %i.jr, %.lr.ph.i ], [ 0, %bb.bb ]
  %.171.i = phi ptr [ %i.jp, %.lr.ph.i ], [ %.030.i, %bb.bb ] ; 2 uses
  %.05270.i = phi i64 [ %i.jq, %.lr.ph.i ], [ %.3.i, %bb.bb ] ; 2 uses
  %i.jm = lshr i64 %.05270.i, 60
  %i.jn = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.jm
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !33
  %i.jp = getelementptr inbounds nuw i8, ptr %.171.i, i64 1 ; 2 uses
  store i8 %i.jo, ptr %.171.i, align 1, !tbaa !33
  %i.jq = shl i64 %.05270.i, 4                    ; 2 uses
  %i.jr = add nuw nsw i64 %.02972.i, 1            ; 2 uses
  %.not.i77 = icmp eq i64 %i.jq, 0
  br i1 %.not.i77, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !102

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.bb
  %.1.lcssa.i = phi ptr [ %.030.i, %bb.bb ], [ %i.jp, %.lr.ph.i ]
  %.029.lcssa.i = phi i64 [ 0, %bb.bb ], [ %i.jr, %.lr.ph.i ]
  %i.js = sub i64 %spec.select, %.029.lcssa.i
  %.0.i78 = select i1 %i.hl, i64 %i.js, i64 0
  %i.jt = ptrtoint ptr %.1.lcssa.i to i64
  %i.ju = ptrtoint ptr %i.a to i64
  %i.jv = sub i64 %i.jt, %i.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.jw = select i1 %i.hg, i8 80, i8 112
  store i8 %i.jw, ptr %i.b, align 16, !tbaa !33
  %i.jx = icmp sgt i32 %.155.i, -1
  %i.jy = select i1 %i.jx, i8 43, i8 45
  %i.jz = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.jy, ptr %i.jz, align 1, !tbaa !33
  %i.ka = call i32 @llvm.abs.i32(i32 %.155.i, i1 true)
  %i.kb = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.kc = call noundef ptr @_ZN4absl12lts_2025051216numbers_internal15FastIntToBufferEiPc(i32 noundef %i.ka, ptr noundef nonnull %i.kb) ; 0 uses
  %i.kd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #19
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110FinalPrintERKNS2_11FormatStateESt17basic_string_viewIcSt11char_traitsIcEEmmS9_(ptr noundef nonnull readonly align 8 dereferenceable(32) %5, i64 %i.jv, ptr nonnull %i.a, i64 noundef 2, i64 noundef %.0.i78, i64 %i.kd, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.bd

bb.bc:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE.exit, %.loopexit, %bb.at
  %i.ke = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !55 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !54
  %i.ki = ptrtoint ptr %i.kh to i64
  %i.kj = ptrtoint ptr %i.kf to i64
  %i.kk = sub i64 %i.ki, %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val73 = load i8, ptr %i.kl, align 1
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val74 = load i32, ptr %i.km, align 4, !tbaa !35
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117WriteBufferToSinkEcSt17basic_string_viewIcSt11char_traitsIcEERKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(i8 noundef signext %.06493, i64 %i.kk, ptr %i.kf, i8 %.val73, i32 %.val74, ptr noundef %2)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.j, %bb.bc, %._crit_edge.i, %bb.ai, %bb.ac, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFImEEvT_iRKNS2_11FormatStateE.exit
  %.0 = phi i1 [ true, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17FormatFImEEvT_iRKNS2_11FormatStateE.exit ], [ true, %bb.bc ], [ %i.ee, %bb.ac ], [ %i.fv, %bb.ai ], [ true, %._crit_edge.i ], [ false, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  br label %bb.be

bb.be:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit, %bb.bd
  %.1 = phi i1 [ %.0, %bb.bd ], [ true, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_123ConvertNonNumericFloatsIdEEbcT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE.exit ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal16ConvertFloatImplEdRKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(double noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2) local_unnamed_addr #0 !guid !106 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FloatToSinkIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(double noundef %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef %2)
  ret i1 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113FloatToBufferILNS2_11FormatStyleE1EeEEbNS2_10DecomposedIT0_EEmPNS2_6BufferEPi(ptr nofree noundef readonly byval(%"struct.absl::lts_20250512::str_format_internal::(anonymous namespace)::Decomposed") align 16 captures(none) %0, i64 noundef %1, ptr noundef nonnull %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #2 !guid !115 {
bb.a:
  %i.a = icmp ugt i64 %1, 39
  br i1 %i.a, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 16, !tbaa !116   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 16, !tbaa !40  ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 41 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 49 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 31 uses
  store ptr %i.e, ptr %i.g, align 8, !tbaa !55
  %i.h = icmp sgt i32 %i.d, -1                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.not60.i = icmp eq i32 %i.d, 0
  br i1 %.not60.i, label %bb.d, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplImeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.thread.i, label %.preheader.i.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.thread.i: ; preds = %bb.d
  store i32 -1, ptr %3, align 4, !tbaa !18
  br label %bb.e

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.0913.i.i = phi i64 [ %i.n, %.preheader.i.i ], [ %i.b, %bb.d ] ; 3 uses
  %i.i = urem i64 %.0913.i.i, 10
  %i.j = trunc nuw nsw i64 %i.i to i8
  %i.k = or disjoint i8 %i.j, 48
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -1 ; 2 uses
  store ptr %i.m, ptr %i.g, align 8, !tbaa !55
  store i8 %i.k, ptr %i.m, align 1, !tbaa !33
  %i.n = udiv i64 %.0913.i.i, 10
  %.not11.i.i = icmp ult i64 %.0913.i.i, 10
  br i1 %.not11.i.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.i, label %.preheader.i.i, !llvm.loop !3

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.i: ; preds = %.preheader.i.i
  %.val.i.i = load ptr, ptr %i.g, align 8, !tbaa !55 ; 3 uses
  %.val12.i.i = load ptr, ptr %i.f, align 8, !tbaa !54
  %i.o = ptrtoint ptr %.val12.i.i to i64          ; 2 uses
  %i.p = ptrtoint ptr %.val.i.i to i64            ; 2 uses
  %i.q = load i8, ptr %.val.i.i, align 1, !tbaa !33
  %i.r = getelementptr inbounds i8, ptr %.val.i.i, i64 -1 ; 2 uses
  store ptr %i.r, ptr %i.g, align 8, !tbaa !55
  store i8 %i.q, ptr %i.r, align 1, !tbaa !33
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store i8 46, ptr %i.t, align 1, !tbaa !33
  %i.u = xor i64 %i.p, -1
  %i.v = add i64 %i.o, %i.u                       ; 4 uses
  %i.w = trunc i64 %i.v to i32
  store i32 %i.w, ptr %3, align 4, !tbaa !18
  %i.x = icmp ult i64 %1, %i.v
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.thread.i
  %.0.i133.i = phi i64 [ -1, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.thread.i ], [ %i.v, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.i ]
  %i.y = sub nuw i64 %.0.i133.i, %1
  tail call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPi(i64 noundef %i.y, i1 noundef zeroext false, ptr noundef nonnull %2, ptr noundef nonnull %3)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit.i
  %i.z = sub nuw nsw i64 %1, %i.v                 ; 4 uses
  %.not61106.i = icmp eq i64 %i.z, 0
  br i1 %.not61106.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit, label %.lr.ph109.i.preheader

.lr.ph109.i.preheader:                            ; preds = %bb.f
  %i.aa = add i64 %1, %i.p
  %i.ab = sub i64 %i.aa, %i.o
  %xtraiter131 = and i64 %i.z, 3                  ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %.lr.ph109.i.prol.loopexit, label %.lr.ph109.i.prol

.lr.ph109.i.prol:                                 ; preds = %.lr.ph109.i.preheader, %.lr.ph109.i.prol
  %.042107.i.prol = phi i64 [ %i.ac, %.lr.ph109.i.prol ], [ %i.z, %.lr.ph109.i.preheader ]
  %prol.iter133 = phi i64 [ %prol.iter133.next, %.lr.ph109.i.prol ], [ 0, %.lr.ph109.i.preheader ]
  %i.ac = add nsw i64 %.042107.i.prol, -1         ; 2 uses
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.f, align 8, !tbaa !54
  store i8 48, ptr %i.ad, align 1, !tbaa !33
  %prol.iter133.next = add i64 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i64 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %.lr.ph109.i.prol.loopexit, label %.lr.ph109.i.prol, !llvm.loop !107

.lr.ph109.i.prol.loopexit:                        ; preds = %.lr.ph109.i.prol, %.lr.ph109.i.preheader
  %.042107.i.unr = phi i64 [ %i.z, %.lr.ph109.i.preheader ], [ %i.ac, %.lr.ph109.i.prol ]
  %i.af = icmp ult i64 %i.ab, 3
  br i1 %i.af, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit, label %.lr.ph109.i

.lr.ph109.i:                                      ; preds = %.lr.ph109.i.prol.loopexit, %.lr.ph109.i
  %.042107.i = phi i64 [ %i.am, %.lr.ph109.i ], [ %.042107.i.unr, %.lr.ph109.i.prol.loopexit ]
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store ptr %i.ah, ptr %i.f, align 8, !tbaa !54
  store i8 48, ptr %i.ag, align 1, !tbaa !33
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr %i.f, align 8, !tbaa !54
  store i8 48, ptr %i.ai, align 1, !tbaa !33
  %i.ak = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.f, align 8, !tbaa !54
  store i8 48, ptr %i.ak, align 1, !tbaa !33
  %i.am = add nsw i64 %.042107.i, -4              ; 2 uses
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.ao, ptr %i.f, align 8, !tbaa !54
  store i8 48, ptr %i.an, align 1, !tbaa !33
  %.not61.i.3 = icmp eq i64 %i.am, 0
  br i1 %.not61.i.3, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit, label %.lr.ph109.i, !llvm.loop !108

bb.g:                                             ; preds = %bb.b
  %i.ap = icmp samesign ult i32 %i.d, -60
  br i1 %i.ap, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplImeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = sub nsw i32 0, %i.d
  %i.ar = zext nneg i32 %i.aq to i64              ; 7 uses
  %notmask.i = shl nsw i64 -1, %i.ar
  %i.as = xor i64 %notmask.i, -1                  ; 8 uses
  %i.at = lshr i64 %i.b, %i.ar                    ; 2 uses
  %.not.i62.i = icmp eq i64 %i.at, 0
  br i1 %.not.i62.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.thread.i, label %.preheader.i63.i

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.thread.i: ; preds = %bb.h
  %i.au = and i64 %i.b, %i.as
  br label %bb.i

.preheader.i63.i:                                 ; preds = %bb.h, %.preheader.i63.i
  %.0913.i64.i = phi i64 [ %i.ba, %.preheader.i63.i ], [ %i.at, %bb.h ] ; 3 uses
  %i.av = urem i64 %.0913.i64.i, 10
  %i.aw = trunc nuw nsw i64 %i.av to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -1 ; 2 uses
  store ptr %i.az, ptr %i.g, align 8, !tbaa !55
  store i8 %i.ax, ptr %i.az, align 1, !tbaa !33
  %i.ba = udiv i64 %.0913.i64.i, 10
  %.not11.i65.i = icmp ult i64 %.0913.i64.i, 10
  br i1 %.not11.i65.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.i, label %.preheader.i63.i, !llvm.loop !3

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.i: ; preds = %.preheader.i63.i
  %.val.i66.i = load ptr, ptr %i.g, align 8, !tbaa !55 ; 4 uses
  %.val12.i67.i = load ptr, ptr %i.f, align 8, !tbaa !54 ; 2 uses
  %i.bb = load i8, ptr %.val.i66.i, align 1, !tbaa !33
  %i.bc = getelementptr inbounds i8, ptr %.val.i66.i, i64 -1 ; 2 uses
  store ptr %i.bc, ptr %i.g, align 8, !tbaa !55
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !33
  %i.bd = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  store i8 46, ptr %i.be, align 1, !tbaa !33
  %i.bf = and i64 %i.b, %i.as                     ; 3 uses
  %i.bg = icmp eq ptr %.val12.i67.i, %.val.i66.i
  br i1 %i.bg, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.thread.i
  %i.bh = phi i64 [ %i.au, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.thread.i ], [ %i.bf, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EmEEmT0_PNS2_6BufferE.exit69.i ] ; 2 uses
  store i32 0, ptr %3, align 4, !tbaa !18
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %bb.j, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i, %.preheader.i
  %.095102.i = phi i64 [ %i.bj, %.preheader.i ], [ %i.bh, %bb.i ]
  %i.bi = phi i32 [ %i.bk, %.preheader.i ], [ 0, %bb.i ]
  %i.bj = mul nuw i64 %.095102.i, 10              ; 3 uses
  %i.bk = add nsw i32 %i.bi, -1                   ; 2 uses
  %.not57.i = icmp ugt i64 %i.bj, %i.as
  br i1 %.not57.i, label %.loopexit.i, label %.preheader.i, !llvm.loop !109

end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113FloatToBufferILNS2_11FormatStyleE1EeEEbNS2_10DecomposedIT0_EEmPNS2_6BufferEPi:bb.a
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit.i30, %bb.ab
  %.195.i = phi i128 [ 0, %bb.ab ], [ %i.gk, %.loopexit.i30 ] ; 2 uses
  %i.gm = lshr i128 %.195.i, %i.fs
  %i.gn = trunc i128 %i.gm to i8
  %i.go = add i8 %i.gn, 48
  %i.gp = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.gq = getelementptr inbounds i8, ptr %i.gp, i64 -1 ; 2 uses
  store ptr %i.gq, ptr %i.g, align 8, !tbaa !55
  store i8 %i.go, ptr %i.gq, align 1, !tbaa !33
  %i.gr = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 1
  store ptr %i.gs, ptr %i.f, align 8, !tbaa !54
  store i8 46, ptr %i.gr, align 1, !tbaa !33
  %i.gt = and i128 %.195.i, %i.ft
  br label %bb.ag

bb.ad:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EoEEmT0_PNS2_6BufferE.exit68.i
  %i.gu = ptrtoint ptr %.val.i65.i to i64
  %i.gv = ptrtoint ptr %.val12.i66.i to i64
  %i.gw = xor i64 %i.gu, -1
  %i.gx = add i64 %i.gv, %i.gw                    ; 4 uses
  %i.gy = trunc i64 %i.gx to i32
  store i32 %i.gy, ptr %3, align 4, !tbaa !18
  %i.gz = icmp ult i64 %1, %i.gx
  br i1 %i.gz, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ha = sub nuw i64 %i.gx, %1
  %i.hb = icmp ne i128 %i.gg, 0
  tail call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPi(i64 noundef %i.ha, i1 noundef zeroext %i.hb, ptr noundef nonnull %2, ptr noundef nonnull %3)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.af:                                            ; preds = %bb.ad
  %i.hc = sub nuw nsw i64 %1, %i.gx
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac
  %.296.i = phi i128 [ %i.gt, %bb.ac ], [ %i.gg, %bb.af ] ; 3 uses
  %.0.i9 = phi i64 [ %1, %bb.ac ], [ %i.hc, %bb.af ] ; 5 uses
  %.not58102.i = icmp eq i64 %.0.i9, 0
  br i1 %.not58102.i, label %._crit_edge.i12, label %.lr.ph.i10.preheader

.lr.ph.i10.preheader:                             ; preds = %bb.ag
  %xtraiter127 = and i64 %.0.i9, 1
  %lcmp.mod128.not = icmp eq i64 %xtraiter127, 0
  br i1 %lcmp.mod128.not, label %.lr.ph.i10.prol.loopexit, label %.lr.ph.i10.prol

.lr.ph.i10.prol:                                  ; preds = %.lr.ph.i10.preheader
  %i.hd = mul nuw i128 %.296.i, 10                ; 2 uses
  %i.he = lshr i128 %i.hd, %i.fs
  %i.hf = trunc i128 %i.he to i8
  %i.hg = and i128 %i.hd, %i.ft                   ; 2 uses
  %i.hh = add i8 %i.hf, 48
  %i.hi = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 1
  store ptr %i.hj, ptr %i.f, align 8, !tbaa !54
  store i8 %i.hh, ptr %i.hi, align 1, !tbaa !33
  %i.hk = add nsw i64 %.0.i9, -1
  br label %.lr.ph.i10.prol.loopexit

.lr.ph.i10.prol.loopexit:                         ; preds = %.lr.ph.i10.prol, %.lr.ph.i10.preheader
  %.lcssa118.unr = phi i128 [ poison, %.lr.ph.i10.preheader ], [ %i.hg, %.lr.ph.i10.prol ]
  %.1104.i.unr = phi i64 [ %.0.i9, %.lr.ph.i10.preheader ], [ %i.hk, %.lr.ph.i10.prol ]
  %.3103.i.unr = phi i128 [ %.296.i, %.lr.ph.i10.preheader ], [ %i.hg, %.lr.ph.i10.prol ]
  %i.hl = icmp eq i64 %.0.i9, 1
  br i1 %i.hl, label %._crit_edge.i12, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %.lr.ph.i10.prol.loopexit, %.lr.ph.i10
  %.1104.i = phi i64 [ %i.ia, %.lr.ph.i10 ], [ %.1104.i.unr, %.lr.ph.i10.prol.loopexit ]
  %.3103.i = phi i128 [ %i.hw, %.lr.ph.i10 ], [ %.3103.i.unr, %.lr.ph.i10.prol.loopexit ]
  %i.hm = mul nuw i128 %.3103.i, 10               ; 2 uses
  %i.hn = lshr i128 %i.hm, %i.fs
  %i.ho = trunc i128 %i.hn to i8
  %i.hp = and i128 %i.hm, %i.ft
  %i.hq = add i8 %i.ho, 48
  %i.hr = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 1
  store ptr %i.hs, ptr %i.f, align 8, !tbaa !54
  store i8 %i.hq, ptr %i.hr, align 1, !tbaa !33
  %i.ht = mul nuw i128 %i.hp, 10                  ; 2 uses
  %i.hu = lshr i128 %i.ht, %i.fs
  %i.hv = trunc i128 %i.hu to i8
  %i.hw = and i128 %i.ht, %i.ft                   ; 2 uses
  %i.hx = add i8 %i.hv, 48
  %i.hy = load ptr, ptr %i.f, align 8, !tbaa !54  ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1
  store ptr %i.hz, ptr %i.f, align 8, !tbaa !54
  store i8 %i.hx, ptr %i.hy, align 1, !tbaa !33
  %i.ia = add nsw i64 %.1104.i, -2                ; 2 uses
  %.not58.i11.1 = icmp eq i64 %i.ia, 0
  br i1 %.not58.i11.1, label %._crit_edge.i12, label %.lr.ph.i10, !llvm.loop !114

._crit_edge.i12:                                  ; preds = %.lr.ph.i10.prol.loopexit, %.lr.ph.i10, %bb.ag
  %.3.lcssa.i13 = phi i128 [ %.296.i, %bb.ag ], [ %.lcssa118.unr, %.lr.ph.i10.prol.loopexit ], [ %i.hw, %.lr.ph.i10 ]
  %i.ib = mul nuw i128 %.3.lcssa.i13, 10          ; 2 uses
  %i.ic = lshr i128 %i.ib, %i.fs
  %i.id = trunc i128 %i.ic to i8                  ; 2 uses
  %i.ie = and i128 %i.ib, %i.ft
  %i.if = icmp sgt i8 %i.id, 5
  br i1 %i.if, label %._crit_edge._crit_edge.i26, label %bb.ah

._crit_edge._crit_edge.i26:                       ; preds = %._crit_edge.i12
  %.val.i69.pre.i = load ptr, ptr %i.f, align 8, !tbaa !54
  br label %bb.al

bb.ah:                                            ; preds = %._crit_edge.i12
  %i.ig = icmp eq i8 %i.id, 5
  br i1 %i.ig, label %bb.ai, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.ai:                                            ; preds = %bb.ah
  %.not59.i15 = icmp eq i128 %i.ie, 0
  %.val.i69.pre114.i = load ptr, ptr %i.f, align 8, !tbaa !54 ; 4 uses
  br i1 %.not59.i15, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ih = getelementptr inbounds i8, ptr %.val.i69.pre114.i, i64 -1
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !33  ; 2 uses
  %i.ij = icmp eq i8 %i.ii, 46
  br i1 %i.ij, label %bb.ak, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i25

bb.ak:                                            ; preds = %bb.aj
  %i.ik = getelementptr inbounds i8, ptr %.val.i69.pre114.i, i64 -2
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !33
  br label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i25

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i25: ; preds = %bb.ak, %bb.aj
  %i.im = phi i8 [ %i.il, %bb.ak ], [ %i.ii, %bb.aj ]
  %i.in = and i8 %i.im, -127
  %i.io = icmp eq i8 %i.in, 1
  br i1 %i.io, label %bb.al, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.al:                                            ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i25, %bb.ai, %._crit_edge._crit_edge.i26
  %.val.i69.i = phi ptr [ %.val.i69.pre.i, %._crit_edge._crit_edge.i26 ], [ %.val.i69.pre114.i, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i25 ], [ %.val.i69.pre114.i, %bb.ai ] ; 2 uses
  %.024.i.i16 = getelementptr inbounds i8, ptr %.val.i69.i, i64 -1 ; 3 uses
  %i.ip = load ptr, ptr %i.g, align 8, !tbaa !55  ; 2 uses
  %.not25.i.i17 = icmp ult ptr %.024.i.i16, %i.ip
  br i1 %.not25.i.i17, label %._crit_edge.i.i20, label %.lr.ph.i.i18

.lr.ph.i.i18:                                     ; preds = %bb.al, %bb.an
  %i.iq = phi ptr [ %i.is, %bb.an ], [ %i.ip, %bb.al ]
  %.026.i.i19 = phi ptr [ %.0.i70.i, %bb.an ], [ %.024.i.i16, %bb.al ] ; 5 uses
  %i.ir = load i8, ptr %.026.i.i19, align 1, !tbaa !33 ; 2 uses
  switch i8 %i.ir, label %.critedge.i.i24 [
    i8 57, label %bb.am
    i8 46, label %bb.an
  ]

bb.am:                                            ; preds = %.lr.ph.i.i18
  store i8 48, ptr %.026.i.i19, align 1, !tbaa !33
  %.pre.i.i23 = load ptr, ptr %i.g, align 8, !tbaa !55
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph.i.i18
  %i.is = phi ptr [ %i.iq, %.lr.ph.i.i18 ], [ %.pre.i.i23, %bb.am ] ; 2 uses
  %.0.i70.i = getelementptr inbounds i8, ptr %.026.i.i19, i64 -1 ; 3 uses
  %.not.i71.i = icmp ult ptr %.0.i70.i, %i.is
  br i1 %.not.i71.i, label %._crit_edge.i.i20, label %.lr.ph.i.i18, !llvm.loop !4

._crit_edge.i.i20:                                ; preds = %bb.an, %bb.al
  %.val.pn.lcssa.i.i21 = phi ptr [ %.val.i69.i, %bb.al ], [ %.026.i.i19, %bb.an ] ; 3 uses
  %.0.lcssa.i.i22 = phi ptr [ %.024.i.i16, %bb.al ], [ %.0.i70.i, %bb.an ] ; 2 uses
  store i8 49, ptr %.0.lcssa.i.i22, align 1, !tbaa !33
  store ptr %.0.lcssa.i.i22, ptr %i.g, align 8, !tbaa !55
  %i.it = getelementptr inbounds nuw i8, ptr %.val.pn.lcssa.i.i21, i64 1 ; 2 uses
  %i.iu = load i8, ptr %.val.pn.lcssa.i.i21, align 1, !tbaa !33
  %i.iv = load i8, ptr %i.it, align 1, !tbaa !33
  store i8 %i.iv, ptr %.val.pn.lcssa.i.i21, align 1, !tbaa !33
  store i8 %i.iu, ptr %i.it, align 1, !tbaa !33
  %i.iw = load i32, ptr %3, align 4, !tbaa !18
  %i.ix = add nsw i32 %i.iw, 1
  store i32 %i.ix, ptr %3, align 4, !tbaa !18
  %i.iy = load ptr, ptr %i.f, align 8, !tbaa !54
  %i.iz = getelementptr inbounds i8, ptr %i.iy, i64 -1
  store ptr %i.iz, ptr %i.f, align 8, !tbaa !54
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

.critedge.i.i24:                                  ; preds = %.lr.ph.i.i18
  %i.ja = add i8 %i.ir, 1
  store i8 %i.ja, ptr %.026.i.i19, align 1, !tbaa !33
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIoeLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit: ; preds = %.lr.ph108.i.prol.loopexit, %.lr.ph108.i, %.lr.ph109.i.prol.loopexit, %.lr.ph109.i, %bb.f, %.critedge.i.i, %._crit_edge.i.i, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i, %bb.o, %bb.l, %bb.e, %.critedge.i.i24, %._crit_edge.i.i20, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i25, %bb.ah, %bb.ae, %bb.z, %bb.y, %bb.x, %bb.v, %bb.a
  %.0 = phi i1 [ true, %.lr.ph109.i.prol.loopexit ], [ false, %bb.a ], [ false, %bb.z ], [ false, %bb.v ], [ true, %bb.x ], [ true, %bb.ae ], [ true, %bb.ah ], [ true, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i25 ], [ true, %._crit_edge.i.i20 ], [ true, %.critedge.i.i24 ], [ true, %bb.y ], [ true, %bb.e ], [ true, %bb.l ], [ true, %bb.o ], [ true, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i ], [ true, %._crit_edge.i.i ], [ true, %.critedge.i.i ], [ true, %bb.f ], [ true, %.lr.ph109.i ], [ true, %.lr.ph108.i ], [ true, %.lr.ph108.i.prol.loopexit ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIeEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(x86_fp80 noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, ptr noundef %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !120 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !35
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.c, i32 0)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !36
  %i.f = tail call i32 @llvm.smax.i32(i32 %i.e, i32 -1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 37, ptr %i.a, align 16, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !32, !noalias !121
  call void @_ZN4absl12lts_2025051219str_format_internal13FlagsToStringB5cxx11ENS1_5FlagsE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i8 noundef zeroext %i.i)
  %i.j = load ptr, ptr %3, align 8, !tbaa !60     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !61   ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr readonly align 1 %i.j, i64 %i.l, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.j, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  %i.p = icmp ult i64 %i.l, 16
  call void @llvm.assume(i1 %i.p)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.q = load i64, ptr %i.n, align 8, !tbaa !33
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.m, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 3, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i8 76, ptr %i.s, align 1, !tbaa !33
  %i.u = load i8, ptr %1, align 4, !tbaa !34      ; 2 uses
  %i.v = icmp ult i8 %i.u, 19
  br i1 %i.v, label %switch.lookup, label %_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit

switch.lookup:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = zext nneg i8 %i.u to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE, i64 %i.w
  %switch.load = load i8, ptr %switch.gep, align 1, !range !62, !noundef !63
  br label %_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit

_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit: ; preds = %switch.lookup, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0.i = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %switch.load, %switch.lookup ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  store i8 %.0.i, ptr %i.t, align 1, !tbaa !33
  store i8 0, ptr %i.x, align 1, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.y, ptr %4, align 8, !tbaa !64
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 512, i8 noundef signext 0)
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit, %bb.c
  %i.aa = load ptr, ptr %4, align 8, !tbaa !60
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !61
  %i.ac = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.aa, i64 noundef %i.ab, ptr noundef nonnull %i.a, i32 noundef %spec.select, i32 noundef %i.f, x86_fp80 noundef %0) #19 ; 3 uses
  %i.ad = icmp sgt i32 %i.ac, -1                  ; 2 uses
  br i1 %i.ad, label %bb.b, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.ae = zext nneg i32 %i.ac to i64              ; 7 uses
  %i.af = load i64, ptr %i.z, align 8, !tbaa !61
  %i.ag = icmp ugt i64 %i.af, %i.ae
  br i1 %i.ag, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = add nuw nsw i64 %i.ae, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.ah, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.b
  %i.ai = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.aj = icmp eq i32 %i.ac, 0
  br i1 %i.aj, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !67
  %i.am = add i64 %i.al, %i.ae
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !67
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 1056
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !68 ; 2 uses
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = ptrtoint ptr %i.ap to i64               ; 2 uses
  %i.as = sub i64 %i.aq, %i.ar
  %.not.i = icmp ugt i64 %i.as, %i.ae
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = sub i64 %i.ar, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !69
  %i.ay = load ptr, ptr %2, align 8, !tbaa !70
  invoke void %i.ax(ptr noundef %i.ay, i64 %i.av, ptr nonnull %i.at)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc:                                           ; preds = %bb.f
  store ptr %i.at, ptr %i.ao, align 8, !tbaa !68
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !69
  %i.ba = load ptr, ptr %2, align 8, !tbaa !70
  invoke void %i.az(ptr noundef %i.ba, i64 %i.ae, ptr %i.ai)
          to label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr align 1 %i.ai, i64 %i.ae, i1 false)
  %i.bb = load ptr, ptr %i.ao, align 8, !tbaa !68
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ae
  store ptr %i.bc, ptr %i.ao, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.f, %.noexc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.bd = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.y
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bf = load i64, ptr %i.y, align 8, !tbaa !33
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit, %bb.g, %bb.d, %.noexc
  %i.bh = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.y
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.bj = load i64, ptr %i.y, align 8, !tbaa !33
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i1 %i.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  resume { ptr, i32 } %lpad.loopexit.split-lp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113PrintExponentEicPNS2_6BufferE(i32 noundef %0, i8 noundef signext range(i8 69, 102) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #3 !guid !122 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.c, ptr %i.a, align 8, !tbaa !54
  store i8 %1, ptr %i.b, align 1, !tbaa !33
  %i.d = icmp slt i32 %0, 0
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.a, align 8, !tbaa !54
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 45, ptr %i.e, align 1, !tbaa !33
  %i.g = sub nsw i32 0, %0
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 43, ptr %i.e, align 1, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %0, %bb.c ]    ; 5 uses
  %i.h = icmp samesign ugt i32 %.0, 99
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.j, ptr %i.a, align 8, !tbaa !54
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = udiv i32 %.0, 100
  %i.l = trunc i32 %i.k to i8
  %i.m = add i8 %i.l, 48
  store i8 %i.m, ptr %i.i, align 1, !tbaa !33
  %i.n = udiv i32 %.0, 10
  %i.o = urem i32 %i.n, 10
  %i.p = trunc nuw nsw i32 %i.o to i8
  %i.q = or disjoint i8 %i.p, 48
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !54   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store ptr %i.s, ptr %i.a, align 8, !tbaa !54
  store i8 %i.q, ptr %i.r, align 1, !tbaa !33
  %i.t = urem i32 %.0, 10
  %i.u = trunc nuw nsw i32 %i.t to i8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %.lhs.trunc = trunc nuw nsw i32 %.0 to i8       ; 2 uses
  %i.v = udiv i8 %.lhs.trunc, 10
  %i.w = or disjoint i8 %i.v, 48
  store i8 %i.w, ptr %i.i, align 1, !tbaa !33
  %i.x = urem i8 %.lhs.trunc, 10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink23 = phi i8 [ %i.x, %bb.f ], [ %i.u, %bb.e ]
  %i.y = or disjoint i8 %.sink23, 48
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !54   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !54
  store i8 %i.y, ptr %i.z, align 1, !tbaa !33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117WriteBufferToSinkEcSt17basic_string_viewIcSt11char_traitsIcEERKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(i8 noundef signext range(i8 0, 46) %0, i64 %1, ptr %2, i8 %.1.val, i32 %.4.val, ptr noundef %3) unnamed_addr #0 !guid !123 {
bb.a:
  %i.a = icmp sgt i32 %.4.val, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %.4.val to i64
  %i.c = icmp ne i8 %0, 0
  %i.d = zext i1 %i.c to i64
  %i.e = add i64 %1, %i.d
  %spec.select = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i64 [ %spec.select, %bb.b ], [ 0, %bb.a ] ; 7 uses
  %i.f = trunc i8 %.1.val to i1
  br i1 %i.f, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = and i8 %.1.val, 16
  %.not7 = icmp eq i8 %i.g, 0
  br i1 %.not7, label %bb.e, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %.1, 0
  br i1 %i.h, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !67
  %i.k = add i64 %i.j, %.1
  store i64 %i.k, ptr %i.i, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 1056 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 8 uses
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !68   ; 4 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.n, %i.p                       ; 4 uses
  %i.r = icmp ugt i64 %.1, %i.q
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 8 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.v = sub nuw nsw i64 %.1, %i.q                ; 3 uses
  %.not.peel.i = icmp eq ptr %i.l, %i.o
  br i1 %.not.peel.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.o, i8 32, i64 %i.q, i1 false)
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.q ; 2 uses
  store ptr %i.x, ptr %i.m, align 8, !tbaa !68
  %.pre.i = ptrtoint ptr %i.x to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.g ], [ %i.n, %.lr.ph.i ]
  %i.y = sub i64 %.pre-phi.i, %i.t
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !69
  %i.aa = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.z(ptr noundef %i.aa, i64 %i.y, ptr nonnull %i.s), !inline_history !8
  store ptr %i.s, ptr %i.m, align 8, !tbaa !68
  %i.ab = icmp samesign ugt i64 %i.v, 1024
  br i1 %i.ab, label %.peel.next.i, label %._crit_edge.i

.peel.next.i:                                     ; preds = %bb.h, %.peel.next.i
  %.010.i = phi i64 [ %i.ac, %.peel.next.i ], [ %i.v, %bb.h ]
  %i.ac = add i64 %.010.i, -1024                  ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.s, i8 32, i64 1024, i1 false)
  store ptr %i.l, ptr %i.m, align 8, !tbaa !68
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !69
  %i.ae = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.ad(ptr noundef %i.ae, i64 1024, ptr nonnull %i.s), !inline_history !8
  store ptr %i.s, ptr %i.m, align 8, !tbaa !68
  %i.af = icmp ugt i64 %i.ac, 1024
  br i1 %i.af, label %.peel.next.i, label %._crit_edge.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %.peel.next.i, %bb.h, %bb.f
  %.0.lcssa.i = phi i64 [ %.1, %bb.f ], [ %i.v, %bb.h ], [ %i.ac, %.peel.next.i ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.o, %bb.f ], [ %i.s, %bb.h ], [ %i.s, %.peel.next.i ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i, i8 32, i64 %.0.lcssa.i, i1 false)
  %i.ag = load ptr, ptr %i.m, align 8, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.0.lcssa.i
  store ptr %i.ah, ptr %i.m, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit: ; preds = %bb.d, %bb.c, %bb.e, %._crit_edge.i
  %.0216 = phi i64 [ 0, %._crit_edge.i ], [ 0, %bb.e ], [ 0, %bb.c ], [ %.1, %bb.d ] ; 5 uses
  %.0235 = phi i64 [ 0, %._crit_edge.i ], [ 0, %bb.e ], [ %.1, %bb.c ], [ 0, %bb.d ] ; 5 uses
  %.not = icmp eq i8 %0, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !67
  %i.ak = add i64 %i.aj, 1
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !67
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 1056
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !68 ; 2 uses
  %i.ao = icmp eq ptr %i.al, %i.an
  br i1 %i.ao, label %.lr.ph.i29, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit35

.lr.ph.i29:                                       ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !69
  %i.as = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.ar(ptr noundef %i.as, i64 1024, ptr nonnull %i.ap), !inline_history !8
  store ptr %i.ap, ptr %i.am, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit35

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit35: ; preds = %bb.i, %.lr.ph.i29
  %.lcssa.i28 = phi ptr [ %i.an, %bb.i ], [ %i.ap, %.lr.ph.i29 ]
  store i8 %0, ptr %.lcssa.i28, align 1
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.am, align 8, !tbaa !68
  br label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit35, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit
  %i.av = icmp eq i64 %.0216, 0
  br i1 %i.av, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit45, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !67
  %i.ay = add i64 %i.ax, %.0216
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !67
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 1056 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 8 uses
  %i.bb = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !68 ; 4 uses
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = sub i64 %i.bb, %i.bd                    ; 4 uses
  %i.bf = icmp ugt i64 %.0216, %i.be
  br i1 %i.bf, label %.lr.ph.i39, label %._crit_edge.i36

.lr.ph.i39:                                       ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 8 uses
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bj = sub nuw nsw i64 %.0216, %i.be           ; 3 uses
  %.not.peel.i40 = icmp eq ptr %i.az, %i.bc
  br i1 %.not.peel.i40, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i39
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.bc, i8 48, i64 %i.be, i1 false)
  %i.bk = load ptr, ptr %i.ba, align 8, !tbaa !68
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.be ; 2 uses
  store ptr %i.bl, ptr %i.ba, align 8, !tbaa !68
  %.pre.i41 = ptrtoint ptr %i.bl to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i39
  %.pre-phi.i42 = phi i64 [ %.pre.i41, %bb.l ], [ %i.bb, %.lr.ph.i39 ]
  %i.bm = sub i64 %.pre-phi.i42, %i.bh
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.bo = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.bn(ptr noundef %i.bo, i64 %i.bm, ptr nonnull %i.bg), !inline_history !8
  store ptr %i.bg, ptr %i.ba, align 8, !tbaa !68
  %i.bp = icmp samesign ugt i64 %i.bj, 1024
  br i1 %i.bp, label %.peel.next.i43, label %._crit_edge.i36

.peel.next.i43:                                   ; preds = %bb.m, %.peel.next.i43
  %.010.i44 = phi i64 [ %i.bq, %.peel.next.i43 ], [ %i.bj, %bb.m ]
  %i.bq = add i64 %.010.i44, -1024                ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.bg, i8 48, i64 1024, i1 false)
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !68
  %i.br = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.bs = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.br(ptr noundef %i.bs, i64 1024, ptr nonnull %i.bg), !inline_history !8
  store ptr %i.bg, ptr %i.ba, align 8, !tbaa !68
  %i.bt = icmp ugt i64 %i.bq, 1024
  br i1 %i.bt, label %.peel.next.i43, label %._crit_edge.i36, !llvm.loop !9

._crit_edge.i36:                                  ; preds = %.peel.next.i43, %bb.m, %bb.k
  %.0.lcssa.i37 = phi i64 [ %.0216, %bb.k ], [ %i.bj, %bb.m ], [ %i.bq, %.peel.next.i43 ] ; 2 uses
  %.lcssa.i38 = phi ptr [ %i.bc, %bb.k ], [ %i.bg, %bb.m ], [ %i.bg, %.peel.next.i43 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i38, i8 48, i64 %.0.lcssa.i37, i1 false)
  %i.bu = load ptr, ptr %i.ba, align 8, !tbaa !68
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.0.lcssa.i37
  store ptr %i.bv, ptr %i.ba, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit45

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit45: ; preds = %bb.j, %._crit_edge.i36
  %i.bw = icmp eq i64 %1, 0
  br i1 %i.bw, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit45
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !67
  %i.bz = add i64 %i.by, %1
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !67
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 1056
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !68 ; 2 uses
  %i.cd = ptrtoint ptr %i.ca to i64
  %i.ce = ptrtoint ptr %i.cc to i64               ; 2 uses
  %i.cf = sub i64 %i.cd, %i.ce
  %.not.i = icmp ult i64 %1, %i.cf
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = sub i64 %i.ce, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !69
  %i.cl = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.ck(ptr noundef %i.cl, i64 %i.ci, ptr nonnull %i.cg), !inline_history !6
  store ptr %i.cg, ptr %i.cb, align 8, !tbaa !68
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !69
  %i.cn = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.cm(ptr noundef %i.cn, i64 %1, ptr %2), !inline_history !7
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %2, i64 %1, i1 false)
  %i.co = load ptr, ptr %i.cb, align 8, !tbaa !68
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %1
  store ptr %i.cp, ptr %i.cb, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit45, %bb.o, %bb.p
  %i.cq = icmp eq i64 %.0235, 0
  br i1 %i.cq, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55, label %bb.q

bb.q:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !67
  %i.ct = add i64 %i.cs, %.0235
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !67
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 1056 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 8 uses
  %i.cw = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !68 ; 4 uses
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cw, %i.cy                    ; 4 uses
  %i.da = icmp ugt i64 %.0235, %i.cz
  br i1 %i.da, label %.lr.ph.i49, label %._crit_edge.i46

.lr.ph.i49:                                       ; preds = %bb.q
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 8 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.de = sub nuw nsw i64 %.0235, %i.cz           ; 3 uses
  %.not.peel.i50 = icmp eq ptr %i.cu, %i.cx
  br i1 %.not.peel.i50, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i49
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cx, i8 32, i64 %i.cz, i1 false)
  %i.df = load ptr, ptr %i.cv, align 8, !tbaa !68
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.cz ; 2 uses
  store ptr %i.dg, ptr %i.cv, align 8, !tbaa !68
  %.pre.i51 = ptrtoint ptr %i.dg to i64
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i49
  %.pre-phi.i52 = phi i64 [ %.pre.i51, %bb.r ], [ %i.cw, %.lr.ph.i49 ]
  %i.dh = sub i64 %.pre-phi.i52, %i.dc
  %i.di = load ptr, ptr %i.dd, align 8, !tbaa !69
  %i.dj = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.di(ptr noundef %i.dj, i64 %i.dh, ptr nonnull %i.db), !inline_history !8
  store ptr %i.db, ptr %i.cv, align 8, !tbaa !68
  %i.dk = icmp samesign ugt i64 %i.de, 1024
  br i1 %i.dk, label %.peel.next.i53, label %._crit_edge.i46

.peel.next.i53:                                   ; preds = %bb.s, %.peel.next.i53
  %.010.i54 = phi i64 [ %i.dl, %.peel.next.i53 ], [ %i.de, %bb.s ]
  %i.dl = add i64 %.010.i54, -1024                ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.db, i8 32, i64 1024, i1 false)
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !68
  %i.dm = load ptr, ptr %i.dd, align 8, !tbaa !69
  %i.dn = load ptr, ptr %3, align 8, !tbaa !70
  tail call void %i.dm(ptr noundef %i.dn, i64 1024, ptr nonnull %i.db), !inline_history !8
  store ptr %i.db, ptr %i.cv, align 8, !tbaa !68
  %i.do = icmp ugt i64 %i.dl, 1024
  br i1 %i.do, label %.peel.next.i53, label %._crit_edge.i46, !llvm.loop !9

._crit_edge.i46:                                  ; preds = %.peel.next.i53, %bb.s, %bb.q
  %.0.lcssa.i47 = phi i64 [ %.0235, %bb.q ], [ %i.de, %bb.s ], [ %i.dl, %.peel.next.i53 ] ; 2 uses
  %.lcssa.i48 = phi ptr [ %i.cx, %bb.q ], [ %i.db, %bb.s ], [ %i.db, %.peel.next.i53 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i48, i8 32, i64 %.0.lcssa.i47, i1 false)
  %i.dp = load ptr, ptr %i.cv, align 8, !tbaa !68
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %.0.lcssa.i47
  store ptr %i.dq, ptr %i.cv, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit, %._crit_edge.i46
  ret void
}

declare noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl15PutPaddedStringESt17basic_string_viewIcSt11char_traitsIcEEiib(ptr noundef nonnull align 8 dereferenceable(1056), i64, ptr, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare void @_ZN4absl12lts_202505127uint128C1Ee(ptr noundef nonnull align 16 dereferenceable(16), x86_fp80 noundef) unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { x86_fp80, i32 } @llvm.frexp.f80.i32(x86_fp80) #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare x86_fp80 @ldexpl(x86_fp80 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFPositiveExpSlowENS0_7uint128EiRKNS2_11FormatStateE(i64 %0, i64 %1, i32 noundef range(i32 0, -2147483648) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #0 !guid !124 {
bb.a:
  %4 = alloca %class.anon.1, align 16             ; 12 uses
  %5 = alloca %class.anon, align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr %3, ptr %5, align 8, !tbaa !73
  %i.a = add nuw nsw i32 %2, 159
  %i.b = lshr i32 %i.a, 5
  %i.c = mul nuw nsw i32 %i.b, 11
  %i.d = udiv i32 %i.c, 10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr %5, ptr %4, align 16, !tbaa !33
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_122FormatFPositiveExpSlowENS0_7uint128EiRKNS4_11FormatStateEE3$_0vJNS4_15BinaryToDecimalEEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE", ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %0, ptr %i.e, align 16, !tbaa !41
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %1, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %2, ptr %i.f, align 16, !tbaa !77
  %narrow.i = add nuw nsw i32 %i.d, 127
  %i.g = lshr i32 %narrow.i, 7
  switch i32 %i.g, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm1EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.c:                                             ; preds = %bb.a
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm2EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.d:                                             ; preds = %bb.a
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm3EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.e:                                             ; preds = %bb.a
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm4EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.f:                                             ; preds = %bb.a
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm5EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFNegativeExpSlowENS0_7uint128EiRKNS2_11FormatStateE(i64 %0, i64 %1, i32 noundef range(i32 129, -2147483648) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #0 !guid !127 {
bb.a:
  %4 = alloca %class.anon.5, align 16             ; 12 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %class.anon.4, align 8              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %.val20 = load i64, ptr %i.b, align 8, !tbaa !47 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.val21 = load ptr, ptr %i.c, align 8           ; 3 uses
  %.not.i = icmp eq i64 %.val20, 0
  br i1 %.not.i, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val21, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !32
  %i.f = and i8 %i.e, 8
  %.not83 = icmp eq i8 %i.f, 0
  br i1 %.not83, label %bb.b, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread: ; preds = %bb.a, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit
  %i.g = add i64 %.val20, 2
  br label %bb.b

bb.b:                                             ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread
  %i.h = phi i64 [ %i.g, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit.thread ], [ 1, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit ]
  %i.i = load i8, ptr %3, align 8, !tbaa !46      ; 2 uses
  %.not = icmp ne i8 %i.i, 0
  %i.j = zext i1 %.not to i64
  %i.k = add i64 %i.h, %i.j                       ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val21, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !35, !noalias !128 ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = zext nneg i32 %i.m to i64                ; 2 uses
  %.not.i23 = icmp ult i64 %i.k, %i.o
  br i1 %.not.i23, label %bb.d, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.p = sub nuw nsw i64 %i.o, %i.k               ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val21, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !32, !noalias !128 ; 2 uses
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i8 %i.r, 16
  %.not1.i = icmp eq i8 %i.t, 0
  br i1 %.not1.i, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread: ; preds = %bb.d, %bb.b, %bb.c, %bb.e
  %.sroa.12.0.ph = phi i64 [ 0, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ %i.p, %bb.d ]
  %.sroa.7.0.ph = phi i64 [ %i.p, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.d ]
  %i.u = add nuw nsw i64 %.sroa.7.0.ph, 1
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit: ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !49   ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !67
  %i.aa = add i64 %i.z, %i.p
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !67
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 1056 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 8 uses
  %i.ad = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !68 ; 4 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.ad, %i.af                    ; 4 uses
  %i.ah = icmp ugt i64 %i.p, %i.ag
  br i1 %i.ah, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 8 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.al = sub nuw nsw i64 %i.p, %i.ag             ; 3 uses
  %.not.peel.i = icmp eq ptr %i.ab, %i.ae
  br i1 %.not.peel.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ae, i8 32, i64 %i.ag, i1 false)
  %i.am = load ptr, ptr %i.ac, align 8, !tbaa !68
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ag ; 2 uses
  store ptr %i.an, ptr %i.ac, align 8, !tbaa !68
  %.pre.i = ptrtoint ptr %i.an to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.f ], [ %i.ad, %.lr.ph.i ]
  %i.ao = sub i64 %.pre-phi.i, %i.aj
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !69
  %i.aq = load ptr, ptr %i.x, align 8, !tbaa !70
  tail call void %i.ap(ptr noundef %i.aq, i64 %i.ao, ptr nonnull %i.ai), !inline_history !8
  store ptr %i.ai, ptr %i.ac, align 8, !tbaa !68
  %i.ar = icmp samesign ugt i64 %i.al, 1024
  br i1 %i.ar, label %.peel.next.i, label %._crit_edge.i

.peel.next.i:                                     ; preds = %bb.g, %.peel.next.i
  %.010.i = phi i64 [ %i.as, %.peel.next.i ], [ %i.al, %bb.g ]
  %i.as = add i64 %.010.i, -1024                  ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.ai, i8 32, i64 1024, i1 false)
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !68
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !69
  %i.au = load ptr, ptr %i.x, align 8, !tbaa !70
  tail call void %i.at(ptr noundef %i.au, i64 1024, ptr nonnull %i.ai), !inline_history !8
  store ptr %i.ai, ptr %i.ac, align 8, !tbaa !68
  %i.av = icmp ugt i64 %i.as, 1024
  br i1 %i.av, label %.peel.next.i, label %._crit_edge.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %.peel.next.i, %bb.g, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit
  %.0.lcssa.i = phi i64 [ %i.p, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit ], [ %i.al, %bb.g ], [ %i.as, %.peel.next.i ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.ae, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit ], [ %i.ai, %bb.g ], [ %i.ai, %.peel.next.i ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i, i8 32, i64 %.0.lcssa.i, i1 false)
  %i.aw = load ptr, ptr %i.ac, align 8, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.0.lcssa.i
  store ptr %i.ax, ptr %i.ac, align 8, !tbaa !68
  %.pre = load i8, ptr %3, align 8, !tbaa !46
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread, %._crit_edge.i
  %i.ay = phi i8 [ %i.i, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ %.pre, %._crit_edge.i ] ; 2 uses
  %i.az = phi ptr [ %i.v, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ %i.w, %._crit_edge.i ] ; 5 uses
  %i.ba = phi i64 [ %i.u, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ 1, %._crit_edge.i ] ; 4 uses
  %.sroa.12.082 = phi i64 [ %.sroa.12.0.ph, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ 0, %._crit_edge.i ] ; 5 uses
  %.not18 = icmp eq i8 %i.ay, 0
  br i1 %.not18, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !49 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !67
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !67
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 1056
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68 ; 2 uses
  %i.bi = icmp eq ptr %i.bf, %i.bh
  br i1 %i.bi, label %.lr.ph.i27, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit33

.lr.ph.i27:                                       ; preds = %bb.h
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 32 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !69
  %i.bm = load ptr, ptr %i.bb, align 8, !tbaa !70
  tail call void %i.bl(ptr noundef %i.bm, i64 1024, ptr nonnull %i.bj), !inline_history !8
  store ptr %i.bj, ptr %i.bg, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit33

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit33: ; preds = %bb.h, %.lr.ph.i27
  %.lcssa.i26 = phi ptr [ %i.bh, %bb.h ], [ %i.bj, %.lr.ph.i27 ]
  store i8 %i.ay, ptr %.lcssa.i26, align 1
  %i.bn = load ptr, ptr %i.bg, align 8, !tbaa !68
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store ptr %i.bo, ptr %i.bg, align 8, !tbaa !68
  br label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit33
  %i.bp = load ptr, ptr %i.az, align 8, !tbaa !49 ; 7 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !67
  %i.bs = add i64 %i.br, %i.ba
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !67
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 1056 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 24 ; 8 uses
  %i.bv = ptrtoint ptr %i.bt to i64               ; 2 uses
  %i.bw = load ptr, ptr %i.bu, align 8, !tbaa !68 ; 4 uses
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = sub i64 %i.bv, %i.bx                    ; 4 uses
  %i.bz = icmp ugt i64 %i.ba, %i.by
  br i1 %i.bz, label %.lr.ph.i37, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit43

.lr.ph.i37:                                       ; preds = %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 32 ; 8 uses
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.cd = sub nuw nsw i64 %i.ba, %i.by            ; 3 uses
  %.not.peel.i38 = icmp eq ptr %i.bt, %i.bw
  br i1 %.not.peel.i38, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i37
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.bw, i8 48, i64 %i.by, i1 false)
  %i.ce = load ptr, ptr %i.bu, align 8, !tbaa !68
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.by ; 2 uses
  store ptr %i.cf, ptr %i.bu, align 8, !tbaa !68
  %.pre.i39 = ptrtoint ptr %i.cf to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i37
  %.pre-phi.i40 = phi i64 [ %.pre.i39, %bb.j ], [ %i.bv, %.lr.ph.i37 ]
  %i.cg = sub i64 %.pre-phi.i40, %i.cb
  %i.ch = load ptr, ptr %i.cc, align 8, !tbaa !69
  %i.ci = load ptr, ptr %i.bp, align 8, !tbaa !70
  tail call void %i.ch(ptr noundef %i.ci, i64 %i.cg, ptr nonnull %i.ca), !inline_history !8
  store ptr %i.ca, ptr %i.bu, align 8, !tbaa !68
  %i.cj = icmp samesign ugt i64 %i.cd, 1024
  br i1 %i.cj, label %.peel.next.i41, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit43

.peel.next.i41:                                   ; preds = %bb.k, %.peel.next.i41
  %.010.i42 = phi i64 [ %i.ck, %.peel.next.i41 ], [ %i.cd, %bb.k ]
  %i.ck = add i64 %.010.i42, -1024                ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.ca, i8 48, i64 1024, i1 false)
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !68
  %i.cl = load ptr, ptr %i.cc, align 8, !tbaa !69
  %i.cm = load ptr, ptr %i.bp, align 8, !tbaa !70
  tail call void %i.cl(ptr noundef %i.cm, i64 1024, ptr nonnull %i.ca), !inline_history !8
  store ptr %i.ca, ptr %i.bu, align 8, !tbaa !68
  %i.cn = icmp ugt i64 %i.ck, 1024
  br i1 %i.cn, label %.peel.next.i41, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit43, !llvm.loop !9

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit43: ; preds = %.peel.next.i41, %bb.i, %bb.k
  %.0.lcssa.i35 = phi i64 [ %i.ba, %bb.i ], [ %i.cd, %bb.k ], [ %i.ck, %.peel.next.i41 ] ; 2 uses
  %.lcssa.i36 = phi ptr [ %i.bw, %bb.i ], [ %i.ca, %bb.k ], [ %i.ca, %.peel.next.i41 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i36, i8 48, i64 %.0.lcssa.i35, i1 false)
  %i.co = load ptr, ptr %i.bu, align 8, !tbaa !68
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %.0.lcssa.i35
  store ptr %i.cp, ptr %i.bu, align 8, !tbaa !68
  %.val = load i64, ptr %i.b, align 8, !tbaa !47
  %.not.i44 = icmp eq i64 %.val, 0
  br i1 %.not.i44, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45.thread

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit43
  %.val19 = load ptr, ptr %i.c, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %.val19, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !32
  %i.cs = and i8 %i.cr, 8
  %.not84 = icmp eq i8 %i.cs, 0
  br i1 %.not84, label %bb.l, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45.thread

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45.thread: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit43, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45
  %i.ct = load ptr, ptr %i.az, align 8, !tbaa !49 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !67
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.cu, align 8, !tbaa !67
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 1056
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 4 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !68 ; 2 uses
  %i.da = icmp eq ptr %i.cx, %i.cz
  br i1 %i.da, label %.lr.ph.i49, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55

.lr.ph.i49:                                       ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45.thread
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 32 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !69
  %i.de = load ptr, ptr %i.ct, align 8, !tbaa !70
  tail call void %i.dd(ptr noundef %i.de, i64 1024, ptr nonnull %i.db), !inline_history !8
  store ptr %i.db, ptr %i.cy, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55: ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45.thread, %.lr.ph.i49
  %.lcssa.i48 = phi ptr [ %i.cz, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45.thread ], [ %i.db, %.lr.ph.i49 ]
  store i8 46, ptr %.lcssa.i48, align 1
  %i.df = load ptr, ptr %i.cy, align 8, !tbaa !68
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  store ptr %i.dg, ptr %i.cy, align 8, !tbaa !68
  %.pre91 = load i64, ptr %i.b, align 8, !tbaa !47
  br label %bb.l

bb.l:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45
  %i.dh = phi i64 [ %.pre91, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit55 ], [ 0, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatState14ShouldPrintDotEv.exit45 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.dh, ptr %i.a, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr %3, ptr %5, align 8, !tbaa !73
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.di, align 8, !tbaa !129
  %i.dj = add nuw nsw i32 %2, 95
  %i.dk = lshr i32 %i.dj, 5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr %5, ptr %4, align 16, !tbaa !33
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_122FormatFNegativeExpSlowENS0_7uint128EiRKNS4_11FormatStateEE3$_0vJNS4_24FractionalDigitGeneratorEEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE", ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !74
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %0, ptr %i.dl, align 16, !tbaa !41
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %1, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !41
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %2, ptr %i.dm, align 16, !tbaa !81
  %narrow.i = add nuw nsw i32 %i.dk, 127
  %i.dn = lshr i32 %narrow.i, 7
  switch i32 %i.dn, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit [
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.p
    i32 5, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm1EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.n:                                             ; preds = %bb.l
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm2EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.o:                                             ; preds = %bb.l
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm3EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.p:                                             ; preds = %bb.l
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm4EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

bb.q:                                             ; preds = %bb.l
  call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm5EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit: ; preds = %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.do = load ptr, ptr %i.az, align 8, !tbaa !49 ; 8 uses
  %i.dp = load i64, ptr %i.a, align 8, !tbaa !41  ; 5 uses
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit65, label %bb.r

bb.r:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !67
  %i.dt = add i64 %i.ds, %i.dp
  store i64 %i.dt, ptr %i.dr, align 8, !tbaa !67
  %i.du = getelementptr inbounds nuw i8, ptr %i.do, i64 1056 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.do, i64 24 ; 8 uses
  %i.dw = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !68 ; 4 uses
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = sub i64 %i.dw, %i.dy                    ; 4 uses
  %i.ea = icmp ugt i64 %i.dp, %i.dz
  br i1 %i.ea, label %.lr.ph.i59, label %._crit_edge.i56

.lr.ph.i59:                                       ; preds = %bb.r
  %i.eb = getelementptr inbounds nuw i8, ptr %i.do, i64 32 ; 8 uses
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.ee = sub nuw i64 %i.dp, %i.dz                ; 3 uses
  %.not.peel.i60 = icmp eq ptr %i.du, %i.dx
  br i1 %.not.peel.i60, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i59
  call void @llvm.memset.p0.i64(ptr align 1 %i.dx, i8 48, i64 %i.dz, i1 false)
  %i.ef = load ptr, ptr %i.dv, align 8, !tbaa !68
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.dz ; 2 uses
  store ptr %i.eg, ptr %i.dv, align 8, !tbaa !68
  %.pre.i61 = ptrtoint ptr %i.eg to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph.i59
  %.pre-phi.i62 = phi i64 [ %.pre.i61, %bb.s ], [ %i.dw, %.lr.ph.i59 ]
  %i.eh = sub i64 %.pre-phi.i62, %i.ec
  %i.ei = load ptr, ptr %i.ed, align 8, !tbaa !69
  %i.ej = load ptr, ptr %i.do, align 8, !tbaa !70
  call void %i.ei(ptr noundef %i.ej, i64 %i.eh, ptr nonnull %i.eb), !inline_history !8
  store ptr %i.eb, ptr %i.dv, align 8, !tbaa !68
  %i.ek = icmp ugt i64 %i.ee, 1024
  br i1 %i.ek, label %.peel.next.i63, label %._crit_edge.i56

.peel.next.i63:                                   ; preds = %bb.t, %.peel.next.i63
  %.010.i64 = phi i64 [ %i.el, %.peel.next.i63 ], [ %i.ee, %bb.t ]
  %i.el = add i64 %.010.i64, -1024                ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.eb, i8 48, i64 1024, i1 false)
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !68
  %i.em = load ptr, ptr %i.ed, align 8, !tbaa !69
  %i.en = load ptr, ptr %i.do, align 8, !tbaa !70
  call void %i.em(ptr noundef %i.en, i64 1024, ptr nonnull %i.eb), !inline_history !8
  store ptr %i.eb, ptr %i.dv, align 8, !tbaa !68
  %i.eo = icmp ugt i64 %i.el, 1024
  br i1 %i.eo, label %.peel.next.i63, label %._crit_edge.i56, !llvm.loop !9

._crit_edge.i56:                                  ; preds = %.peel.next.i63, %bb.t, %bb.r
  %.0.lcssa.i57 = phi i64 [ %i.dp, %bb.r ], [ %i.ee, %bb.t ], [ %i.el, %.peel.next.i63 ] ; 2 uses
  %.lcssa.i58 = phi ptr [ %i.dx, %bb.r ], [ %i.eb, %bb.t ], [ %i.eb, %.peel.next.i63 ]
  call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i58, i8 48, i64 %.0.lcssa.i57, i1 false)
  %i.ep = load ptr, ptr %i.dv, align 8, !tbaa !68
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.0.lcssa.i57
  store ptr %i.eq, ptr %i.dv, align 8, !tbaa !68
  %.pre92 = load ptr, ptr %i.az, align 8, !tbaa !49
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit65

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit65: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit, %._crit_edge.i56
  %i.er = phi ptr [ %i.do, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEE.exit ], [ %.pre92, %._crit_edge.i56 ] ; 7 uses
  %i.es = icmp eq i64 %.sroa.12.082, 0
  br i1 %i.es, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit75, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit65
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !67
  %i.ev = add i64 %i.eu, %.sroa.12.082
  store i64 %i.ev, ptr %i.et, align 8, !tbaa !67
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 1056 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 24 ; 8 uses
  %i.ey = ptrtoint ptr %i.ew to i64               ; 2 uses
  %i.ez = load ptr, ptr %i.ex, align 8, !tbaa !68 ; 4 uses
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = sub i64 %i.ey, %i.fa                    ; 4 uses
  %i.fc = icmp ugt i64 %.sroa.12.082, %i.fb
  br i1 %i.fc, label %.lr.ph.i69, label %._crit_edge.i66

.lr.ph.i69:                                       ; preds = %bb.u
  %i.fd = getelementptr inbounds nuw i8, ptr %i.er, i64 32 ; 8 uses
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 2 uses
  %i.fg = sub nuw nsw i64 %.sroa.12.082, %i.fb    ; 3 uses
  %.not.peel.i70 = icmp eq ptr %i.ew, %i.ez
  br i1 %.not.peel.i70, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i69
  call void @llvm.memset.p0.i64(ptr align 1 %i.ez, i8 32, i64 %i.fb, i1 false)
  %i.fh = load ptr, ptr %i.ex, align 8, !tbaa !68
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fb ; 2 uses
  store ptr %i.fi, ptr %i.ex, align 8, !tbaa !68
  %.pre.i71 = ptrtoint ptr %i.fi to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph.i69
  %.pre-phi.i72 = phi i64 [ %.pre.i71, %bb.v ], [ %i.ey, %.lr.ph.i69 ]
  %i.fj = sub i64 %.pre-phi.i72, %i.fe
  %i.fk = load ptr, ptr %i.ff, align 8, !tbaa !69
  %i.fl = load ptr, ptr %i.er, align 8, !tbaa !70
  call void %i.fk(ptr noundef %i.fl, i64 %i.fj, ptr nonnull %i.fd), !inline_history !8
  store ptr %i.fd, ptr %i.ex, align 8, !tbaa !68
  %i.fm = icmp samesign ugt i64 %i.fg, 1024
  br i1 %i.fm, label %.peel.next.i73, label %._crit_edge.i66

.peel.next.i73:                                   ; preds = %bb.w, %.peel.next.i73
  %.010.i74 = phi i64 [ %i.fn, %.peel.next.i73 ], [ %i.fg, %bb.w ]
  %i.fn = add i64 %.010.i74, -1024                ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.fd, i8 32, i64 1024, i1 false)
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !68
  %i.fo = load ptr, ptr %i.ff, align 8, !tbaa !69
  %i.fp = load ptr, ptr %i.er, align 8, !tbaa !70
  call void %i.fo(ptr noundef %i.fp, i64 1024, ptr nonnull %i.fd), !inline_history !8
  store ptr %i.fd, ptr %i.ex, align 8, !tbaa !68
  %i.fq = icmp ugt i64 %i.fn, 1024
  br i1 %i.fq, label %.peel.next.i73, label %._crit_edge.i66, !llvm.loop !9

._crit_edge.i66:                                  ; preds = %.peel.next.i73, %bb.w, %bb.u
  %.0.lcssa.i67 = phi i64 [ %.sroa.12.082, %bb.u ], [ %i.fg, %bb.w ], [ %i.fn, %.peel.next.i73 ] ; 2 uses
  %.lcssa.i68 = phi ptr [ %i.ez, %bb.u ], [ %i.fd, %bb.w ], [ %i.fd, %.peel.next.i73 ]
  call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i68, i8 32, i64 %.0.lcssa.i67, i1 false)
  %i.fr = load ptr, ptr %i.ex, align 8, !tbaa !68
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.0.lcssa.i67
  store ptr %i.fs, ptr %i.ex, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit75

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit75: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit65, %._crit_edge.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #7

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm1EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr %0, ptr nofree readonly captures(none) %1) unnamed_addr #8 align 2 !guid !130 {
bb.a:
  %i.a = alloca [128 x i32], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  call void %1(ptr %0, ptr nonnull %i.a, i64 128), !inline_history !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm2EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr %0, ptr nofree readonly captures(none) %1) unnamed_addr #8 align 2 !guid !131 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  call void %1(ptr %0, ptr nonnull %i.a, i64 256), !inline_history !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm3EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr %0, ptr nofree readonly captures(none) %1) unnamed_addr #8 align 2 !guid !132 {
bb.a:
  %i.a = alloca [384 x i32], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1536) %i.a, i8 0, i64 1536, i1 false)
  call void %1(ptr %0, ptr nonnull %i.a, i64 384), !inline_history !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm4EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr %0, ptr nofree readonly captures(none) %1) unnamed_addr #8 align 2 !guid !133 {
bb.a:
  %i.a = alloca [512 x i32], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  call void %1(ptr %0, ptr nonnull %i.a, i64 512), !inline_history !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110StackArray19RunWithCapacityImplILm5EEEvNS0_11FunctionRefIFvNS0_4SpanIjEEEEE(ptr %0, ptr nofree readonly captures(none) %1) unnamed_addr #8 align 2 !guid !134 {
bb.a:
  %i.a = alloca [640 x i32], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2560) %i.a, i8 0, i64 2560, i1 false)
  call void %1(ptr %0, ptr nonnull %i.a, i64 640), !inline_history !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_19str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS5_EEEEUlNS0_4SpanIjEEE_vJSB_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr nofree readonly captures(none) %0, ptr %1, i64 %2) #0 !guid !140 {
bb.a:
  %3 = alloca %"class.absl::lts_20250512::str_format_internal::(anonymous namespace)::BinaryToDecimal", align 8 ; 4 uses
  %4 = alloca %"class.absl::lts_20250512::str_format_internal::(anonymous namespace)::BinaryToDecimal", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.a, align 16, !tbaa !41
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 16, !tbaa !77  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !86
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %1, ptr %i.e, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 %2, ptr %i.f, align 8, !tbaa !141
  %i.g = sdiv i32 %i.c, 32
  %i.h = add nsw i32 %i.g, 1
  %i.i = sext i32 %i.h to i64                     ; 3 uses
  %i.j = add nsw i32 %i.c, 159
  %i.k = sdiv i32 %i.j, 32
  %i.l = mul nsw i32 %i.k, 11
  %i.m = sdiv i32 %i.l, 10
  %i.n = sext i32 %i.m to i64                     ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !88
  %i.p = srem i32 %i.c, 32                        ; 2 uses
  %i.q = zext i64 %.sroa.2.0.copyload.i.i.i.i to i128
  %i.r = shl nuw i128 %i.q, 64
  %i.s = zext i64 %.sroa.0.0.copyload.i.i.i.i to i128 ; 2 uses
  %i.t = or disjoint i128 %i.r, %i.s
  %i.u = zext nneg i32 %i.p to i128
  %i.v = shl i128 %i.s, %i.u
  %i.w = trunc i128 %i.v to i32
  %i.x = getelementptr [4 x i8], ptr %1, i64 %i.i
  %i.y = getelementptr i8, ptr %i.x, i64 -4
  store i32 %i.w, ptr %i.y, align 4, !tbaa !18
  %i.z = sub nsw i32 32, %i.p
  %i.aa = zext nneg i32 %i.z to i128
  %i.ab = lshr i128 %i.t, %i.aa                   ; 2 uses
  %i.ac = trunc i128 %i.ab to i64                 ; 2 uses
  %i.ad = lshr i128 %i.ab, 64                     ; 2 uses
  %.not.i40.i.i.i.i.i = icmp ne i64 %i.ac, 0
  %i.ae = icmp ne i128 %i.ad, 0
  %i.af = or i1 %.not.i40.i.i.i.i.i, %i.ae
  br i1 %i.af, label %.lr.ph.preheader.i.i.i.i.i, label %.preheader39.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.a
  %i.ag = trunc nuw nsw i128 %i.ad to i64
  br label %.lr.ph.i.i.i.i.i

.preheader39.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i, %bb.a
  %.022.lcssa.i.i.i.i.i = phi i64 [ %i.i, %bb.a ], [ %i.aj, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.not46.i.i.i.i.i = icmp eq i64 %.022.lcssa.i.i.i.i.i, 0
  br i1 %.not46.i.i.i.i.i, label %.preheader39._crit_edge.i.i.i.i.i, label %.preheader.i.i.i.i.i

.preheader39._crit_edge.i.i.i.i.i:                ; preds = %.preheader39.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.n
  %.pre.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i, align 4, !tbaa !18
  %i.ah = add nsw i64 %i.n, 1
  br label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.02243.i.i.i.i.i = phi i64 [ %i.aj, %.lr.ph.i.i.i.i.i ], [ %i.i, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.8.042.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %i.ag, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.030.041.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %i.ac, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.ai = trunc i64 %.sroa.030.041.i.i.i.i.i to i32
  %i.aj = add i64 %.02243.i.i.i.i.i, 1            ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02243.i.i.i.i.i
  store i32 %i.ai, ptr %i.ak, align 4, !tbaa !18
  %i.al = zext nneg i64 %.sroa.8.042.i.i.i.i.i to i128
  %i.am = shl nuw nsw i128 %i.al, 64
  %i.an = zext i64 %.sroa.030.041.i.i.i.i.i to i128
  %i.ao = or disjoint i128 %i.am, %i.an
  %i.ap = lshr i128 %i.ao, 32
  %i.aq = trunc i128 %i.ap to i64                 ; 2 uses
  %i.ar = lshr i64 %.sroa.8.042.i.i.i.i.i, 32     ; 2 uses
  %i.as = or i64 %i.ar, %i.aq
  %.not53.i.i.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not53.i.i.i.i.i, label %.preheader39.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !135

.preheader.i.i.i.i.i:                             ; preds = %.preheader39.i.i.i.i.i, %bb.b
  %i.at = phi i64 [ %i.bj, %bb.b ], [ %i.n, %.preheader39.i.i.i.i.i ] ; 2 uses
  %.147.i.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.i, %bb.b ], [ %.022.lcssa.i.i.i.i.i, %.preheader39.i.i.i.i.i ] ; 8 uses
  %xtraiter = and i64 %.147.i.i.i.i.i, 1
  %i.au = icmp eq i64 %.147.i.i.i.i.i, 1
  br i1 %i.au, label %.epil.preheader, label %.preheader.i.i.i.i.i.new

.preheader.i.i.i.i.i.new:                         ; preds = %.preheader.i.i.i.i.i
  %unroll_iter = and i64 %.147.i.i.i.i.i, -2
  br label %bb.c

.unr-lcssa:                                       ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.b, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.preheader.i.i.i.i.i
  %.02345.i.i.i.i.i.epil.init = phi i64 [ %.147.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %i.bu, %.unr-lcssa ]
  %.02444.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.cc, %.unr-lcssa ]
  %lcmp.mod18 = trunc i64 %.147.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod18)
  %i.av = getelementptr [4 x i8], ptr %1, i64 %.02345.i.i.i.i.i.epil.init
  %i.aw = getelementptr i8, ptr %i.av, i64 -4     ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !18
  %i.ay = zext i32 %i.ax to i64
  %i.az = shl nuw nsw i64 %.02444.i.i.i.i.i.epil.init, 32
  %i.ba = or disjoint i64 %i.az, %i.ay            ; 2 uses
  %i.bb = udiv i64 %i.ba, 1000000000
  %i.bc = trunc nuw i64 %i.bb to i32
  store i32 %i.bc, ptr %i.aw, align 4, !tbaa !18
  %i.bd = urem i64 %i.ba, 1000000000
  br label %bb.b

bb.b:                                             ; preds = %.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.cc, %.unr-lcssa ], [ %i.bd, %.epil.preheader ]
  %i.be = trunc nuw nsw i64 %.lcssa to i32        ; 2 uses
  %i.bf = add i64 %.147.i.i.i.i.i, -1             ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !18
  %i.bi = icmp eq i32 %i.bh, 0
  %spec.select.i.i.i.i.i = select i1 %i.bi, i64 %i.bf, i64 %.147.i.i.i.i.i ; 2 uses
  %i.bj = add i64 %i.at, -1                       ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bj
  store i32 %i.be, ptr %i.bk, align 4, !tbaa !18
  %.not.i.i.i.i.i = icmp eq i64 %spec.select.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.preheader.i.i.i.i.i, !llvm.loop !136

bb.c:                                             ; preds = %bb.c, %.preheader.i.i.i.i.i.new
  %.02345.i.i.i.i.i = phi i64 [ %.147.i.i.i.i.i, %.preheader.i.i.i.i.i.new ], [ %i.bu, %bb.c ] ; 2 uses
  %.02444.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.new ], [ %i.cc, %bb.c ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.new ], [ %niter.next.1, %bb.c ]
  %i.bl = getelementptr [4 x i8], ptr %1, i64 %.02345.i.i.i.i.i
  %i.bm = getelementptr i8, ptr %i.bl, i64 -4     ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !18
  %i.bo = zext i32 %i.bn to i64
  %i.bp = shl nuw nsw i64 %.02444.i.i.i.i.i, 32
  %i.bq = or disjoint i64 %i.bp, %i.bo            ; 2 uses
  %i.br = udiv i64 %i.bq, 1000000000
  %i.bs = trunc nuw i64 %i.br to i32
  store i32 %i.bs, ptr %i.bm, align 4, !tbaa !18
  %i.bt = urem i64 %i.bq, 1000000000
  %i.bu = add i64 %.02345.i.i.i.i.i, -2           ; 3 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bu ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !18
  %i.bx = zext i32 %i.bw to i64
  %i.by = shl nuw nsw i64 %i.bt, 32
  %i.bz = or disjoint i64 %i.by, %i.bx            ; 2 uses
  %i.ca = udiv i64 %i.bz, 1000000000
  %i.cb = trunc nuw i64 %i.ca to i32
  store i32 %i.cb, ptr %i.bv, align 4, !tbaa !18
  %i.cc = urem i64 %i.bz, 1000000000              ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.c, !llvm.loop !137

._crit_edge.i.i.i.i.i:                            ; preds = %bb.b, %.preheader39._crit_edge.i.i.i.i.i
  %i.cd = phi i32 [ %.pre.i.i.i.i.i, %.preheader39._crit_edge.i.i.i.i.i ], [ %i.be, %bb.b ] ; 2 uses
  %i.ce = phi i64 [ %i.ah, %.preheader39._crit_edge.i.i.i.i.i ], [ %i.at, %bb.b ]
  store i64 %i.ce, ptr %4, align 8, !tbaa !89
  %.not2548.i.i.i.i.i = icmp eq i32 %i.cd, 0
  br i1 %.not2548.i.i.i.i.i, label %_ZSt6invokeIRKZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS1_7uint128EiNS1_11FunctionRefIFvS4_EEEEUlNS1_4SpanIjEEE_JSA_EENSt13invoke_resultIT_JDpT0_EE4typeEOSF_DpOSG_.exit, label %.lr.ph51.i.i.i.i.i

.lr.ph51.i.i.i.i.i:                               ; preds = %._crit_edge.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph51.i.i.i.i.i
  %.049.i.i.i.i.i = phi i32 [ %i.cd, %.lr.ph51.i.i.i.i.i ], [ %i.cn, %bb.d ] ; 3 uses
  %i.cg = urem i32 %.049.i.i.i.i.i, 10
  %i.ch = trunc nuw nsw i32 %i.cg to i8
  %i.ci = or disjoint i8 %i.ch, 48
  %i.cj = load i64, ptr %i.d, align 8, !tbaa !86  ; 2 uses
  %i.ck = add i64 %i.cj, 1
  store i64 %i.ck, ptr %i.d, align 8, !tbaa !86
  %i.cl = sub i64 8, %i.cj
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cl
  store i8 %i.ci, ptr %i.cm, align 1, !tbaa !33
  %i.cn = udiv i32 %.049.i.i.i.i.i, 10
  %.not25.i.i.i.i.i = icmp ult i32 %.049.i.i.i.i.i, 10
  br i1 %.not25.i.i.i.i.i, label %_ZSt6invokeIRKZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS1_7uint128EiNS1_11FunctionRefIFvS4_EEEEUlNS1_4SpanIjEEE_JSA_EENSt13invoke_resultIT_JDpT0_EE4typeEOSF_DpOSG_.exit, label %bb.d, !llvm.loop !138

_ZSt6invokeIRKZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS1_7uint128EiNS1_11FunctionRefIFvS4_EEEEUlNS1_4SpanIjEEE_JSA_EENSt13invoke_resultIT_JDpT0_EE4typeEOSF_DpOSG_.exit: ; preds = %bb.d, %._crit_edge.i.i.i.i.i
  %.val.i.i.i.i = load ptr, ptr %0, align 16, !tbaa !33
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5.i.i.i.i = load ptr, ptr %i.co, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false)
  call void %.val5.i.i.i.i(ptr %.val.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %3), !inline_history !139
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110FinalPrintERKNS2_11FormatStateESt17basic_string_viewIcSt11char_traitsIcEEmmS9_:bb.a

.lr.ph.i46:                                       ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 32 ; 8 uses
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.do = sub nuw nsw i64 %i.ct, %i.dj            ; 3 uses
  %.not.peel.i47 = icmp eq ptr %i.de, %i.dh
  br i1 %.not.peel.i47, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i46
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dh, i8 32, i64 %i.dj, i1 false)
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !68
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dj ; 2 uses
  store ptr %i.dq, ptr %i.df, align 8, !tbaa !68
  %.pre.i48 = ptrtoint ptr %i.dq to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.i46
  %.pre-phi.i49 = phi i64 [ %.pre.i48, %bb.q ], [ %i.dg, %.lr.ph.i46 ]
  %i.dr = sub i64 %.pre-phi.i49, %i.dm
  %i.ds = load ptr, ptr %i.dn, align 8, !tbaa !69
  %i.dt = load ptr, ptr %i.da, align 8, !tbaa !70
  tail call void %i.ds(ptr noundef %i.dt, i64 %i.dr, ptr nonnull %i.dl), !inline_history !8
  store ptr %i.dl, ptr %i.df, align 8, !tbaa !68
  %i.du = icmp samesign ugt i64 %i.do, 1024
  br i1 %i.du, label %.peel.next.i50, label %._crit_edge.i43

.peel.next.i50:                                   ; preds = %bb.r, %.peel.next.i50
  %.010.i51 = phi i64 [ %i.dv, %.peel.next.i50 ], [ %i.do, %bb.r ]
  %i.dv = add i64 %.010.i51, -1024                ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.dl, i8 32, i64 1024, i1 false)
  store ptr %i.de, ptr %i.df, align 8, !tbaa !68
  %i.dw = load ptr, ptr %i.dn, align 8, !tbaa !69
  %i.dx = load ptr, ptr %i.da, align 8, !tbaa !70
  tail call void %i.dw(ptr noundef %i.dx, i64 1024, ptr nonnull %i.dl), !inline_history !8
  store ptr %i.dl, ptr %i.df, align 8, !tbaa !68
  %i.dy = icmp ugt i64 %i.dv, 1024
  br i1 %i.dy, label %.peel.next.i50, label %._crit_edge.i43, !llvm.loop !9

._crit_edge.i43:                                  ; preds = %.peel.next.i50, %bb.r, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit
  %.0.lcssa.i44 = phi i64 [ %i.ct, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit ], [ %i.do, %bb.r ], [ %i.dv, %.peel.next.i50 ] ; 2 uses
  %.lcssa.i45 = phi ptr [ %i.dh, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit ], [ %i.dl, %bb.r ], [ %i.dl, %.peel.next.i50 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i45, i8 32, i64 %.0.lcssa.i44, i1 false)
  %i.dz = load ptr, ptr %i.df, align 8, !tbaa !68
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.0.lcssa.i44
  store ptr %i.ea, ptr %i.df, align 8, !tbaa !68
  %.pre = load i8, ptr %0, align 8, !tbaa !46
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit52

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit52: ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread, %._crit_edge.i43
  %i.eb = phi i8 [ %i.f, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ %.pre, %._crit_edge.i43 ] ; 2 uses
  %i.ec = phi ptr [ %i.cy, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ %i.cz, %._crit_edge.i43 ] ; 7 uses
  %.sroa.10.010 = phi i64 [ %.sroa.10.0.ph, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ 0, %._crit_edge.i43 ] ; 5 uses
  %.sroa.7.09 = phi i64 [ %.sroa.7.0.ph, %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE.exit.thread ], [ 0, %._crit_edge.i43 ] ; 5 uses
  %.not31 = icmp eq i8 %i.eb, 0
  br i1 %.not31, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit52
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !49 ; 6 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !67
  %i.eg = add i64 %i.ef, 1
  store i64 %i.eg, ptr %i.ee, align 8, !tbaa !67
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 1056
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 24 ; 4 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !68 ; 2 uses
  %i.ek = icmp eq ptr %i.eh, %i.ej
  br i1 %i.ek, label %.lr.ph.i56, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit62

.lr.ph.i56:                                       ; preds = %bb.s
  %i.el = getelementptr inbounds nuw i8, ptr %i.ed, i64 32 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !69
  %i.eo = load ptr, ptr %i.ed, align 8, !tbaa !70
  tail call void %i.en(ptr noundef %i.eo, i64 1024, ptr nonnull %i.el), !inline_history !8
  store ptr %i.el, ptr %i.ei, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit62

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit62: ; preds = %bb.s, %.lr.ph.i56
  %.lcssa.i55 = phi ptr [ %i.ej, %bb.s ], [ %i.el, %.lr.ph.i56 ]
  store i8 %i.eb, ptr %.lcssa.i55, align 1
  %i.ep = load ptr, ptr %i.ei, align 8, !tbaa !68
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store ptr %i.eq, ptr %i.ei, align 8, !tbaa !68
  br label %bb.t

bb.t:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit62, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit52
  %i.er = load ptr, ptr %i.ec, align 8, !tbaa !49 ; 7 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %1, i64 %3) ; 6 uses
  %i.es = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.es, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit64, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !67
  %i.ev = add i64 %i.eu, %.sroa.speculated.i
  store i64 %i.ev, ptr %i.et, align 8, !tbaa !67
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 1056
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 24 ; 4 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !68 ; 2 uses
  %i.ez = ptrtoint ptr %i.ew to i64
  %i.fa = ptrtoint ptr %i.ey to i64               ; 2 uses
  %i.fb = sub i64 %i.ez, %i.fa
  %.not.i63 = icmp ult i64 %.sroa.speculated.i, %i.fb
  br i1 %.not.i63, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fc = getelementptr inbounds nuw i8, ptr %i.er, i64 32 ; 3 uses
  %i.fd = ptrtoint ptr %i.fc to i64
  %i.fe = sub i64 %i.fa, %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !69
  %i.fh = load ptr, ptr %i.er, align 8, !tbaa !70
  tail call void %i.fg(ptr noundef %i.fh, i64 %i.fe, ptr nonnull %i.fc), !inline_history !6
  store ptr %i.fc, ptr %i.ex, align 8, !tbaa !68
  %i.fi = load ptr, ptr %i.ff, align 8, !tbaa !69
  %i.fj = load ptr, ptr %i.er, align 8, !tbaa !70
  tail call void %i.fi(ptr noundef %i.fj, i64 %.sroa.speculated.i, ptr %2), !inline_history !7
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit64

bb.w:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ey, ptr align 1 %2, i64 %.sroa.speculated.i, i1 false)
  %i.fk = load ptr, ptr %i.ex, align 8, !tbaa !68
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.speculated.i
  store ptr %i.fl, ptr %i.ex, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit64

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit64: ; preds = %bb.t, %bb.v, %bb.w
  %i.fm = load ptr, ptr %i.ec, align 8, !tbaa !49 ; 8 uses
  %i.fn = icmp eq i64 %.sroa.7.09, 0
  br i1 %i.fn, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit74, label %bb.x

bb.x:                                             ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit64
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 16 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !67
  %i.fq = add i64 %i.fp, %.sroa.7.09
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !67
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fm, i64 1056 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fm, i64 24 ; 8 uses
  %i.ft = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.fu = load ptr, ptr %i.fs, align 8, !tbaa !68 ; 4 uses
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = sub i64 %i.ft, %i.fv                    ; 4 uses
  %i.fx = icmp ugt i64 %.sroa.7.09, %i.fw
  br i1 %i.fx, label %.lr.ph.i68, label %._crit_edge.i65

.lr.ph.i68:                                       ; preds = %bb.x
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fm, i64 32 ; 8 uses
  %i.fz = ptrtoint ptr %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  %i.gb = sub nuw nsw i64 %.sroa.7.09, %i.fw      ; 3 uses
  %.not.peel.i69 = icmp eq ptr %i.fr, %i.fu
  br i1 %.not.peel.i69, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i68
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.fu, i8 48, i64 %i.fw, i1 false)
  %i.gc = load ptr, ptr %i.fs, align 8, !tbaa !68
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.fw ; 2 uses
  store ptr %i.gd, ptr %i.fs, align 8, !tbaa !68
  %.pre.i70 = ptrtoint ptr %i.gd to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.i68
  %.pre-phi.i71 = phi i64 [ %.pre.i70, %bb.y ], [ %i.ft, %.lr.ph.i68 ]
  %i.ge = sub i64 %.pre-phi.i71, %i.fz
  %i.gf = load ptr, ptr %i.ga, align 8, !tbaa !69
  %i.gg = load ptr, ptr %i.fm, align 8, !tbaa !70
  tail call void %i.gf(ptr noundef %i.gg, i64 %i.ge, ptr nonnull %i.fy), !inline_history !8
  store ptr %i.fy, ptr %i.fs, align 8, !tbaa !68
  %i.gh = icmp samesign ugt i64 %i.gb, 1024
  br i1 %i.gh, label %.peel.next.i72, label %._crit_edge.i65

.peel.next.i72:                                   ; preds = %bb.z, %.peel.next.i72
  %.010.i73 = phi i64 [ %i.gi, %.peel.next.i72 ], [ %i.gb, %bb.z ]
  %i.gi = add i64 %.010.i73, -1024                ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.fy, i8 48, i64 1024, i1 false)
  store ptr %i.fr, ptr %i.fs, align 8, !tbaa !68
  %i.gj = load ptr, ptr %i.ga, align 8, !tbaa !69
  %i.gk = load ptr, ptr %i.fm, align 8, !tbaa !70
  tail call void %i.gj(ptr noundef %i.gk, i64 1024, ptr nonnull %i.fy), !inline_history !8
  store ptr %i.fy, ptr %i.fs, align 8, !tbaa !68
  %i.gl = icmp ugt i64 %i.gi, 1024
  br i1 %i.gl, label %.peel.next.i72, label %._crit_edge.i65, !llvm.loop !9

._crit_edge.i65:                                  ; preds = %.peel.next.i72, %bb.z, %bb.x
  %.0.lcssa.i66 = phi i64 [ %.sroa.7.09, %bb.x ], [ %i.gb, %bb.z ], [ %i.gi, %.peel.next.i72 ] ; 2 uses
  %.lcssa.i67 = phi ptr [ %i.fu, %bb.x ], [ %i.fy, %bb.z ], [ %i.fy, %.peel.next.i72 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i67, i8 48, i64 %.0.lcssa.i66, i1 false)
  %i.gm = load ptr, ptr %i.fs, align 8, !tbaa !68
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.0.lcssa.i66
  store ptr %i.gn, ptr %i.fs, align 8, !tbaa !68
  %.pre19 = load ptr, ptr %i.ec, align 8, !tbaa !49
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit74

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit74: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit64, %._crit_edge.i65
  %i.go = phi ptr [ %i.fm, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit64 ], [ %.pre19, %._crit_edge.i65 ] ; 7 uses
  %i.gp = icmp ugt i64 %3, %1
  br i1 %i.gp, label %bb.aa, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit

bb.aa:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit74
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.5, i64 noundef %3, i64 noundef %1) #21
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit74
  %i.gq = sub nuw i64 %1, %3                      ; 5 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 2 uses
  %i.gs = icmp eq i64 %1, %3
  br i1 %i.gs, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit79, label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 16 ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !67
  %i.gv = add i64 %i.gu, %i.gq
  store i64 %i.gv, ptr %i.gt, align 8, !tbaa !67
  %i.gw = getelementptr inbounds nuw i8, ptr %i.go, i64 1056
  %i.gx = getelementptr inbounds nuw i8, ptr %i.go, i64 24 ; 4 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !68 ; 2 uses
  %i.gz = ptrtoint ptr %i.gw to i64
  %i.ha = ptrtoint ptr %i.gy to i64               ; 2 uses
  %i.hb = sub i64 %i.gz, %i.ha
  %.not.i78 = icmp ult i64 %i.gq, %i.hb
  br i1 %.not.i78, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hc = getelementptr inbounds nuw i8, ptr %i.go, i64 32 ; 3 uses
  %i.hd = ptrtoint ptr %i.hc to i64
  %i.he = sub i64 %i.ha, %i.hd
  %i.hf = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !69
  %i.hh = load ptr, ptr %i.go, align 8, !tbaa !70
  tail call void %i.hg(ptr noundef %i.hh, i64 %i.he, ptr nonnull %i.hc), !inline_history !6
  store ptr %i.hc, ptr %i.gx, align 8, !tbaa !68
  %i.hi = load ptr, ptr %i.hf, align 8, !tbaa !69
  %i.hj = load ptr, ptr %i.go, align 8, !tbaa !70
  tail call void %i.hi(ptr noundef %i.hj, i64 %i.gq, ptr %i.gr), !inline_history !7
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit79

bb.ad:                                            ; preds = %bb.ab
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gy, ptr align 1 %i.gr, i64 %i.gq, i1 false)
  %i.hk = load ptr, ptr %i.gx, align 8, !tbaa !68
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.gq
  store ptr %i.hl, ptr %i.gx, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit79

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit79: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, %bb.ac, %bb.ad
  %i.hm = load ptr, ptr %i.ec, align 8, !tbaa !49 ; 8 uses
  %i.hn = icmp eq i64 %4, 0
  br i1 %i.hn, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit89, label %bb.ae

bb.ae:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit79
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 16 ; 2 uses
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !67
  %i.hq = add i64 %i.hp, %4
  store i64 %i.hq, ptr %i.ho, align 8, !tbaa !67
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hm, i64 1056 ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hm, i64 24 ; 8 uses
  %i.ht = ptrtoint ptr %i.hr to i64               ; 2 uses
  %i.hu = load ptr, ptr %i.hs, align 8, !tbaa !68 ; 4 uses
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = sub i64 %i.ht, %i.hv                    ; 4 uses
  %i.hx = icmp ugt i64 %4, %i.hw
  br i1 %i.hx, label %.lr.ph.i83, label %._crit_edge.i80

.lr.ph.i83:                                       ; preds = %bb.ae
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hm, i64 32 ; 8 uses
  %i.hz = ptrtoint ptr %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 2 uses
  %i.ib = sub nuw i64 %4, %i.hw                   ; 3 uses
  %.not.peel.i84 = icmp eq ptr %i.hr, %i.hu
  br i1 %.not.peel.i84, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i83
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.hu, i8 48, i64 %i.hw, i1 false)
  %i.ic = load ptr, ptr %i.hs, align 8, !tbaa !68
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.hw ; 2 uses
  store ptr %i.id, ptr %i.hs, align 8, !tbaa !68
  %.pre.i85 = ptrtoint ptr %i.id to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i83
  %.pre-phi.i86 = phi i64 [ %.pre.i85, %bb.af ], [ %i.ht, %.lr.ph.i83 ]
  %i.ie = sub i64 %.pre-phi.i86, %i.hz
  %i.if = load ptr, ptr %i.ia, align 8, !tbaa !69
  %i.ig = load ptr, ptr %i.hm, align 8, !tbaa !70
  tail call void %i.if(ptr noundef %i.ig, i64 %i.ie, ptr nonnull %i.hy), !inline_history !8
  store ptr %i.hy, ptr %i.hs, align 8, !tbaa !68
  %i.ih = icmp ugt i64 %i.ib, 1024
  br i1 %i.ih, label %.peel.next.i87, label %._crit_edge.i80

.peel.next.i87:                                   ; preds = %bb.ag, %.peel.next.i87
  %.010.i88 = phi i64 [ %i.ii, %.peel.next.i87 ], [ %i.ib, %bb.ag ]
  %i.ii = add i64 %.010.i88, -1024                ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.hy, i8 48, i64 1024, i1 false)
  store ptr %i.hr, ptr %i.hs, align 8, !tbaa !68
  %i.ij = load ptr, ptr %i.ia, align 8, !tbaa !69
  %i.ik = load ptr, ptr %i.hm, align 8, !tbaa !70
  tail call void %i.ij(ptr noundef %i.ik, i64 1024, ptr nonnull %i.hy), !inline_history !8
  store ptr %i.hy, ptr %i.hs, align 8, !tbaa !68
  %i.il = icmp ugt i64 %i.ii, 1024
  br i1 %i.il, label %.peel.next.i87, label %._crit_edge.i80, !llvm.loop !9

._crit_edge.i80:                                  ; preds = %.peel.next.i87, %bb.ag, %bb.ae
  %.0.lcssa.i81 = phi i64 [ %4, %bb.ae ], [ %i.ib, %bb.ag ], [ %i.ii, %.peel.next.i87 ] ; 2 uses
  %.lcssa.i82 = phi ptr [ %i.hu, %bb.ae ], [ %i.hy, %bb.ag ], [ %i.hy, %.peel.next.i87 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i82, i8 48, i64 %.0.lcssa.i81, i1 false)
  %i.im = load ptr, ptr %i.hs, align 8, !tbaa !68
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 %.0.lcssa.i81
  store ptr %i.in, ptr %i.hs, align 8, !tbaa !68
  %.pre20 = load ptr, ptr %i.ec, align 8, !tbaa !49
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit89

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit89: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit79, %._crit_edge.i80
  %i.io = phi ptr [ %i.hm, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit79 ], [ %.pre20, %._crit_edge.i80 ] ; 7 uses
  %i.ip = icmp eq i64 %.0.val, 0
  br i1 %i.ip, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit91, label %bb.ah

bb.ah:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit89
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !67
  %i.is = add i64 %i.ir, %.0.val
  store i64 %i.is, ptr %i.iq, align 8, !tbaa !67
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 1056
  %i.iu = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 4 uses
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !68 ; 2 uses
  %i.iw = ptrtoint ptr %i.it to i64
  %i.ix = ptrtoint ptr %i.iv to i64               ; 2 uses
  %i.iy = sub i64 %i.iw, %i.ix
  %.not.i90 = icmp ult i64 %.0.val, %i.iy
  br i1 %.not.i90, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.iz = getelementptr inbounds nuw i8, ptr %i.io, i64 32 ; 3 uses
  %i.ja = ptrtoint ptr %i.iz to i64
  %i.jb = sub i64 %i.ix, %i.ja
  %i.jc = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 2 uses
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !69
  %i.je = load ptr, ptr %i.io, align 8, !tbaa !70
  tail call void %i.jd(ptr noundef %i.je, i64 %i.jb, ptr nonnull %i.iz), !inline_history !6
  store ptr %i.iz, ptr %i.iu, align 8, !tbaa !68
  %i.jf = load ptr, ptr %i.jc, align 8, !tbaa !69
  %i.jg = load ptr, ptr %i.io, align 8, !tbaa !70
  tail call void %i.jf(ptr noundef %i.jg, i64 %.0.val, ptr %.8.val), !inline_history !7
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit91

bb.aj:                                            ; preds = %bb.ah
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iv, ptr align 1 %.8.val, i64 %.0.val, i1 false)
  %i.jh = load ptr, ptr %i.iu, align 8, !tbaa !68
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 %.0.val
  store ptr %i.ji, ptr %i.iu, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit91

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit91: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit89, %bb.ai, %bb.aj
  %i.jj = load ptr, ptr %i.ec, align 8, !tbaa !49 ; 7 uses
  %i.jk = icmp eq i64 %.sroa.10.010, 0
  br i1 %i.jk, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit41, label %bb.ak

bb.ak:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit91
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 16 ; 2 uses
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !67
  %i.jn = add i64 %i.jm, %.sroa.10.010
  store i64 %i.jn, ptr %i.jl, align 8, !tbaa !67
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jj, i64 1056 ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jj, i64 24 ; 8 uses
  %i.jq = ptrtoint ptr %i.jo to i64               ; 2 uses
  %i.jr = load ptr, ptr %i.jp, align 8, !tbaa !68 ; 4 uses
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = sub i64 %i.jq, %i.js                    ; 4 uses
  %i.ju = icmp ugt i64 %.sroa.10.010, %i.jt
  br i1 %i.ju, label %.lr.ph.i95, label %._crit_edge.i92

.lr.ph.i95:                                       ; preds = %bb.ak
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jj, i64 32 ; 8 uses
  %i.jw = ptrtoint ptr %i.jv to i64
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jj, i64 8 ; 2 uses
  %i.jy = sub nuw nsw i64 %.sroa.10.010, %i.jt    ; 3 uses
  %.not.peel.i96 = icmp eq ptr %i.jo, %i.jr
  br i1 %.not.peel.i96, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i95
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.jr, i8 32, i64 %i.jt, i1 false)
  %i.jz = load ptr, ptr %i.jp, align 8, !tbaa !68
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 %i.jt ; 2 uses
  store ptr %i.ka, ptr %i.jp, align 8, !tbaa !68
  %.pre.i97 = ptrtoint ptr %i.ka to i64
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.lr.ph.i95
  %.pre-phi.i98 = phi i64 [ %.pre.i97, %bb.al ], [ %i.jq, %.lr.ph.i95 ]
  %i.kb = sub i64 %.pre-phi.i98, %i.jw
  %i.kc = load ptr, ptr %i.jx, align 8, !tbaa !69
  %i.kd = load ptr, ptr %i.jj, align 8, !tbaa !70
  tail call void %i.kc(ptr noundef %i.kd, i64 %i.kb, ptr nonnull %i.jv), !inline_history !8
  store ptr %i.jv, ptr %i.jp, align 8, !tbaa !68
  %i.ke = icmp samesign ugt i64 %i.jy, 1024
  br i1 %i.ke, label %.peel.next.i99, label %._crit_edge.i92

.peel.next.i99:                                   ; preds = %bb.am, %.peel.next.i99
  %.010.i100 = phi i64 [ %i.kf, %.peel.next.i99 ], [ %i.jy, %bb.am ]
  %i.kf = add i64 %.010.i100, -1024               ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.jv, i8 32, i64 1024, i1 false)
  store ptr %i.jo, ptr %i.jp, align 8, !tbaa !68
  %i.kg = load ptr, ptr %i.jx, align 8, !tbaa !69
  %i.kh = load ptr, ptr %i.jj, align 8, !tbaa !70
  tail call void %i.kg(ptr noundef %i.kh, i64 1024, ptr nonnull %i.jv), !inline_history !8
  store ptr %i.jv, ptr %i.jp, align 8, !tbaa !68
  %i.ki = icmp ugt i64 %i.kf, 1024
  br i1 %i.ki, label %.peel.next.i99, label %._crit_edge.i92, !llvm.loop !9

._crit_edge.i92:                                  ; preds = %.peel.next.i99, %bb.am, %bb.ak
  %.0.lcssa.i93 = phi i64 [ %.sroa.10.010, %bb.ak ], [ %i.jy, %bb.am ], [ %i.kf, %.peel.next.i99 ] ; 2 uses
  %.lcssa.i94 = phi ptr [ %i.jr, %bb.ak ], [ %i.jv, %bb.am ], [ %i.jv, %.peel.next.i99 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i94, i8 32, i64 %.0.lcssa.i93, i1 false)
  %i.kj = load ptr, ptr %i.jp, align 8, !tbaa !68
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 %.0.lcssa.i93
  store ptr %i.kk, ptr %i.jp, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit41

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit41: ; preds = %._crit_edge.i92, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit91, %bb.m, %bb.l, %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendEmc.exit39
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPi(i64 noundef %0, i1 noundef zeroext %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #13 !guid !174 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  %i.c = sub i64 0, %0
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %i.c ; 7 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !54
  %i.e = load i8, ptr %i.d, align 1, !tbaa !33    ; 2 uses
  %i.f = icmp sgt i8 %i.e, 53
  br i1 %i.f, label %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i8 %i.e, 53
  br i1 %.not.i, label %bb.c, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17RoundUpILNS2_11FormatStyleE1EEEvPNS2_6BufferEPi.exit

bb.c:                                             ; preds = %bb.b
  br i1 %1, label %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  %i.h = ptrtoint ptr %i.b to i64
  %gepdiff.i = add nsw i64 %0, -1                 ; 2 uses
  %i.i = ashr i64 %gepdiff.i, 2                   ; 2 uses
  %i.j = icmp sgt i64 %i.i, 0
  br i1 %i.j, label %.lr.ph.preheader.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.d
  %i.k = and i64 %gepdiff.i, -4
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.g, i64 %i.k
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.h, %.lr.ph.preheader.i.i.i.i.i.i
  %.050.i.i.i.i.i.i = phi i64 [ %i.p, %bb.h ], [ %i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02949.i.i.i.i.i.i = phi ptr [ %i.o, %bb.h ], [ %i.g, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i.i.i = load i8, ptr %.02949.i.i.i.i.i.i, align 1, !tbaa !33
  %.not35.i.i.i.i.i.i = icmp eq i8 %.029.val32.i.i.i.i.i.i, 48
  br i1 %.not35.i.i.i.i.i.i, label %bb.e, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i"

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 1
  %.val31.i.i.i.i.i.i = load i8, ptr %i.l, align 1, !tbaa !33
  %.not36.i.i.i.i.i.i = icmp eq i8 %.val31.i.i.i.i.i.i, 48
  br i1 %.not36.i.i.i.i.i.i, label %bb.f, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit"

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 2
  %.val30.i.i.i.i.i.i = load i8, ptr %i.m, align 1, !tbaa !33
  %.not37.i.i.i.i.i.i = icmp eq i8 %.val30.i.i.i.i.i.i, 48
  br i1 %.not37.i.i.i.i.i.i, label %bb.g, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit30"

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 3
  %.val.i.i.i.i.i.i = load i8, ptr %i.n, align 1, !tbaa !33
  %.not38.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i, 48
  br i1 %.not38.i.i.i.i.i.i, label %bb.h, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit32"

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 4
  %i.p = add nsw i64 %.050.i.i.i.i.i.i, -1
  %i.q = icmp sgt i64 %.050.i.i.i.i.i.i, 1
  br i1 %i.q, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !173

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.h, %bb.d
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %i.g, %bb.d ], [ %scevgep.i.i.i.i.i.i, %bb.h ] ; 6 uses
  %.pre-phi.i.i.i.i.i.i = ptrtoint ptr %.029.lcssa.i.i.i.i.i.i to i64
  %i.r = sub i64 %i.h, %.pre-phi.i.i.i.i.i.i
  switch i64 %i.r, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.thread.i" [
    i64 3, label %bb.i
    i64 2, label %bb.k
    i64 1, label %bb.m
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load i8, ptr %.029.lcssa.i.i.i.i.i.i, align 1, !tbaa !33
  %.not.i.i.i.i.i.i = icmp eq i8 %.029.val.i.i.i.i.i.i, 48
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i"

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.s, %bb.j ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load i8, ptr %.1.i.i.i.i.i.i, align 1, !tbaa !33
  %.not33.i.i.i.i.i.i = icmp eq i8 %.1.val.i.i.i.i.i.i, 48
  br i1 %.not33.i.i.i.i.i.i, label %bb.l, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i"

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.t, %bb.l ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load i8, ptr %.2.i.i.i.i.i.i, align 1, !tbaa !33
  %.not34.i.i.i.i.i.i = icmp eq i8 %.2.val.i.i.i.i.i.i, 48
  br i1 %.not34.i.i.i.i.i.i, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.thread.i", label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i"

"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit": ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 1
  br label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i"

"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit30": ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 2
  br label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i"

"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit32": ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i, i64 3
  br label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i"

"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i, %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit", %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit30", %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit32", %bb.m, %bb.k, %bb.i
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.k ], [ %.029.lcssa.i.i.i.i.i.i, %bb.i ], [ %.2.i.i.i.i.i.i, %bb.m ], [ %i.w, %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit32" ], [ %i.u, %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit" ], [ %i.v, %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i.loopexit.split.loop.exit30" ], [ %.02949.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.not4.i = icmp eq ptr %i.b, %.028.i.i.i.i.i.i
  br i1 %.not4.i, label %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.thread.i", label %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread"

"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.thread.i": ; preds = %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i", %bb.m, %._crit_edge.i.i.i.i.i.i
  %i.x = getelementptr inbounds i8, ptr %i.d, i64 -1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !33    ; 2 uses
  %i.z = icmp eq i8 %i.y, 46
  br i1 %i.z, label %bb.n, label %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit"

bb.n:                                             ; preds = %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.thread.i"
  %i.aa = getelementptr inbounds i8, ptr %i.d, i64 -2
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !33
  br label %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit"

"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit": ; preds = %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.thread.i", %bb.n
  %i.ac = phi i8 [ %i.ab, %bb.n ], [ %i.y, %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.thread.i" ]
  %i.ad = and i8 %i.ac, -127
  %i.ae = icmp eq i8 %i.ad, 1
  br i1 %i.ae, label %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread", label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17RoundUpILNS2_11FormatStyleE1EEEvPNS2_6BufferEPi.exit

"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread": ; preds = %bb.c, %"_ZSt6any_ofIPcZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS4_6BufferEPiENK3$_0clEvEUlcE_EbT_SA_T0_.exit.i", %bb.a, %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit"
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 3 uses
  %.024.i = getelementptr inbounds i8, ptr %i.d, i64 -1 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !55 ; 2 uses
  %.not25.i = icmp ult ptr %.024.i, %i.ag
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread", %bb.p
  %i.ah = phi ptr [ %i.aj, %bb.p ], [ %i.ag, %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread" ]
  %.026.i = phi ptr [ %.0.i1, %bb.p ], [ %.024.i, %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread" ] ; 5 uses
  %i.ai = load i8, ptr %.026.i, align 1, !tbaa !33 ; 2 uses
  switch i8 %i.ai, label %.critedge.i [
    i8 57, label %bb.o
    i8 46, label %bb.p
  ]

bb.o:                                             ; preds = %.lr.ph.i
  store i8 48, ptr %.026.i, align 1, !tbaa !33
  %.pre.i = load ptr, ptr %i.af, align 8, !tbaa !55
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i
  %i.aj = phi ptr [ %i.ah, %.lr.ph.i ], [ %.pre.i, %bb.o ] ; 2 uses
  %.0.i1 = getelementptr inbounds i8, ptr %.026.i, i64 -1 ; 3 uses
  %.not.i2 = icmp ult ptr %.0.i1, %i.aj
  br i1 %.not.i2, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !4

._crit_edge.i:                                    ; preds = %bb.p, %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread"
  %.val.pn.lcssa.i = phi ptr [ %i.d, %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread" ], [ %.026.i, %bb.p ] ; 3 uses
  %.0.lcssa.i = phi ptr [ %.024.i, %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit.thread" ], [ %.0.i1, %bb.p ] ; 2 uses
  store i8 49, ptr %.0.lcssa.i, align 1, !tbaa !33
  store ptr %.0.lcssa.i, ptr %i.af, align 8, !tbaa !55
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.pn.lcssa.i, i64 1 ; 2 uses
  %i.al = load i8, ptr %.val.pn.lcssa.i, align 1, !tbaa !33
  %i.am = load i8, ptr %i.ak, align 1, !tbaa !33
  store i8 %i.am, ptr %.val.pn.lcssa.i, align 1, !tbaa !33
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !33
  %i.an = load i32, ptr %3, align 4, !tbaa !18
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %3, align 4, !tbaa !18
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -1
  store ptr %i.aq, ptr %i.a, align 8, !tbaa !54
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17RoundUpILNS2_11FormatStyleE1EEEvPNS2_6BufferEPi.exit

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.ar = add i8 %i.ai, 1
  store i8 %i.ar, ptr %.026.i, align 1, !tbaa !33
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17RoundUpILNS2_11FormatStyleE1EEEvPNS2_6BufferEPi.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_17RoundUpILNS2_11FormatStyleE1EEEvPNS2_6BufferEPi.exit: ; preds = %bb.b, %.critedge.i, %._crit_edge.i, %"_ZZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPiENK3$_0clEv.exit"
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #14

declare void @_ZN4absl12lts_2025051219str_format_internal13FlagsToStringB5cxx11ENS1_5FlagsE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPcEET_S2_S2_S2_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat !guid !197 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPcS0_ET0_T_S2_S1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPcS0_ET0_T_S2_S1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.g = sub i64 %i.f, %i.d                       ; 10 uses
  %i.h = sub nsw i64 %i.e, %i.g
  %i.i = icmp eq i64 %i.g, %i.h
  br i1 %i.i, label %iter.check219, label %bb.d

iter.check219:                                    ; preds = %bb.c
  %min.iters.check199 = icmp ult i64 %i.g, 8
  br i1 %min.iters.check199, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check204

vector.main.loop.iter.check204:                   ; preds = %iter.check219
  %min.iters.check205 = icmp ult i64 %i.g, 32
  br i1 %min.iters.check205, label %vec.epilog.ph223, label %vector.ph206

vector.ph206:                                     ; preds = %vector.main.loop.iter.check204
  %i.j = and i64 %i.g, 24
  %n.vec207 = and i64 %i.g, -32                   ; 5 uses
  %i.k = getelementptr i8, ptr %1, i64 %n.vec207
  %i.l = getelementptr i8, ptr %0, i64 %n.vec207
  br label %vector.body208

vector.body208:                                   ; preds = %vector.ph206, %vector.body208
  %index209 = phi i64 [ 0, %vector.ph206 ], [ %index.next216, %vector.body208 ] ; 3 uses
  %next.gep210 = getelementptr i8, ptr %1, i64 %index209 ; 3 uses
  %next.gep211 = getelementptr i8, ptr %0, i64 %index209 ; 3 uses
  %i.m = getelementptr i8, ptr %next.gep211, i64 16 ; 2 uses
  %wide.load212 = load <16 x i8>, ptr %next.gep211, align 1, !tbaa !33, !alias.scope !198, !noalias !199
  %wide.load213 = load <16 x i8>, ptr %i.m, align 1, !tbaa !33, !alias.scope !198, !noalias !199
  %i.n = getelementptr i8, ptr %next.gep210, i64 16 ; 2 uses
  %wide.load214 = load <16 x i8>, ptr %next.gep210, align 1, !tbaa !33, !alias.scope !199
  %wide.load215 = load <16 x i8>, ptr %i.n, align 1, !tbaa !33, !alias.scope !199
  store <16 x i8> %wide.load214, ptr %next.gep211, align 1, !tbaa !33, !alias.scope !198, !noalias !199
  store <16 x i8> %wide.load215, ptr %i.m, align 1, !tbaa !33, !alias.scope !198, !noalias !199
  store <16 x i8> %wide.load212, ptr %next.gep210, align 1, !tbaa !33, !alias.scope !199
  store <16 x i8> %wide.load213, ptr %i.n, align 1, !tbaa !33, !alias.scope !199
  %index.next216 = add nuw i64 %index209, 32      ; 2 uses
  %i.o = icmp eq i64 %index.next216, %n.vec207
  br i1 %i.o, label %middle.block217, label %vector.body208, !llvm.loop !178

middle.block217:                                  ; preds = %vector.body208
  %cmp.n218 = icmp eq i64 %i.g, %n.vec207
  br i1 %cmp.n218, label %_ZSt11swap_rangesIPcS0_ET0_T_S2_S1_.exit, label %vec.epilog.iter.check220

vec.epilog.iter.check220:                         ; preds = %middle.block217
  %min.epilog.iters.check222 = icmp eq i64 %i.j, 0
  br i1 %min.epilog.iters.check222, label %.lr.ph.i.preheader, label %vec.epilog.ph223, !prof !202

vec.epilog.ph223:                                 ; preds = %vector.main.loop.iter.check204, %vec.epilog.iter.check220
  %vec.epilog.resume.val224 = phi i64 [ %n.vec207, %vec.epilog.iter.check220 ], [ 0, %vector.main.loop.iter.check204 ]
  %n.vec225 = and i64 %i.g, -8                    ; 4 uses
  %i.p = getelementptr i8, ptr %1, i64 %n.vec225
  %i.q = getelementptr i8, ptr %0, i64 %n.vec225
  br label %vec.epilog.vector.body226

vec.epilog.vector.body226:                        ; preds = %vec.epilog.vector.body226, %vec.epilog.ph223
  %index227 = phi i64 [ %vec.epilog.resume.val224, %vec.epilog.ph223 ], [ %index.next232, %vec.epilog.vector.body226 ] ; 3 uses
  %next.gep228 = getelementptr i8, ptr %1, i64 %index227 ; 2 uses
  %next.gep229 = getelementptr i8, ptr %0, i64 %index227 ; 2 uses
  %wide.load230 = load <8 x i8>, ptr %next.gep229, align 1, !tbaa !33, !alias.scope !198, !noalias !199
  %wide.load231 = load <8 x i8>, ptr %next.gep228, align 1, !tbaa !33, !alias.scope !199
  store <8 x i8> %wide.load231, ptr %next.gep229, align 1, !tbaa !33, !alias.scope !198, !noalias !199
  store <8 x i8> %wide.load230, ptr %next.gep228, align 1, !tbaa !33, !alias.scope !199
  %index.next232 = add nuw i64 %index227, 8       ; 2 uses
  %i.r = icmp eq i64 %index.next232, %n.vec225
  br i1 %i.r, label %vec.epilog.middle.block233, label %vec.epilog.vector.body226, !llvm.loop !179

vec.epilog.middle.block233:                       ; preds = %vec.epilog.vector.body226
  %cmp.n234 = icmp eq i64 %i.g, %n.vec225
  br i1 %cmp.n234, label %_ZSt11swap_rangesIPcS0_ET0_T_S2_S1_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check219, %vec.epilog.iter.check220, %vec.epilog.middle.block233
  %.010.i.ph = phi ptr [ %1, %iter.check219 ], [ %i.k, %vec.epilog.iter.check220 ], [ %i.p, %vec.epilog.middle.block233 ] ; 2 uses
  %.079.i.ph = phi ptr [ %0, %iter.check219 ], [ %i.l, %vec.epilog.iter.check220 ], [ %i.q, %vec.epilog.middle.block233 ] ; 3 uses
  %.079.i.ph246 = ptrtoaddr ptr %.079.i.ph to i64 ; 2 uses
  %i.s = sub i64 %i.f, %.079.i.ph246
  %xtraiter247 = and i64 %i.s, 3                  ; 2 uses
  %lcmp.mod248.not = icmp eq i64 %xtraiter247, 0
  br i1 %lcmp.mod248.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.010.i.prol = phi ptr [ %i.w, %.lr.ph.i.prol ], [ %.010.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.079.i.prol = phi ptr [ %i.v, %.lr.ph.i.prol ], [ %.079.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter249 = phi i64 [ %prol.iter249.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.t = load i8, ptr %.079.i.prol, align 1, !tbaa !33
  %i.u = load i8, ptr %.010.i.prol, align 1, !tbaa !33
  store i8 %i.u, ptr %.079.i.prol, align 1, !tbaa !33
  store i8 %i.t, ptr %.010.i.prol, align 1, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %.079.i.prol, i64 1 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.010.i.prol, i64 1 ; 2 uses
  %prol.iter249.next = add i64 %prol.iter249, 1   ; 2 uses
  %prol.iter249.cmp.not = icmp eq i64 %prol.iter249.next, %xtraiter247
  br i1 %prol.iter249.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !180

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.010.i.unr = phi ptr [ %.010.i.ph, %.lr.ph.i.preheader ], [ %i.w, %.lr.ph.i.prol ]
  %.079.i.unr = phi ptr [ %.079.i.ph, %.lr.ph.i.preheader ], [ %i.v, %.lr.ph.i.prol ]
  %i.x = sub i64 %.079.i.ph246, %i.f
  %i.y = icmp ugt i64 %i.x, -4
  br i1 %i.y, label %_ZSt11swap_rangesIPcS0_ET0_T_S2_S1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.010.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.010.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.079.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.079.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.z = load i8, ptr %.079.i, align 1, !tbaa !33
  %i.aa = load i8, ptr %.010.i, align 1, !tbaa !33
  store i8 %i.aa, ptr %.079.i, align 1, !tbaa !33
  store i8 %i.z, ptr %.010.i, align 1, !tbaa !33
  %i.ab = getelementptr inbounds nuw i8, ptr %.079.i, i64 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.010.i, i64 1 ; 2 uses
  %i.ad = load i8, ptr %i.ab, align 1, !tbaa !33
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !33
  store i8 %i.ae, ptr %i.ab, align 1, !tbaa !33
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %.079.i, i64 2 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.010.i, i64 2 ; 2 uses
  %i.ah = load i8, ptr %i.af, align 1, !tbaa !33
  %i.ai = load i8, ptr %i.ag, align 1, !tbaa !33
  store i8 %i.ai, ptr %i.af, align 1, !tbaa !33
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %.079.i, i64 3 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.010.i, i64 3 ; 2 uses
  %i.al = load i8, ptr %i.aj, align 1, !tbaa !33
  %i.am = load i8, ptr %i.ak, align 1, !tbaa !33
  store i8 %i.am, ptr %i.aj, align 1, !tbaa !33
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !33
  %i.an = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.010.i, i64 4
  %.not.i.3 = icmp eq ptr %i.an, %1
  br i1 %.not.i.3, label %_ZSt11swap_rangesIPcS0_ET0_T_S2_S1_.exit, label %.lr.ph.i, !llvm.loop !181

bb.d:                                             ; preds = %bb.c
  %i.ap = sub i64 %i.c, %i.f
  %i.aq = getelementptr inbounds i8, ptr %0, i64 %i.ap ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.e, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.g, %bb.d ], [ %.082.be, %.backedge ] ; 20 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 26 uses
  %i.ar = sub nsw i64 %.086, %.082                ; 16 uses
  %i.as = icmp slt i64 %.082, %i.ar
  br i1 %i.as, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.at = icmp eq i64 %.082, 1
  br i1 %i.at, label %_ZSt4moveIPcS0_ET0_T_S2_S1_.exit, label %bb.g

_ZSt4moveIPcS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.f
  %i.au = load i8, ptr %.058, align 1, !tbaa !33
  %i.av = getelementptr inbounds nuw i8, ptr %.058, i64 1
  %i.aw = getelementptr inbounds i8, ptr %.058, i64 %.086
  %gepdiff = add nsw i64 %.086, -1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.058, ptr nonnull align 1 %i.av, i64 %gepdiff, i1 false)
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -1
  store i8 %i.au, ptr %i.ax, align 1, !tbaa !33
  br label %_ZSt11swap_rangesIPcS0_ET0_T_S2_S1_.exit

bb.g:                                             ; preds = %bb.f
  %i.ay = icmp sgt i64 %i.ar, 0
  br i1 %i.ay, label %iter.check, label %._crit_edge110

iter.check:                                       ; preds = %bb.g
  %i.az = getelementptr i8, ptr %.058, i64 %.082  ; 7 uses
  %min.iters.check = icmp ult i64 %i.ar, 4
  br i1 %min.iters.check, label %.lr.ph109.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ba = getelementptr i8, ptr %.058, i64 %i.ar
  %i.bb = getelementptr i8, ptr %.058, i64 %.086
  %bound0 = icmp ult ptr %.058, %i.bb
  %bound1 = icmp ult ptr %i.az, %i.ba
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph109.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check136 = icmp ult i64 %i.ar, 32
  br i1 %min.iters.check136, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bc = and i64 %i.ar, 28
  %n.vec = and i64 %i.ar, 9223372036854775776     ; 6 uses
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_113FloatToBufferILNS2_11FormatStyleE1EdEEbNS2_10DecomposedIT0_EEmPNS2_6BufferEPi:bb.a
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit.i48, %bb.ab
  %.195.i49 = phi i128 [ 0, %bb.ab ], [ %i.ge, %.loopexit.i48 ] ; 2 uses
  %i.gg = lshr i128 %.195.i49, %i.fo
  %i.gh = trunc i128 %i.gg to i8
  %i.gi = add i8 %i.gh, 48
  %i.gj = load ptr, ptr %i.d, align 8, !tbaa !55
  %i.gk = getelementptr inbounds i8, ptr %i.gj, i64 -1 ; 2 uses
  store ptr %i.gk, ptr %i.d, align 8, !tbaa !55
  store i8 %i.gi, ptr %i.gk, align 1, !tbaa !33
  %i.gl = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 1
  store ptr %i.gm, ptr %i.c, align 8, !tbaa !54
  store i8 46, ptr %i.gl, align 1, !tbaa !33
  %i.gn = and i128 %.195.i49, %i.fp
  br label %bb.ag

bb.ad:                                            ; preds = %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119PrintIntegralDigitsILNS2_11FormatStyleE1EoEEmT0_PNS2_6BufferE.exit68.i
  %i.go = ptrtoint ptr %.val.i65.i15 to i64
  %i.gp = ptrtoint ptr %.val12.i66.i16 to i64
  %i.gq = xor i64 %i.go, -1
  %i.gr = add i64 %i.gp, %i.gq                    ; 4 uses
  %i.gs = trunc i64 %i.gr to i32
  store i32 %i.gs, ptr %4, align 4, !tbaa !18
  %i.gt = icmp ult i64 %2, %i.gr
  br i1 %i.gt, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gu = sub nuw i64 %i.gr, %2
  %i.gv = icmp ne i128 %i.ga, 0
  tail call fastcc void @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_120RemoveExtraPrecisionEmbPNS2_6BufferEPi(i64 noundef %i.gu, i1 noundef zeroext %i.gv, ptr noundef nonnull %3, ptr noundef nonnull %4)
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIodLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.af:                                            ; preds = %bb.ad
  %i.gw = sub nuw nsw i64 %2, %i.gr
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac
  %.296.i17 = phi i128 [ %i.gn, %bb.ac ], [ %i.ga, %bb.af ] ; 3 uses
  %.0.i18 = phi i64 [ %2, %bb.ac ], [ %i.gw, %bb.af ] ; 5 uses
  %.not58102.i19 = icmp eq i64 %.0.i18, 0
  br i1 %.not58102.i19, label %._crit_edge.i24, label %.lr.ph.i20.preheader

.lr.ph.i20.preheader:                             ; preds = %bb.ag
  %xtraiter150 = and i64 %.0.i18, 1
  %lcmp.mod151.not = icmp eq i64 %xtraiter150, 0
  br i1 %lcmp.mod151.not, label %.lr.ph.i20.prol.loopexit, label %.lr.ph.i20.prol

.lr.ph.i20.prol:                                  ; preds = %.lr.ph.i20.preheader
  %i.gx = mul nuw i128 %.296.i17, 10              ; 2 uses
  %i.gy = lshr i128 %i.gx, %i.fo
  %i.gz = trunc i128 %i.gy to i8
  %i.ha = and i128 %i.gx, %i.fp                   ; 2 uses
  %i.hb = add i8 %i.gz, 48
  %i.hc = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 1
  store ptr %i.hd, ptr %i.c, align 8, !tbaa !54
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !33
  %i.he = add nsw i64 %.0.i18, -1
  br label %.lr.ph.i20.prol.loopexit

.lr.ph.i20.prol.loopexit:                         ; preds = %.lr.ph.i20.prol, %.lr.ph.i20.preheader
  %.lcssa141.unr = phi i128 [ poison, %.lr.ph.i20.preheader ], [ %i.ha, %.lr.ph.i20.prol ]
  %.1104.i21.unr = phi i64 [ %.0.i18, %.lr.ph.i20.preheader ], [ %i.he, %.lr.ph.i20.prol ]
  %.3103.i22.unr = phi i128 [ %.296.i17, %.lr.ph.i20.preheader ], [ %i.ha, %.lr.ph.i20.prol ]
  %i.hf = icmp eq i64 %.0.i18, 1
  br i1 %i.hf, label %._crit_edge.i24, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20.prol.loopexit, %.lr.ph.i20
  %.1104.i21 = phi i64 [ %i.hu, %.lr.ph.i20 ], [ %.1104.i21.unr, %.lr.ph.i20.prol.loopexit ]
  %.3103.i22 = phi i128 [ %i.hq, %.lr.ph.i20 ], [ %.3103.i22.unr, %.lr.ph.i20.prol.loopexit ]
  %i.hg = mul nuw i128 %.3103.i22, 10             ; 2 uses
  %i.hh = lshr i128 %i.hg, %i.fo
  %i.hi = trunc i128 %i.hh to i8
  %i.hj = and i128 %i.hg, %i.fp
  %i.hk = add i8 %i.hi, 48
  %i.hl = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 1
  store ptr %i.hm, ptr %i.c, align 8, !tbaa !54
  store i8 %i.hk, ptr %i.hl, align 1, !tbaa !33
  %i.hn = mul nuw i128 %i.hj, 10                  ; 2 uses
  %i.ho = lshr i128 %i.hn, %i.fo
  %i.hp = trunc i128 %i.ho to i8
  %i.hq = and i128 %i.hn, %i.fp                   ; 2 uses
  %i.hr = add i8 %i.hp, 48
  %i.hs = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 1
  store ptr %i.ht, ptr %i.c, align 8, !tbaa !54
  store i8 %i.hr, ptr %i.hs, align 1, !tbaa !33
  %i.hu = add nsw i64 %.1104.i21, -2              ; 2 uses
  %.not58.i23.1 = icmp eq i64 %i.hu, 0
  br i1 %.not58.i23.1, label %._crit_edge.i24, label %.lr.ph.i20, !llvm.loop !215

._crit_edge.i24:                                  ; preds = %.lr.ph.i20.prol.loopexit, %.lr.ph.i20, %bb.ag
  %.3.lcssa.i25 = phi i128 [ %.296.i17, %bb.ag ], [ %.lcssa141.unr, %.lr.ph.i20.prol.loopexit ], [ %i.hq, %.lr.ph.i20 ]
  %i.hv = mul nuw i128 %.3.lcssa.i25, 10          ; 2 uses
  %i.hw = lshr i128 %i.hv, %i.fo
  %i.hx = trunc i128 %i.hw to i8                  ; 2 uses
  %i.hy = and i128 %i.hv, %i.fp
  %i.hz = icmp sgt i8 %i.hx, 5
  br i1 %i.hz, label %._crit_edge._crit_edge.i42, label %bb.ah

._crit_edge._crit_edge.i42:                       ; preds = %._crit_edge.i24
  %.val.i69.pre.i43 = load ptr, ptr %i.c, align 8, !tbaa !54
  br label %bb.al

bb.ah:                                            ; preds = %._crit_edge.i24
  %i.ia = icmp eq i8 %i.hx, 5
  br i1 %i.ia, label %bb.ai, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIodLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.ai:                                            ; preds = %bb.ah
  %.not59.i27 = icmp eq i128 %i.hy, 0
  %.val.i69.pre114.i28 = load ptr, ptr %i.c, align 8, !tbaa !54 ; 4 uses
  br i1 %.not59.i27, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ib = getelementptr inbounds i8, ptr %.val.i69.pre114.i28, i64 -1
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !33  ; 2 uses
  %i.id = icmp eq i8 %i.ic, 46
  br i1 %i.id, label %bb.ak, label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i41

bb.ak:                                            ; preds = %bb.aj
  %i.ie = getelementptr inbounds i8, ptr %.val.i69.pre114.i28, i64 -2
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !33
  br label %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i41

_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i41: ; preds = %bb.ak, %bb.aj
  %i.ig = phi i8 [ %i.if, %bb.ak ], [ %i.ic, %bb.aj ]
  %i.ih = and i8 %i.ig, -127
  %i.ii = icmp eq i8 %i.ih, 1
  br i1 %i.ii, label %bb.al, label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIodLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

bb.al:                                            ; preds = %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i41, %bb.ai, %._crit_edge._crit_edge.i42
  %.val.i69.i29 = phi ptr [ %.val.i69.pre.i43, %._crit_edge._crit_edge.i42 ], [ %.val.i69.pre114.i28, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i41 ], [ %.val.i69.pre114.i28, %bb.ai ] ; 2 uses
  %.024.i.i30 = getelementptr inbounds i8, ptr %.val.i69.i29, i64 -1 ; 3 uses
  %i.ij = load ptr, ptr %i.d, align 8, !tbaa !55  ; 2 uses
  %.not25.i.i31 = icmp ult ptr %.024.i.i30, %i.ij
  br i1 %.not25.i.i31, label %._crit_edge.i.i36, label %.lr.ph.i.i32

.lr.ph.i.i32:                                     ; preds = %bb.al, %bb.an
  %i.ik = phi ptr [ %i.im, %bb.an ], [ %i.ij, %bb.al ]
  %.026.i.i33 = phi ptr [ %.0.i70.i34, %bb.an ], [ %.024.i.i30, %bb.al ] ; 5 uses
  %i.il = load i8, ptr %.026.i.i33, align 1, !tbaa !33 ; 2 uses
  switch i8 %i.il, label %.critedge.i.i40 [
    i8 57, label %bb.am
    i8 46, label %bb.an
  ]

bb.am:                                            ; preds = %.lr.ph.i.i32
  store i8 48, ptr %.026.i.i33, align 1, !tbaa !33
  %.pre.i.i39 = load ptr, ptr %i.d, align 8, !tbaa !55
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.lr.ph.i.i32
  %i.im = phi ptr [ %i.ik, %.lr.ph.i.i32 ], [ %.pre.i.i39, %bb.am ] ; 2 uses
  %.0.i70.i34 = getelementptr inbounds i8, ptr %.026.i.i33, i64 -1 ; 3 uses
  %.not.i71.i35 = icmp ult ptr %.0.i70.i34, %i.im
  br i1 %.not.i71.i35, label %._crit_edge.i.i36, label %.lr.ph.i.i32, !llvm.loop !4

._crit_edge.i.i36:                                ; preds = %bb.an, %bb.al
  %.val.pn.lcssa.i.i37 = phi ptr [ %.val.i69.i29, %bb.al ], [ %.026.i.i33, %bb.an ] ; 3 uses
  %.0.lcssa.i.i38 = phi ptr [ %.024.i.i30, %bb.al ], [ %.0.i70.i34, %bb.an ] ; 2 uses
  store i8 49, ptr %.0.lcssa.i.i38, align 1, !tbaa !33
  store ptr %.0.lcssa.i.i38, ptr %i.d, align 8, !tbaa !55
  %i.in = getelementptr inbounds nuw i8, ptr %.val.pn.lcssa.i.i37, i64 1 ; 2 uses
  %i.io = load i8, ptr %.val.pn.lcssa.i.i37, align 1, !tbaa !33
  %i.ip = load i8, ptr %i.in, align 1, !tbaa !33
  store i8 %i.ip, ptr %.val.pn.lcssa.i.i37, align 1, !tbaa !33
  store i8 %i.io, ptr %i.in, align 1, !tbaa !33
  %i.iq = load i32, ptr %4, align 4, !tbaa !18
  %i.ir = add nsw i32 %i.iq, 1
  store i32 %i.ir, ptr %4, align 4, !tbaa !18
  %i.is = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -1
  store ptr %i.it, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIodLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

.critedge.i.i40:                                  ; preds = %.lr.ph.i.i32
  %i.iu = add i8 %i.il, 1
  store i8 %i.iu, ptr %.026.i.i33, align 1, !tbaa !33
  br label %_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIodLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit

_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_117FloatToBufferImplIodLNS2_11FormatStyleE1EEEbT_imPNS2_6BufferEPi.exit: ; preds = %.lr.ph108.i.prol.loopexit, %.lr.ph108.i, %.lr.ph108.i57.prol.loopexit, %.lr.ph108.i57, %bb.f, %.critedge.i.i, %._crit_edge.i.i, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i, %bb.o, %bb.l, %bb.e, %.critedge.i.i40, %._crit_edge.i.i36, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i41, %bb.ah, %bb.ae, %bb.z, %bb.y, %bb.x, %bb.v, %bb.a
  %.0 = phi i1 [ true, %.lr.ph108.i57.prol.loopexit ], [ false, %bb.a ], [ false, %bb.z ], [ false, %bb.v ], [ true, %bb.x ], [ true, %bb.ae ], [ true, %bb.ah ], [ true, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i41 ], [ true, %._crit_edge.i.i36 ], [ true, %.critedge.i.i40 ], [ true, %bb.y ], [ true, %bb.e ], [ true, %bb.l ], [ true, %bb.o ], [ true, %_ZNK4absl12lts_2025051219str_format_internal12_GLOBAL__N_16Buffer10last_digitEv.exit.i ], [ true, %._crit_edge.i.i ], [ true, %.critedge.i.i ], [ true, %bb.f ], [ true, %.lr.ph108.i57 ], [ true, %.lr.ph108.i ], [ true, %.lr.ph108.i.prol.loopexit ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE(double noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, ptr noundef %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !219 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !35
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.c, i32 0)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !36
  %i.f = tail call i32 @llvm.smax.i32(i32 %i.e, i32 -1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 37, ptr %i.a, align 16, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !32, !noalias !220
  call void @_ZN4absl12lts_2025051219str_format_internal13FlagsToStringB5cxx11ENS1_5FlagsE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i8 noundef zeroext %i.i)
  %i.j = load ptr, ptr %3, align 8, !tbaa !60     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !61   ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr readonly align 1 %i.j, i64 %i.l, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.j, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  %i.p = icmp ult i64 %i.l, 16
  call void @llvm.assume(i1 %i.p)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.q = load i64, ptr %i.n, align 8, !tbaa !33
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.m, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 3, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  %i.t = load i8, ptr %1, align 4, !tbaa !34      ; 2 uses
  %i.u = icmp ult i8 %i.t, 19
  br i1 %i.u, label %switch.lookup, label %_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit

switch.lookup:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = zext nneg i8 %i.t to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_118FallbackToSnprintfIdEEbT_RKNS1_24FormatConversionSpecImplEPNS1_14FormatSinkImplE, i64 %i.v
  %switch.load = load i8, ptr %switch.gep, align 1, !range !62, !noundef !63
  br label %_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit

_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit: ; preds = %switch.lookup, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0.i = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %switch.load, %switch.lookup ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i8 %.0.i, ptr %i.s, align 1, !tbaa !33
  store i8 0, ptr %i.w, align 1, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.x, ptr %4, align 8, !tbaa !64
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 512, i8 noundef signext 0)
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %_ZN4absl12lts_2025051219str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit, %bb.c
  %i.z = load ptr, ptr %4, align 8, !tbaa !60
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !61
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.z, i64 noundef %i.aa, ptr noundef nonnull %i.a, i32 noundef %spec.select, i32 noundef %i.f, double noundef %0) #19 ; 3 uses
  %i.ac = icmp sgt i32 %i.ab, -1                  ; 2 uses
  br i1 %i.ac, label %bb.b, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.ad = zext nneg i32 %i.ab to i64              ; 7 uses
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !61
  %i.af = icmp ugt i64 %i.ae, %i.ad
  br i1 %i.af, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = add nuw nsw i64 %i.ad, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.ag, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.ai = icmp eq i32 %i.ab, 0
  br i1 %i.ai, label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !67
  %i.al = add i64 %i.ak, %i.ad
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !67
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 1056
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !68 ; 2 uses
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64               ; 2 uses
  %i.ar = sub i64 %i.ap, %i.aq
  %.not.i = icmp ugt i64 %i.ar, %i.ad
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = sub i64 %i.aq, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !69
  %i.ax = load ptr, ptr %2, align 8, !tbaa !70
  invoke void %i.aw(ptr noundef %i.ax, i64 %i.au, ptr nonnull %i.as)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc:                                           ; preds = %bb.f
  store ptr %i.as, ptr %i.an, align 8, !tbaa !68
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !69
  %i.az = load ptr, ptr %2, align 8, !tbaa !70
  invoke void %i.ay(ptr noundef %i.az, i64 %i.ad, ptr %i.ah)
          to label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %i.ah, i64 %i.ad, i1 false)
  %i.ba = load ptr, ptr %i.an, align 8, !tbaa !68
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ad
  store ptr %i.bb, ptr %i.an, align 8, !tbaa !68
  br label %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.f, %.noexc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.x
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.be = load i64, ptr %i.x, align 8, !tbaa !33
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit, %bb.g, %bb.d, %.noexc
  %i.bg = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.x
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.bi = load i64, ptr %i.x, align 8, !tbaa !33
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZN4absl12lts_2025051219str_format_internal14FormatSinkImpl6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i1 %i.ac

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  resume { ptr, i32 } %lpad.loopexit.split-lp
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare double @frexp(double noundef, ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { noreturn }

!llvm.module.flags = !{!12, !13}
!llvm.ident = !{!14}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{!0, !51}
!1 = distinct !{!1, !51}
!2 = distinct !{!2, !51}
!3 = distinct !{!3, !51}
!4 = distinct !{!4, !51}
!5 = distinct !{!5, !51}
!6 = distinct !{null, null, null}
!7 = distinct !{null, null}
!8 = distinct !{null, null, null}
!9 = distinct !{!9, !51, !71}
!10 = distinct !{null}
!11 = distinct !{!11, !51}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"uwtable", i32 2}
!14 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!15 = !{!"Simple C++ TBAA"}
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{i64 8784016556914878386}
!20 = !{i64 4743039412914941616}
!21 = !{i64 -8861469075457154264}
!22 = !{i64 6915929702536330193}
!23 = !{i64 4161294737486985200}
!24 = !{i64 4545461644074054216}
!25 = !{i64 1479432876940326735}
!26 = !{i64 3736481156385136259}
!27 = !{i64 3051709686380045139}
!28 = !{!"_ZTSN4absl12lts_2025051220FormatConversionCharE", !16, i64 0}
!29 = !{!"_ZTSN4absl12lts_2025051219str_format_internal5FlagsE", !16, i64 0}
!30 = !{!"_ZTSN4absl12lts_202505129LengthModE", !16, i64 0}
!31 = !{!"_ZTSN4absl12lts_2025051219str_format_internal24FormatConversionSpecImplE", !28, i64 0, !29, i64 1, !30, i64 2, !17, i64 4, !17, i64 8}
!32 = !{!31, !29, i64 1}
!33 = !{!16, !16, i64 0}
!34 = !{!31, !28, i64 0}
!35 = !{!31, !17, i64 4}
!36 = !{!31, !17, i64 8}
!37 = !{!"long", !16, i64 0}
!38 = !{!"_ZTSN4absl12lts_202505127uint128E", !37, i64 0, !37, i64 8}
!39 = !{!"_ZTSN4absl12lts_2025051219str_format_internal12_GLOBAL__N_110DecomposedIeEE", !38, i64 0, !17, i64 16}
!40 = !{!39, !17, i64 16}
!41 = !{!37, !37, i64 0}
!42 = !{!"any pointer", !16, i64 0}
!43 = !{!"p1 _ZTSN4absl12lts_2025051219str_format_internal24FormatConversionSpecImplE", !42, i64 0}
!44 = !{!"p1 _ZTSN4absl12lts_2025051219str_format_internal14FormatSinkImplE", !42, i64 0}
!45 = !{!"_ZTSN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatStateE", !16, i64 0, !37, i64 8, !43, i64 16, !44, i64 24}
!46 = !{!45, !16, i64 0}
!47 = !{!45, !37, i64 8}
!48 = !{!43, !43, i64 0}
!49 = !{!45, !44, i64 24}
!50 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!"p1 omnipotent char", !42, i64 0}
!53 = !{!"_ZTSN4absl12lts_2025051219str_format_internal12_GLOBAL__N_16BufferE", !16, i64 0, !52, i64 88, !52, i64 96}
!54 = !{!53, !52, i64 96}
!55 = !{!53, !52, i64 88}
!56 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!57 = !{!"llvm.loop.unroll.disable"}
!58 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !52, i64 0}
!59 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !58, i64 0, !37, i64 8, !16, i64 16}
!60 = !{!59, !52, i64 0}
!61 = !{!59, !37, i64 8}
!62 = !{i8 65, i8 121}
!63 = !{}
!64 = !{!58, !52, i64 0}
!65 = !{!"_ZTSN4absl12lts_2025051219str_format_internal17FormatRawSinkImplE", !42, i64 0, !42, i64 8}
!66 = !{!"_ZTSN4absl12lts_2025051219str_format_internal14FormatSinkImplE", !65, i64 0, !37, i64 16, !52, i64 24, !16, i64 32}
!67 = !{!66, !37, i64 16}
!68 = !{!66, !52, i64 24}
!69 = !{!65, !42, i64 8}
!70 = !{!65, !42, i64 0}
!71 = !{!"llvm.loop.peeled.count", i32 1}
!72 = !{!"p1 _ZTSN4absl12lts_2025051219str_format_internal12_GLOBAL__N_111FormatStateE", !42, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!42, !42, i64 0}
!75 = !{!"_ZTSN4absl12lts_2025051211FunctionRefIFvNS0_19str_format_internal12_GLOBAL__N_115BinaryToDecimalEEEE", !16, i64 0, !42, i64 8}
!76 = !{!"_ZTSZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimal13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEEEUlNS0_4SpanIjEEE_", !75, i64 0, !38, i64 16, !17, i64 32}
!77 = !{!76, !17, i64 32}
!78 = !{!"p1 long", !42, i64 0}
!79 = !{!"_ZTSN4absl12lts_2025051211FunctionRefIFvNS0_19str_format_internal12_GLOBAL__N_124FractionalDigitGeneratorEEEE", !16, i64 0, !42, i64 8}
!80 = !{!"_ZTSZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_124FractionalDigitGenerator13RunConversionENS0_7uint128EiNS0_11FunctionRefIFvS3_EEEEUlNS0_4SpanIjEEE_", !79, i64 0, !38, i64 16, !17, i64 32}
!81 = !{!80, !17, i64 32}
!82 = !{!"_ZTSSt5arrayIcLm9EE", !16, i64 0}
!83 = !{!"p1 int", !42, i64 0}
!84 = !{!"_ZTSN4absl12lts_202505124SpanIjEE", !83, i64 0, !37, i64 8}
!85 = !{!"_ZTSN4absl12lts_2025051219str_format_internal12_GLOBAL__N_115BinaryToDecimalE", !37, i64 0, !37, i64 8, !82, i64 16, !37, i64 32, !84, i64 40}
!86 = !{!85, !37, i64 32}
!87 = !{!84, !83, i64 0}
!88 = !{!85, !37, i64 8}
!89 = !{!85, !37, i64 0}
!90 = !{i64 8}
!91 = distinct !{!91, i1 true, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_19DecomposeIeEENS2_10DecomposedIT_EES5_"}
!92 = distinct !{!92, !91, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_19DecomposeIeEENS2_10DecomposedIT_EES5_: argument 0"}
!93 = distinct !{!93, !51}
!94 = distinct !{!94, !51}
!95 = distinct !{!95, !51}
!96 = !{i64 4136089771511965385}
!97 = !{!92}
!98 = !{i64 2726856967613606652}
!99 = distinct !{!99, !51}
!100 = distinct !{!100, !51}
!101 = distinct !{!101, !51}
!102 = distinct !{!102, !51}
!103 = !{i64 7650402373999898055}
!104 = !{!"branch_weights", i32 127, i32 1}
!105 = !{!"branch_weights", i32 255873, i32 127}
!106 = !{i64 9130217333322295696}
!107 = distinct !{!107, !57}
!108 = distinct !{!108, !51}
!109 = distinct !{!109, !51}
!110 = distinct !{!110, !51}
!111 = distinct !{!111, !57}
!112 = distinct !{!112, !51}
!113 = distinct !{!113, !51}
!114 = distinct !{!114, !51}
!115 = !{i64 -2374275659468397239}
!116 = !{!38, !37, i64 0}
!117 = !{!38, !37, i64 8}
!118 = distinct !{!118, i1 true, !"_ZN4absl12lts_2025051219str_format_internal30FormatConversionSpecImplFriend13FlagsToStringB5cxx11ERKNS1_24FormatConversionSpecImplE"}
!119 = distinct !{!119, !118, !"_ZN4absl12lts_2025051219str_format_internal30FormatConversionSpecImplFriend13FlagsToStringB5cxx11ERKNS1_24FormatConversionSpecImplE: argument 0"}
!120 = !{i64 -7409140077069959064}
!121 = !{!119}
!122 = !{i64 -8964090394900419675}
!123 = !{i64 -5641314465856661064}
!124 = !{i64 -5596943544422531189}
!125 = distinct !{!125, i1 true, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE"}
!126 = distinct !{!126, !125, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE: argument 0"}
!127 = !{i64 -3417257982343854708}
!128 = !{!126}
!129 = !{!78, !78, i64 0}
!130 = !{i64 -1228855200907764022}
!131 = !{i64 -8592309949848477489}
!132 = !{i64 3690859394423687819}
!133 = !{i64 -717103530641171589}
!134 = !{i64 -7440392682623095218}
!135 = distinct !{!135, !51}
!136 = distinct !{!136, !51}
!137 = distinct !{!137, !51}
!138 = distinct !{!138, !51}
!139 = distinct !{null, null, null, null, null}
!140 = !{i64 -9033138678607502412}
!141 = !{!84, !37, i64 8}
!142 = !{!75, !42, i64 8}
!143 = distinct !{!143, i1 true, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE"}
!144 = distinct !{!144, !143, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE: argument 0"}
!145 = distinct !{null, null, null, null, null, null, null}
!146 = distinct !{null, null, null, null, null, null, null}
!147 = distinct !{null, null, null, null, null, null}
!148 = distinct !{!148, !71}
!149 = !{i64 -8379647539047887811}
!150 = !{!"_ZTSZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFPositiveExpSlowENS0_7uint128EiRKNS2_11FormatStateEE3$_0", !72, i64 0}
!151 = !{!150, !72, i64 0}
!152 = !{!144}
!153 = distinct !{!153, !51}
!154 = distinct !{null, null, null, null, null}
!155 = !{i64 5213544419182327204}
!156 = !{!79, !42, i64 8}
!157 = distinct !{!157, !51, !164}
!158 = distinct !{null, null, null, null, null, null, null}
!159 = !{i64 -1611240581459101345}
!160 = !{!83, !83, i64 0}
!161 = !{!"_ZTSZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_122FormatFNegativeExpSlowENS0_7uint128EiRKNS2_11FormatStateEE3$_0", !72, i64 0, !78, i64 8}
!162 = !{!161, !72, i64 0}
!163 = !{!161, !78, i64 8}
!164 = !{!"llvm.loop.unswitch.partial.disable"}
!165 = distinct !{!165, !51}
!166 = distinct !{!166, !51}
!167 = !{i64 5317800801535813987}
!168 = distinct !{!168, i1 true, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE"}
!169 = distinct !{!169, !168, !"_ZN4absl12lts_2025051219str_format_internal12_GLOBAL__N_119ExtraWidthToPaddingEmRKNS2_11FormatStateE: argument 0"}
!170 = !{i64 2092335162000677391}
!171 = !{!45, !43, i64 16}
!172 = !{!169}
!173 = distinct !{!173, !51}
!174 = !{i64 -1640742978651925996}
!175 = distinct !{!175, i1 false, !"LVerDomain"}
!176 = distinct !{!176, !175}
!177 = distinct !{!177, !175}
!178 = distinct !{!178, !51, !200, !201}
!179 = distinct !{!179, !51, !200, !201}
!180 = distinct !{!180, !57}
!181 = distinct !{!181, !51, !200}
!182 = distinct !{!182, i1 false, !"LVerDomain"}
!183 = distinct !{!183, !182}
!184 = distinct !{!184, !182}
!185 = distinct !{!185, !51, !200, !201}
!186 = distinct !{!186, !51, !200, !201}
!187 = distinct !{!187, !57}
!188 = distinct !{!188, !51, !200}
!189 = distinct !{!189, i1 false, !"LVerDomain"}
!190 = distinct !{!190, !189}
!191 = distinct !{!191, !189}
!192 = distinct !{!192, !51, !200, !201}
!193 = distinct !{!193, !51, !200, !201}
!194 = distinct !{!194, !57}
end_hunk_3
