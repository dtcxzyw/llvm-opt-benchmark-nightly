Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Demangle?download=true
inline.NumInlined: 72
inline.NumDeleted: 44
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm8demangleB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !13
  store i8 0, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call noundef zeroext i1 @_ZN4llvm20nonMicrosoftDemangleESt17basic_string_viewIcSt11char_traitsIcEERNSt7__cxx1112basic_stringIcS2_SaIcEEEbb(i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext true, i1 noundef zeroext true)
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit.thread, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit: ; preds = %bb.b
  %i.e = load i8, ptr %2, align 1, !tbaa !14
  %i.f = icmp eq i8 %i.e, 95
  br i1 %i.f, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit
  %i.g = add i64 %1, -1
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.i = tail call noundef zeroext i1 @_ZN4llvm20nonMicrosoftDemangleESt17basic_string_viewIcSt11char_traitsIcEERNSt7__cxx1112basic_stringIcS2_SaIcEEEbb(i64 %i.g, ptr nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext false, i1 noundef zeroext true)
  br i1 %i.i, label %bb.e, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit.thread

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit.thread: ; preds = %bb.b, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit
  %i.j = tail call noundef ptr @_ZN4llvm17microsoftDemangleESt17basic_string_viewIcSt11char_traitsIcEEPmPiNS_15MSDemangleFlagsE(i64 %1, ptr %2, ptr noundef null, ptr noundef null, i32 noundef 0) #8 ; 4 uses
  %.not = icmp eq ptr %i.j, null
  %i.k = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit.thread
  %i.l = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #8
  %i.m = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %i.k, ptr noundef nonnull %i.j, i64 noundef %i.l) #8 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.j) #8
  br label %bb.e

bb.d:                                             ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEEc.exit.thread
  %i.n = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %i.k, ptr noundef %2, i64 noundef %1) #8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm20nonMicrosoftDemangleESt17basic_string_viewIcSt11char_traitsIcEERNSt7__cxx1112basic_stringIcS2_SaIcEEEbb(i64 %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  br i1 %3, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %.thread54, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = load i8, ptr %1, align 1, !tbaa !14
  %i.b = icmp eq i8 %i.a, 46
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = add i64 %0, -1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !13
  %i.g = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.f, ptr noundef nonnull @.str, i64 noundef 1) #8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %.sroa.10.0 = phi ptr [ %1, %bb.a ], [ %i.c, %bb.d ], [ %1, %bb.c ] ; 10 uses
  %.sroa.0.0 = phi i64 [ %0, %bb.a ], [ %i.d, %bb.d ], [ %0, %bb.c ] ; 9 uses
  %i.h = icmp ult i64 %.sroa.0.0, 14
  br i1 %i.h, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.e
  %i.i = load i64, ptr %.sroa.10.0, align 1
  %i.j = xor i64 %i.i, 6873459967762980703
  %i.k = getelementptr i8, ptr %.sroa.10.0, i64 6
  %i.l = load i64, ptr %i.k, align 1
  %i.m = xor i64 %i.l, 6876545193147129699
  %i.n = or i64 %i.j, %i.m
  %i.o = icmp ne i64 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i, label %.lr.ph.i.preheader.i

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %i.r = add i64 %.sroa.0.0, -14                  ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_ZL14isRustEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 14 ; 3 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !14
  %i.v = sext i8 %i.u to i32
  %isdigittmp.i = add nsw i32 %i.v, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %.lr.ph.preheader, label %.lr.ph.i.preheader.i

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.w = add i64 %.sroa.0.0, -15                  ; 2 uses
  %cond.i105 = icmp eq i64 %i.w, 0
  br i1 %cond.i105, label %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.preheaderthread-pre-split.i.lr.ph, !llvm.loop !16

.preheaderthread-pre-split.i.lr.ph:               ; preds = %.lr.ph.preheader
  br label %.preheaderthread-pre-split.i, !llvm.loop !16

