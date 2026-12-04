Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/base64?download=true
inline.NumInlined: 81
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

@_ZL12base64_charsB5cxx11 = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@.str = private unnamed_addr constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 1
@__dso_handle = external hidden global i8
@_ZL22base64_chars_padding_1B5cxx11 = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"AEIMQUYcgkosw048\00", align 1
@_ZL22base64_chars_padding_2B5cxx11 = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_base64.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #1 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_Z15base64_is_validSt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %.not32 = icmp eq i64 %0, 0
  br i1 %.not32, label %_ZL9is_base64h.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZL9is_base64h.exit.thread
  %.027 = phi i64 [ %i.h, %_ZL9is_base64h.exit.thread ], [ 0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.027
  %i.b = load i8, ptr %i.a, align 1, !tbaa !9     ; 4 uses
  %i.c = add i8 %i.b, -48
  %or.cond.i = icmp ult i8 %i.c, 10
  %i.d = add i8 %i.b, -65
  %or.cond5.i = icmp ult i8 %i.d, 26
  %or.cond19.i = or i1 %or.cond.i, %or.cond5.i
  br i1 %or.cond19.i, label %_ZL9is_base64h.exit.thread, label %_ZL9is_base64h.exit

_ZL9is_base64h.exit:                              ; preds = %.lr.ph
  %i.e = add i8 %i.b, -97
  %or.cond8.i = icmp ult i8 %i.e, 26
  %i.f = and i8 %i.b, -5
  %i.g = icmp eq i8 %i.f, 43
  %spec.select.i = or i1 %or.cond8.i, %i.g
  br i1 %spec.select.i, label %_ZL9is_base64h.exit.thread, label %_ZL9is_base64h.exit._crit_edge

_ZL9is_base64h.exit.thread:                       ; preds = %.lr.ph, %_ZL9is_base64h.exit
  %i.h = add nuw i64 %.027, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %0
  br i1 %exitcond.not, label %_ZL9is_base64h.exit._crit_edge, label %.lr.ph, !llvm.loop !19

_ZL9is_base64h.exit._crit_edge:                   ; preds = %_ZL9is_base64h.exit.thread, %_ZL9is_base64h.exit, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %.027, %_ZL9is_base64h.exit ], [ %0, %_ZL9is_base64h.exit.thread ] ; 6 uses
  %i.i = trunc i64 %.0.lcssa to i32
  %i.j = sub i32 0, %i.i
  %i.k = and i32 %i.j, 3                          ; 2 uses
  switch i32 %i.k, label %default.unreachable [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %.loopexit
    i32 0, label %bb.d
  ]

bb.b:                                             ; preds = %_ZL9is_base64h.exit._crit_edge
  %i.l = getelementptr i8, ptr %1, i64 %.0.lcssa
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !9
  %i.o = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) @_ZL22base64_chars_padding_1B5cxx11, i8 noundef signext %i.n, i64 noundef 0) #10
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %.loopexit, label %bb.d

bb.c:                                             ; preds = %_ZL9is_base64h.exit._crit_edge
  %i.q = getelementptr i8, ptr %1, i64 %.0.lcssa
  %i.r = getelementptr i8, ptr %i.q, i64 -1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !9
  %i.t = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) @_ZL22base64_chars_padding_2B5cxx11, i8 noundef signext %i.s, i64 noundef 0) #10
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %.loopexit, label %bb.d

default.unreachable:                              ; preds = %_ZL9is_base64h.exit._crit_edge
  unreachable

bb.d:                                             ; preds = %bb.b, %_ZL9is_base64h.exit._crit_edge, %bb.c
  %i.v = sub nuw i64 %0, %.0.lcssa
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.y = icmp ult i64 %.0.lcssa, %0
  br i1 %i.y, label %.lr.ph30, label %._crit_edge31

