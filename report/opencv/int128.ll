Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/int128?download=true
inline.NumInlined: 178
inline.NumDeleted: 90
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.google::protobuf::uint128_pod" = type { i64, i64 }
%"class.google::protobuf::internal::LogMessage" = type { i32, ptr, i32, %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.google::protobuf::uint128" = type { i64, i64 }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }

@_ZN6google8protobuf11kuint128maxE = hidden local_unnamed_addr constant %"struct.google::protobuf::uint128_pod" { i64 -1, i64 -1 }, align 8
@.str = private unnamed_addr constant [84 x i8] c"/opt-bench/work/opencv/opencv/3rdparty/protobuf/src/google/protobuf/stubs/int128.cc\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Division or mod by zero: dividend.hi=\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c", lo=\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6google8protobuf7uint12810DivModImplES1_S1_PS1_S2_(i64 %0, i64 %1, i64 %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.google::protobuf::internal::LogMessage", align 8 ; 7 uses
  %7 = alloca %"class.google::protobuf::internal::LogFinisher", align 1 ; 4 uses
  %i.a = icmp eq i64 %2, 0
  %i.b = icmp eq i64 %3, 0                        ; 2 uses
  %i.c = select i1 %i.a, i1 %i.b, i1 false
  br i1 %i.c, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(ptr noundef nonnull align 8 dereferenceable(56) %6, i32 noundef 3, ptr noundef nonnull @.str, i32 noundef 84)
  %i.d = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull @.str.1)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEm(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 noundef %1)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.f = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull @.str.2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.g = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEm(ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 noundef %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.u

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.i, %bb.i ], [ %i.h, %bb.h ]
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  resume { ptr, i32 } %.pn

bb.k:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %1, %3
  %i.k = icmp ult i64 %0, %2
  %i.l = icmp ult i64 %1, %3
  %i.m = select i1 %i.j, i1 %i.k, i1 %i.l
  br i1 %i.m, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  store i64 %0, ptr %5, align 8, !tbaa !9
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %1, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !9
  br label %bb.u

bb.m:                                             ; preds = %bb.k
  %.not.not.i = icmp eq i64 %1, 0
  br i1 %.not.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.n = icmp ugt i64 %1, 4294967295              ; 2 uses
  %i.o = lshr i64 %1, 32
  %spec.select.i.i = select i1 %i.n, i64 %i.o, i64 %1 ; 2 uses
  %spec.select23.i.i = select i1 %i.n, i64 32, i64 0 ; 2 uses
  %i.p = trunc nuw i64 %spec.select.i.i to i32    ; 2 uses
  %i.q = icmp samesign ugt i64 %spec.select.i.i, 65535 ; 2 uses
  %i.r = lshr i32 %i.p, 16
  %i.s = or disjoint i64 %spec.select23.i.i, 16
  %.116.i.i = select i1 %i.q, i64 %i.s, i64 %spec.select23.i.i ; 2 uses
  %.0.i.i = select i1 %i.q, i32 %i.r, i32 %i.p    ; 3 uses
  %i.t = icmp ugt i32 %.0.i.i, 255                ; 2 uses
  %i.u = lshr i32 %.0.i.i, 8
  %i.v = or disjoint i64 %.116.i.i, 8
  %.217.i.i = select i1 %i.t, i64 %i.v, i64 %.116.i.i ; 2 uses
  %.1.i.i = select i1 %i.t, i32 %i.u, i32 %.0.i.i ; 3 uses
  %i.w = icmp samesign ugt i32 %.1.i.i, 15        ; 2 uses
  %i.x = lshr i32 %.1.i.i, 4
  %i.y = or disjoint i64 %.217.i.i, 4
  %.3.i.i = select i1 %i.w, i64 %i.y, i64 %.217.i.i
  %.2.i.i = select i1 %i.w, i32 %i.x, i32 %.1.i.i
  %i.z = shl nuw nsw i32 %.2.i.i, 2
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = lshr i64 3689348814455574784, %i.aa
  %i.ac = and i64 %i.ab, 3
  %8 = add nuw nsw i64 %i.ac, %.3.i.i
  %i.ad = trunc nuw nsw i64 %8 to i32
  %9 = add nuw nsw i32 %i.ad, 64
  br label %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit

bb.o:                                             ; preds = %bb.m
  %i.ae = icmp ugt i64 %0, 4294967295             ; 2 uses
  %i.af = lshr i64 %0, 32
  %spec.select.i6.i = select i1 %i.ae, i64 %i.af, i64 %0 ; 2 uses
  %spec.select23.i7.i = select i1 %i.ae, i64 32, i64 0 ; 2 uses
  %i.ag = trunc nuw i64 %spec.select.i6.i to i32  ; 2 uses
  %i.ah = icmp samesign ugt i64 %spec.select.i6.i, 65535 ; 2 uses
  %i.ai = lshr i32 %i.ag, 16
  %i.aj = or disjoint i64 %spec.select23.i7.i, 16
  %.116.i8.i = select i1 %i.ah, i64 %i.aj, i64 %spec.select23.i7.i ; 2 uses
  %.0.i9.i = select i1 %i.ah, i32 %i.ai, i32 %i.ag ; 3 uses
  %i.ak = icmp ugt i32 %.0.i9.i, 255              ; 2 uses
  %i.al = lshr i32 %.0.i9.i, 8
  %i.am = or disjoint i64 %.116.i8.i, 8
  %.217.i10.i = select i1 %i.ak, i64 %i.am, i64 %.116.i8.i ; 2 uses
  %.1.i11.i = select i1 %i.ak, i32 %i.al, i32 %.0.i9.i ; 3 uses
  %i.an = icmp samesign ugt i32 %.1.i11.i, 15     ; 2 uses
  %i.ao = lshr i32 %.1.i11.i, 4
  %i.ap = or disjoint i64 %.217.i10.i, 4
  %.3.i12.i = select i1 %i.an, i64 %i.ap, i64 %.217.i10.i
  %.2.i13.i = select i1 %i.an, i32 %i.ao, i32 %.1.i11.i
  %i.aq = shl nuw nsw i32 %.2.i13.i, 2
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = lshr i64 3689348814455574784, %i.ar
  %i.at = and i64 %i.as, 3
  %10 = add nuw nsw i64 %i.at, %.3.i12.i
  %i.au = trunc nuw nsw i64 %10 to i32
  br label %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit

_ZN6google8protobufL6Fls128ENS0_7uint128E.exit:   ; preds = %bb.n, %bb.o
  %.1.i = phi i32 [ %i.au, %bb.o ], [ %9, %bb.n ]
  br i1 %i.b, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit
  %i.av = icmp ugt i64 %3, 4294967295             ; 2 uses
  %i.aw = lshr i64 %3, 32
  %spec.select.i.i16 = select i1 %i.av, i64 %i.aw, i64 %3 ; 2 uses
  %spec.select23.i.i17 = select i1 %i.av, i64 32, i64 0 ; 2 uses
  %i.ax = trunc nuw i64 %spec.select.i.i16 to i32 ; 2 uses
  %i.ay = icmp samesign ugt i64 %spec.select.i.i16, 65535 ; 2 uses
  %i.az = lshr i32 %i.ax, 16
  %i.ba = or disjoint i64 %spec.select23.i.i17, 16
  %.116.i.i18 = select i1 %i.ay, i64 %i.ba, i64 %spec.select23.i.i17 ; 2 uses
  %.0.i.i19 = select i1 %i.ay, i32 %i.az, i32 %i.ax ; 3 uses
  %i.bb = icmp ugt i32 %.0.i.i19, 255             ; 2 uses
  %i.bc = lshr i32 %.0.i.i19, 8
  %i.bd = or disjoint i64 %.116.i.i18, 8
  %.217.i.i20 = select i1 %i.bb, i64 %i.bd, i64 %.116.i.i18 ; 2 uses
  %.1.i.i21 = select i1 %i.bb, i32 %i.bc, i32 %.0.i.i19 ; 3 uses
  %i.be = icmp samesign ugt i32 %.1.i.i21, 15     ; 2 uses
  %i.bf = lshr i32 %.1.i.i21, 4
  %i.bg = or disjoint i64 %.217.i.i20, 4
  %.3.i.i22 = select i1 %i.be, i64 %i.bg, i64 %.217.i.i20
  %.2.i.i23 = select i1 %i.be, i32 %i.bf, i32 %.1.i.i21
  %i.bh = shl nuw nsw i32 %.2.i.i23, 2
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = lshr i64 3689348814455574784, %i.bi
  %i.bk = and i64 %i.bj, 3
  %11 = add nuw nsw i64 %i.bk, %.3.i.i22
  %i.bl = trunc nuw nsw i64 %11 to i32
  %12 = add nuw nsw i32 %i.bl, 64
  br label %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33

bb.q:                                             ; preds = %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit
  %i.bm = icmp ugt i64 %2, 4294967295             ; 2 uses
  %i.bn = lshr i64 %2, 32
  %spec.select.i6.i25 = select i1 %i.bm, i64 %i.bn, i64 %2 ; 2 uses
  %spec.select23.i7.i26 = select i1 %i.bm, i64 32, i64 0 ; 2 uses
  %i.bo = trunc nuw i64 %spec.select.i6.i25 to i32 ; 2 uses
  %i.bp = icmp samesign ugt i64 %spec.select.i6.i25, 65535 ; 2 uses
  %i.bq = lshr i32 %i.bo, 16
  %i.br = or disjoint i64 %spec.select23.i7.i26, 16
  %.116.i8.i27 = select i1 %i.bp, i64 %i.br, i64 %spec.select23.i7.i26 ; 2 uses
  %.0.i9.i28 = select i1 %i.bp, i32 %i.bq, i32 %i.bo ; 3 uses
  %i.bs = icmp ugt i32 %.0.i9.i28, 255            ; 2 uses
  %i.bt = lshr i32 %.0.i9.i28, 8
  %i.bu = or disjoint i64 %.116.i8.i27, 8
  %.217.i10.i29 = select i1 %i.bs, i64 %i.bu, i64 %.116.i8.i27 ; 2 uses
  %.1.i11.i30 = select i1 %i.bs, i32 %i.bt, i32 %.0.i9.i28 ; 3 uses
  %i.bv = icmp samesign ugt i32 %.1.i11.i30, 15   ; 2 uses
  %i.bw = lshr i32 %.1.i11.i30, 4
  %i.bx = or disjoint i64 %.217.i10.i29, 4
  %.3.i12.i31 = select i1 %i.bv, i64 %i.bx, i64 %.217.i10.i29
  %.2.i13.i32 = select i1 %i.bv, i32 %i.bw, i32 %.1.i11.i30
  %i.by = shl nuw nsw i32 %.2.i13.i32, 2
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = lshr i64 3689348814455574784, %i.bz
  %i.cb = and i64 %i.ca, 3
  %13 = add nuw nsw i64 %i.cb, %.3.i12.i31
  %i.cc = trunc nuw nsw i64 %13 to i32
  br label %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33

_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33: ; preds = %bb.p, %bb.q
  %.1.i24 = phi i32 [ %i.cc, %bb.q ], [ %12, %bb.p ]
  %i.cd = sub nsw i32 %.1.i, %.1.i24              ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, -1
  br i1 %i.ce, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33
  %i.cf = zext nneg i32 %i.cd to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN6google8protobuf7uint128pLERKS1_.exit
  %indvars.iv = phi i64 [ %i.cf, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN6google8protobuf7uint128pLERKS1_.exit ] ; 8 uses
  %.sroa.037.069 = phi i64 [ 0, %.lr.ph.preheader ], [ %.sroa.037.1, %_ZN6google8protobuf7uint128pLERKS1_.exit ] ; 2 uses
  %.sroa.8.068 = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cg, %_ZN6google8protobuf7uint128pLERKS1_.exit ]
  %.sroa.9.067 = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.9.1, %_ZN6google8protobuf7uint128pLERKS1_.exit ] ; 4 uses
  %.sroa.054.066 = phi i64 [ %0, %.lr.ph.preheader ], [ %.sroa.054.1, %_ZN6google8protobuf7uint128pLERKS1_.exit ] ; 3 uses
  %i.cg = tail call i64 @llvm.fshl.i64(i64 %.sroa.8.068, i64 %.sroa.037.069, i64 1) ; 2 uses
  %i.ch = shl i64 %.sroa.037.069, 1               ; 2 uses
  %i.ci = icmp samesign ult i64 %indvars.iv, 64
  br i1 %i.ci, label %bb.r, label %14

