Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/formatted_string_builder?download=true
inline.NumInlined: 127
inline.NumDeleted: 30
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::FormattedStringBuilder" = type { i8, %"union.icu_78::FormattedStringBuilder::ValueOrHeapArray", %"union.icu_78::FormattedStringBuilder::ValueOrHeapArray.0", i32, i32 }
%"union.icu_78::FormattedStringBuilder::ValueOrHeapArray" = type { %struct.anon, [64 x i8] }
%struct.anon = type { ptr, i32 }
%"union.icu_78::FormattedStringBuilder::ValueOrHeapArray.0" = type { %struct.anon.1, [24 x i8] }
%struct.anon.1 = type { ptr, i32 }
%"class.icu_78::UnicodeString" = type { %"class.icu_78::Replaceable", %"union.icu_78::UnicodeString::StackBufferOrFields" }
%"class.icu_78::Replaceable" = type { %"class.icu_78::UObject" }
%"class.icu_78::UObject" = type { ptr }
%"union.icu_78::UnicodeString::StackBufferOrFields" = type { %struct.anon.3, [32 x i8] }
%struct.anon.3 = type { i16, i32, i32, ptr }
%"class.icu_78::ConstChar16Ptr" = type { ptr }

$__clang_call_terminate = comdat any

@.str = private unnamed_addr constant [26 x i16] [i16 60, i16 70, i16 111, i16 114, i16 109, i16 97, i16 116, i16 116, i16 101, i16 100, i16 83, i16 116, i16 114, i16 105, i16 110, i16 103, i16 66, i16 117, i16 105, i16 108, i16 100, i16 101, i16 114, i16 32, i16 91, i16 0], align 2
@.str.1 = private unnamed_addr constant [4 x i16] [i16 93, i16 32, i16 91, i16 0], align 2
@.str.2 = private unnamed_addr constant [3 x i16] [i16 93, i16 62, i16 0], align 2
@_ZTVN6icu_7813UnicodeStringE = external constant { [13 x ptr] }, align 8
@switch.table._ZNK6icu_7822FormattedStringBuilder13toDebugStringEv = private unnamed_addr constant [11 x i16] [i16 105, i16 102, i16 46, i16 69, i16 43, i16 101, i16 44, i16 36, i16 37, i16 8240, i16 45], align 2

@_ZN6icu_7822FormattedStringBuilderC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7822FormattedStringBuilderC2Ev
@_ZN6icu_7822FormattedStringBuilderD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7822FormattedStringBuilderD2Ev
@_ZN6icu_7822FormattedStringBuilderC1ERKS0_ = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7822FormattedStringBuilderC2ERKS0_

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_7822FormattedStringBuilderC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(136) initializes((0, 1), (128, 136)) %0) unnamed_addr #0 align 2 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 20, ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 0, ptr %i.b, align 4, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7822FormattedStringBuilderD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(136) dereferenceable(136) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  invoke void @uprv_free_78(ptr noundef %i.d)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15
  invoke void @uprv_free_78(ptr noundef %i.f)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #16
  unreachable
}

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7822FormattedStringBuilderC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(136) initializes((0, 1), (128, 136)) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(136) %1) unnamed_addr #5 align 2 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 20, ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 0, ptr %i.b, align 4, !tbaa !12
  %i.c = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN6icu_7822FormattedStringBuilderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(136) ptr @_ZN6icu_7822FormattedStringBuilderaSERKS0_(ptr noundef nonnull returned align 8 dereferenceable(136) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(136) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::FormattedStringBuilder", align 8 ; 7 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15
  tail call void @uprv_free_78(ptr noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  tail call void @uprv_free_78(ptr noundef %i.g)
  store i8 0, ptr %0, align 8, !tbaa !10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noundef !14
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8
  %i.l = select i1 %i.i, i32 %i.k, i32 40         ; 6 uses
  %i.m = icmp sgt i32 %i.l, 40                    ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.n = zext nneg i32 %i.l to i64                ; 2 uses
  %i.o = shl nuw nsw i64 %i.n, 1
  %i.p = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.o) #18 ; 3 uses
  %i.q = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.n) #18 ; 3 uses
  %i.r = icmp ne ptr %i.p, null
  %i.s = icmp ne ptr %i.q, null
  %or.cond.not = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond.not, label %.thread37, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @uprv_free_78(ptr noundef %i.p)
  tail call void @uprv_free_78(ptr noundef %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN6icu_7822FormattedStringBuilderC1Ev(ptr noundef nonnull align 8 dereferenceable(136) %2)
  %i.t = invoke noundef nonnull align 8 dereferenceable(136) ptr @_ZN6icu_7822FormattedStringBuilderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %2)
          to label %bb.h unwind label %bb.g       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7822FormattedStringBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  resume { ptr, i32 } %i.u