.preheaderthread-pre-split.i:                     ; preds = %.preheaderthread-pre-split.i.lr.ph, %.lr.ph
  %i.x = phi i64 [ %i.w, %.preheaderthread-pre-split.i.lr.ph ], [ %i.aa, %.lr.ph ] ; 3 uses
  %.sroa.11.036.i74107 = phi ptr [ %i.t, %.preheaderthread-pre-split.i.lr.ph ], [ %i.y, %.lr.ph ] ; 2 uses
  %.sroa.015.035.i75106 = phi i64 [ %i.r, %.preheaderthread-pre-split.i.lr.ph ], [ %i.x, %.lr.ph ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.11.036.i74107, i64 1 ; 3 uses
  %.pr.i = load i8, ptr %i.y, align 1, !tbaa !14  ; 2 uses
  %i.z = sext i8 %.pr.i to i32
  %isdigittmp6.i = add nsw i32 %i.z, -48
  %isdigit7.i = icmp ult i32 %isdigittmp6.i, 10
  br i1 %isdigit7.i, label %.lr.ph, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8.i

.lr.ph:                                           ; preds = %.preheaderthread-pre-split.i
  %i.aa = add i64 %i.x, -1                        ; 2 uses
  %cond.i = icmp eq i64 %i.aa, 0
  br i1 %cond.i, label %.lr.ph._ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.loopexit97_crit_edge, label %.preheaderthread-pre-split.i, !llvm.loop !16

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8.i: ; preds = %.preheaderthread-pre-split.i
  %i.ab = icmp eq i8 %.pr.i, 95
  br i1 %i.ab, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit12.i, label %.lr.ph.i.preheader.i

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit12.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.11.036.i74107, i64 2
  %i.ad = add i64 %.sroa.015.035.i75106, -2
  br label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i: ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit12.i, %bb.e
  %.sroa.015.1.i = phi i64 [ %.sroa.0.0, %bb.e ], [ %i.ad, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit12.i ] ; 2 uses
  %.sroa.11.1.i = phi ptr [ %.sroa.10.0, %bb.e ], [ %i.ac, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit12.i ]
  %.not.i = icmp eq i64 %.sroa.015.1.i, 0
  br i1 %.not.i, label %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8.i, %bb.f, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.sroa.11.148.i = phi ptr [ %.sroa.11.1.i, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i ], [ %i.y, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8.i ], [ %i.t, %bb.f ], [ %.sroa.10.0, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ] ; 4 uses
  %.sroa.015.147.i = phi i64 [ %.sroa.015.1.i, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i ], [ %i.x, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8.i ], [ %i.r, %bb.f ], [ %.sroa.0.0, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ] ; 4 uses
  %min.iters.check = icmp ult i64 %.sroa.015.147.i, 16
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.i.preheader.i
  %5 = tail call i1 @llvm.can.load.speculatively.p0(ptr %.sroa.11.148.i, i64 16)
  br i1 %5, label %vector.ph, label %.lr.ph.i.i.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %.sroa.015.147.i, -16          ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %.sroa.11.148.i, i64 %index
  %7 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %6, i1 false, ptr nonnull @speculativeLoadOracle, ptr %.sroa.11.148.i, i64 %index, i64 16)
  %8 = freeze <16 x i8> %7                        ; 2 uses
  %9 = icmp ne <16 x i8> %8, splat (i8 95)        ; 2 uses
  %10 = bitcast <16 x i1> %9 to i16
  %.not108 = icmp eq i16 %10, 0
  br i1 %.not108, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %11 = icmp eq i64 %index.next, %n.vec
  br i1 %11, label %middle.block, label %vector.body, !llvm.loop !17

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %.sroa.015.147.i, %n.vec
  br i1 %cmp.n, label %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %spec.load.check, %.lr.ph.i.preheader.i, %middle.block
  %.06.i.i.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.i.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