bb.r:                                             ; preds = %.lr.ph
  %i.cj = icmp eq i64 %indvars.iv, 0
  br i1 %i.cj, label %_ZN6google8protobuflsERKNS0_7uint128Ei.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = tail call i64 @llvm.fshl.i64(i64 %3, i64 %2, i64 %indvars.iv)
  %i.cl = shl i64 %2, %indvars.iv
  br label %_ZN6google8protobuflsERKNS0_7uint128Ei.exit

14:                                               ; preds = %.lr.ph
  %15 = icmp samesign ult i64 %indvars.iv, 128
  br i1 %15, label %bb.t, label %_ZN6google8protobuflsERKNS0_7uint128Ei.exit

bb.t:                                             ; preds = %14
  %i.cm = add nsw i64 %indvars.iv, -64
  %i.cn = shl i64 %2, %i.cm
  br label %_ZN6google8protobuflsERKNS0_7uint128Ei.exit

_ZN6google8protobuflsERKNS0_7uint128Ei.exit:      ; preds = %bb.r, %bb.s, %14, %bb.t
  %.sroa.5.0.i = phi i64 [ 0, %14 ], [ %i.ck, %bb.s ], [ %i.cn, %bb.t ], [ %3, %bb.r ] ; 3 uses
  %.sroa.0.0.i = phi i64 [ 0, %14 ], [ %i.cl, %bb.s ], [ 0, %bb.t ], [ %2, %bb.r ] ; 2 uses
  %i.co = icmp eq i64 %.sroa.5.0.i, %.sroa.9.067
  %i.cp = icmp ule i64 %.sroa.0.0.i, %.sroa.054.066 ; 2 uses
  %i.cq = icmp ule i64 %.sroa.5.0.i, %.sroa.9.067
  %i.cr = select i1 %i.co, i1 %i.cp, i1 %i.cq
  br i1 %i.cr, label %_ZN6google8protobuf7uint128mIERKS1_.exit, label %_ZN6google8protobuf7uint128pLERKS1_.exit