.thread37:                                        ; preds = %bb.e
  store i8 1, ptr %0, align 8, !tbaa !10
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.l, ptr %i.w, align 8, !tbaa !15
  store ptr %i.p, ptr %i.v, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.l, ptr %i.y, align 8, !tbaa !15
  store ptr %i.q, ptr %i.x, align 8, !tbaa !15
  br label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit

bb.h:                                             ; preds = %bb.f
  call void @_ZN6icu_7822FormattedStringBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  %cond = icmp eq i32 %i.l, 0
  br i1 %cond, label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit32, label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit

_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit:      ; preds = %.thread37, %bb.i
  %i.z = sext i32 %i.l to i64                     ; 2 uses
  %i.aa = shl nsw i64 %i.z, 1
  %i.ab = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noundef !14
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = select i1 %i.ac, ptr %i.ae, ptr %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = select i1 %i.m, ptr %i.ah, ptr %i.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr readonly align 1 %i.af, i64 range(i64 -4294967296, 4294967295) %i.aa, i1 false)
  %i.aj = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noundef !14
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = select i1 %i.ak, ptr %i.am, ptr %i.al
  %i.ao = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = select i1 %i.ap, ptr %i.ar, ptr %i.aq
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr readonly align 1 %i.an, i64 range(i64 -4294967296, 4294967295) %i.z, i1 false)
  br label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit32

_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit32:    ; preds = %bb.i, %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.av = load <2 x i32>, ptr %i.at, align 8, !tbaa !16
  store <2 x i32> %i.av, ptr %i.au, align 8, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit32, %bb.a
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_7822FormattedStringBuilder6lengthEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6icu_7822FormattedStringBuilder14codePointCountEv(ptr noundef nonnull align 8 dereferenceable(136) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %i.b, ptr %i.d, ptr %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load i32, ptr %i.f, align 8, !tbaa !11
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.k = load i32, ptr %i.j, align 4, !tbaa !12
  %i.l = tail call i32 @u_countChar32_78(ptr noundef %i.i, i32 noundef %i.k)
  ret i32 %i.l
}

declare i32 @u_countChar32_78(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 -1, 10559488) i32 @_ZNK6icu_7822FormattedStringBuilder17getFirstCodePointEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = select i1 %i.e, ptr %i.g, ptr %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.j = load i32, ptr %i.i, align 8, !tbaa !11
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [2 x i8], ptr %i.h, i64 %i.k ; 2 uses
  %i.m = load i16, ptr %i.l, align 2, !tbaa !18
  %i.n = zext i16 %i.m to i32                     ; 4 uses
  %i.o = and i32 %i.n, 64512
  %or.cond = icmp ne i32 %i.o, 55296
  %.not = icmp eq i32 %i.b, 1
  %or.cond8 = or i1 %.not, %or.cond
  br i1 %or.cond8, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.q = load i16, ptr %i.p, align 2, !tbaa !18
  %i.r = zext i16 %i.q to i32                     ; 2 uses
  %i.s = and i32 %i.r, 64512
  %i.t = icmp eq i32 %i.s, 56320
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = shl nuw nsw i32 %i.n, 10
  %i.v = add nsw i32 %i.u, -56613888
  %i.w = add nuw nsw i32 %i.v, %i.r
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %.06 = phi i32 [ -1, %bb.a ], [ %i.n, %bb.b ], [ %i.w, %bb.d ], [ %i.n, %bb.c ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 -1, 10559488) i32 @_ZNK6icu_7822FormattedStringBuilder16getLastCodePointEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12   ; 6 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = select i1 %i.e, ptr %i.g, ptr %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.j = load i32, ptr %i.i, align 8, !tbaa !11
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [2 x i8], ptr %i.h, i64 %i.k ; 5 uses
  %i.m = add nsw i32 %i.b, -1                     ; 3 uses
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [2 x i8], ptr %i.l, i64 %i.n
  %i.p = load i16, ptr %i.o, align 2, !tbaa !18   ; 2 uses
  %i.q = and i16 %i.p, -1024
  %i.r = icmp eq i16 %i.q, -9216
  %i.s = icmp sgt i32 %i.b, 1
  %or.cond = and i1 %i.s, %i.r
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = zext nneg i32 %i.b to i64
  %i.u = getelementptr [2 x i8], ptr %i.l, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -4
  %i.w = load i16, ptr %i.v, align 2, !tbaa !18
  %i.x = and i16 %i.w, -1024
  %i.y = icmp eq i16 %i.x, -10240
  %i.z = add nsw i32 %i.b, -2
  %spec.select = select i1 %i.y, i32 %i.z, i32 %i.m ; 2 uses
  %.pre = zext nneg i32 %spec.select to i64
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %.pre
  %.pre23 = load i16, ptr %.phi.trans.insert, align 2, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = phi i16 [ %.pre23, %bb.c ], [ %i.p, %bb.b ]
  %.018 = phi i32 [ %spec.select, %bb.c ], [ %i.m, %bb.b ] ; 3 uses
  %i.ab = zext i16 %i.aa to i32                   ; 9 uses
  %i.ac = and i32 %i.ab, 63488
  %i.ad = icmp eq i32 %i.ac, 55296
  br i1 %i.ad, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.ae = and i32 %i.ab, 1024
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ag = add nuw nsw i32 %.018, 1                ; 2 uses
  %.not = icmp eq i32 %i.ag, %i.b
  br i1 %.not, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.l, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !18
  %i.ak = zext i16 %i.aj to i32                   ; 2 uses
  %i.al = and i32 %i.ak, 64512
  %i.am = icmp eq i32 %i.al, 56320
  br i1 %i.am, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.an = shl nuw nsw i32 %i.ab, 10
  %i.ao = add nsw i32 %i.an, -56613888
  %i.ap = add nuw nsw i32 %i.ao, %i.ak
  br label %bb.l

