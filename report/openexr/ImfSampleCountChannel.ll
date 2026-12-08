Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfSampleCountChannel?download=true
inline.NumInlined: 103
inline.NumDeleted: 50
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.Imf_3_4::Slice" = type <{ i32, [4 x i8], ptr, i64, i64, i32, i32, double, i8, i8, [6 x i8] }>
%"class.Imath_3_2::Box" = type { %"class.Imath_3_2::Vec2", %"class.Imath_3_2::Vec2" }
%"class.Imath_3_2::Vec2" = type { i32, i32 }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }

$__clang_call_terminate = comdat any

@_ZTVN7Imf_3_418SampleCountChannelE = constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN7Imf_3_418SampleCountChannelE, ptr @_ZNK7Imf_3_418SampleCountChannel9pixelTypeEv, ptr @_ZN7Imf_3_418SampleCountChannelD1Ev, ptr @_ZN7Imf_3_418SampleCountChannelD0Ev, ptr @_ZN7Imf_3_418SampleCountChannel6resizeEv] }, align 8
@.str = private unnamed_addr constant [38 x i8] c"Attempt to set sample counts for row \00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c" in an image channel with \00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c" rows.\00", align 1
@_ZTIN7Iex_3_46ArgExcE = external constant ptr
@_ZTIN7Imf_3_418SampleCountChannelE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7Imf_3_418SampleCountChannelE, ptr @_ZTIN7Imf_3_412ImageChannelE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN7Imf_3_418SampleCountChannelE = constant [31 x i8] c"N7Imf_3_418SampleCountChannelE\00", align 1
@_ZTIN7Imf_3_412ImageChannelE = external constant ptr
@.str.3 = private unnamed_addr constant [14 x i8] c"Sample count \00", align 1
@.str.4 = private unnamed_addr constant [53 x i8] c" is too large (cannot round up to next power of two)\00", align 1

@_ZN7Imf_3_418SampleCountChannelC1ERNS_14DeepImageLevelE = unnamed_addr alias void (ptr, ptr), ptr @_ZN7Imf_3_418SampleCountChannelC2ERNS_14DeepImageLevelE
@_ZN7Imf_3_418SampleCountChannelD1Ev = unnamed_addr alias void (ptr), ptr @_ZN7Imf_3_418SampleCountChannelD2Ev

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_418SampleCountChannelC2ERNS_14DeepImageLevelE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(192) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN7Imf_3_412ImageChannelC2ERNS_10ImageLevelEiib(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef 1, i32 noundef 1, i1 noundef zeroext false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7Imf_3_418SampleCountChannelE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, i8 0, i64 56, i1 false), !tbaa !42
  invoke void @_ZN7Imf_3_418SampleCountChannel6resizeEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7Imf_3_412ImageChannelD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #14
  resume { ptr, i32 } %i.b
}

declare void @_ZN7Imf_3_412ImageChannelC2ERNS_10ImageLevelEiib(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, i32 noundef, i1 noundef zeroext) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN7Imf_3_412ImageChannelD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7Imf_3_418SampleCountChannelD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7Imf_3_418SampleCountChannelE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_ZN7Imf_3_412ImageChannelD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #14
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7Imf_3_418SampleCountChannelD0Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN7Imf_3_418SampleCountChannelD1Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #15
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZNK7Imf_3_418SampleCountChannel9pixelTypeEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define void @_ZNK7Imf_3_418SampleCountChannel5sliceEv(ptr dead_on_unwind noalias nonnull writable sret(%"struct.Imf_3_4::Slice") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !22
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !44
  tail call void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %0, i32 noundef 0, ptr noundef %i.b, i64 noundef 4, i64 noundef %i.f, i32 noundef %i.h, i32 noundef %i.j, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
  ret void
}