_ZN6google8protobuf7uint128mIERKS1_.exit:         ; preds = %_ZN6google8protobuflsERKNS0_7uint128Ei.exit
  %i.cs = sub i64 %.sroa.9.067, %.sroa.5.0.i
  %.not = xor i1 %i.cp, true
  %i.ct = sext i1 %.not to i64
  %spec.select = add i64 %i.cs, %i.ct
  %i.cu = sub i64 %.sroa.054.066, %.sroa.0.0.i
  %i.cv = or disjoint i64 %i.ch, 1
  br label %_ZN6google8protobuf7uint128pLERKS1_.exit

_ZN6google8protobuf7uint128pLERKS1_.exit:         ; preds = %_ZN6google8protobuf7uint128mIERKS1_.exit, %_ZN6google8protobuflsERKNS0_7uint128Ei.exit
  %.sroa.054.1 = phi i64 [ %.sroa.054.066, %_ZN6google8protobuflsERKNS0_7uint128Ei.exit ], [ %i.cu, %_ZN6google8protobuf7uint128mIERKS1_.exit ] ; 2 uses
  %.sroa.9.1 = phi i64 [ %.sroa.9.067, %_ZN6google8protobuflsERKNS0_7uint128Ei.exit ], [ %spec.select, %_ZN6google8protobuf7uint128mIERKS1_.exit ] ; 2 uses
  %.sroa.037.1 = phi i64 [ %i.ch, %_ZN6google8protobuflsERKNS0_7uint128Ei.exit ], [ %i.cv, %_ZN6google8protobuf7uint128mIERKS1_.exit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.cw = icmp sgt i64 %indvars.iv, 0
  br i1 %i.cw, label %.lr.ph, label %._crit_edge, !llvm.loop !11

._crit_edge:                                      ; preds = %_ZN6google8protobuf7uint128pLERKS1_.exit, %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33
  %.sroa.054.0.lcssa = phi i64 [ %0, %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33 ], [ %.sroa.054.1, %_ZN6google8protobuf7uint128pLERKS1_.exit ]
  %.sroa.9.0.lcssa = phi i64 [ %1, %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33 ], [ %.sroa.9.1, %_ZN6google8protobuf7uint128pLERKS1_.exit ]
  %.sroa.8.0.lcssa = phi i64 [ 0, %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33 ], [ %i.cg, %_ZN6google8protobuf7uint128pLERKS1_.exit ]
  %.sroa.037.0.lcssa = phi i64 [ 0, %_ZN6google8protobufL6Fls128ENS0_7uint128E.exit33 ], [ %.sroa.037.1, %_ZN6google8protobuf7uint128pLERKS1_.exit ]
  store i64 %.sroa.037.0.lcssa, ptr %4, align 8, !tbaa !9
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.8.0.lcssa, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !9
  store i64 %.sroa.054.0.lcssa, ptr %5, align 8, !tbaa !9
  %.sroa.9.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.sroa.9.0.lcssa, ptr %.sroa.9.0..sroa_idx59, align 8, !tbaa !9
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge, %bb.l, %bb.g
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEm(ptr noundef nonnull align 8 dereferenceable(56), i64 noundef) local_unnamed_addr #2

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN6google8protobuf7uint128dVERKS1_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.google::protobuf::uint128", align 8 ; 5 uses
  %3 = alloca %"class.google::protobuf::uint128", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %.sroa.01.0.copyload = load i64, ptr %0, align 8, !tbaa !9
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !9
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !tbaa !9
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !9
  call void @_ZN6google8protobuf7uint12810DivModImplES1_S1_PS1_S2_(i64 %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull %2, ptr noundef nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN6google8protobuf7uint128rMERKS1_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.google::protobuf::uint128", align 8 ; 3 uses
  %3 = alloca %"class.google::protobuf::uint128", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %.sroa.01.0.copyload = load i64, ptr %0, align 8, !tbaa !9
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !9
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !tbaa !9
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !9
  call void @_ZN6google8protobuf7uint12810DivModImplES1_S1_PS1_S2_(i64 %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull %2, ptr noundef nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google8protobuflsERSoRKNS0_7uint128E(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 33 uses
  %3 = alloca %"class.google::protobuf::uint128", align 8 ; 10 uses
  %4 = alloca %"class.google::protobuf::uint128", align 8 ; 6 uses
  %5 = alloca %"class.google::protobuf::uint128", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !20
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30   ; 3 uses
  %i.g = and i32 %i.f, 74
  switch i32 %i.g, label %bb.c [
    i32 8, label %bb.d
    i32 64, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.085.0 = phi i64 [ -8446744073709551616, %bb.c ], [ -9223372036854775808, %bb.b ], [ 1152921504606846976, %bb.a ] ; 2 uses
  %.0 = phi i64 [ 19, %bb.c ], [ 21, %bb.b ], [ 15, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
  %i.h = load ptr, ptr %2, align 8, !tbaa !20
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr %2, i64 %i.j
  %i.l = and i32 %i.f, 16970
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !30
  %i.o = and i32 %i.n, -16971
  %i.p = or disjoint i32 %i.o, %i.l
  store i32 %i.p, ptr %i.m, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %.sroa.012.0.copyload = load i64, ptr %3, align 8, !tbaa !9
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.213.0.copyload = load i64, ptr %.sroa.213.0..sroa_idx, align 8, !tbaa !9
  invoke void @_ZN6google8protobuf7uint12810DivModImplES1_S1_PS1_S2_(i64 %.sroa.012.0.copyload, i64 %.sroa.213.0.copyload, i64 %.sroa.085.0, i64 0, ptr noundef nonnull %3, ptr noundef nonnull %4)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %.sroa.08.0.copyload = load i64, ptr %3, align 8, !tbaa !9
  %.sroa.29.0.copyload = load i64, ptr %.sroa.213.0..sroa_idx, align 8, !tbaa !9
  invoke void @_ZN6google8protobuf7uint12810DivModImplES1_S1_PS1_S2_(i64 %.sroa.08.0.copyload, i64 %.sroa.29.0.copyload, i64 %.sroa.085.0, i64 0, ptr noundef nonnull %3, ptr noundef nonnull %5)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr %3, align 8, !tbaa !33     ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.q)
          to label %bb.h unwind label %bb.m       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %2, align 8, !tbaa !20     ; 3 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -24      ; 2 uses
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds i8, ptr %2, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !31
  %i.y = and i32 %i.x, -513
  store i32 %i.y, ptr %i.w, align 4, !tbaa !31
  %i.z = load i64, ptr %i.t, align 8
  %i.aa = getelementptr inbounds i8, ptr %2, i64 %i.z ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 225 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !41, !range !42, !noundef !43
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 240
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !44 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !50
  %.not.i1.i.i.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i1.i.i.i.i, label %bb.j, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

end_hunk_0