bb.i:                                             ; preds = %bb.e
end_hunk_0
begin_hunk_1_@_ZN6icu_7822FormattedStringBuilder6insertEiRKS0_R10UErrorCode:bb.a
  store i32 1, ptr %3, align 4, !tbaa !20
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.e = load i32, ptr %i.d, align 4, !tbaa !12   ; 10 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq i32 %1, 0
  br i1 %i.g, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !11
  %i.j = sub nsw i32 %i.i, %i.e                   ; 3 uses
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.j, ptr %i.h, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !12
  %i.n = add nsw i32 %i.m, %i.e
  store i32 %i.n, ptr %i.l, align 4, !tbaa !12
  br label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !12
  %i.q = icmp eq i32 %1, %i.p
  br i1 %i.q, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.r = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8
  %i.v = select i1 %i.s, i32 %i.u, i32 40
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load i32, ptr %i.w, align 8, !tbaa !11
  %i.y = add i32 %i.x, %1                         ; 2 uses
  %i.z = sub i32 %i.v, %i.y
  %.not16.i = icmp sgt i32 %i.e, %i.z
  br i1 %.not16.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = add nsw i32 %i.e, %1
  store i32 %i.aa, ptr %i.o, align 4, !tbaa !12
  br label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ab = tail call noundef i32 @_ZN6icu_7822FormattedStringBuilder22prepareForInsertHelperEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %1, i32 noundef %i.e, ptr noundef nonnull align 4 dereferenceable(4) %3)
  %.pre = load i32, ptr %3, align 4, !tbaa !20
  br label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit

_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit: ; preds = %bb.g, %bb.j, %bb.k
  %i.ac = phi i32 [ %.pre, %bb.k ], [ %i.a, %bb.g ], [ %i.a, %bb.j ]
  %.0.i = phi i32 [ %i.ab, %bb.k ], [ %i.j, %bb.g ], [ %i.y, %bb.j ]
  %i.ad = icmp slt i32 %i.ac, 1
  %i.ae = icmp sgt i32 %i.e, 0
  %or.cond = and i1 %i.ad, %i.ae
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ak = sext i32 %.0.i to i64
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  %i.al = load i8, ptr %2, align 8, !tbaa !10, !range !13, !noundef !14
  %i.am = trunc nuw i8 %i.al to i1                ; 2 uses
  %i.an = load ptr, ptr %i.af, align 8
  %i.ao = select i1 %i.am, ptr %i.an, ptr %i.af
  %i.ap = load i32, ptr %i.ag, align 8, !tbaa !11
  %i.aq = sext i32 %i.ap to i64
  %i.ar = add nsw i64 %indvars.iv, %i.aq          ; 2 uses
  %i.as = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !tbaa !18
  %i.au = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.av = trunc nuw i8 %i.au to i1                ; 2 uses
  %i.aw = load ptr, ptr %i.ah, align 8
  %i.ax = select i1 %i.av, ptr %i.aw, ptr %i.ah
  %i.ay = add nsw i64 %indvars.iv, %i.ak          ; 2 uses
  %i.az = getelementptr inbounds [2 x i8], ptr %i.ax, i64 %i.ay
  store i16 %i.at, ptr %i.az, align 2, !tbaa !18
  %i.ba = load ptr, ptr %i.ai, align 8
  %i.bb = select i1 %i.am, ptr %i.ba, ptr %i.ai
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %i.ar
  %.sroa.0.0.copyload.i = load i8, ptr %i.bc, align 1, !tbaa !15
  %i.bd = load ptr, ptr %i.aj, align 8
  %i.be = select i1 %i.av, ptr %i.bd, ptr %i.aj
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 %i.ay
  store i8 %.sroa.0.0.copyload.i, ptr %i.bf, align 1, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.l, !llvm.loop !25