declare void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50), i32 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, double noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(192) ptr @_ZN7Imf_3_418SampleCountChannel9deepLevelEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23, !nonnull !24, !align !25
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(192) ptr @_ZNK7Imf_3_418SampleCountChannel9deepLevelEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23, !nonnull !24, !align !25
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_418SampleCountChannel3setEiij(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Imath_3_2::Box", align 16   ; 5 uses
  tail call void @_ZNK7Imf_3_412ImageChannel11boundsCheckEii(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !22
  %i.e = mul nsw i32 %i.d, %2
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.f
  %i.h = sext i32 %1 to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18   ; 2 uses
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m                       ; 8 uses
  %i.o = ashr exact i64 %i.n, 2                   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.n ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !26   ; 3 uses
  %.not = icmp ugt i32 %3, %i.q
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = sub nuw i32 %i.q, %3
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !27
  %i.v = sub i64 %i.u, %i.s
  store i64 %i.v, ptr %i.t, align 8, !tbaa !27
  store i32 %3, ptr %i.p, align 4, !tbaa !26
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.n
  %i.z = load i32, ptr %i.y, align 4, !tbaa !26
  %.not63 = icmp ugt i32 %3, %i.z
  br i1 %.not63, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !23, !nonnull !24, !align !25
  tail call void @_ZN7Imf_3_414DeepImageLevel16setSamplesToZeroEmjj(ptr noundef nonnull align 8 dereferenceable(192) %i.ab, i64 noundef %i.o, i32 noundef %i.q, i32 noundef %3)
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.n ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !26
  %i.af = sub i32 %3, %i.ae
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !27
  %i.aj = add i64 %i.ai, %i.ag
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !27
  store i32 %3, ptr %i.ad, align 4, !tbaa !26
  br label %bb.ad

bb.e:                                             ; preds = %bb.c
  %i.ak = tail call fastcc noundef i32 @_ZN7Imf_3_412_GLOBAL__N_115roundListSizeUpEj(i32 noundef %3)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !28 ; 2 uses
  %i.an = sext i32 %i.ak to i64                   ; 2 uses
  %i.ao = add i64 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !29
  %.not64 = icmp ugt i64 %i.ao, %i.aq
  br i1 %.not64, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !23, !nonnull !24, !align !25
  %i.at = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.n
  %i.av = load i32, ptr %i.au, align 4, !tbaa !26
  tail call void @_ZN7Imf_3_414DeepImageLevel14moveSampleListEmjjm(ptr noundef nonnull align 8 dereferenceable(192) %i.as, i64 noundef %i.o, i32 noundef %i.av, i32 noundef %3, i64 noundef %i.am)
  %i.aw = load i64, ptr %i.al, align 8, !tbaa !28 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !20
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.o
  store i64 %i.aw, ptr %i.az, align 8, !tbaa !30
  %i.ba = add i64 %i.aw, %i.an
  store i64 %i.ba, ptr %i.al, align 8, !tbaa !28
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.n ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !26
  %i.be = sub i32 %3, %i.bd
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !27
  %i.bi = add i64 %i.bh, %i.bf
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !27
  store i32 %3, ptr %i.bc, align 4, !tbaa !26
  br label %bb.ad

bb.g:                                             ; preds = %bb.e
  %i.bj = load ptr, ptr %i.j, align 8, !tbaa !18  ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.n
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !26
  %i.bm = sub i32 %3, %i.bl
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !27
  %i.bq = add i64 %i.bp, %i.bn
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !27
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !31 ; 2 uses
  %i.bt = icmp ugt i64 %i.bs, 4611686018427387903
  %i.bu = shl i64 %i.bs, 2
  %i.bv = select i1 %i.bt, i64 -1, i64 %i.bu
  %i.bw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bv) #16
          to label %bb.h unwind label %bb.j       ; 2 uses

bb.h:                                             ; preds = %bb.g
  store ptr %i.bw, ptr %i.j, align 8, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !23, !nonnull !24, !align !25 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 28
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !34
  %i.cc = load i32, ptr %i.c, align 4, !tbaa !22
  %i.cd = mul nsw i32 %i.cc, %i.cb
  %i.ce = sext i32 %i.cd to i64
  %i.cf = sub nsw i64 0, %i.ce
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.cf
  %i.ch = load i32, ptr %i.bz, align 8, !tbaa !35
  %i.ci = sext i32 %i.ch to i64
  %i.cj = sub nsw i64 0, %i.ci
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %i.cj
  store ptr %i.ck, ptr %i.a, align 8, !tbaa !21
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !20 ; 5 uses
  %i.cn = load i64, ptr %i.br, align 8, !tbaa !31 ; 2 uses
  %i.co = icmp ugt i64 %i.cn, 2305843009213693951
  %i.cp = shl i64 %i.cn, 3
  %i.cq = select i1 %i.co, i64 -1, i64 %i.cp
  %i.cr = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cq) #16
          to label %bb.i unwind label %bb.j       ; 2 uses