vector.early.exit:                                ; preds = %vector.body
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %9, i1 false) ; 2 uses
  %12 = add i64 %index, %first.active.lane
  %13 = extractelement <16 x i8> %8, i64 %first.active.lane
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.g
  %.06.i.i = phi i64 [ %i.ah, %bb.g ], [ %.06.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.11.148.i, i64 %.06.i.i
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !14  ; 2 uses
  %i.ag = icmp eq i8 %i.af, 95
  br i1 %i.ag, label %bb.g, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ah = add nuw i64 %.06.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ah, %.sroa.015.147.i
  br i1 %exitcond.not.i.i, label %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.lr.ph.i.i, !llvm.loop !18

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit.i: ; preds = %.lr.ph.i.i, %vector.early.exit
  %.06.i.i.lcssa = phi i64 [ %12, %vector.early.exit ], [ %.06.i.i, %.lr.ph.i.i ]
  %.lcssa = phi i8 [ %13, %vector.early.exit ], [ %i.af, %.lr.ph.i.i ]
  %i.ai = add i64 %.06.i.i.lcssa, -1
  %or.cond.i = icmp ult i64 %i.ai, 4
  %i.aj = icmp eq i8 %.lcssa, 90
  %or.cond = and i1 %or.cond.i, %i.aj
  br i1 %or.cond, label %bb.h, label %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.h:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit.i
  %i.ak = tail call noundef ptr @_ZN4llvm15itaniumDemangleESt17basic_string_viewIcSt11char_traitsIcEEb(i64 %.sroa.0.0, ptr %.sroa.10.0, i1 noundef zeroext %4) #8
  br label %bb.k

.lr.ph._ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.loopexit97_crit_edge: ; preds = %.lr.ph
  br label %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, !llvm.loop !16

_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %bb.g, %.lr.ph.preheader, %.lr.ph._ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.loopexit97_crit_edge, %middle.block, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE17find_first_not_ofEcm.exit.i
  %i.al = icmp ult i64 %.sroa.0.0, 2
  br i1 %i.al, label %.thread54, label %_ZL14isRustEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZL14isRustEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i, %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  %i.am = load i16, ptr %.sroa.10.0, align 1
  %i.an = icmp ne i16 %i.am, 21087
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.i, label %_ZL15isDLangEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.i:                                             ; preds = %_ZL14isRustEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.aq = tail call noundef ptr @_ZN4llvm12rustDemangleESt17basic_string_viewIcSt11char_traitsIcEE(i64 %.sroa.0.0, ptr nonnull %.sroa.10.0) #8
  br label %bb.k

_ZL15isDLangEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZL14isRustEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.ar = load i16, ptr %.sroa.10.0, align 1
  %i.as = icmp ne i16 %i.ar, 17503
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.j, label %.thread54

bb.j:                                             ; preds = %_ZL15isDLangEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.av = tail call noundef ptr @_ZN4llvm13dlangDemangleESt17basic_string_viewIcSt11char_traitsIcEE(i64 %.sroa.0.0, ptr nonnull %.sroa.10.0) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %.017 = phi ptr [ %i.ak, %bb.h ], [ %i.aq, %bb.i ], [ %i.av, %bb.j ] ; 4 uses
  %.not18.not = icmp eq ptr %.017, null
  br i1 %.not18.not, label %.thread54, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.017) #8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !13
  %i.az = sub i64 4611686018427387903, %i.ay
  %i.ba = icmp ult i64 %i.az, %i.aw
  br i1 %i.ba, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #9
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.l
  %i.bb = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %.017, i64 noundef %i.aw) #8 ; 0 uses
  tail call void @free(ptr noundef nonnull %.017) #8
  br label %.thread54

.thread54:                                        ; preds = %bb.b, %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, %_ZL15isDLangEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %.not1857 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ false, %bb.k ], [ false, %_ZL15isDLangEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ false, %_ZL17isItaniumEncodingSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread ], [ false, %bb.b ]
  ret i1 %.not1857
}

declare noundef ptr @_ZN4llvm17microsoftDemangleESt17basic_string_viewIcSt11char_traitsIcEEPmPiNS_15MSDemangleFlagsE(i64, ptr, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

declare noundef ptr @_ZN4llvm15itaniumDemangleESt17basic_string_viewIcSt11char_traitsIcEEb(i64, ptr, i1 noundef zeroext) local_unnamed_addr #1

declare noundef ptr @_ZN4llvm12rustDemangleESt17basic_string_viewIcSt11char_traitsIcEE(i64, ptr) local_unnamed_addr #1

declare noundef ptr @_ZN4llvm13dlangDemangleESt17basic_string_viewIcSt11char_traitsIcEE(i64, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #5

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %.sroa.11.148.i, i64 %iv.start, i64 %vf) #6 {
oracle.entry:
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %5, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %5 ] ; 3 uses
  %0 = mul i64 %index, 1
  %1 = add i64 %iv.start, %0
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.11.148.i, i64 %1
  %3 = load i8, ptr %2, align 1, !tbaa !14
  %4 = icmp eq i8 %3, 95
  br i1 %4, label %5, label %oracle.exit

5:                                                ; preds = %.lr.ph.i.i
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %6 = icmp eq i64 %index.next, %vf
  br i1 %6, label %oracle.exit, label %.lr.ph.i.i

oracle.exit:                                      ; preds = %5, %.lr.ph.i.i
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #5

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !9, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0, !11, i64 8, !4, i64 16}
!13 = !{!12, !11, i64 8}
!14 = !{!4, !4, i64 0}
!15 = !{!10, !9, i64 0}
!16 = distinct !{!16, !19}
!17 = distinct !{!17, !19, !20, !21}
!18 = distinct !{!18, !19, !21, !20}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"llvm.loop.isvectorized", i32 1}
!21 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