.loopexit:                                        ; preds = %bb.l, %bb.d, %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit, %bb.a, %bb.c
  %.2 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.d ], [ %i.e, %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit ], [ %i.e, %bb.l ]
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12   ; 4 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !20
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread9

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %i.b, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !11   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  %or.cond = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.i, ptr %i.f, align 8, !tbaa !11
  br label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread.sink.split

._crit_edge:                                      ; preds = %bb.b
  %i.j = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8
  %i.n = select i1 %i.k, i32 %i.m, i32 40
  %i.o = add i32 %i.g, %i.b                       ; 2 uses
  %i.p = sub i32 %i.n, %i.o
  %.not16.i = icmp slt i32 %i.p, 1
  br i1 %.not16.i, label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.q = add nsw i32 %i.b, 1
  br label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread.sink.split

_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit: ; preds = %._crit_edge
  %i.r = tail call noundef i32 @_ZN6icu_7822FormattedStringBuilder22prepareForInsertHelperEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %i.b, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %.pre4 = load i32, ptr %1, align 4, !tbaa !20
  %i.s = icmp slt i32 %.pre4, 1
  br i1 %i.s, label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread, label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread9

_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread.sink.split: ; preds = %bb.c, %bb.d
  %.sink = phi i32 [ %i.q, %bb.d ], [ 1, %bb.c ]
  %.0.i8.ph = phi i32 [ %i.o, %bb.d ], [ %i.i, %bb.c ]
  store i32 %.sink, ptr %i.a, align 4, !tbaa !12
  br label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread

_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread: ; preds = %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread.sink.split, %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit
  %.0.i8 = phi i32 [ %i.r, %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit ], [ %.0.i8.ph, %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread.sink.split ]
  %i.t = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.u = trunc nuw i8 %i.t to i1                  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = select i1 %i.u, ptr %i.w, ptr %i.v
  %i.y = sext i32 %.0.i8 to i64                   ; 2 uses
  %i.z = getelementptr inbounds [2 x i8], ptr %i.x, i64 %i.y
  store i16 0, ptr %i.z, align 2, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = select i1 %i.u, ptr %i.ab, ptr %i.aa
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %i.y
  store i8 0, ptr %i.ad, align 1, !tbaa !15
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !12
  %i.af = add nsw i32 %i.ae, -1
  store i32 %i.af, ptr %i.a, align 4, !tbaa !12
  br label %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread9

_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread9: ; preds = %bb.a, %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit, %_ZN6icu_7822FormattedStringBuilder16prepareForInsertEiiR10UErrorCode.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6icu_7822FormattedStringBuilder22prepareForInsertHelperEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.c = trunc nuw i8 %i.b to i1                  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = select i1 %i.c, i32 %i.e, i32 40         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !11   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = select i1 %i.c, ptr %i.j, ptr %i.i       ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = select i1 %i.c, ptr %i.m, ptr %i.l       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 7 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !12
  %i.q = call signext i8 @uprv_add32_overflow_78(i32 noundef %i.p, i32 noundef %2, ptr noundef nonnull %i.a)
  %.not = icmp eq i8 %i.q, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 31, ptr %3, align 4, !tbaa !20
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.r = load i32, ptr %i.a, align 4, !tbaa !16   ; 7 uses
  %i.s = icmp sgt i32 %i.r, %i.f
  br i1 %i.s, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.t = icmp sgt i32 %i.r, 1073741823
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 31, ptr %3, align 4, !tbaa !20
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  %i.u = shl nsw i32 %i.r, 1                      ; 3 uses
  %i.v = sdiv i32 %i.r, 2                         ; 2 uses
  %i.w = sext i32 %i.u to i64                     ; 2 uses
  %i.x = shl nsw i64 %i.w, 1
  %i.y = call noalias ptr @uprv_malloc_78(i64 noundef %i.x) #18 ; 4 uses
  %i.z = call noalias ptr @uprv_malloc_78(i64 noundef %i.w) #18 ; 4 uses
  %i.aa = icmp ne ptr %i.y, null
  %i.ab = icmp ne ptr %i.z, null
  %or.cond.not = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond.not, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.ac = sext i32 %i.v to i64                    ; 2 uses
  %i.ad = getelementptr inbounds [2 x i8], ptr %i.y, i64 %i.ac ; 2 uses
  %i.ae = sext i32 %i.h to i64                    ; 2 uses
  %i.af = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.ae ; 2 uses
  %i.ag = sext i32 %1 to i64                      ; 6 uses
  %.not.i = icmp eq i32 %1, 0                     ; 2 uses
  br i1 %.not.i, label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = shl nsw i64 %i.ag, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr readonly align 1 %i.af, i64 range(i64 -4294967296, 4294967295) %i.ah, i1 false)
  br label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit

_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit:      ; preds = %bb.g, %bb.h
  %i.ai = sext i32 %2 to i64                      ; 2 uses
  %i.aj = load i32, ptr %i.o, align 4, !tbaa !12  ; 2 uses
  %i.ak = sub nsw i32 %i.aj, %1
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %.not.i83 = icmp eq i32 %i.aj, %1               ; 2 uses
  br i1 %.not.i83, label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit84, label %bb.i

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit
  %i.am = shl nsw i64 %i.al, 1
  %i.an = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.ag
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.ad, i64 %i.ag
  %i.ap = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr readonly align 1 %i.an, i64 range(i64 -4294967296, 4294967295) %i.am, i1 false)
  br label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit84

_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit84:    ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit, %bb.i
  %i.aq = getelementptr inbounds i8, ptr %i.z, i64 %i.ac ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.n, i64 %i.ae ; 2 uses
  br i1 %.not.i, label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit86, label %bb.j

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit84
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr readonly align 1 %i.ar, i64 range(i64 -4294967296, 4294967295) %i.ag, i1 false)
  br label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit86

_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit86:    ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit84, %bb.j
  br i1 %.not.i83, label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit88, label %bb.k

bb.k:                                             ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit86
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.ag
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 %i.ag
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.au, ptr readonly align 1 %i.as, i64 range(i64 -4294967296, 4294967295) %i.al, i1 false)
  br label %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit88

_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit88:    ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit86, %bb.k
  %i.av = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.l, label %.thread

bb.l:                                             ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit88
  call void @uprv_free_78(ptr noundef %i.k)
  call void @uprv_free_78(ptr noundef %i.n)
  br label %.thread

.thread:                                          ; preds = %_ZN12_GLOBAL__N_112uprv_memcpy2EPvPKvm.exit88, %bb.l
  store i8 1, ptr %0, align 8, !tbaa !10
  store ptr %i.y, ptr %i.i, align 8, !tbaa !15
  store i32 %i.u, ptr %i.d, align 8, !tbaa !15
  store ptr %i.z, ptr %i.l, align 8, !tbaa !15
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.u, ptr %i.ax, align 8, !tbaa !15
  %.pre98 = load i32, ptr %i.a, align 4, !tbaa !16
  br label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit95

bb.m:                                             ; preds = %bb.f
  call void @uprv_free_78(ptr noundef %i.y)
  call void @uprv_free_78(ptr noundef %i.z)
  store i32 7, ptr %3, align 4, !tbaa !20
  br label %bb.s

bb.n:                                             ; preds = %bb.c
  %i.ay = sub nsw i32 %i.f, %i.r
  %i.az = lshr i32 %i.ay, 1                       ; 3 uses
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.ba ; 2 uses
  %i.bc = sext i32 %i.h to i64                    ; 2 uses
  %i.bd = load i32, ptr %i.o, align 4, !tbaa !12  ; 2 uses
  %.not.i89 = icmp eq i32 %i.bd, 0
  br i1 %.not.i89, label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = sext i32 %i.bd to i64
  %i.bf = shl nsw i64 %i.be, 1
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.bc
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bb, ptr readonly align 1 %i.bg, i64 range(i64 -4294967296, 4294967295) %i.bf, i1 false)
  %.pre = load i32, ptr %i.o, align 4, !tbaa !12
  br label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit

_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit:     ; preds = %bb.n, %bb.o
  %i.bh = phi i32 [ 0, %bb.n ], [ %.pre, %bb.o ]  ; 2 uses
  %i.bi = sext i32 %1 to i64                      ; 2 uses
  %i.bj = sext i32 %2 to i64                      ; 2 uses
  %.not.i90 = icmp eq i32 %i.bh, %1
  br i1 %.not.i90, label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit91, label %bb.p

bb.p:                                             ; preds = %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit
  %i.bk = sub nsw i32 %i.bh, %1
  %i.bl = sext i32 %i.bk to i64
  %i.bm = shl nsw i64 %i.bl, 1
  %i.bn = getelementptr inbounds [2 x i8], ptr %i.bb, i64 %i.bi ; 2 uses
  %i.bo = getelementptr inbounds [2 x i8], ptr %i.bn, i64 %i.bj
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bo, ptr readonly align 1 %i.bn, i64 range(i64 -4294967296, 4294967295) %i.bm, i1 false)
  %.pre96 = load i32, ptr %i.o, align 4, !tbaa !12
  br label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit91