bb.i:                                             ; preds = %bb.h
  store ptr %i.cr, ptr %i.cl, align 8, !tbaa !20
  store i64 0, ptr %i.al, align 8, !tbaa !28
  %i.cs = load i64, ptr %i.br, align 8, !tbaa !31
  %.not70 = icmp eq i64 %i.cs, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %._crit_edge, %bb.h, %bb.g
  %.055 = phi ptr [ %i.cm, %._crit_edge ], [ null, %bb.g ], [ %i.cm, %bb.h ]
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.l

bb.k:                                             ; preds = %bb.t
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.156 = phi ptr [ %i.cm, %bb.k ], [ %.055, %bb.j ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.cu, %bb.k ], [ %i.ct, %bb.j ]
  %.054 = extractvalue { ptr, i32 } %.pn, 0
  %i.cv = tail call ptr @__cxa_begin_catch(ptr %.054) #14 ; 0 uses
  %i.cw = icmp eq ptr %i.bj, null
  br i1 %i.cw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @_ZdaPv(ptr noundef nonnull %i.bj) #15
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cx = icmp eq ptr %.156, null
  br i1 %i.cx, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_ZdaPv(ptr noundef nonnull %.156) #15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !23, !nonnull !24, !align !25
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !38, !nonnull !24, !align !25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  store <4 x i32> <i32 0, i32 0, i32 -1, i32 -1>, ptr %4, align 16, !tbaa !26
  invoke void @_ZN7Imf_3_45Image6resizeERKN9Imath_3_23BoxINS1_4Vec2IiEEEE(ptr noundef nonnull align 8 dereferenceable(104) %i.db, ptr noundef nonnull align 4 dereferenceable(16) %4)
          to label %bb.q unwind label %bb.aa

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  invoke void @__cxa_rethrow() #17
          to label %bb.af unwind label %bb.z

.lr.ph:                                           ; preds = %bb.i, %bb.u
  %i.dc = phi i64 [ %i.ds, %bb.u ], [ 0, %bb.i ]
  %.069 = phi i64 [ %i.dt, %bb.u ], [ 0, %bb.i ]  ; 6 uses
  %i.dd = icmp eq i64 %.069, %i.o
  br i1 %i.dd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph
  %i.de = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.n
  store i32 %3, ptr %i.df, align 4, !tbaa !26
  br label %bb.t

bb.s:                                             ; preds = %.lr.ph
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %.069
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !26 ; 2 uses
  %i.di = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.069
  store i32 %i.dh, ptr %i.dj, align 4, !tbaa !26
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dk = phi i32 [ %i.dh, %bb.s ], [ %3, %bb.r ]
  %i.dl = load ptr, ptr %i.cl, align 8, !tbaa !20
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %.069
  store i64 %i.dc, ptr %i.dm, align 8, !tbaa !30
  %i.dn = invoke fastcc noundef i32 @_ZN7Imf_3_412_GLOBAL__N_115roundListSizeUpEj(i32 noundef %i.dk)
          to label %bb.u unwind label %bb.k       ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.do = load ptr, ptr %i.w, align 8, !tbaa !19
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %.069
  store i32 %i.dn, ptr %i.dp, align 4, !tbaa !26
  %i.dq = zext i32 %i.dn to i64
  %i.dr = load i64, ptr %i.al, align 8, !tbaa !28
  %i.ds = add i64 %i.dr, %i.dq                    ; 3 uses
  store i64 %i.ds, ptr %i.al, align 8, !tbaa !28
  %i.dt = add nuw i64 %.069, 1                    ; 2 uses
  %i.du = load i64, ptr %i.br, align 8, !tbaa !31
  %i.dv = icmp ult i64 %i.dt, %i.du
  br i1 %i.dv, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !45