bb.e:                                             ; preds = %.lr.ph30
  %i.z = add i64 %.129, 1                         ; 2 uses
  %exitcond33.not = icmp eq i64 %i.z, %0
  br i1 %exitcond33.not, label %._crit_edge31, label %.lr.ph30, !llvm.loop !20

.lr.ph30:                                         ; preds = %.preheader, %bb.e
  %.129 = phi i64 [ %i.z, %bb.e ], [ %.0.lcssa, %.preheader ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %.129
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !9
  %.not = icmp eq i8 %i.ab, 61
  br i1 %.not, label %bb.e, label %.loopexit

._crit_edge31:                                    ; preds = %bb.e, %.preheader
  %i.ac = icmp eq i32 %i.k, %i.w
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph30, %._crit_edge31, %bb.d, %bb.b, %bb.c, %_ZL9is_base64h.exit._crit_edge
  %.120 = phi i1 [ false, %bb.b ], [ false, %_ZL9is_base64h.exit._crit_edge ], [ true, %bb.d ], [ false, %bb.c ], [ %i.ac, %._crit_edge31 ], [ false, %.lr.ph30 ]
  ret i1 %.120
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_Z13base64_encodeB5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr nofree readonly captures(none) %2) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 11 uses
  %i.b = alloca [4 x i8], align 1                 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 14 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  store i64 0, ptr %i.d, align 8, !tbaa !17
  store i8 0, ptr %i.c, align 8, !tbaa !9
  %i.e = udiv i64 %1, 3
  %i.f = add i64 %i.e, %1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.f)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %.not40 = icmp eq i64 %1, 0
  br i1 %.not40, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.loopexit37
  %i.k = phi i8 [ undef, %.lr.ph ], [ %i.cu, %.loopexit37 ]
  %i.l = phi i8 [ undef, %.lr.ph ], [ %i.cv, %.loopexit37 ]
  %i.m = phi i8 [ undef, %.lr.ph ], [ %i.cw, %.loopexit37 ]
  %.in = phi i64 [ %1, %.lr.ph ], [ %i.n, %.loopexit37 ]
  %.02042 = phi i32 [ 0, %.lr.ph ], [ %.2, %.loopexit37 ] ; 2 uses
  %.02541 = phi ptr [ %2, %.lr.ph ], [ %i.o, %.loopexit37 ] ; 2 uses
  %i.n = add i64 %.in, -1                         ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.02541, i64 1
  %i.p = load i8, ptr %.02541, align 1, !tbaa !9
  %i.q = add nuw nsw i32 %.02042, 1               ; 2 uses
  %i.r = zext nneg i32 %.02042 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.r
  store i8 %i.p, ptr %i.s, align 1, !tbaa !9
  %i.t = icmp eq i32 %i.q, 3
  br i1 %i.t, label %bb.d, label %.loopexit37