_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit91:   ; preds = %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit, %bb.p
  %i.bp = phi i32 [ %1, %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit ], [ %.pre96, %bb.p ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ba ; 2 uses
  %.not.i92 = icmp eq i32 %i.bp, 0
  br i1 %.not.i92, label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit93, label %bb.q

bb.q:                                             ; preds = %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit91
  %i.br = sext i32 %i.bp to i64
  %i.bs = getelementptr inbounds i8, ptr %i.n, i64 %i.bc
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bq, ptr readonly align 1 %i.bs, i64 range(i64 -4294967296, 4294967295) %i.br, i1 false)
  %.pre97 = load i32, ptr %i.o, align 4, !tbaa !12
  br label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit93

_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit93:   ; preds = %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit91, %bb.q
  %i.bt = phi i32 [ 0, %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit91 ], [ %.pre97, %bb.q ] ; 2 uses
  %.not.i94 = icmp eq i32 %i.bt, %1
  br i1 %.not.i94, label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit95, label %bb.r

bb.r:                                             ; preds = %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit93
  %i.bu = sub nsw i32 %i.bt, %1
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr %i.bq, i64 %i.bi ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bj
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bx, ptr readonly align 1 %i.bw, i64 range(i64 -4294967296, 4294967295) %i.bv, i1 false)
  br label %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit95

_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit95:   ; preds = %bb.r, %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit93, %.thread
  %i.by = phi i32 [ %.pre98, %.thread ], [ %i.r, %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit93 ], [ %i.r, %bb.r ]
  %.0 = phi i32 [ %i.v, %.thread ], [ %i.az, %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit93 ], [ %i.az, %bb.r ] ; 2 uses
  store i32 %.0, ptr %i.g, align 8, !tbaa !11
  store i32 %i.by, ptr %i.o, align 4, !tbaa !12
  %i.bz = add nsw i32 %.0, %1
  br label %bb.s

bb.s:                                             ; preds = %bb.m, %bb.e, %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit95, %bb.b
  %.2 = phi i32 [ -1, %bb.b ], [ -1, %bb.e ], [ %i.bz, %_ZN12_GLOBAL__N_113uprv_memmove2EPvPKvm.exit95 ], [ -1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.2
}

declare signext i8 @uprv_add32_overflow_78(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %i.b, ptr %i.d, ptr %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.g = load i32, ptr %i.f, align 8, !tbaa !11
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.k = load i32, ptr %i.j, align 4, !tbaa !12
  tail call void @_ZN6icu_7813UnicodeStringC1EPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.i, i32 noundef %i.k)
  ret void
}

declare void @_ZN6icu_7813UnicodeStringC1EPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7822FormattedStringBuilder19toTempUnicodeStringEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %i.a = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %i.b, ptr %i.d, ptr %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.g = load i32, ptr %i.f, align 8, !tbaa !11
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.h
  store ptr %i.i, ptr %2, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.k = load i32, ptr %i.j, align 4, !tbaa !12
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 noundef signext 0, ptr noundef nonnull align 8 %2, i32 noundef %i.k)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %2, align 8, !tbaa !29
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.l) #17, !srcloc !22
  ret void

bb.c:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %2, align 8, !tbaa !29
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.n) #17, !srcloc !22
  resume { ptr, i32 } %i.m
}

declare void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7822FormattedStringBuilder13toDebugStringEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.icu_78::UnicodeString") align 8 initializes((0, 10)) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.c, align 8, !tbaa !15
  %i.d = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull @.str, i32 noundef 0, i32 noundef -1)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit unwind label %bb.b ; 0 uses

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit: ; preds = %bb.a
  tail call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str) #17, !srcloc !22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.e = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noalias !35, !noundef !14
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noalias !35
  %i.i = select i1 %i.f, ptr %i.h, ptr %i.g
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !11, !noalias !35
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !12, !noalias !35
  invoke void @_ZN6icu_7813UnicodeStringC1EPKDsi(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %i.m, i32 noundef %i.o)
          to label %_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv.exit unwind label %bb.c

_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv.exit: ; preds = %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load i16, ptr %i.p, align 8, !tbaa !15   ; 2 uses
  %i.r = icmp slt i16 %i.q, 0
  %i.s = ashr i16 %i.q, 5
  %i.t = sext i16 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.v = load i32, ptr %i.u, align 4
  %i.w = select i1 %i.r, i32 %i.v, i32 %i.t
  %i.x = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef 0, i32 noundef %i.w)
          to label %_ZN6icu_7813UnicodeString6appendERKS0_.exit unwind label %bb.d ; 0 uses

_ZN6icu_7813UnicodeString6appendERKS0_.exit:      ; preds = %_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.y = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull @.str.1, i32 noundef 0, i32 noundef -1)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit20 unwind label %bb.f ; 0 uses

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit20: ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_.exit
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.1) #17, !srcloc !22
  %i.z = load i32, ptr %i.n, align 4, !tbaa !12
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit20
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  br label %bb.g