._crit_edge.loopexit:                             ; preds = %bb.u
  %.pre71 = load ptr, ptr %i.cl, align 8, !tbaa !20
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.i
  %i.dw = phi ptr [ %.pre71, %._crit_edge.loopexit ], [ %i.cr, %bb.i ]
  %i.dx = phi i64 [ %i.ds, %._crit_edge.loopexit ], [ 0, %bb.i ] ; 2 uses
  %i.dy = lshr i64 %i.dx, 1
  %i.dz = add i64 %i.dy, %i.dx
  store i64 %i.dz, ptr %i.ap, align 8, !tbaa !29
  %i.ea = load ptr, ptr %i.bx, align 8, !tbaa !23, !nonnull !24, !align !25
  %i.eb = load ptr, ptr %i.j, align 8, !tbaa !18
  invoke void @_ZN7Imf_3_414DeepImageLevel22moveSamplesToNewBufferEPKjS2_PKm(ptr noundef nonnull align 8 dereferenceable(192) %i.ea, ptr noundef %i.bj, ptr noundef %i.eb, ptr noundef %i.dw)
          to label %bb.v unwind label %bb.j

bb.v:                                             ; preds = %._crit_edge
  %i.ec = icmp eq ptr %i.bj, null
  br i1 %i.ec, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_ZdaPv(ptr noundef nonnull %i.bj) #15
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ed = icmp eq ptr %i.cm, null
  br i1 %i.ed, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_ZdaPv(ptr noundef nonnull %i.cm) #15
  br label %bb.ad

bb.z:                                             ; preds = %bb.q
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.p
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn65 = phi { ptr, i32 } [ %i.ee, %bb.z ], [ %i.ef, %bb.aa ]
  invoke void @__cxa_end_catch()
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  resume { ptr, i32 } %.pn65

bb.ad:                                            ; preds = %bb.f, %bb.x, %bb.y, %bb.d, %bb.b
  ret void

bb.ae:                                            ; preds = %bb.ab
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #18
  unreachable

bb.af:                                            ; preds = %bb.q
  unreachable
}

declare void @_ZNK7Imf_3_412ImageChannel11boundsCheckEii(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

declare hidden void @_ZN7Imf_3_414DeepImageLevel16setSamplesToZeroEmjj(ptr noundef nonnull align 8 dereferenceable(192), i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, -1) i32 @_ZN7Imf_3_412_GLOBAL__N_115roundListSizeUpEj(i32 noundef %0) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i32 %0, -2147483648
  br i1 %i.b, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  tail call void @_Z13iex_debugTrapv()
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.3, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.e = zext i32 %0 to i64
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef %i.e)
          to label %_ZNSolsEj.exit unwind label %bb.e

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.4, i64 noundef 52)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14: ; preds = %_ZNSolsEj.exit
  %i.h = call ptr @__cxa_allocate_exception(i64 72) #14 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #17
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %_ZNSolsEj.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.h) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.j, %bb.f ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  resume { ptr, i32 } %.pn

.preheader:                                       ; preds = %bb.b, %.preheader
  %.0 = phi i32 [ %i.l, %.preheader ], [ 1, %bb.b ] ; 3 uses
  %i.k = icmp ult i32 %.0, %0
  %i.l = shl nuw i32 %.0, 1
  br i1 %i.k, label %.preheader, label %.loopexit, !llvm.loop !46

.loopexit:                                        ; preds = %.preheader, %bb.a
  %.011 = phi i32 [ 0, %bb.a ], [ %.0, %.preheader ]
  ret i32 %.011

bb.h:                                             ; preds = %bb.d
  unreachable
}

