Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/coded_stream?download=true
inline.NumInlined: 149
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { i8 }
%"class.google::protobuf::internal::LogMessage" = type { i32, ptr, i32, %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }

$__clang_call_terminate = comdat any

@_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E = local_unnamed_addr global i32 100, align 4
@.str = private unnamed_addr constant [42 x i8] c"third_party/protobuf-lite/coded_stream.cc\00", align 1
@.str.2 = private unnamed_addr constant [67 x i8] c"A protocol message was rejected because it was too big (more than \00", align 1
@.str.3 = private unnamed_addr constant [170 x i8] c" bytes).  To increase the limit (or to disable these warnings), see CodedInputStream::SetTotalBytesLimit() in third_party/protobuf/src/google/protobuf/io/coded_stream.h.\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"CHECK failed: (buffer_size) >= (0): \00", align 1
@_ZN6google8protobuf2io17CodedOutputStream36default_serialization_deterministic_E = local_unnamed_addr global %"struct.std::atomic" zeroinitializer, align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1

@_ZN6google8protobuf2io16CodedInputStreamD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6google8protobuf2io16CodedInputStreamD2Ev
@_ZN6google8protobuf2io17CodedOutputStreamC1EPNS1_20ZeroCopyOutputStreamEb = unnamed_addr alias void (ptr, ptr, i1), ptr @_ZN6google8protobuf2io17CodedOutputStreamC2EPNS1_20ZeroCopyOutputStreamEb
@_ZN6google8protobuf2io17CodedOutputStreamD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6google8protobuf2io17CodedOutputStreamD2Ev

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6google8protobuf2io16CodedInputStreamD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(80) dereferenceable(80) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN6google8protobuf2io16CodedInputStream28BackUpInputToCurrentPositionEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = load ptr, ptr %0, align 8, !tbaa !23
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = trunc i64 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.m = load i32, ptr %i.l, align 4, !tbaa !25
  %i.n = add i32 %i.m, %i.k
  %i.o = add i32 %i.n, %i.i                       ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %_ZN6google8protobuf2io16CodedInputStream28BackUpInputToCurrentPositionEv.exit

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  invoke void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %i.o)
          to label %_ZN6google8protobuf2io16CodedInputStream28BackUpInputToCurrentPositionEv.exit unwind label %bb.d, !inline_history !61

_ZN6google8protobuf2io16CodedInputStream28BackUpInputToCurrentPositionEv.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #13
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io16CodedInputStream28BackUpInputToCurrentPositionEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.c = load ptr, ptr %0, align 8, !tbaa !23
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = trunc i64 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !25
  %i.l = add i32 %i.k, %i.i
  %i.m = add i32 %i.l, %i.g                       ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21   ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.p, i32 noundef %i.m)
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.u = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %.neg4 = sub i64 %i.w, %i.v
  %.neg5 = trunc i64 %.neg4 to i32
  %i.x = load i32, ptr %i.h, align 4, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !28
  %.neg3 = sub i32 %i.z, %i.x
  %i.aa = add i32 %.neg3, %.neg5
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !28
  store ptr %i.u, ptr %i.a, align 8, !tbaa !22
  store i32 0, ptr %i.h, align 4, !tbaa !24
  store i32 0, ptr %i.j, align 4, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef i32 @_ZN6google8protobuf2io16CodedInputStream9PushLimitEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22   ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !23
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %.neg3.i = sub i64 %i.g, %i.f
  %.neg4.i = trunc i64 %.neg3.i to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !24   ; 2 uses
  %.neg2.i = sub i32 %i.b, %i.i
  %i.j = add i32 %.neg2.i, %.neg4.i               ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !29   ; 2 uses
  %i.m = icmp sgt i32 %1, -1
  %i.n = sub nsw i32 2147483647, %i.j
  %.not = icmp samesign ule i32 %1, %i.n
  %or.cond.not = select i1 %i.m, i1 %.not, i1 false, !prof !30
  %i.o = sub nsw i32 %i.l, %i.j
  %i.p = icmp slt i32 %1, %i.o
  %i.q = select i1 %or.cond.not, i1 %i.p, i1 false, !prof !30
  br i1 %i.q, label %bb.b, label %bb.d, !prof !31

bb.b:                                             ; preds = %bb.a
  %i.r = add nsw i32 %i.j, %1                     ; 2 uses
  store i32 %i.r, ptr %i.k, align 8, !tbaa !29
  %i.s = sext i32 %i.i to i64
  %i.t = getelementptr inbounds i8, ptr %i.d, i64 %i.s ; 2 uses
  store ptr %i.t, ptr %i.c, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !32
  %i.w = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.r) ; 2 uses
  %i.x = icmp slt i32 %i.w, %i.b
  br i1 %i.x, label %bb.c, label %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit

bb.c:                                             ; preds = %bb.b
  %i.y = sub nsw i32 %i.b, %i.w                   ; 2 uses
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds i8, ptr %i.t, i64 %i.aa
  store ptr %i.ab, ptr %i.c, align 8, !tbaa !22
  br label %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit

_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i32 [ %i.y, %bb.c ], [ 0, %bb.b ]
  store i32 %.sink.i, ptr %i.h, align 4, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit, %bb.a
  ret i32 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6google8protobuf2io16CodedInputStream8PopLimitEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) initializes((36, 37), (40, 44)) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %1, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.f = sext i32 %i.c to i64
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 %i.f ; 2 uses
  store ptr %i.g, ptr %i.d, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i32, ptr %i.h, align 8, !tbaa !32
  %i.j = tail call i32 @llvm.smin.i32(i32 %i.i, i32 %1) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !28   ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %bb.b, label %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit

bb.b:                                             ; preds = %bb.a
  %i.n = sub nsw i32 %i.l, %i.j                   ; 2 uses
  %i.o = zext nneg i32 %i.n to i64
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds i8, ptr %i.g, i64 %i.p
  store ptr %i.q, ptr %i.d, align 8, !tbaa !22
  br label %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit

_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit: ; preds = %bb.a, %bb.b
  %.sink.i = phi i32 [ %i.n, %bb.b ], [ 0, %bb.a ]
  store i32 %.sink.i, ptr %i.b, align 4, !tbaa !24
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %i.r, align 4, !tbaa !33
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define i64 @_ZN6google8protobuf2io16CodedInputStream35IncrementRecursionDepthAndPushLimitEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22   ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !23
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %.neg3.i.i = sub i64 %i.g, %i.f
  %.neg4.i.i = trunc i64 %.neg3.i.i to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !24   ; 2 uses
  %.neg2.i.i = sub i32 %i.b, %i.i
  %i.j = add i32 %.neg2.i.i, %.neg4.i.i           ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !29   ; 2 uses
  %i.m = icmp sgt i32 %1, -1
  %i.n = sub nsw i32 2147483647, %i.j
  %.not.i = icmp samesign ule i32 %1, %i.n
  %or.cond.not.i = select i1 %i.m, i1 %.not.i, i1 false, !prof !30
  %i.o = sub nsw i32 %i.l, %i.j
  %i.p = icmp slt i32 %1, %i.o
  %i.q = select i1 %or.cond.not.i, i1 %i.p, i1 false, !prof !30
  br i1 %i.q, label %bb.b, label %_ZN6google8protobuf2io16CodedInputStream9PushLimitEi.exit, !prof !31

bb.b:                                             ; preds = %bb.a
  %i.r = add nsw i32 %i.j, %1                     ; 2 uses
  store i32 %i.r, ptr %i.k, align 8, !tbaa !29
  %i.s = sext i32 %i.i to i64
  %i.t = getelementptr inbounds i8, ptr %i.d, i64 %i.s ; 2 uses
  store ptr %i.t, ptr %i.c, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !32
  %i.w = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.r) ; 2 uses
  %i.x = icmp slt i32 %i.w, %i.b
  br i1 %i.x, label %bb.c, label %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.y = sub nsw i32 %i.b, %i.w                   ; 2 uses
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds i8, ptr %i.t, i64 %i.aa
  store ptr %i.ab, ptr %i.c, align 8, !tbaa !22
  br label %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit.i

_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit.i: ; preds = %bb.c, %bb.b
  %.sink.i.i = phi i32 [ %i.y, %bb.c ], [ 0, %bb.b ]
  store i32 %.sink.i.i, ptr %i.h, align 4, !tbaa !24
  br label %_ZN6google8protobuf2io16CodedInputStream9PushLimitEi.exit

_ZN6google8protobuf2io16CodedInputStream9PushLimitEi.exit: ; preds = %bb.a, %_ZN6google8protobuf2io16CodedInputStream21RecomputeBufferLimitsEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !34
  %i.ae = add nsw i32 %i.ad, -1                   ; 2 uses
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !34
  %.sroa.2.0.insert.ext.i = zext i32 %i.ae to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.l to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  ret i64 %.sroa.0.0.insert.insert.i
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6google8protobuf2io16CodedInputStream22ReadLengthAndPushLimitEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  %i.d = icmp ult ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %_ZN6google8protobuf2io16CodedInputStream12ReadVarint32EPj.exit, !prof !31

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %i.a, align 1, !tbaa !35    ; 2 uses
  %i.f = zext i8 %i.e to i32                      ; 2 uses
  %i.g = icmp sgt i8 %i.e, -1
  br i1 %i.g, label %_ZN6google8protobuf2io16CodedInputStream12ReadVarint32EPj.exit.thread, label %_ZN6google8protobuf2io16CodedInputStream12ReadVarint32EPj.exit

_ZN6google8protobuf2io16CodedInputStream12ReadVarint32EPj.exit.thread: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
end_hunk_0