._crit_edge:                                      ; preds = %bb.o, %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit20
  %i.ac = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull @.str.2, i32 noundef 0, i32 noundef -1)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit21 unwind label %bb.p ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  tail call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str) #17, !srcloc !22
  br label %bb.q

bb.c:                                             ; preds = %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.d:                                             ; preds = %_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.ae, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.q

bb.f:                                             ; preds = %_ZN6icu_7813UnicodeString6appendERKS0_.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.1) #17, !srcloc !22
  br label %bb.q

bb.g:                                             ; preds = %.lr.ph, %bb.o
  %.01140 = phi i32 [ 0, %.lr.ph ], [ %i.bd, %bb.o ] ; 2 uses
  %i.ah = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noundef !14
  %i.ai = trunc nuw i8 %i.ah to i1
  %i.aj = load ptr, ptr %i.ab, align 8
  %i.ak = select i1 %i.ai, ptr %i.aj, ptr %i.ab
  %i.al = load i32, ptr %i.j, align 8, !tbaa !11
  %i.am = add nsw i32 %i.al, %.01140
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %i.ak, i64 %i.an
  %.sroa.0.0.copyload.i = load i8, ptr %i.ao, align 1, !tbaa !15 ; 4 uses
  %i.ap = icmp eq i8 %.sroa.0.0.copyload.i, 0
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 110, ptr %i.b, align 2, !tbaa !18
  %i.aq = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1)
          to label %_ZN6icu_7813UnicodeString6appendEDs.exit unwind label %bb.n ; 0 uses

_ZN6icu_7813UnicodeString6appendEDs.exit:         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.ar = lshr i8 %.sroa.0.0.copyload.i, 4        ; 2 uses
  %i.as = icmp eq i8 %i.ar, 2
  br i1 %i.as, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.at = and i8 %.sroa.0.0.copyload.i, 15        ; 2 uses
  %i.au = icmp samesign ult i8 %i.at, 11
  br i1 %i.au, label %switch.lookup, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = or i8 %.sroa.0.0.copyload.i, 48
  %i.aw = zext nneg i8 %i.av to i16
  br label %bb.l

switch.lookup:                                    ; preds = %bb.j
  %i.ax = zext nneg i8 %i.at to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZNK6icu_7822FormattedStringBuilder13toDebugStringEv, i64 %i.ax
  %switch.load = load i16, ptr %switch.gep, align 2
  br label %bb.l

bb.l:                                             ; preds = %switch.lookup, %bb.k
  %.0 = phi i16 [ %i.aw, %bb.k ], [ %switch.load, %switch.lookup ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %.0, ptr %i.a, align 2, !tbaa !18
  %i.ay = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1)
          to label %_ZN6icu_7813UnicodeString6appendEDs.exit25 unwind label %bb.n ; 0 uses

_ZN6icu_7813UnicodeString6appendEDs.exit25:       ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.m:                                             ; preds = %bb.i
  %i.az = or disjoint i8 %i.ar, 48
  %i.ba = zext nneg i8 %i.az to i32
  %i.bb = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.ba)
          to label %bb.o unwind label %bb.n       ; 0 uses

bb.n:                                             ; preds = %bb.h, %bb.l, %bb.m
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %_ZN6icu_7813UnicodeString6appendEDs.exit25, %_ZN6icu_7813UnicodeString6appendEDs.exit
  %i.bd = add nuw nsw i32 %.01140, 1              ; 2 uses
  %i.be = load i32, ptr %i.n, align 4, !tbaa !12
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.g, label %._crit_edge, !llvm.loop !32

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit21: ; preds = %._crit_edge
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.2) #17, !srcloc !22
  ret void