declare hidden void @_ZN7Imf_3_414DeepImageLevel14moveSampleListEmjjm(ptr noundef nonnull align 8 dereferenceable(192), i64 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7Imf_3_418SampleCountChannel16resetBasePointerEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) initializes((56, 64)) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23, !nonnull !24, !align !25 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.i = load i32, ptr %i.h, align 4, !tbaa !22
  %i.j = mul nsw i32 %i.i, %i.g
  %i.k = sext i32 %i.j to i64
  %i.l = sub nsw i64 0, %i.k
  %i.m = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.l
  %i.n = load i32, ptr %i.e, align 8, !tbaa !35
  %i.o = sext i32 %i.n to i64
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.q, ptr %i.r, align 8, !tbaa !21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

declare hidden void @_ZN7Imf_3_414DeepImageLevel22moveSamplesToNewBufferEPKjS2_PKm(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @_ZN7Imf_3_45Image6resizeERKN9Imath_3_23BoxINS1_4Vec2IiEEEE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_418SampleCountChannel3setEiPj(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %i.a = icmp sgt i32 %1, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp slt i32 %1, %i.c
  %or.cond = select i1 %i.a, i1 %.not, i1 false
  br i1 %or.cond, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_Z13iex_debugTrapv()
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %1)
          to label %bb.c unwind label %bb.f       ; 2 uses

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.1, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit18 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit18: ; preds = %bb.c
  %i.h = load i32, ptr %i.b, align 8, !tbaa !48
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef %i.h)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit18
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.2, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19: ; preds = %bb.d
  %i.k = call ptr @__cxa_allocate_exception(i64 72) #14 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.k, ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19
  invoke void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #17
          to label %bb.j unwind label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.e, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit18, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.k) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.m, %bb.g ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23, !nonnull !24, !align !25 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !34
  %i.r = add nsw i32 %i.q, %1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !22
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !35
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.01321 = phi i32 [ %i.w, %.lr.ph.preheader ], [ %i.z, %.lr.ph ] ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.y = load i32, ptr %i.x, align 4, !tbaa !26
  tail call void @_ZN7Imf_3_418SampleCountChannel3setEiij(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %.01321, i32 noundef %i.r, i32 noundef %i.y)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.z = add nsw i32 %.01321, 1
  %i.aa = load i32, ptr %i.s, align 4, !tbaa !22
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp slt i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %.lr.ph, label %._crit_edge, !llvm.loop !47

bb.j:                                             ; preds = %bb.e
  unreachable
}

declare void @_Z13iex_debugTrapv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #1

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN7Iex_3_46ArgExcD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #2

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #3 align 2

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_418SampleCountChannel5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Imath_3_2::Box", align 4    ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0913 = phi i64 [ 0, %.lr.ph ], [ %i.l, %bb.b ] ; 4 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.0913
  store i32 0, ptr %i.i, align 4, !tbaa !26
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.0913
  store i32 0, ptr %i.j, align 4, !tbaa !26
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.0913
  store i64 0, ptr %i.k, align 8, !tbaa !30
  %i.l = add nuw i64 %.0913, 1                    ; 2 uses
  %i.m = load i64, ptr %i.a, align 8, !tbaa !31
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %._crit_edge, !llvm.loop !49

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !30
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23, !nonnull !24, !align !25
  invoke void @_ZN7Imf_3_414DeepImageLevel21initializeSampleListsEv(ptr noundef nonnull align 8 dereferenceable(192) %i.q)
          to label %bb.h unwind label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = tail call ptr @__cxa_begin_catch(ptr %i.s) #14 ; 0 uses
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !23, !nonnull !24, !align !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38, !nonnull !24, !align !25
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %1, align 4, !tbaa !40
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.y, align 4, !tbaa !41
  store i32 -1, ptr %i.x, align 4, !tbaa !40
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 -1, ptr %i.z, align 4, !tbaa !41
  invoke void @_ZN7Imf_3_45Image6resizeERKN9Imath_3_23BoxINS1_4Vec2IiEEEE(ptr noundef nonnull align 8 dereferenceable(104) %i.w, ptr noundef nonnull align 4 dereferenceable(16) %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  invoke void @__cxa_rethrow() #17
          to label %bb.k unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %i.ab, %bb.f ]
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.h:                                             ; preds = %._crit_edge
  ret void

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #18
  unreachable