bb.d:                                             ; preds = %bb.c
  %i.u = load i8, ptr %i.a, align 1, !tbaa !9     ; 2 uses
  %i.v = lshr i8 %i.u, 2                          ; 3 uses
  %i.w = shl i8 %i.u, 4
  %i.x = and i8 %i.w, 48
  %i.y = load i8, ptr %i.g, align 1, !tbaa !9     ; 2 uses
  %i.z = lshr i8 %i.y, 4
  %i.aa = or disjoint i8 %i.z, %i.x               ; 3 uses
  %i.ab = shl i8 %i.y, 2
  %i.ac = and i8 %i.ab, 60
  %i.ad = load i8, ptr %i.i, align 1, !tbaa !9    ; 2 uses
  %i.ae = lshr i8 %i.ad, 6
  %i.af = or disjoint i8 %i.ae, %i.ac             ; 3 uses
  %i.ag = and i8 %i.ad, 63
  %i.ah = zext nneg i8 %i.v to i64
  %i.ai = load ptr, ptr @_ZL12base64_charsB5cxx11, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !9
  %i.al = load i64, ptr %i.d, align 8, !tbaa !17  ; 4 uses
  %i.am = add i64 %i.al, 1                        ; 3 uses
  %i.an = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.c
  br i1 %i.ao, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.d
  %i.ap = icmp ult i64 %i.al, 16
  tail call void @llvm.assume(i1 %i.ap)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !9
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ar = phi i64 [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.as = icmp ugt i64 %i.am, %i.ar
  br i1 %i.as, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.al, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.at = phi ptr [ %.pre.i.i, %.noexc ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.al
  store i8 %i.ak, ptr %i.au, align 1, !tbaa !9
  store i64 %i.am, ptr %i.d, align 8, !tbaa !17
  %i.av = load ptr, ptr %0, align 8, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.am
  store i8 0, ptr %i.aw, align 1, !tbaa !9
  %i.ax = zext nneg i8 %i.aa to i64
  %i.ay = load ptr, ptr @_ZL12base64_charsB5cxx11, align 8, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !9
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !17  ; 4 uses
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.c
  br i1 %i.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %bb.f
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !9
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1: ; preds = %bb.f
  %i.bg = icmp ult i64 %i.bb, 16
  tail call void @llvm.assume(i1 %i.bg)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.bh = phi i64 [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1 ]
  %i.bi = icmp ugt i64 %i.bc, %i.bh
  br i1 %i.bi, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bb, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc.1 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc.1:                                         ; preds = %bb.g
  %.pre.i.i.1 = load ptr, ptr %0, align 8, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %.noexc.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1
  %i.bj = phi ptr [ %.pre.i.i.1, %.noexc.1 ], [ %i.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1 ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bb
  store i8 %i.ba, ptr %i.bk, align 1, !tbaa !9
  store i64 %i.bc, ptr %i.d, align 8, !tbaa !17
  %i.bl = load ptr, ptr %0, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bc
  store i8 0, ptr %i.bm, align 1, !tbaa !9
  %i.bn = zext nneg i8 %i.af to i64
  %i.bo = load ptr, ptr @_ZL12base64_charsB5cxx11, align 8, !tbaa !18
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !9
  %i.br = load i64, ptr %i.d, align 8, !tbaa !17  ; 4 uses
  %i.bs = add i64 %i.br, 1                        ; 3 uses
  %i.bt = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.c
  br i1 %i.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %bb.h
  %i.bv = load i64, ptr %i.c, align 8, !tbaa !9
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2: ; preds = %bb.h
  %i.bw = icmp ult i64 %i.br, 16
  tail call void @llvm.assume(i1 %i.bw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.bx = phi i64 [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2 ]
  %i.by = icmp ugt i64 %i.bs, %i.bx
  br i1 %i.by, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.br, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc.2 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc.2:                                         ; preds = %bb.i
  %.pre.i.i.2 = load ptr, ptr %0, align 8, !tbaa !18
  br label %bb.j

bb.j:                                             ; preds = %.noexc.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2
  %i.bz = phi ptr [ %.pre.i.i.2, %.noexc.2 ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2 ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.br
  store i8 %i.bq, ptr %i.ca, align 1, !tbaa !9
  store i64 %i.bs, ptr %i.d, align 8, !tbaa !17
  %i.cb = load ptr, ptr %0, align 8, !tbaa !18
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bs
  store i8 0, ptr %i.cc, align 1, !tbaa !9
  %i.cd = zext nneg i8 %i.ag to i64
  %i.ce = load ptr, ptr @_ZL12base64_charsB5cxx11, align 8, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !9
  %i.ch = load i64, ptr %i.d, align 8, !tbaa !17  ; 4 uses
  %i.ci = add i64 %i.ch, 1                        ; 3 uses
  %i.cj = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.c
  br i1 %i.ck, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3: ; preds = %bb.j
  %i.cl = load i64, ptr %i.c, align 8, !tbaa !9
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.3

end_hunk_0
