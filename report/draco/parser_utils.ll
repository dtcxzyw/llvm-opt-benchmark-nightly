Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/parser_utils?download=true
inline.NumInlined: 99
inline.NumDeleted: 46
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.draco::DecoderBuffer" = type <{ ptr, i64, i64, %"class.draco::DecoderBuffer::BitDecoder", i8, i8, i16, [4 x i8] }>
%"class.draco::DecoderBuffer::BitDecoder" = type { ptr, ptr, i64 }

$_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_ = comdat any

@.str.3 = private unnamed_addr constant [4 x i8] c"NaN\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5draco6parser14SkipCharactersEPNS_13DecoderBufferEPKc(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %.critedge14, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load i64, ptr %i.e, align 8, !tbaa !20 ; 2 uses
  %i.f = add i64 %.promoted, 1                    ; 2 uses
  %.not18 = icmp slt i64 %i.d, %i.f
  br i1 %.not18, label %.critedge14, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph: ; preds = %bb.b
  %i.g = trunc i64 %i.b to i32
  %i.h = load ptr, ptr %0, align 8, !tbaa !21
  %i.i = icmp sgt i32 %i.g, 0
  br i1 %i.i, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.preheader, label %.critedge14

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.preheader: ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph
  %wide.trip.count = and i64 %i.b, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 16
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %1, i64 16)
  %n.vec = and i64 %i.b, 2147483632               ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit:       ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.preheader, %.critedge
  %i.j = phi i64 [ %i.q, %.critedge ], [ %i.f, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.preheader ] ; 3 uses
  %i.k = phi i64 [ %i.j, %.critedge ], [ %.promoted, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.preheader ]
  %i.l = getelementptr inbounds i8, ptr %i.h, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1               ; 3 uses
  %.not31 = xor i1 %2, true
  %brmerge = select i1 %min.iters.check, i1 true, i1 %.not31
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %broadcast.splat.fr = freeze <16 x i8> %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %4 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr nonnull %3, i1 false, ptr nonnull @speculativeLoadOracle, i8 %i.m, ptr nonnull %1, i64 %index, i64 16)
  %5 = freeze <16 x i8> %4
  %6 = icmp eq <16 x i8> %broadcast.splat.fr, %5
  %7 = bitcast <16 x i1> %6 to i16
  %.not28 = icmp eq i16 %7, 0
  br i1 %.not28, label %vector.body.interim, label %.critedge

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %8 = icmp eq i64 %index.next, %n.vec
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body.interim
  br i1 %cmp.n, label %.critedge14, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, %middle.block
  %indvars.iv.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit ]
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge14, label %bb.d, !llvm.loop !32

bb.d:                                             ; preds = %scalar.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.o = load i8, ptr %i.n, align 1, !tbaa !23
  %i.p = icmp eq i8 %i.m, %i.o
  br i1 %i.p, label %.critedge, label %bb.c

.critedge:                                        ; preds = %vector.body, %bb.d
  store i64 %i.j, ptr %i.e, align 8, !tbaa !20
  %i.q = add i64 %i.j, 1                          ; 2 uses
  %.not = icmp slt i64 %i.d, %i.q
  br i1 %.not, label %.critedge14, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, !llvm.loop !33

.critedge14:                                      ; preds = %.critedge, %middle.block, %bb.c, %bb.b, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable
define dso_local void @_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load i64, ptr %i.c, align 8, !tbaa !20 ; 2 uses
  %i.d = add i64 %.promoted, 1                    ; 2 uses
  %.not6.i5 = icmp slt i64 %i.b, %i.d
  br i1 %.not6.i5, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph: ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit: ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph, %bb.b
  %i.f = phi i64 [ %i.d, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph ], [ %i.l, %bb.b ] ; 3 uses
  %i.g = phi i64 [ %.promoted, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph ], [ %i.f, %bb.b ]
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1
  %i.j = zext i8 %i.i to i32
  %i.k = tail call i32 @isspace(i32 noundef %i.j) #18
  %.not.i.not = icmp eq i32 %i.k, 0
  br i1 %.not.i.not, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit
  store i64 %i.f, ptr %i.c, align 8, !tbaa !20
  %i.l = add i64 %i.f, 1                          ; 2 uses
  %.not6.i = icmp slt i64 %i.b, %i.l
  br i1 %.not6.i, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit, !llvm.loop !0

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread: ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read, argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.e = add i64 %i.d, 1
  %.not6 = icmp slt i64 %i.b, %i.e
  br i1 %.not6, label %_ZN5draco13DecoderBuffer4PeekIhEEbPT_.exit, label %bb.b