bb.k:                                             ; preds = %bb.d
  unreachable
}

declare hidden void @_ZN7Imf_3_414DeepImageLevel21initializeSampleListsEv(ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN7Imf_3_418SampleCountChannel9beginEditEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_418SampleCountChannel7endEditEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) initializes((80, 96)) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Imath_3_2::Box", align 4    ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !30
  %i.d = load i64, ptr %i.c, align 8, !tbaa !31
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.h = phi ptr [ %.pre, %.lr.ph ], [ %i.q, %bb.c ]
  %.01116 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.c ] ; 5 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.01116
  %i.j = load i32, ptr %i.i, align 4, !tbaa !26
  %i.k = invoke fastcc noundef i32 @_ZN7Imf_3_412_GLOBAL__N_115roundListSizeUpEj(i32 noundef %i.j)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.01116
  store i32 %i.k, ptr %i.m, align 4, !tbaa !26
  %i.n = load i64, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01116
  store i64 %i.n, ptr %i.p, align 8, !tbaa !30
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.01116
  %i.s = load i32, ptr %i.r, align 4, !tbaa !26
  %i.t = zext i32 %i.s to i64
  %i.u = load i64, ptr %i.a, align 8, !tbaa !27
  %i.v = add i64 %i.u, %i.t
  store i64 %i.v, ptr %i.a, align 8, !tbaa !27
  %i.w = zext i32 %i.k to i64
  %i.x = add i64 %i.n, %i.w                       ; 2 uses
  store i64 %i.x, ptr %i.b, align 8, !tbaa !28
  %i.y = add nuw i64 %.01116, 1                   ; 2 uses
  %i.z = load i64, ptr %i.c, align 8, !tbaa !31
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %bb.b, label %._crit_edge, !llvm.loop !50

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.ab = phi i64 [ 0, %bb.a ], [ %i.x, %bb.c ]   ; 2 uses
  %i.ac = lshr i64 %i.ab, 1
  %i.ad = add i64 %i.ac, %i.ab
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !23, !nonnull !24, !align !25
  invoke void @_ZN7Imf_3_414DeepImageLevel21initializeSampleListsEv(ptr noundef nonnull align 8 dereferenceable(192) %i.ag)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %._crit_edge
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          catch ptr null
  %.010 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp18, 0
  %i.ah = tail call ptr @__cxa_begin_catch(ptr %.010) #14 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !23, !nonnull !24, !align !25
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !38, !nonnull !24, !align !25
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %1, align 4, !tbaa !40
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.an, align 4, !tbaa !41
  store i32 -1, ptr %i.am, align 4, !tbaa !40
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 -1, ptr %i.ao, align 4, !tbaa !41
  invoke void @_ZN7Imf_3_45Image6resizeERKN9Imath_3_23BoxINS1_4Vec2IiEEEE(ptr noundef nonnull align 8 dereferenceable(104) %i.al, ptr noundef nonnull align 4 dereferenceable(16) %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  invoke void @__cxa_rethrow() #17
          to label %bb.k unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn12 = phi { ptr, i32 } [ %i.ap, %bb.e ], [ %i.aq, %bb.f ]
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.h:                                             ; preds = %._crit_edge
  ret void

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn12

bb.j:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #18
  unreachable

bb.k:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_418SampleCountChannel6resizeEv(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN7Imf_3_412ImageChannel6resizeEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.a, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !51
  %i.k = load i64, ptr %i.j, align 8, !tbaa !31   ; 2 uses
  %i.l = icmp ugt i64 %i.k, 4611686018427387903
  %i.m = shl i64 %i.k, 2
  %i.n = select i1 %i.l, i64 -1, i64 %i.m
  %i.o = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.n) #16
  store ptr %i.o, ptr %i.a, align 8, !tbaa !18
  %i.p = load i64, ptr %i.j, align 8, !tbaa !31   ; 2 uses
  %i.q = icmp ugt i64 %i.p, 4611686018427387903
  %i.r = shl i64 %i.p, 2
  %i.s = select i1 %i.q, i64 -1, i64 %i.r
  %i.t = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.s) #16
  store ptr %i.t, ptr %i.d, align 8, !tbaa !19
  %i.u = load i64, ptr %i.j, align 8, !tbaa !31   ; 2 uses
  %i.v = icmp ugt i64 %i.u, 2305843009213693951
  %i.w = shl i64 %i.u, 3
  %i.x = select i1 %i.v, i64 -1, i64 %i.w
  %i.y = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.x) #16 ; 2 uses
  store ptr %i.y, ptr %i.g, align 8, !tbaa !20
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !23, !nonnull !24, !align !25 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !34
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !22
  %i.ah = mul nsw i32 %i.ag, %i.ae
  %i.ai = sext i32 %i.ah to i64
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.aj
  %i.al = load i32, ptr %i.ac, align 8, !tbaa !35
  %i.am = sext i32 %i.al to i64
  %i.an = sub nsw i64 0, %i.am
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !21
  %i.aq = load i64, ptr %i.j, align 8, !tbaa !31  ; 3 uses
  %.not = icmp eq i64 %i.aq, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.as = shl nuw i64 %i.aq, 2                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.z, i8 0, i64 %i.as, i1 false), !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ar, i8 0, i64 %i.as, i1 false), !tbaa !26
  %i.at = shl nuw i64 %i.aq, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.y, i8 0, i64 %i.at, i1 false), !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false), !tbaa !30
  ret void
}

