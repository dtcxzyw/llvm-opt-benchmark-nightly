Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/unicode?download=true
inline.NumInlined: 96
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.utf8_parse_result = type <{ i32, [4 x i8], i64, i32, [4 x i8] }>
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

@__const._Z27common_utf8_sequence_lengthh.lookup = private unnamed_addr constant [16 x i64] [i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 1, i64 2, i64 2, i64 3, i64 4], align 16
@.str = private unnamed_addr constant [18 x i8] c"invalid codepoint\00", align 1
@_ZTISt16invalid_argument = external constant ptr
@.str.1 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_Z27common_utf8_sequence_lengthh(i8 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i8 %0, 4
  %i.b = zext nneg i8 %i.a to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @__const._Z27common_utf8_sequence_lengthh.lookup, i64 %i.b
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17
  ret i64 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_Z27common_parse_utf8_codepointSt17basic_string_viewIcSt11char_traitsIcEEm(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.utf8_parse_result) align 8 captures(none) initializes((0, 4), (8, 20)) %0, i64 %1, ptr nofree readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #2 {
bb.a:
  %.not = icmp ult i64 %3, %1
  br i1 %.not, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 %3         ; 4 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !9     ; 9 uses
  %.not31 = icmp sgt i8 %i.b, -1
  br i1 %.not31, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = zext nneg i8 %i.b to i32
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  %i.d = and i8 %i.b, 64
  %.not32 = icmp eq i8 %i.d, 0
  br i1 %.not32, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = and i8 %i.b, 32
  %.not33 = icmp eq i8 %i.e, 0
  br i1 %.not33, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.f = add nuw i64 %3, 1                        ; 2 uses
  %.not34 = icmp ult i64 %i.f, %1
  br i1 %.not34, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !9     ; 2 uses
  %.not35 = icmp slt i8 %i.h, -64
  br i1 %.not35, label %bb.h, label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.i = and i8 %i.b, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 6
  %i.l = and i8 %i.h, 63
  %i.m = zext nneg i8 %i.l to i32
  %i.n = or disjoint i32 %i.k, %i.m
  br label %bb.t

bb.i:                                             ; preds = %bb.e
  %i.o = and i8 %i.b, 16
  %.not36 = icmp eq i8 %i.o, 0
  br i1 %.not36, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.p = add i64 %3, 2                            ; 2 uses
  %.not37 = icmp ult i64 %i.p, %1
  br i1 %.not37, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !9     ; 2 uses
  %.not38 = icmp slt i8 %i.r, -64
  br i1 %.not38, label %bb.l, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %i.t = load i8, ptr %i.s, align 1, !tbaa !9     ; 2 uses
  %.not39 = icmp slt i8 %i.t, -64
  br i1 %.not39, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.u = and i8 %i.b, 15
  %i.v = zext nneg i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 12
  %i.x = and i8 %i.r, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = or disjoint i32 %i.z, %i.w
  %i.ab = and i8 %i.t, 63
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.aa, %i.ac
  br label %bb.t

bb.n:                                             ; preds = %bb.i
  %i.ae = and i8 %i.b, 8
  %.not40 = icmp eq i8 %i.ae, 0
  br i1 %.not40, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.af = add i64 %3, 3                           ; 2 uses
  %.not41 = icmp ult i64 %i.af, %1
  br i1 %.not41, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !9   ; 2 uses
  %.not42 = icmp slt i8 %i.ah, -64
  br i1 %.not42, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ai = getelementptr i8, ptr %i.a, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !9   ; 2 uses
  %.not43 = icmp slt i8 %i.aj, -64
  br i1 %.not43, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %i.af
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !9   ; 2 uses
  %.not44 = icmp slt i8 %i.al, -64
  br i1 %.not44, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.am = and i8 %i.b, 7
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 18
  %i.ap = and i8 %i.ah, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = shl nuw nsw i32 %i.aq, 12
  %i.as = or disjoint i32 %i.ar, %i.ao
  %i.at = and i8 %i.aj, 63
  %i.au = zext nneg i8 %i.at to i32
  %i.av = shl nuw nsw i32 %i.au, 6
  %i.aw = or disjoint i32 %i.av, %i.as
  %i.ax = and i8 %i.al, 63
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = or disjoint i32 %i.aw, %i.ay
  br label %bb.t

bb.t:                                             ; preds = %bb.n, %bb.p, %bb.q, %bb.r, %bb.o, %bb.k, %bb.l, %bb.j, %bb.g, %bb.f, %bb.d, %bb.a, %bb.s, %bb.m, %bb.h, %bb.c
  %.sink82 = phi i32 [ 0, %bb.p ], [ %i.az, %bb.s ], [ 0, %bb.o ], [ 0, %bb.k ], [ %i.ad, %bb.m ], [ 0, %bb.j ], [ 0, %bb.g ], [ %i.n, %bb.h ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %bb.a ], [ %i.c, %bb.c ], [ 0, %bb.l ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.n ]
  %.sink80 = phi i64 [ 0, %bb.p ], [ 4, %bb.s ], [ 0, %bb.o ], [ 0, %bb.k ], [ 3, %bb.m ], [ 0, %bb.j ], [ 0, %bb.g ], [ 2, %bb.h ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %bb.a ], [ 1, %bb.c ], [ 0, %bb.l ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.n ]
  %.sink = phi i32 [ 2, %bb.p ], [ 0, %bb.s ], [ 1, %bb.o ], [ 2, %bb.k ], [ 0, %bb.m ], [ 1, %bb.j ], [ 2, %bb.g ], [ 0, %bb.h ], [ 1, %bb.f ], [ 2, %bb.d ], [ 1, %bb.a ], [ 0, %bb.c ], [ 2, %bb.l ], [ 2, %bb.r ], [ 2, %bb.q ], [ 2, %bb.n ]
  store i32 %.sink82, ptr %0, align 8, !tbaa !20
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink80, ptr %i.ba, align 8, !tbaa !21
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sink, ptr %i.bb, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_Z23common_utf8_is_completeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 6 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = trunc i64 %i.b to i32                    ; 2 uses
  %.not29 = icmp slt i32 %i.d, 1
  br i1 %.not29, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.e = tail call i32 @llvm.umin.i32(i32 %i.d, i32 4)
  %i.f = load ptr, ptr %0, align 8, !tbaa !15     ; 4 uses
  %i.g = add nuw nsw i32 %i.e, 1                  ; 3 uses
  %1 = getelementptr i8, ptr %i.f, i64 %i.b
  %2 = getelementptr i8, ptr %1, i64 -1
  %3 = load i8, ptr %2, align 1, !tbaa !9         ; 2 uses
  %.not19 = icmp slt i8 %3, -64
  br i1 %.not19, label %4, label %bb.d

4:                                                ; preds = %.lr.ph
  %exitcond.not = icmp eq i32 %i.g, 2
  br i1 %exitcond.not, label %.loopexit, label %5

5:                                                ; preds = %4
  %6 = getelementptr i8, ptr %i.f, i64 %i.b
  %7 = getelementptr i8, ptr %6, i64 -2
  %8 = load i8, ptr %7, align 1, !tbaa !9         ; 2 uses
  %.not19.1 = icmp slt i8 %8, -64
  br i1 %.not19.1, label %9, label %bb.d

9:                                                ; preds = %5
  %exitcond.not.1 = icmp eq i32 %i.g, 3
  br i1 %exitcond.not.1, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %9
  %10 = getelementptr i8, ptr %i.f, i64 %i.b
  %i.h = getelementptr i8, ptr %10, i64 -3
  %i.i = load i8, ptr %i.h, align 1, !tbaa !9     ; 2 uses
  %.not19.a = icmp slt i8 %i.i, -64
  br i1 %.not19.a, label %11, label %bb.d

11:                                               ; preds = %bb.b
  %exitcond.not.2 = icmp eq i32 %i.g, 4
  br i1 %exitcond.not.2, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %11
  %12 = getelementptr i8, ptr %i.f, i64 %i.b
  %13 = getelementptr i8, ptr %12, i64 -4
  %14 = load i8, ptr %13, align 1, !tbaa !9       ; 2 uses
  %.not19.3 = icmp slt i8 %14, -64
  br i1 %.not19.3, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %5, %.lr.ph
  %indvars.iv.lcssa = phi i32 [ 1, %.lr.ph ], [ 2, %5 ], [ 3, %bb.b ], [ 4, %bb.c ]
  %.lcssa = phi i8 [ %3, %.lr.ph ], [ %8, %5 ], [ %i.i, %bb.b ], [ %14, %bb.c ] ; 3 uses
  %i.j = icmp ugt i8 %.lcssa, -17
  %i.k = icmp ugt i8 %.lcssa, -33
  %i.l = icmp ugt i8 %.lcssa, -65
  %i.m = select i1 %i.l, i32 2, i32 1
  %i.n = select i1 %i.k, i32 3, i32 %i.m
  %i.o = select i1 %i.j, i32 4, i32 %i.n
  %i.p = icmp samesign ule i32 %i.o, %indvars.iv.lcssa
  br label %.loopexit

.loopexit:                                        ; preds = %4, %9, %11, %bb.c, %.preheader, %bb.d, %bb.a
  %.3 = phi i1 [ true, %bb.a ], [ %i.p, %bb.d ], [ false, %.preheader ], [ false, %bb.c ], [ false, %11 ], [ false, %9 ], [ false, %4 ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define void @_Z27common_unicode_cpts_to_utf8B5cxx11RKSt6vectorIjSaIjEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26
  %i.e = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %.not = icmp eq ptr %i.d, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.h = phi ptr [ %i.e, %.lr.ph ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.0818 = phi i64 [ 0, %.lr.ph ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.0818
  %i.j = load i32, ptr %i.i, align 4, !tbaa !28
  invoke void @_Z26common_unicode_cpt_to_utf8B5cxx11j(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, i32 noundef %i.j)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.f, align 8, !tbaa !14   ; 2 uses
  %i.l = load i64, ptr %i.b, align 8, !tbaa !14
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.k
  br i1 %i.n, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #12
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %bb.c
  %i.o = load ptr, ptr %2, align 8, !tbaa !15
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.o, i64 noundef %i.k)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.q = load ptr, ptr %2, align 8, !tbaa !15     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.g
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.s = load i64, ptr %i.g, align 8, !tbaa !9
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.u = add nuw i64 %.0818, 1                    ; 2 uses
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !26
  %i.w = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 2
  %i.ab = icmp ult i64 %i.u, %i.aa
  br i1 %i.ab, label %bb.b, label %._crit_edge, !llvm.loop !23

bb.e:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.d
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load ptr, ptr %2, align 8, !tbaa !15    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.g
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.af = load i64, ptr %i.g, align 8, !tbaa !9
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.ah = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.a
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !9
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  resume { ptr, i32 } %.pn

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z26common_unicode_cpt_to_utf8B5cxx11j(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !9
  %i.c = icmp ult i32 %1, 128
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit, label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %bb.a
  %i.d = trunc nuw nsw i32 %1 to i8
  store i8 %i.d, ptr %i.a, align 8, !tbaa !9
  br label %bb.i

bb.b:                                             ; preds = %bb.g
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.f = icmp ult i32 %1, 2048
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39, label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39: ; preds = %bb.c
  %i.g = lshr i32 %1, 6
  %i.h = trunc nuw nsw i32 %i.g to i8
  %i.i = or disjoint i8 %i.h, -64
  store i8 %i.i, ptr %i.a, align 8, !tbaa !9
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.k = trunc i32 %1 to i8
  %i.l = and i8 %i.k, 63
  %i.m = or disjoint i8 %i.l, -128
  store i8 %i.m, ptr %i.j, align 1, !tbaa !9
  br label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ult i32 %1, 65536
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit57, label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit57: ; preds = %bb.d
  %i.o = lshr i32 %1, 12
  %i.p = trunc nuw nsw i32 %i.o to i8
  %i.q = or disjoint i8 %i.p, -32
  store i8 %i.q, ptr %i.a, align 8, !tbaa !9
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.s = lshr i32 %1, 6
  %i.t = trunc i32 %i.s to i8
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128
  store i8 %i.v, ptr %i.r, align 1, !tbaa !9
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.x = trunc i32 %1 to i8
  %i.y = and i8 %i.x, 63
  %i.z = or disjoint i8 %i.y, -128
  store i8 %i.z, ptr %i.w, align 2, !tbaa !9
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i32 %1, 1114112
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit81, label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit81: ; preds = %bb.e
  %i.ab = lshr i32 %1, 18
  %i.ac = trunc nuw nsw i32 %i.ab to i8
  %i.ad = lshr i32 %1, 12
  %i.ae = trunc i32 %i.ad to i8
  %i.af = lshr i32 %1, 6
  %i.ag = trunc i32 %i.af to i8
  %i.ah = trunc i32 %1 to i8
  %i.ai = insertelement <4 x i8> poison, i8 %i.ac, i64 0
  %i.aj = insertelement <4 x i8> %i.ai, i8 %i.ae, i64 1
  %i.ak = insertelement <4 x i8> %i.aj, i8 %i.ag, i64 2
  %i.al = insertelement <4 x i8> %i.ak, i8 %i.ah, i64 3
  %i.am = and <4 x i8> %i.al, <i8 -1, i8 63, i8 63, i8 63>
  %i.an = or disjoint <4 x i8> %i.am, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.an, ptr %i.a, align 8, !tbaa !9
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ao = tail call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull @.str)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #12
          to label %bb.k unwind label %bb.b

bb.h:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ao) #11
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit81, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit
  %.sink = phi i64 [ 4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit81 ], [ 3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit57 ], [ 2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39 ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit ]
  %.sink86 = phi i64 [ 20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit81 ], [ 19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit57 ], [ 18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39 ], [ 17, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit ]
  store i64 %.sink, ptr %i.b, align 8, !tbaa !14
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.sink86
  store i8 0, ptr %i.aq, align 1, !tbaa !9
  ret void

bb.j:                                             ; preds = %bb.h, %bb.b
  %.pn = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.ap, %bb.h ]
  %i.ar = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.a
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %bb.j
  %i.at = load i64, ptr %i.a, align 8, !tbaa !9
  %i.au = add i64 %i.at, 1
  tail call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82
  resume { ptr, i32 } %.pn

bb.k:                                             ; preds = %bb.g
  unreachable
}

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt16invalid_argumentD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!4, !4, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0, !8, i64 8, !4, i64 16}
!14 = !{!13, !8, i64 8}
!15 = !{!13, !11, i64 0}
!16 = !{!12, !11, i64 0}
!17 = !{!8, !8, i64 0}
!18 = !{!"_ZTSN17utf8_parse_result6statusE", !4, i64 0}
!19 = !{!"_ZTS17utf8_parse_result", !5, i64 0, !8, i64 8, !18, i64 16}
!20 = !{!19, !5, i64 0}
!21 = !{!19, !8, i64 8}
!22 = !{!19, !18, i64 16}
!23 = distinct !{!23, !29}
!24 = !{!"p1 int", !10, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !24, i64 0, !24, i64 8, !24, i64 16}
!26 = !{!25, !24, i64 8}
!27 = !{!25, !24, i64 0}
!28 = !{!5, !5, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
end_hunk_0