_ZN5draco13DecoderBuffer4PeekIhEEbPT_.exit:       ; preds = %bb.a
  store i8 1, ptr %1, align 1, !tbaa !36
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !21
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 %i.d
  %i.h = load i8, ptr %i.g, align 1
  %i.i = zext i8 %i.h to i32
  %i.j = tail call i32 @isspace(i32 noundef %i.i) #18
  %.not = icmp ne i32 %i.j, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN5draco13DecoderBuffer4PeekIhEEbPT_.exit
  %.0 = phi i1 [ false, %_ZN5draco13DecoderBuffer4PeekIhEEbPT_.exit ], [ %.not, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5draco6parser8SkipLineEPNS_13DecoderBufferE(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.d = load i64, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %i.e = add i64 %i.d, 1                          ; 2 uses
  %.not4546.i = icmp slt i64 %i.c, %i.e
  br i1 %.not4546.i, label %_ZN5draco6parser9ParseLineEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !21
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.split.us.i
  %i.g = phi i64 [ %i.e, %.lr.ph.split.us.i ], [ %i.o, %bb.f ] ; 3 uses
  %i.h = phi i64 [ %i.d, %.lr.ph.split.us.i ], [ %i.g, %bb.f ]
  %.02148.us.i = phi i8 [ undef, %.lr.ph.split.us.i ], [ %.243.us.i, %bb.f ] ; 4 uses
  %.02247.us.i = phi i32 [ 0, %.lr.ph.split.us.i ], [ %.12341.us.i, %bb.f ] ; 5 uses
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1               ; 4 uses
  switch i8 %i.j, label %bb.e [
    i8 13, label %bb.c
    i8 10, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  switch i32 %.02247.us.i, label %_ZN5draco6parser9ParseLineEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit [
    i32 0, label %.thread.us.i
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ne i8 %i.j, 10
  %i.l = icmp eq i8 %.02148.us.i, 10
  %or.cond.us.i = or i1 %i.l, %i.k
  br i1 %or.cond.us.i, label %_ZN5draco6parser9ParseLineEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.thread.us.i

.thread.us.i:                                     ; preds = %bb.d, %bb.c
  %.1.us.i = phi i8 [ %.02148.us.i, %bb.d ], [ %i.j, %bb.c ]
  %i.m = add nuw nsw i32 %.02247.us.i, 1
  br label %switch.early.test.us.i

bb.e:                                             ; preds = %bb.b
  %i.n = icmp sgt i32 %.02247.us.i, 0
  br i1 %i.n, label %switch.early.test.us.i, label %bb.f

switch.early.test.us.i:                           ; preds = %bb.e, %.thread.us.i
  %.244.us.i = phi i8 [ %.1.us.i, %.thread.us.i ], [ %.02148.us.i, %bb.e ] ; 2 uses
  %.12342.us.i = phi i32 [ %i.m, %.thread.us.i ], [ %.02247.us.i, %bb.e ] ; 2 uses
  switch i8 %i.j, label %_ZN5draco6parser9ParseLineEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit [
    i8 13, label %bb.f
    i8 10, label %bb.f
  ]

bb.f:                                             ; preds = %switch.early.test.us.i, %switch.early.test.us.i, %bb.e
  %.243.us.i = phi i8 [ %.244.us.i, %switch.early.test.us.i ], [ %.244.us.i, %switch.early.test.us.i ], [ %.02148.us.i, %bb.e ]
  %.12341.us.i = phi i32 [ %.12342.us.i, %switch.early.test.us.i ], [ %.12342.us.i, %switch.early.test.us.i ], [ %.02247.us.i, %bb.e ]
  store i64 %i.g, ptr %i.b, align 8, !tbaa !20
  %i.o = add i64 %i.g, 1                          ; 2 uses
  %.not45.us.i = icmp slt i64 %i.c, %i.o
  br i1 %.not45.us.i, label %_ZN5draco6parser9ParseLineEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.b, !llvm.loop !1

_ZN5draco6parser9ParseLineEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c, %bb.d, %switch.early.test.us.i, %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco6parser9ParseLineEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %.thread60

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.d = load i64, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %i.e = add i64 %i.d, 1                          ; 2 uses
  %.not4546 = icmp slt i64 %i.c, %i.e
  br i1 %.not4546, label %.critedge, label %.lr.ph.split.us

.thread60:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !26
  %i.g = load ptr, ptr %1, align 8, !tbaa !27
  store i8 0, ptr %i.g, align 1, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !19   ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !20   ; 2 uses
  %i.l = add i64 %i.k, 1                          ; 2 uses
  %.not454661 = icmp slt i64 %i.j, %i.l
  br i1 %.not454661, label %.critedge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.thread60
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %bb.b
  %i.o = load ptr, ptr %0, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.split.us
  %i.p = phi i64 [ %i.e, %.lr.ph.split.us ], [ %i.x, %bb.g ] ; 3 uses
  %i.q = phi i64 [ %i.d, %.lr.ph.split.us ], [ %i.p, %bb.g ]
  %.02148.us = phi i8 [ undef, %.lr.ph.split.us ], [ %.243.us, %bb.g ] ; 4 uses
  %.02247.us = phi i32 [ 0, %.lr.ph.split.us ], [ %.12341.us, %bb.g ] ; 5 uses
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1               ; 4 uses
  switch i8 %i.s, label %bb.f [
    i8 13, label %bb.d
    i8 10, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  switch i32 %.02247.us, label %.critedge [
    i32 0, label %.thread.us
    i32 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.t = icmp ne i8 %i.s, 10
  %i.u = icmp eq i8 %.02148.us, 10
  %or.cond.us = or i1 %i.u, %i.t
  br i1 %or.cond.us, label %.critedge, label %.thread.us

.thread.us:                                       ; preds = %bb.e, %bb.d
  %.1.us = phi i8 [ %.02148.us, %bb.e ], [ %i.s, %bb.d ]
  %i.v = add nuw nsw i32 %.02247.us, 1
  br label %switch.early.test.us

bb.f:                                             ; preds = %bb.c
  %i.w = icmp sgt i32 %.02247.us, 0
  br i1 %i.w, label %switch.early.test.us, label %bb.g

switch.early.test.us:                             ; preds = %bb.f, %.thread.us
  %.244.us = phi i8 [ %.1.us, %.thread.us ], [ %.02148.us, %bb.f ] ; 2 uses
  %.12342.us = phi i32 [ %i.v, %.thread.us ], [ %.02247.us, %bb.f ] ; 2 uses
  switch i8 %i.s, label %.critedge [
    i8 13, label %bb.g
    i8 10, label %bb.g
  ]

bb.g:                                             ; preds = %switch.early.test.us, %switch.early.test.us, %bb.f
  %.243.us = phi i8 [ %.244.us, %switch.early.test.us ], [ %.244.us, %switch.early.test.us ], [ %.02148.us, %bb.f ]
  %.12341.us = phi i32 [ %.12342.us, %switch.early.test.us ], [ %.12342.us, %switch.early.test.us ], [ %.02247.us, %bb.f ]
  store i64 %i.p, ptr %i.b, align 8, !tbaa !20
  %i.x = add i64 %i.p, 1                          ; 2 uses
  %.not45.us = icmp slt i64 %i.c, %i.x
  br i1 %.not45.us, label %.critedge, label %bb.c, !llvm.loop !1

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.m
  %i.y = phi i64 [ %i.av, %bb.m ], [ %i.j, %.lr.ph.split.preheader ] ; 2 uses
  %i.z = phi i64 [ %i.aw, %bb.m ], [ %i.l, %.lr.ph.split.preheader ] ; 3 uses
  %i.aa = phi i64 [ %i.au, %bb.m ], [ %i.k, %.lr.ph.split.preheader ]
  %.02148 = phi i8 [ %.243, %bb.m ], [ undef, %.lr.ph.split.preheader ] ; 4 uses
  %.02247 = phi i32 [ %.12341, %bb.m ], [ 0, %.lr.ph.split.preheader ] ; 5 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !21
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.aa
  %i.ad = load i8, ptr %i.ac, align 1             ; 6 uses
  switch i8 %i.ad, label %bb.j [
    i8 13, label %bb.h
    i8 10, label %bb.h
  ]

bb.h:                                             ; preds = %.lr.ph.split, %.lr.ph.split
  switch i32 %.02247, label %.critedge [
    i32 0, label %.thread
    i32 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ae = icmp ne i8 %i.ad, 10
  %i.af = icmp eq i8 %.02148, 10
  %or.cond = or i1 %i.af, %i.ae
  br i1 %or.cond, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.i, %bb.h
  %.1 = phi i8 [ %.02148, %bb.i ], [ %i.ad, %bb.h ]
  %i.ag = add nuw nsw i32 %.02247, 1
  br label %switch.early.test

bb.j:                                             ; preds = %.lr.ph.split
  %i.ah = icmp sgt i32 %.02247, 0
  br i1 %i.ah, label %switch.early.test, label %switch.early.test30

switch.early.test:                                ; preds = %.thread, %bb.j
  %.244 = phi i8 [ %.1, %.thread ], [ %.02148, %bb.j ] ; 2 uses
  %.12342 = phi i32 [ %i.ag, %.thread ], [ %.02247, %bb.j ] ; 2 uses
  switch i8 %i.ad, label %.critedge [
    i8 13, label %switch.early.test30
    i8 10, label %switch.early.test30
  ]

switch.early.test30:                              ; preds = %switch.early.test, %switch.early.test, %bb.j
  %.243 = phi i8 [ %.244, %switch.early.test ], [ %.244, %switch.early.test ], [ %.02148, %bb.j ]
  %.12341 = phi i32 [ %.12342, %switch.early.test ], [ %.12342, %switch.early.test ], [ %.02247, %bb.j ]
  store i64 %i.z, ptr %i.i, align 8, !tbaa !20
  switch i8 %i.ad, label %bb.k [
    i8 13, label %bb.m
    i8 10, label %bb.m
  ]

bb.k:                                             ; preds = %switch.early.test30
  %i.ai = load i64, ptr %i.m, align 8, !tbaa !26  ; 4 uses
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  %i.ak = load ptr, ptr %1, align 8, !tbaa !27    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.n
  br i1 %i.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.k
  %i.am = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.am)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.an = load i64, ptr %i.n, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ao = phi i64 [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ap = icmp ugt i64 %i.aj, %i.ao
  br i1 %i.ap, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ai, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.l
  %i.aq = phi ptr [ %.pre.i, %bb.l ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ai
  store i8 %i.ad, ptr %i.ar, align 1, !tbaa !23
  store i64 %i.aj, ptr %i.m, align 8, !tbaa !26
  %i.as = load ptr, ptr %1, align 8, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aj
  store i8 0, ptr %i.at, align 1, !tbaa !23
  %.pre = load i64, ptr %i.h, align 8, !tbaa !19
  %.pre52 = load i64, ptr %i.i, align 8, !tbaa !20
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit, %switch.early.test30, %switch.early.test30
  %i.au = phi i64 [ %.pre52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit ], [ %i.z, %switch.early.test30 ], [ %i.z, %switch.early.test30 ] ; 2 uses
  %i.av = phi i64 [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit ], [ %i.y, %switch.early.test30 ], [ %i.y, %switch.early.test30 ] ; 2 uses
  %i.aw = add i64 %i.au, 1                        ; 2 uses
  %.not45 = icmp slt i64 %i.av, %i.aw
  br i1 %.not45, label %.critedge, label %.lr.ph.split, !llvm.loop !1

.critedge:                                        ; preds = %bb.i, %switch.early.test, %bb.h, %bb.m, %bb.e, %switch.early.test.us, %bb.d, %bb.g, %.thread60, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5draco6parser10ParseFloatEPNS_13DecoderBufferEPf(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20   ; 4 uses
  %i.e = add i64 %i.d, 1                          ; 4 uses
  %.not82 = icmp slt i64 %i.b, %i.e
  br i1 %.not82, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !21     ; 8 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 %i.d
  %i.h = load i8, ptr %i.g, align 1               ; 3 uses
  %switch.selectcmp.i = icmp ne i8 %i.h, 43
  %switch.selectcmp4.i = icmp eq i8 %i.h, 45      ; 2 uses
  %.not = xor i1 %switch.selectcmp4.i, %switch.selectcmp.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.e, ptr %i.c, align 8, !tbaa !20
  %.pre116 = add i64 %i.d, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.pre-phi = phi i64 [ %i.e, %bb.b ], [ %.pre116, %bb.c ] ; 7 uses
  %.promoted = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ] ; 3 uses
  %.045 = phi i1 [ false, %bb.b ], [ %switch.selectcmp4.i, %bb.c ]
  %.not8490 = icmp slt i64 %i.b, %.pre-phi
  br i1 %.not8490, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph: ; preds = %bb.d
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %.promoted
  %i.j = load i8, ptr %i.i, align 1               ; 4 uses
  %i.k = add i8 %i.j, -48
  %i.l = icmp ult i8 %i.k, 10
  br i1 %i.l, label %bb.e, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread

bb.e:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph
  %i.m = zext nneg i8 %i.j to i32
  %i.n = add nsw i32 %i.m, -48
  %i.o = uitofp nneg i32 %i.n to double           ; 2 uses
  store i64 %.pre-phi, ptr %i.c, align 8, !tbaa !20
  %i.p = add i64 %.pre-phi, 1                     ; 2 uses
  %.not84.peel = icmp slt i64 %i.b, %i.p
  br i1 %.not84.peel, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48:     ; preds = %bb.e, %bb.f
  %i.q = phi i64 [ %i.ab, %bb.f ], [ %i.p, %bb.e ] ; 5 uses
  %.03892 = phi double [ %i.aa, %bb.f ], [ %i.o, %bb.e ] ; 2 uses
  %i.r = phi i64 [ %i.q, %bb.f ], [ %.pre-phi, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.f, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1               ; 4 uses
  %i.u = add i8 %i.t, -48
  %i.v = icmp ult i8 %i.u, 10
  br i1 %i.v, label %bb.f, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread

bb.f:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48
  %i.w = zext nneg i8 %i.t to i32
  %i.x = fmul double %.03892, 1.000000e+01
  %i.y = add nsw i32 %i.w, -48
  %i.z = uitofp nneg i32 %i.y to double
  %i.aa = fadd double %i.x, %i.z                  ; 2 uses
  store i64 %i.q, ptr %i.c, align 8, !tbaa !20
  %i.ab = add i64 %i.q, 1                         ; 2 uses
  %.not84 = icmp slt i64 %i.b, %i.ab
  br i1 %.not84, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48, !llvm.loop !37

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread: ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph, %bb.d
  %i.ac = phi i64 [ %.promoted, %bb.d ], [ %.promoted, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph ], [ %i.r, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48 ]
  %.042.lcssa = phi i1 [ false, %bb.d ], [ false, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph ], [ true, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48 ] ; 2 uses
  %.038.lcssa = phi double [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph ], [ %.03892, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48 ] ; 3 uses
  %.lcssa89 = phi i64 [ %.pre-phi, %bb.d ], [ %.pre-phi, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph ], [ %i.q, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48 ] ; 5 uses
  %.46671 = phi i8 [ %i.h, %bb.d ], [ %i.j, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.lr.ph ], [ %i.t, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48 ] ; 2 uses
  %i.ad = icmp eq i8 %.46671, 46
  br i1 %i.ad, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread
  store i64 %.lcssa89, ptr %i.c, align 8, !tbaa !20
  %i.ae = add i64 %.lcssa89, 1                    ; 4 uses
  %.not85100 = icmp slt i64 %i.b, %i.ae
  br i1 %.not85100, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.lr.ph

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.lr.ph: ; preds = %.preheader
  %i.af = getelementptr inbounds i8, ptr %i.f, i64 %.lcssa89
  %i.ag = load i8, ptr %i.af, align 1             ; 4 uses
  %i.ah = add i8 %i.ag, -48
  %i.ai = icmp ult i8 %i.ah, 10
  br i1 %i.ai, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.lr.ph
  %i.aj = zext nneg i8 %i.ag to i32
  %i.ak = add nsw i32 %i.aj, -48
  %i.al = uitofp nneg i32 %i.ak to double
  %i.am = tail call double @llvm.fmuladd.f64(double %i.al, double 1.000000e-01, double %.038.lcssa) ; 2 uses
  store i64 %i.ae, ptr %i.c, align 8, !tbaa !20
  %i.an = add i64 %.lcssa89, 2                    ; 2 uses
  %.not85.peel = icmp slt i64 %i.b, %i.an
  br i1 %.not85.peel, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread: ; preds = %.preheader
  br i1 %.042.lcssa, label %.thread, label %bb.i

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49:     ; preds = %bb.g, %bb.h
  %i.ao = phi i64 [ %i.ay, %bb.h ], [ %i.an, %bb.g ] ; 4 uses
  %.037104 = phi double [ %i.au, %bb.h ], [ 1.000000e-01, %bb.g ]
  %.139103 = phi double [ %i.ax, %bb.h ], [ %i.am, %bb.g ] ; 2 uses
  %storemerge101 = phi i64 [ %i.ao, %bb.h ], [ %i.ae, %bb.g ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.f, i64 %storemerge101
  %i.aq = load i8, ptr %i.ap, align 1             ; 4 uses
  %i.ar = add i8 %i.aq, -48
  %i.as = icmp ult i8 %i.ar, 10
  br i1 %i.as, label %bb.h, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread

bb.h:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49
  %i.at = zext nneg i8 %i.aq to i32
  %i.au = fmul double %.037104, 1.000000e-01      ; 2 uses
  %i.av = add nsw i32 %i.at, -48
  %i.aw = uitofp nneg i32 %i.av to double
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.au, double %.139103) ; 2 uses
  store i64 %i.ao, ptr %i.c, align 8, !tbaa !20
  %i.ay = add i64 %i.ao, 1                        ; 2 uses
  %.not85 = icmp slt i64 %i.b, %i.ay
  br i1 %.not85, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49, !llvm.loop !38

.loopexit:                                        ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.lr.ph, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread
  %i.az = phi i64 [ %i.ac, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread ], [ %.lcssa89, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.lr.ph ]
  %.2 = phi i8 [ %.46671, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit48.thread ], [ %i.ag, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.lr.ph ]
  br i1 %.042.lcssa, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread, label %bb.i

bb.i:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.ba, ptr %2, align 8, !tbaa !29
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bb, align 8, !tbaa !26
  store i8 0, ptr %i.ba, align 8, !tbaa !23
  %i.bc = invoke noundef zeroext i1 @_ZN5draco6parser11ParseStringEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull %0, ptr noundef nonnull %2)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  br i1 %i.bc, label %bb.l, label %.critedge

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53.thread, %bb.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %2, align 8, !tbaa !27    ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ba
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.bg = load i64, ptr %i.ba, align 8, !tbaa !23
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.bd

bb.l:                                             ; preds = %bb.j
  %i.bi = load i64, ptr %i.bb, align 8, !tbaa !26
  %i.bj = icmp eq i64 %i.bi, 3
  br i1 %i.bj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.l
  %i.bk = load ptr, ptr %2, align 8, !tbaa !27    ; 9 uses
  %i.bl = load i16, ptr %i.bk, align 1
  %i.bm = xor i16 %i.bl, 28265
  %i.bn = getelementptr i8, ptr %i.bk, i64 2
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = zext i8 %i.bo to i16
  %i.bq = xor i16 %i.bp, 102
  %i.br = or i16 %i.bm, %i.bq
  %i.bs = icmp ne i16 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.n, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit51

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit51: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.bv = load i16, ptr %i.bk, align 1
  %i.bw = xor i16 %i.bv, 28233
  %i.bx = getelementptr i8, ptr %i.bk, i64 2
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = zext i8 %i.by to i16
  %i.ca = xor i16 %i.bz, 102
  %i.cb = or i16 %i.bw, %i.ca
  %i.cc = icmp ne i16 %i.cb, 0
  %i.cd = zext i1 %i.cc to i32
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.n, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit51
  %i.cf = load i16, ptr %i.bk, align 1
  %i.cg = xor i16 %i.cf, 24942
  %i.ch = getelementptr i8, ptr %i.bk, i64 2
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = zext i8 %i.ci to i16
  %i.ck = xor i16 %i.cj, 110
  %i.cl = or i16 %i.cg, %i.ck
  %i.cm = icmp ne i16 %i.cl, 0
  %i.cn = zext i1 %i.cm to i32
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.n, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53.thread: ; preds = %bb.l, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53
  %i.cp = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.3)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53.thread
  br i1 %i.cp, label %._crit_edge, label %.critedge

._crit_edge:                                      ; preds = %bb.m
  %.pre = load ptr, ptr %2, align 8, !tbaa !27
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit51, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53
  %i.cq = phi ptr [ %i.bk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53 ], [ %.pre, %._crit_edge ], [ %i.bk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit51 ], [ %i.bk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 2 uses
  %.4 = phi double [ +qnan, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53 ], [ +qnan, %._crit_edge ], [ +inf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit51 ], [ +inf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  %i.cr = icmp eq ptr %i.cq, %i.ba
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.n
  %i.cs = load i64, ptr %i.ba, align 8, !tbaa !23
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %.thread

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread: ; preds = %bb.f, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49, %bb.h, %bb.e, %bb.g, %.loopexit
  %i.cu = phi i64 [ %storemerge101, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49 ], [ %i.az, %.loopexit ], [ %.pre-phi, %bb.e ], [ %i.ae, %bb.g ], [ %i.ao, %bb.h ], [ %i.q, %bb.f ] ; 3 uses
  %.24074 = phi double [ %.139103, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49 ], [ %.038.lcssa, %.loopexit ], [ %i.o, %bb.e ], [ %i.am, %bb.g ], [ %i.ax, %bb.h ], [ %i.aa, %bb.f ] ; 2 uses
  %.273 = phi i8 [ %i.aq, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49 ], [ %.2, %.loopexit ], [ %i.j, %bb.e ], [ %i.ag, %bb.g ], [ %i.aq, %bb.h ], [ %i.t, %bb.f ]
  %i.cv = and i8 %.273, -33
  %or.cond9 = icmp eq i8 %i.cv, 69
  br i1 %or.cond9, label %bb.o, label %.thread

bb.o:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread
  %i.cw = add nsw i64 %i.cu, 1                    ; 3 uses
  store i64 %i.cw, ptr %i.c, align 8, !tbaa !20
  %i.cx = add i64 %i.cu, 2                        ; 4 uses
  %.not15.i = icmp slt i64 %i.b, %i.cx
  br i1 %.not15.i, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = getelementptr inbounds i8, ptr %i.f, i64 %i.cw
  %i.cz = load i8, ptr %i.cy, align 1             ; 2 uses
  %switch.selectcmp4.i.not.i = icmp eq i8 %i.cz, 45
  switch i8 %i.cz, label %bb.r [
    i8 45, label %bb.q
    i8 43, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p
  store i64 %i.cx, ptr %i.c, align 8, !tbaa !20
  %.pre.i = add i64 %i.cu, 3
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pre-phi.i = phi i64 [ %i.cx, %bb.p ], [ %.pre.i, %bb.q ] ; 3 uses
  %.promoted.i.i = phi i64 [ %i.cw, %bb.p ], [ %i.cx, %bb.q ] ; 2 uses
  %.not14.i.i = icmp slt i64 %i.b, %.pre-phi.i
  br i1 %.not14.i.i, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i.i

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i.i: ; preds = %bb.r
  %i.da = getelementptr inbounds i8, ptr %i.f, i64 %.promoted.i.i
  %i.db = load i8, ptr %i.da, align 1             ; 2 uses
  %i.dc = add i8 %i.db, -48
  %i.dd = icmp ult i8 %i.dc, 10
  br i1 %i.dd, label %bb.s, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit

bb.s:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i.i
  %i.de = zext nneg i8 %i.db to i32
  %i.df = add nsw i32 %i.de, -48                  ; 2 uses
  store i64 %.pre-phi.i, ptr %i.c, align 8, !tbaa !20
  %i.dg = add i64 %.promoted.i.i, 2               ; 2 uses
  %.not.peel.i.i = icmp slt i64 %i.b, %i.dg
  br i1 %.not.peel.i.i, label %.thread79, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i.i

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i.i:   ; preds = %bb.s, %bb.t
  %i.dh = phi i64 [ %i.dr, %bb.t ], [ %i.dg, %bb.s ] ; 3 uses
  %.0915.i.i = phi i32 [ %i.dq, %bb.t ], [ %i.df, %bb.s ] ; 2 uses
  %i.di = phi i64 [ %i.dh, %bb.t ], [ %.pre-phi.i, %bb.s ]
  %i.dj = getelementptr inbounds i8, ptr %i.f, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1             ; 2 uses
  %i.dl = add i8 %i.dk, -48
  %i.dm = icmp ult i8 %i.dl, 10
  br i1 %i.dm, label %bb.t, label %.thread79

bb.t:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i.i
  %i.dn = zext nneg i8 %i.dk to i32
  %i.do = mul i32 %.0915.i.i, 10
  %i.dp = add i32 %i.do, -48
  %i.dq = add i32 %i.dp, %i.dn                    ; 2 uses
  store i64 %i.dh, ptr %i.c, align 8, !tbaa !20
  %i.dr = add i64 %i.dh, 1                        ; 2 uses
  %.not.i.i = icmp slt i64 %i.b, %i.dr
  br i1 %.not.i.i, label %.thread79, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i.i, !llvm.loop !2

.thread79:                                        ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i.i, %bb.t, %bb.s
  %.0.ph.i = phi i32 [ %i.df, %bb.s ], [ %.0915.i.i, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i.i ], [ %i.dq, %bb.t ] ; 2 uses
  %i.ds = sub i32 0, %.0.ph.i
  %i.dt = select i1 %switch.selectcmp4.i.not.i, i32 %i.ds, i32 %.0.ph.i
  %i.du = sitofp i32 %i.dt to double
  %i.dv = tail call double @pow(double noundef 1.000000e+01, double noundef %i.du) #19
  %i.dw = fmul double %.24074, %i.dv
  br label %.thread

.thread:                                          ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread, %.thread79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread
  %.6 = phi double [ %i.dw, %.thread79 ], [ %.24074, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread.thread ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56 ], [ %.038.lcssa, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit49.thread ]
  %i.dx = fptrunc double %.6 to float             ; 2 uses
  %i.dy = fneg float %i.dx
  %i.dz = select i1 %.045, float %i.dy, float %i.dx
  store float %i.dz, ptr %1, align 4, !tbaa !40
  br label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit

.critedge:                                        ; preds = %bb.j, %bb.m
  %i.ea = load ptr, ptr %2, align 8, !tbaa !27    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.ba
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %.critedge
  %i.ec = load i64, ptr %i.ba, align 8, !tbaa !23
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit:       ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i.i, %bb.r, %bb.o, %bb.a, %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %.3 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59 ], [ true, %.thread ], [ false, %bb.a ], [ false, %bb.o ], [ false, %bb.r ], [ false, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i.i ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 -1, 2) i32 @_ZN5draco6parser12GetSignValueEc(i8 noundef signext %0) local_unnamed_addr #7 {
bb.a:
  %switch.selectcmp = icmp eq i8 %0, 43
  %switch.select = zext i1 %switch.selectcmp to i32
  %switch.selectcmp4 = icmp eq i8 %0, 45
  %switch.select5 = select i1 %switch.selectcmp4, i32 -1, i32 %switch.select
  ret i32 %switch.select5
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #8

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5draco6parser11ParseStringEPNS_13DecoderBufferEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef captures(none) %0, ptr noundef initializes((8, 16)) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !26
  %i.b = load ptr, ptr %1, align 8, !tbaa !27
  store i8 0, ptr %i.b, align 1, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.promoted.i = load i64, ptr %i.e, align 8, !tbaa !20 ; 3 uses
  %i.f = add i64 %.promoted.i, 1                  ; 3 uses
  %.not6.i5.i = icmp slt i64 %i.d, %i.f
  br i1 %.not6.i5.i, label %_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph.i

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph.i: ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i: ; preds = %bb.b, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph.i
  %i.h = phi i64 [ %i.f, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph.i ], [ %i.n, %bb.b ] ; 4 uses
  %i.i = phi i64 [ %.promoted.i, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph.i ], [ %i.h, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1
  %i.l = zext i8 %i.k to i32
  %i.m = tail call i32 @isspace(i32 noundef %i.l) #18
  %.not.i.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.not.i, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i._ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit.loopexit_crit_edge, label %bb.b

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i._ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit.loopexit_crit_edge: ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i
  %.pre12 = add i64 %i.i, 1
  br label %_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit

bb.b:                                             ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i
  store i64 %i.h, ptr %i.e, align 8, !tbaa !20
  %i.n = add i64 %i.h, 1                          ; 3 uses
  %.not6.i.i = icmp slt i64 %i.d, %i.n
  br i1 %.not6.i.i, label %_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i, !llvm.loop !0

_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit: ; preds = %bb.b, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i._ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit.loopexit_crit_edge, %bb.a
  %.pre-phi = phi i64 [ %i.f, %bb.a ], [ %.pre12, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i._ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit.loopexit_crit_edge ], [ %i.n, %bb.b ] ; 2 uses
  %i.o = phi i64 [ %.promoted.i, %bb.a ], [ %i.i, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.i._ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit.loopexit_crit_edge ], [ %i.h, %bb.b ]
  %.not6.i11 = icmp slt i64 %i.d, %.pre-phi
  br i1 %.not6.i11, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph: ; preds = %_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit: ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %i.q = phi i64 [ %.pre-phi, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ]
  %i.r = phi i64 [ %i.o, %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.lr.ph ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ]
  %i.s = load ptr, ptr %0, align 8, !tbaa !21
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = tail call i32 @isspace(i32 noundef %i.v) #18
  %.not.i.not = icmp eq i32 %i.w, 0
  br i1 %.not.i.not, label %bb.c, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread

bb.c:                                             ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit
  store i64 %i.q, ptr %i.e, align 8, !tbaa !20
  %i.x = load i64, ptr %i.a, align 8, !tbaa !26   ; 4 uses
  %i.y = add i64 %i.x, 1                          ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.p
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.c
  %i.ab = icmp ult i64 %i.x, 16
  tail call void @llvm.assume(i1 %i.ab)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.ac = load i64, ptr %i.p, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ad = phi i64 [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ae = icmp ugt i64 %i.y, %i.ad
  br i1 %i.ae, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.x, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.d
  %i.af = phi ptr [ %.pre.i.i, %bb.d ], [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.x
  store i8 %i.u, ptr %i.ag, align 1, !tbaa !23
  store i64 %i.y, ptr %i.a, align 8, !tbaa !26
  %i.ah = load ptr, ptr %1, align 8, !tbaa !27
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.y
  store i8 0, ptr %i.ai, align 1, !tbaa !23
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !19
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !20  ; 2 uses
  %i.al = add i64 %i.ak, 1                        ; 2 uses
  %.not6.i = icmp slt i64 %i.aj, %i.al
  br i1 %.not6.i, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread, label %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit, !llvm.loop !41

_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit.thread: ; preds = %_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE.exit
  ret i1 true
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26   ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !27
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5draco6parser14ParseSignedIntEPNS_13DecoderBufferEPi(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20   ; 4 uses
  %i.e = add i64 %i.d, 1                          ; 4 uses
  %.not15 = icmp slt i64 %i.b, %i.e
  br i1 %.not15, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 %i.d
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  %switch.selectcmp4.i.not = icmp eq i8 %i.h, 45
  switch i8 %i.h, label %bb.d [
    i8 45, label %bb.c
    i8 43, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  store i64 %i.e, ptr %i.c, align 8, !tbaa !20
  %.pre = add i64 %i.d, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.pre-phi = phi i64 [ %i.e, %bb.b ], [ %.pre, %bb.c ] ; 3 uses
  %.promoted.i = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ] ; 2 uses
  %.not14.i = icmp slt i64 %i.b, %.pre-phi
  br i1 %.not14.i, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i: ; preds = %bb.d
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %.promoted.i
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %i.k = add i8 %i.j, -48
  %i.l = icmp ult i8 %i.k, 10
  br i1 %i.l, label %bb.e, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit

bb.e:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i
  %i.m = zext nneg i8 %i.j to i32
  %i.n = add nsw i32 %i.m, -48                    ; 2 uses
  store i64 %.pre-phi, ptr %i.c, align 8, !tbaa !20
  %i.o = add i64 %.promoted.i, 2                  ; 2 uses
  %.not.peel.i = icmp slt i64 %i.b, %i.o
  br i1 %.not.peel.i, label %.loopexit, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i:     ; preds = %bb.e, %bb.f
  %i.p = phi i64 [ %i.z, %bb.f ], [ %i.o, %bb.e ] ; 3 uses
  %.0915.i = phi i32 [ %i.y, %bb.f ], [ %i.n, %bb.e ] ; 2 uses
  %i.q = phi i64 [ %i.p, %bb.f ], [ %.pre-phi, %bb.e ]
  %i.r = getelementptr inbounds i8, ptr %i.f, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %i.t = add i8 %i.s, -48
  %i.u = icmp ult i8 %i.t, 10
  br i1 %i.u, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i
  %i.v = zext nneg i8 %i.s to i32
  %i.w = mul i32 %.0915.i, 10
  %i.x = add i32 %i.w, -48
  %i.y = add i32 %i.x, %i.v                       ; 2 uses
  store i64 %i.p, ptr %i.c, align 8, !tbaa !20
  %i.z = add i64 %i.p, 1                          ; 2 uses
  %.not.i = icmp slt i64 %i.b, %i.z
  br i1 %.not.i, label %.loopexit, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i, !llvm.loop !2

.loopexit:                                        ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i, %bb.f, %bb.e
  %.0.ph = phi i32 [ %i.n, %bb.e ], [ %i.y, %bb.f ], [ %.0915.i, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.i ] ; 2 uses
  %i.aa = sub i32 0, %.0.ph
  %i.ab = select i1 %switch.selectcmp4.i.not, i32 %i.aa, i32 %.0.ph
  store i32 %i.ab, ptr %1, align 4, !tbaa !30
  br label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit:       ; preds = %.loopexit, %bb.d, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %.loopexit ], [ false, %bb.d ], [ false, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5draco6parser16ParseUnsignedIntEPNS_13DecoderBufferEPj(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.promoted = load i64, ptr %i.c, align 8, !tbaa !20 ; 3 uses
  %i.d = add i64 %.promoted, 1                    ; 3 uses
  %.not14 = icmp slt i64 %i.b, %i.d
  br i1 %.not14, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph: ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 %.promoted
  %i.g = load i8, ptr %i.f, align 1               ; 2 uses
  %i.h = add i8 %i.g, -48
  %i.i = icmp ult i8 %i.h, 10
  br i1 %i.i, label %bb.b, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread

bb.b:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph
  %i.j = zext nneg i8 %i.g to i32
  %i.k = add nsw i32 %i.j, -48                    ; 2 uses
  store i64 %i.d, ptr %i.c, align 8, !tbaa !20
  %i.l = add i64 %.promoted, 2                    ; 2 uses
  %.not.peel = icmp slt i64 %i.b, %i.l
  br i1 %.not.peel, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread27, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit:       ; preds = %bb.b, %bb.c
  %i.m = phi i64 [ %i.w, %bb.c ], [ %i.l, %bb.b ] ; 3 uses
  %.0915 = phi i32 [ %i.v, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %i.n = phi i64 [ %i.m, %bb.c ], [ %i.d, %bb.b ]
  %i.o = getelementptr inbounds i8, ptr %i.e, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  %i.q = add i8 %i.p, -48
  %i.r = icmp ult i8 %i.q, 10
  br i1 %i.r, label %bb.c, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread27

bb.c:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit
  %i.s = zext nneg i8 %i.p to i32
  %i.t = mul i32 %.0915, 10
  %i.u = add i32 %i.t, -48
  %i.v = add i32 %i.u, %i.s                       ; 2 uses
  store i64 %i.m, ptr %i.c, align 8, !tbaa !20
  %i.w = add i64 %i.m, 1                          ; 2 uses
  %.not = icmp slt i64 %i.b, %i.w
  br i1 %.not, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread27, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, !llvm.loop !2

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread27: ; preds = %bb.c, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, %bb.b
  %.09.lcssa30 = phi i32 [ %i.k, %bb.b ], [ %.0915, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit ], [ %i.v, %bb.c ]
  store i32 %.09.lcssa30, ptr %1, align 4, !tbaa !30
  br label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread: ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph, %bb.a, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread27
  %.0.lcssa26 = phi i1 [ true, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread.thread27 ], [ false, %bb.a ], [ false, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.lr.ph ]
  ret i1 %.0.lcssa26
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco6parser26ParseLineIntoDecoderBufferEPNS_13DecoderBufferE(ptr dead_on_unwind noalias writable sret(%"class.draco::DecoderBuffer") align 8 %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !21     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !19
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.g = phi i64 [ %i.h, %bb.c ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 3 uses
  %.not = icmp slt i64 %i.f, %i.h
  br i1 %.not, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %i.a, i64 %i.g
  %i.j = load i8, ptr %i.i, align 1
  store i64 %i.h, ptr %i.b, align 8, !tbaa !20
  %i.k = icmp eq i8 %i.j, 10
  br i1 %i.k, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, label %bb.b, !llvm.loop !42

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit:       ; preds = %bb.b, %bb.c
  tail call void @_ZN5draco13DecoderBufferC1Ev(ptr noundef nonnull align 8 dereferenceable(52) %0)
  %i.l = load ptr, ptr %1, align 8, !tbaa !21
  %i.m = load i64, ptr %i.b, align 8, !tbaa !20
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 %i.m
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.d to i64
  %i.q = sub i64 %i.o, %i.p
  invoke void @_ZN5draco13DecoderBuffer4InitEPKcm(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef %i.d, i64 noundef %i.q)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN5draco13DecoderBuffer10BitDecoderD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #19
  resume { ptr, i32 } %i.r

bb.e:                                             ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit
  ret void
}

declare void @_ZN5draco13DecoderBufferC1Ev(ptr noundef nonnull align 8 dereferenceable(52)) unnamed_addr #11

declare void @_ZN5draco13DecoderBuffer4InitEPKcm(ptr noundef nonnull align 8 dereferenceable(52), ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco6parser7ToLowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !26
  store i8 0, ptr %i.a, align 8, !tbaa !23
  %i.c = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !26   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %.not5.i = icmp samesign eq i64 %i.e, 0
  br i1 %.not5.i, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt20back_insert_iteratorIS9_EPDoFiiEET0_T_SG_SF_T1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i
  %.sroa.02.06.i = phi ptr [ %i.w, %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.g = load i8, ptr %.sroa.02.06.i, align 1, !tbaa !23
  %i.h = sext i8 %i.g to i32
  %i.i = tail call noundef i32 @tolower(i32 noundef %i.h) #19, !inline_history !43
  %i.j = trunc i32 %i.i to i8
  %i.k = load i64, ptr %i.b, align 8, !tbaa !26   ; 4 uses
  %i.l = add i64 %i.k, 1                          ; 3 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %.lr.ph.i
  %i.o = icmp ult i64 %i.k, 16
  tail call void @llvm.assume(i1 %i.o)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.p = load i64, ptr %i.a, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.q = phi i64 [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %i.r = icmp ugt i64 %i.l, %i.q
  br i1 %i.r, label %bb.b, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.k, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %.pre.i.i.i = load ptr, ptr %0, align 8, !tbaa !27
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i: ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.s = phi ptr [ %.pre.i.i.i, %.noexc ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.k
  store i8 %i.j, ptr %i.t, align 1, !tbaa !23
  store i64 %i.l, ptr %i.b, align 8, !tbaa !26
  %i.u = load ptr, ptr %0, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.l
  store i8 0, ptr %i.v, align 1, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.w, %i.f
  br i1 %.not.i, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt20back_insert_iteratorIS9_EPDoFiiEET0_T_SG_SF_T1_.exit, label %.lr.ph.i, !llvm.loop !44

bb.c:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.a
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !23
  %i.ab = add i64 %i.aa, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.x

_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt20back_insert_iteratorIS9_EPDoFiiEET0_T_SG_SF_T1_.exit: ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN5draco13DecoderBuffer10BitDecoderD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #16

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(i8 %0, ptr %1, i64 %iv.start, i64 %vf) #17 {
oracle.entry:
  br label %2

2:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 %4
  %6 = load i8, ptr %5, align 1, !tbaa !23
  %7 = icmp eq i8 %0, %6
  br i1 %7, label %oracle.exit, label %8

8:                                                ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %9 = icmp eq i64 %index.next, %vf
  br i1 %9, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %8, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !22}
!1 = distinct !{!1, !22}
!2 = distinct !{!2, !22, !28}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!"_ZTSN5draco13DecoderBuffer10BitDecoderE", !13, i64 0, !13, i64 8, !14, i64 16}
!16 = !{!"bool", !8, i64 0}
!17 = !{!"short", !8, i64 0}
!18 = !{!"_ZTSN5draco13DecoderBufferE", !13, i64 0, !14, i64 8, !14, i64 16, !15, i64 24, !16, i64 48, !17, i64 50}
!19 = !{!18, !14, i64 8}
!20 = !{!18, !14, i64 16}
!21 = !{!18, !13, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!8, !8, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !14, i64 8, !8, i64 16}
!26 = !{!25, !14, i64 8}
!27 = !{!25, !13, i64 0}
!28 = !{!"llvm.loop.peeled.count", i32 1}
!29 = !{!24, !13, i64 0}
!30 = !{!9, !9, i64 0}
!31 = distinct !{!31, !22, !34, !35}
!32 = distinct !{!32, !22, !35, !34}
!33 = distinct !{!33, !22}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !{!"llvm.loop.unroll.runtime.disable"}
!36 = !{!16, !16, i64 0}
!37 = distinct !{!37, !22, !28}
!38 = distinct !{!38, !22, !28}
!39 = !{!"float", !8, i64 0}
!40 = !{!39, !39, i64 0}
!41 = distinct !{!41, !22}
!42 = distinct !{!42, !22}
!43 = distinct !{null}
!44 = distinct !{!44, !22}
end_hunk_0