declare void @_ZN7Imf_3_412ImageChannel6resizeEv(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { cold noreturn }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nounwind }
attributes #15 = { builtin nounwind }
attributes #16 = { builtin allocsize(0) }
attributes #17 = { noreturn }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTSN7Imf_3_410ImageLevelE", !10, i64 0}
!12 = !{!"bool", !4, i64 0}
!13 = !{!"long", !4, i64 0}
!14 = !{!"_ZTSN7Imf_3_412ImageChannelE", !11, i64 8, !5, i64 16, !5, i64 20, !12, i64 24, !5, i64 28, !5, i64 32, !13, i64 40}
!15 = !{!"p1 int", !10, i64 0}
!16 = !{!"p1 long", !10, i64 0}
!17 = !{!"_ZTSN7Imf_3_418SampleCountChannelE", !14, i64 0, !15, i64 48, !15, i64 56, !15, i64 64, !16, i64 72, !13, i64 80, !13, i64 88, !13, i64 96}
!18 = !{!17, !15, i64 48}
!19 = !{!17, !15, i64 64}
!20 = !{!17, !16, i64 72}
!21 = !{!17, !15, i64 56}
!22 = !{!14, !5, i64 28}
!23 = !{!14, !11, i64 8}
!24 = !{}
!25 = !{i64 8}
!26 = !{!5, !5, i64 0}
!27 = !{!17, !13, i64 80}
!28 = !{!17, !13, i64 88}
!29 = !{!17, !13, i64 96}
!30 = !{!13, !13, i64 0}
!31 = !{!14, !13, i64 40}
!32 = !{!"_ZTSN9Imath_3_24Vec2IiEE", !5, i64 0, !5, i64 4}
!33 = !{!"_ZTSN9Imath_3_23BoxINS_4Vec2IiEEEE", !32, i64 0, !32, i64 8}
!34 = !{!33, !5, i64 4}
!35 = !{!33, !5, i64 0}
!36 = !{!"p1 _ZTSN7Imf_3_45ImageE", !10, i64 0}
!37 = !{!"_ZTSN7Imf_3_410ImageLevelE", !36, i64 8, !5, i64 16, !5, i64 20, !33, i64 24}
!38 = !{!37, !36, i64 8}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!32, !5, i64 0}
!41 = !{!32, !5, i64 4}
!42 = !{!4, !4, i64 0}
!43 = !{!14, !5, i64 16}
!44 = !{!14, !5, i64 20}
!45 = distinct !{!45, !39}
!46 = distinct !{!46, !39}
!47 = distinct !{!47, !39}
!48 = !{!14, !5, i64 32}
!49 = distinct !{!49, !39}
!50 = distinct !{!50, !39}
!51 = !{!10, !10, i64 0}
end_hunk_0