bb.p:                                             ; preds = %._crit_edge
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @.str.2) #17, !srcloc !22
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.f, %bb.e, %bb.b
  %.pn17.pn = phi { ptr, i32 } [ %i.ad, %bb.b ], [ %i.bg, %bb.p ], [ %i.ag, %bb.f ], [ %.pn, %bb.e ], [ %i.bc, %bb.n ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #17
  resume { ptr, i32 } %.pn17.pn
}

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK6icu_7822FormattedStringBuilder5charsEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(136) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %i.b, ptr %i.d, ptr %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load i32, ptr %i.f, align 8, !tbaa !11
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.h
  ret ptr %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK6icu_7822FormattedStringBuilder13contentEqualsERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.d = load i32, ptr %i.c, align 4, !tbaa !12
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.a
  %i.e = icmp slt i32 %i.b, 1
  br i1 %i.e, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = select i1 %i.h, ptr %i.j, ptr %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load i32, ptr %i.l, align 8, !tbaa !11
  %i.n = load i8, ptr %1, align 8, !tbaa !10, !range !13, !noundef !14
  %i.o = trunc nuw i8 %i.n to i1                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %i.o, ptr %i.q, ptr %i.p
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.t = load i32, ptr %i.s, align 8, !tbaa !11
  %i.u = load ptr, ptr %i.f, align 8
  %i.v = select i1 %i.h, ptr %i.u, ptr %i.f
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = select i1 %i.o, ptr %i.x, ptr %i.w
  %i.z = sext i32 %i.t to i64
  %i.aa = sext i32 %i.m to i64
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.c, !llvm.loop !36

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.ab = add nsw i64 %indvars.iv, %i.aa          ; 2 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !18
  %i.ae = add nsw i64 %indvars.iv, %i.z           ; 2 uses
  %i.af = getelementptr inbounds [2 x i8], ptr %i.r, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !18
  %.not13 = icmp eq i16 %i.ad, %i.ag
  br i1 %.not13, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds i8, ptr %i.v, i64 %i.ab
  %.sroa.0.0.copyload.i = load i8, ptr %i.ah, align 1, !tbaa !15
  %i.ai = getelementptr inbounds i8, ptr %i.y, i64 %i.ae
  %.sroa.0.0.copyload.i14 = load i8, ptr %i.ai, align 1, !tbaa !15
  %.not16 = icmp eq i8 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i14
  br i1 %.not16, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.d, %bb.b, %.preheader, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.b ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK6icu_7822FormattedStringBuilder13containsFieldENS0_5FieldE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0, i8 %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load i8, ptr %0, align 8, !tbaa !10, !range !13, !noundef !14
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = select i1 %i.e, ptr %i.g, ptr %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.j = load i32, ptr %i.i, align 8, !tbaa !11
  %i.k = sext i32 %i.j to i64
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %invariant.gep = getelementptr i8, ptr %i.h, i64 %i.k ; 4 uses
  %min.iters.check = icmp ult i32 %i.b, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr %invariant.gep, i64 16)
  br i1 %2, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 3 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %1, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %broadcast.splat.fr = freeze <16 x i8> %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %3 = getelementptr i8, ptr %invariant.gep, i64 %index
  %4 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %3, i1 false, ptr nonnull @speculativeLoadOracle, ptr %invariant.gep, i8 %1, i64 %index, i64 16)
  %5 = freeze <16 x i8> %4
  %6 = icmp eq <16 x i8> %broadcast.splat.fr, %5
  %7 = bitcast <16 x i1> %6 to i16
  %.not = icmp eq i16 %7, 0
  br i1 %.not, label %vector.body.interim, label %._crit_edge

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %8 = icmp eq i64 %index.next, %n.vec
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %bb.b

bb.b:                                             ; preds = %scalar.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %.sroa.0.0.copyload.i = load i8, ptr %gep, align 1, !tbaa !15
  %i.l = icmp eq i8 %1, %.sroa.0.0.copyload.i     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %or.cond = select i1 %i.l, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %._crit_edge, label %bb.b, !llvm.loop !38

._crit_edge:                                      ; preds = %vector.body, %bb.b, %middle.block, %bb.a
  %.lcssa = phi i1 [ false, %bb.a ], [ false, %middle.block ], [ %i.l, %bb.b ], [ true, %vector.body ]
  ret i1 %.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #6

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #13

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %invariant.gep, i8 %0, i64 %iv.start, i64 %vf) #14 {
oracle.entry:
  br label %1

1:                                                ; preds = %7, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %7 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = getelementptr i8, ptr %invariant.gep, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !15
  %6 = icmp eq i8 %0, %5
  br i1 %6, label %oracle.exit, label %7

7:                                                ; preds = %1
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %8 = icmp eq i64 %index.next, %vf
  br i1 %8, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %7, %1
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { noreturn nounwind }
attributes #17 = { nounwind }
attributes #18 = { allocsize(0) }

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
!8 = !{!"bool", !4, i64 0}
!9 = !{!"_ZTSN6icu_7822FormattedStringBuilderE", !8, i64 0, !4, i64 8, !4, i64 88, !5, i64 128, !5, i64 132}
!10 = !{!9, !8, i64 0}
!11 = !{!9, !5, i64 128}
!12 = !{!9, !5, i64 132}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = !{!4, !4, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!"char16_t", !4, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTS10UErrorCode", !4, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{i64 2150061438}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !21}
!25 = distinct !{!25, !21}
!26 = !{!"any pointer", !4, i64 0}
!27 = !{!"p1 char16_t", !26, i64 0}
!28 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !27, i64 0}
!29 = !{!28, !27, i64 0}
!30 = distinct !{!30, i1 true, !"_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv"}
!31 = distinct !{!31, !30, !"_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv: argument 0"}
!32 = distinct !{!32, !21}
!33 = !{!"vtable pointer", !3, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!31}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21, !39, !40}
!38 = distinct !{!38, !21, !40, !39}
!39 = !{!"llvm.loop.isvectorized", i32 1}
!40 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_1
