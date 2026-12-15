Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/tbv?download=true
inline.NumInlined: 189
inline.NumDeleted: 101
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%class.rational = type { %class.mpq }
%class.mpq = type { %class.mpz, %class.mpz }
%class.mpz = type { i32, i8, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }

$_ZN8rationalD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN6vectorIP3tbvLb0EjE13expand_vectorEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN17default_exceptionD2Ev = comdat any

@.str.2 = private unnamed_addr constant [3 x i8] c"[]\00", align 1
@_ZN8rational13g_mpq_managerE = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [43 x i8] c"Overflow encountered when expanding vector\00", align 1
@_ZTI17default_exception = external constant ptr
@.str.4 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTV17default_exception = external constant { [6 x ptr] }, align 8

@_ZN11tbv_managerD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN11tbv_managerD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN11tbv_manager11debug_allocEv() local_unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN11tbv_managerD2Ev(ptr noundef nonnull align 8 dead_on_return(552) dereferenceable(552) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN6vectorIP3tbvLb0EjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.c)
          to label %_ZN6vectorIP3tbvLb0EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21
  unreachable

_ZN6vectorIP3tbvLb0EjED2Ev.exit:                  ; preds = %bb.a, %bb.b
  tail call void @_ZN22small_object_allocatorD1Ev(ptr noundef nonnull align 8 dead_on_return(520) dereferenceable(540) %0) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11tbv_manager5resetEv(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN22small_object_allocator5resetEv(ptr noundef nonnull align 8 dereferenceable(540) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(540) %0) ; 2 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(540) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(540)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager9allocate1Ev(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 3 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20
  %i.e = zext i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 dereferenceable(4) %i.a, i8 85, i64 %i.e, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZNK11tbv_manager5fill1ER3tbv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0, ptr nofree noundef nonnull returned writeonly align 4 captures(ret: address, provenance) dereferenceable(4) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.b = load i32, ptr %i.a, align 4, !tbaa !20
  %i.c = zext i32 %i.b to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %1, i8 85, i64 %i.c, i1 false)
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager9allocate0Ev(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 3 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20
  %i.e = zext i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 dereferenceable(4) %i.a, i8 -86, i64 %i.e, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZNK11tbv_manager5fill0ER3tbv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %0, ptr nofree noundef nonnull returned writeonly align 4 captures(ret: address, provenance) dereferenceable(4) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.b = load i32, ptr %i.a, align 4, !tbaa !20
  %i.c = zext i32 %i.b to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %1, i8 -86, i64 %i.c, i1 false)
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager9allocateXEv(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 3 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill1ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZNK11tbv_manager5fillXER3tbv(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull returned align 4 dereferenceable(4) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill1ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(540) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) ; 0 uses
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager8allocateERK3tbv(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 3 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  tail call void @_ZNK24fixed_bit_vector_manager4copyER16fixed_bit_vectorRKS0_(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %1)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11tbv_manager4copyER3tbvRKS0_(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZNK24fixed_bit_vector_manager4copyER16fixed_bit_vectorRKS0_(ptr noundef nonnull align 8 dereferenceable(540) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager8allocateEm(ptr noundef nonnull align 8 dereferenceable(552) %0, i64 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 4 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20
  %i.e = zext i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 dereferenceable(4) %i.a, i8 -86, i64 %i.e, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.g = load i32, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %.not12 = icmp ult i32 %i.g, 2
  br i1 %.not12, label %select.unfold._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %2 = lshr i32 %i.g, 1
  %spec.select = tail call i32 @llvm.umin.i32(i32 %2, i32 64)
  %umin = zext nneg i32 %spec.select to i64
  br label %.lr.ph

select.unfold._crit_edge:                         ; preds = %select.unfold, %bb.a
  ret ptr %i.a

.lr.ph:                                           ; preds = %.lr.ph.preheader, %select.unfold
  %indvars.iv = phi i64 [ %umin, %.lr.ph.preheader ], [ %indvars.iv.next, %select.unfold ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %i.h = shl nuw i64 1, %indvars.iv.next
  %i.i = and i64 %i.h, %1
  %.not8 = icmp eq i64 %i.i, 0
  %3 = trunc nsw i64 %indvars.iv.next to i32
  %i.j = shl i32 %3, 1                            ; 3 uses
  %i.k = lshr i32 %i.j, 5
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.l ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !22   ; 5 uses
  br i1 %.not8, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.o = xor i32 %i.n, -1
  %i.p = and i32 %i.j, 30                         ; 2 uses
  %i.q = shl nuw nsw i32 1, %i.p
  %i.r = and i32 %i.q, %i.o
  %i.s = shl nuw i32 2, %i.p
  %i.t = and i32 %i.n, %i.s
  %i.u = or disjoint i32 %i.r, %i.t
  br label %select.unfold

bb.c:                                             ; preds = %.lr.ph
  %i.v = and i32 %i.j, 30                         ; 2 uses
  %i.w = shl nuw nsw i32 1, %i.v
  %i.x = and i32 %i.n, %i.w
  %i.y = xor i32 %i.n, -1
  %i.z = shl nuw i32 2, %i.v
  %i.aa = and i32 %i.z, %i.y
  %i.ab = or disjoint i32 %i.x, %i.aa
  br label %select.unfold

select.unfold:                                    ; preds = %bb.c, %bb.b
  %.sink13 = phi i32 [ %i.ab, %bb.c ], [ %i.u, %bb.b ]
  %i.ac = xor i32 %.sink13, %i.n
  store i32 %i.ac, ptr %i.m, align 4, !tbaa !22
  %.not = icmp eq i64 %indvars.iv.next, 0
  br i1 %.not, label %select.unfold._crit_edge, label %.lr.ph, !llvm.loop !0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN11tbv_manager3setER3tbvj4tbit(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(552) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = shl i32 %2, 1                            ; 2 uses
  %i.b = shl i32 %3, 30
  %sext = ashr i32 %i.b, 31
  %i.c = lshr i32 %i.a, 5
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.d ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !22   ; 3 uses
  %i.g = xor i32 %i.f, %sext
  %i.h = and i32 %i.a, 30                         ; 2 uses
  %i.i = shl nuw nsw i32 1, %i.h
  %i.j = and i32 %i.g, %i.i
  %i.k = and i32 %3, 1
  %.neg.i.i6 = sub nsw i32 0, %i.k
  %i.l = xor i32 %i.f, %.neg.i.i6
  %i.m = shl nuw i32 2, %i.h
  %i.n = and i32 %i.l, %i.m
  %i.o = or disjoint i32 %i.j, %i.n
  %i.p = xor i32 %i.o, %i.f
  store i32 %i.p, ptr %i.e, align 4, !tbaa !22
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager8allocateEmjj(ptr noundef nonnull align 8 dereferenceable(552) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 4 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill1ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.d = add i32 %2, 1                            ; 2 uses
  %.not10.i = icmp eq i32 %i.d, %3
  br i1 %.not10.i, label %_ZN11tbv_manager3setER3tbvmjj.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = sub i32 %i.d, %3
  %wide.trip.count.i = zext i32 %i.e to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.f = trunc nuw i64 %indvars.iv.i to i32
  %i.g = add i32 %3, %i.f
  %i.h = shl nuw i64 1, %indvars.iv.i
  %i.i = and i64 %i.h, %1
  %.not.i = icmp eq i64 %i.i, 0
  %i.j = select i1 %.not.i, i32 1, i32 2          ; 2 uses
  %i.k = shl i32 %i.g, 1                          ; 2 uses
  %i.l = shl nuw i32 %i.j, 30
  %sext.i.i = ashr i32 %i.l, 31
  %i.m = lshr i32 %i.k, 5
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !22   ; 3 uses
  %i.q = xor i32 %sext.i.i, %i.p
  %i.r = and i32 %i.k, 30                         ; 2 uses
  %i.s = shl nuw nsw i32 1, %i.r
  %i.t = and i32 %i.q, %i.s
  %i.u = and i32 %i.j, 1
  %.neg.i.i6.i.i = sub nsw i32 0, %i.u
  %i.v = xor i32 %i.p, %.neg.i.i6.i.i
  %i.w = shl nuw i32 2, %i.r
  %i.x = and i32 %i.v, %i.w
  %i.y = or disjoint i32 %i.t, %i.x
  %i.z = xor i32 %i.y, %i.p
  store i32 %i.z, ptr %i.o, align 4, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN11tbv_manager3setER3tbvmjj.exit, label %.lr.ph.i, !llvm.loop !1

_ZN11tbv_manager3setER3tbvmjj.exit:               ; preds = %.lr.ph.i, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN11tbv_manager3setER3tbvmjj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(552) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = add i32 %3, 1                            ; 2 uses
  %.not10 = icmp eq i32 %i.a, %4
  br i1 %.not10, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = sub i32 %i.a, %4
  %wide.trip.count = zext i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.c = trunc nuw i64 %indvars.iv to i32
  %i.d = add i32 %4, %i.c
  %i.e = shl nuw i64 1, %indvars.iv
  %i.f = and i64 %i.e, %2
  %.not = icmp eq i64 %i.f, 0
  %i.g = select i1 %.not, i32 1, i32 2            ; 2 uses
  %i.h = shl i32 %i.d, 1                          ; 2 uses
  %i.i = shl nuw i32 %i.g, 30
  %sext.i = ashr i32 %i.i, 31
  %i.j = lshr i32 %i.h, 5
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.k ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !22   ; 3 uses
  %i.n = xor i32 %i.m, %sext.i
  %i.o = and i32 %i.h, 30                         ; 2 uses
  %i.p = shl nuw nsw i32 1, %i.o
  %i.q = and i32 %i.n, %i.p
  %i.r = and i32 %i.g, 1
  %.neg.i.i6.i = sub nsw i32 0, %i.r
  %i.s = xor i32 %i.m, %.neg.i.i6.i
  %i.t = shl nuw i32 2, %i.o
  %i.u = and i32 %i.s, %i.t
  %i.v = or disjoint i32 %i.q, %i.u
  %i.w = xor i32 %i.v, %i.m
  store i32 %i.w, ptr %i.l, align 4, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager8allocateERK3tbvPKj(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 3 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.d = load i32, ptr %i.c, align 8, !tbaa !21
  %i.e = lshr i32 %i.d, 1                         ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %i.a

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !22
  %i.h = lshr i64 %indvars.iv, 4
  %i.i = and i64 %i.h, 268435455
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !22   ; 2 uses
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.l = shl nuw i32 %indvars.iv.tr, 1
  %i.m = and i32 %i.l, 30                         ; 2 uses
  %i.n = shl nuw nsw i32 1, %i.m
  %i.o = and i32 %i.k, %i.n
  %.not.i.i = icmp ne i32 %i.o, 0
  %i.p = shl nuw i32 2, %i.m
  %i.q = and i32 %i.k, %i.p
  %i.r = icmp ne i32 %i.q, 0
  %.neg = sext i1 %i.r to i32
  %i.s = shl i32 %i.g, 1                          ; 2 uses
  %sext.i = sext i1 %.not.i.i to i32
  %i.t = lshr i32 %i.s, 5
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !22   ; 3 uses
  %i.x = xor i32 %i.w, %sext.i
  %i.y = and i32 %i.s, 30                         ; 2 uses
  %i.z = shl nuw nsw i32 1, %i.y
  %i.aa = and i32 %i.x, %i.z
  %i.ab = xor i32 %i.w, %.neg
  %i.ac = shl nuw i32 2, %i.y
  %i.ad = and i32 %i.ab, %i.ac
  %i.ae = or disjoint i32 %i.aa, %i.ad
  %i.af = xor i32 %i.ae, %i.w
  store i32 %i.af, ptr %i.v, align 4, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !38
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager8allocateEPKc(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 5 uses
  %i.b = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.c = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill1ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.e = load i32, ptr %i.d, align 8, !tbaa !21
  %i.f = lshr i32 %i.e, 1                         ; 2 uses
  %i.g = load i8, ptr %1, align 1, !tbaa !24      ; 2 uses
  %i.h = icmp ne i8 %i.g, 0
  %i.i = icmp ne i32 %i.f, 0
  %i.j = select i1 %i.h, i1 %i.i, i1 false
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %i.k = phi i8 [ %i.ar, %bb.h ], [ %i.g, %bb.a ] ; 2 uses
  %.022 = phi i32 [ %.1, %bb.h ], [ 0, %bb.a ]    ; 7 uses
end_hunk_0
begin_hunk_1_@_ZN11tbv_manager7projectERK10bit_vectorRK3tbv:bb.a
  %.014 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.d ]  ; 3 uses
  %.01213 = phi i32 [ 0, %.lr.ph ], [ %i.am, %bb.d ] ; 4 uses
  %i.f = lshr i32 %.01213, 5
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !22
  %i.j = and i32 %.01213, 31
  %i.k = shl nuw i32 1, %i.j
  %i.l = and i32 %i.i, %i.k
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = shl i32 %.01213, 1                       ; 2 uses
  %i.n = lshr i32 %i.m, 5
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22   ; 2 uses
  %i.r = and i32 %i.m, 30                         ; 2 uses
  %i.s = shl nuw nsw i32 1, %i.r
  %i.t = and i32 %i.q, %i.s
  %.not.i.i = icmp ne i32 %i.t, 0
  %i.u = shl nuw i32 2, %i.r
  %i.v = and i32 %i.q, %i.u
  %i.w = icmp ne i32 %i.v, 0
  %.neg = sext i1 %i.w to i32
  %i.x = shl i32 %.014, 1                         ; 2 uses
  %sext.i = sext i1 %.not.i.i to i32
  %i.y = lshr i32 %i.x, 5
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !22 ; 3 uses
  %i.ac = xor i32 %i.ab, %sext.i
  %i.ad = and i32 %i.x, 30                        ; 2 uses
  %i.ae = shl nuw nsw i32 1, %i.ad
  %i.af = and i32 %i.ac, %i.ae
  %i.ag = xor i32 %i.ab, %.neg
  %i.ah = shl nuw i32 2, %i.ad
  %i.ai = and i32 %i.ag, %i.ah
  %i.aj = or disjoint i32 %i.af, %i.ai
  %i.ak = xor i32 %i.aj, %i.ab
  store i32 %i.ak, ptr %i.aa, align 4, !tbaa !22
  %i.al = add i32 %.014, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %.014, %bb.b ], [ %i.al, %bb.c ]
  %i.am = add nuw i32 %.01213, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.am, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !40

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11tbv_manager3setER3tbvRK8rationaljj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(552) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.c = load i8, ptr %i.b, align 4
  %i.d = and i8 %i.c, 1
  %i.e = icmp eq i8 %i.d, 0
  %i.f = load i32, ptr %i.a, align 8
  %i.g = icmp eq i32 %i.f, 1
  %i.h = select i1 %i.e, i1 %i.g, i1 false
  br i1 %i.h, label %.split, label %_ZNK8rational9is_uint64Ev.exit.preheader

_ZNK8rational9is_uint64Ev.exit.preheader:         ; preds = %.split, %bb.a
  %i.i = add i32 %3, 1                            ; 2 uses
  %.not = icmp eq i32 %i.i, %4
  br i1 %.not, label %_ZN11tbv_manager3setER3tbvmjj.exit, label %_ZNK8rational9is_uint64Ev.exit.preheader16

_ZNK8rational9is_uint64Ev.exit.preheader16:       ; preds = %_ZNK8rational9is_uint64Ev.exit.preheader
  %i.j = sub i32 %i.i, %4
  br label %_ZNK8rational9is_uint64Ev.exit

.split:                                           ; preds = %bb.a
  %i.k = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27
  %i.l = tail call noundef zeroext i1 @_ZNK11mpz_managerILb1EE9is_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.l, label %bb.b, label %_ZNK8rational9is_uint64Ev.exit.preheader

bb.b:                                             ; preds = %.split
  %i.m = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27
  %i.n = tail call noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.o = add i32 %3, 1                            ; 2 uses
  %.not10.i = icmp eq i32 %i.o, %4
  br i1 %.not10.i, label %_ZN11tbv_manager3setER3tbvmjj.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.p = sub i32 %i.o, %4
  %wide.trip.count.i = zext i32 %i.p to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.q = trunc nuw i64 %indvars.iv.i to i32
  %i.r = add i32 %4, %i.q
  %i.s = shl nuw i64 1, %indvars.iv.i
  %i.t = and i64 %i.s, %i.n
  %.not.i = icmp eq i64 %i.t, 0
  %i.u = select i1 %.not.i, i32 1, i32 2          ; 2 uses
  %i.v = shl i32 %i.r, 1                          ; 2 uses
  %i.w = shl nuw i32 %i.u, 30
  %sext.i.i = ashr i32 %i.w, 31
  %i.x = lshr i32 %i.v, 5
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !22  ; 3 uses
  %i.ab = xor i32 %sext.i.i, %i.aa
  %i.ac = and i32 %i.v, 30                        ; 2 uses
  %i.ad = shl nuw nsw i32 1, %i.ac
  %i.ae = and i32 %i.ab, %i.ad
  %i.af = and i32 %i.u, 1
  %.neg.i.i6.i.i = sub nsw i32 0, %i.af
  %i.ag = xor i32 %i.aa, %.neg.i.i6.i.i
  %i.ah = shl nuw i32 2, %i.ac
  %i.ai = and i32 %i.ag, %i.ah
  %i.aj = or disjoint i32 %i.ae, %i.ai
  %i.ak = xor i32 %i.aj, %i.aa
  store i32 %i.ak, ptr %i.z, align 4, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN11tbv_manager3setER3tbvmjj.exit, label %.lr.ph.i, !llvm.loop !1

_ZNK8rational9is_uint64Ev.exit:                   ; preds = %_ZNK8rational9is_uint64Ev.exit.preheader16, %_ZNK8rational9is_uint64Ev.exit
  %.015 = phi i32 [ %i.bf, %_ZNK8rational9is_uint64Ev.exit ], [ 0, %_ZNK8rational9is_uint64Ev.exit.preheader16 ] ; 3 uses
  %i.al = add i32 %.015, %4
  %i.am = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27
  %i.an = tail call noundef zeroext i1 @_ZN11mpz_managerILb1EE7get_bitERK3mpzj(ptr noundef nonnull align 8 dereferenceable(728) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %.015)
  %i.ao = select i1 %i.an, i32 2, i32 1           ; 2 uses
  %i.ap = shl i32 %i.al, 1                        ; 2 uses
  %i.aq = shl nuw i32 %i.ao, 30
  %sext.i = ashr i32 %i.aq, 31
  %i.ar = lshr i32 %i.ap, 5
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.as ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !22 ; 3 uses
  %i.av = xor i32 %sext.i, %i.au
  %i.aw = and i32 %i.ap, 30                       ; 2 uses
  %i.ax = shl nuw nsw i32 1, %i.aw
  %i.ay = and i32 %i.av, %i.ax
  %i.az = and i32 %i.ao, 1
  %.neg.i.i6.i = sub nsw i32 0, %i.az
  %i.ba = xor i32 %i.au, %.neg.i.i6.i
  %i.bb = shl nuw i32 2, %i.aw
  %i.bc = and i32 %i.ba, %i.bb
  %i.bd = or disjoint i32 %i.ay, %i.bc
  %i.be = xor i32 %i.bd, %i.au
  store i32 %i.be, ptr %i.at, align 4, !tbaa !22
  %i.bf = add nuw i32 %.015, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.bf, %i.j
  br i1 %exitcond.not, label %_ZN11tbv_manager3setER3tbvmjj.exit, label %_ZNK8rational9is_uint64Ev.exit, !llvm.loop !44

_ZN11tbv_manager3setER3tbvmjj.exit:               ; preds = %_ZNK8rational9is_uint64Ev.exit, %.lr.ph.i, %_ZNK8rational9is_uint64Ev.exit.preheader, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11tbv_manager3setER3tbvRKS0_jj(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = shl i32 %3, 1
  %i.b = or disjoint i32 %i.a, 1
  %i.c = shl i32 %4, 1
  tail call void @_ZN16fixed_bit_vector3setERKS_jj(ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef %i.b, i32 noundef %i.c)
  ret void
}

declare void @_ZN16fixed_bit_vector3setERKS_jj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11tbv_manager8allocateERK8rational(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.rational, align 8            ; 13 uses
  %3 = alloca %class.rational, align 8            ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.c = load i8, ptr %i.b, align 4
  %i.d = and i8 %i.c, 1
  %i.e = icmp eq i8 %i.d, 0
  %i.f = load i32, ptr %i.a, align 8
  %i.g = icmp eq i32 %i.f, 1
  %i.h = select i1 %i.e, i1 %i.g, i1 false
  br i1 %i.h, label %_ZNK8rational9is_uint64Ev.exit, label %_ZNK8rational9is_uint64Ev.exit.thread

_ZNK8rational9is_uint64Ev.exit:                   ; preds = %bb.a
  %i.i = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27
  %i.j = tail call noundef zeroext i1 @_ZNK11mpz_managerILb1EE9is_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.j, label %bb.b, label %_ZNK8rational9is_uint64Ev.exit.thread

bb.b:                                             ; preds = %_ZNK8rational9is_uint64Ev.exit
  %i.k = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27
  %i.l = tail call noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.m = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 5 uses
  %i.n = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.m) ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.p = load i32, ptr %i.o, align 4, !tbaa !20
  %i.q = zext i32 %i.p to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 dereferenceable(4) %i.m, i8 -86, i64 %i.q, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.s = load i32, ptr %i.r, align 8, !tbaa !21   ; 2 uses
  %.not12.i = icmp ult i32 %i.s, 2
  br i1 %.not12.i, label %_ZN11tbv_manager8allocateEm.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %4 = lshr i32 %i.s, 1
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %4, i32 64)
  %umin.i = zext nneg i32 %spec.select.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %select.unfold.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %umin.i, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %select.unfold.i ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 5 uses
  %i.t = shl nuw i64 1, %indvars.iv.next.i
  %i.u = and i64 %i.t, %i.l
  %.not8.i = icmp eq i64 %i.u, 0
  %5 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.v = shl nuw nsw i32 %5, 1                    ; 2 uses
  %6 = lshr i64 %indvars.iv.next.i, 4
  %7 = and i64 %6, 268435455
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %7 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !22   ; 5 uses
  br i1 %.not8.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = xor i32 %i.x, -1
  %i.z = and i32 %i.v, 30                         ; 2 uses
  %i.aa = shl nuw nsw i32 1, %i.z
  %i.ab = and i32 %i.aa, %i.y
  br label %select.unfold.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.ac = and i32 %i.v, 30                        ; 2 uses
  %i.ad = shl nuw nsw i32 1, %i.ac
  %i.ae = and i32 %i.ad, %i.x
  %i.af = xor i32 %i.x, -1
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %bb.d, %bb.c
  %.sink32 = phi i32 [ %i.ac, %bb.d ], [ %i.z, %bb.c ]
  %.sink31 = phi i32 [ %i.af, %bb.d ], [ %i.x, %bb.c ]
  %.sink = phi i32 [ %i.ae, %bb.d ], [ %i.ab, %bb.c ]
  %i.ag = shl nuw i32 2, %.sink32
  %i.ah = and i32 %i.ag, %.sink31
  %i.ai = or disjoint i32 %.sink, %i.ah
  %i.aj = xor i32 %i.ai, %i.x
  store i32 %i.aj, ptr %i.w, align 4, !tbaa !22
  %.not.i = icmp eq i64 %indvars.iv.next.i, 0
  br i1 %.not.i, label %_ZN11tbv_manager8allocateEm.exit, label %.lr.ph.i, !llvm.loop !0

_ZNK8rational9is_uint64Ev.exit.thread:            ; preds = %bb.a, %_ZNK8rational9is_uint64Ev.exit
  %i.ak = tail call noundef ptr @_ZN24fixed_bit_vector_manager8allocateEv(ptr noundef nonnull align 8 dereferenceable(552) %0) ; 5 uses
  %i.al = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill0ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ak) ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.an = load i32, ptr %i.am, align 4, !tbaa !20
  %i.ao = zext i32 %i.an to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 dereferenceable(4) %i.ak, i8 -86, i64 %i.ao, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !21
  %i.ar = lshr i32 %i.aq, 1                       ; 2 uses
  %.not22 = icmp eq i32 %i.ar, 0
  br i1 %.not22, label %_ZN11tbv_manager8allocateEm.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK8rational9is_uint64Ev.exit.thread
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.k
  %.01523 = phi i32 [ %i.ar, %.lr.ph ], [ %i.ay, %bb.k ]
  %i.ay = add nsw i32 %.01523, -1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZN8rational12power_of_twoEj(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %3, i32 noundef %i.ay)
  call void @llvm.experimental.noalias.scope.decl(metadata !48)
  store i32 0, ptr %2, align 8, !tbaa !51, !alias.scope !48
  %i.az = load i8, ptr %i.as, align 4, !alias.scope !48
  %i.ba = and i8 %i.az, -4
  store i8 %i.ba, ptr %i.as, align 4, !alias.scope !48
  store ptr null, ptr %i.at, align 8, !tbaa !52, !alias.scope !48
  store i32 1, ptr %i.au, align 8, !tbaa !51, !alias.scope !48
  %i.bb = load i8, ptr %i.av, align 4, !alias.scope !48
  %i.bc = and i8 %i.bb, -4
  store i8 %i.bc, ptr %i.av, align 4, !alias.scope !48
  store ptr null, ptr %i.aw, align 8, !tbaa !52, !alias.scope !48
  %i.bd = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27, !noalias !48 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE11bitwise_andERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc.i unwind label %.body

.noexc.i:                                         ; preds = %bb.e
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %bb.f unwind label %.body

.body:                                            ; preds = %.noexc.i, %bb.e
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #22
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.be

bb.f:                                             ; preds = %.noexc.i
  store i32 1, ptr %i.au, align 8, !tbaa !51, !alias.scope !48
  %i.bf = load i8, ptr %i.av, align 4, !alias.scope !48
  %i.bg = and i8 %i.bf, -2
  store i8 %i.bg, ptr %i.av, align 4, !alias.scope !48
  %i.bh = load i32, ptr %2, align 8, !tbaa !51
  %i.bi = icmp eq i32 %i.bh, 0
  %i.bj = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc.i18 unwind label %bb.g

.noexc.i18:                                       ; preds = %bb.f
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %.noexc.i18, %bb.f
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #21
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i18
  %i.bm = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i19 unwind label %bb.h

.noexc.i19:                                       ; preds = %_ZN8rationalD2Ev.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %i.ax)
          to label %_ZN8rationalD2Ev.exit20 unwind label %bb.h

bb.h:                                             ; preds = %.noexc.i19, %_ZN8rationalD2Ev.exit
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #21
  unreachable

_ZN8rationalD2Ev.exit20:                          ; preds = %.noexc.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.bp = shl nuw i32 %i.ay, 1                    ; 2 uses
  %i.bq = lshr i32 %i.ay, 4
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !22 ; 5 uses
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN8rationalD2Ev.exit20
  %i.bu = and i32 %i.bp, 30                       ; 2 uses
  %i.bv = shl nuw nsw i32 1, %i.bu
  %i.bw = and i32 %i.bt, %i.bv
  %i.bx = xor i32 %i.bt, -1
  %i.by = shl nuw i32 2, %i.bu
  %i.bz = and i32 %i.by, %i.bx
  %i.ca = or disjoint i32 %i.bw, %i.bz
  br label %bb.k

bb.j:                                             ; preds = %_ZN8rationalD2Ev.exit20
  %i.cb = xor i32 %i.bt, -1
  %i.cc = and i32 %i.bp, 30                       ; 2 uses
  %i.cd = shl nuw nsw i32 1, %i.cc
  %i.ce = and i32 %i.cd, %i.cb
  %i.cf = shl nuw i32 2, %i.cc
  %i.cg = and i32 %i.bt, %i.cf
  %i.ch = or disjoint i32 %i.ce, %i.cg
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink34 = phi i32 [ %i.ch, %bb.j ], [ %i.ca, %bb.i ]
  %i.ci = xor i32 %.sink34, %i.bt
  store i32 %i.ci, ptr %i.bs, align 4, !tbaa !22
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %_ZN11tbv_manager8allocateEm.exit, label %bb.e, !llvm.loop !47

_ZN11tbv_manager8allocateEm.exit:                 ; preds = %bb.k, %select.unfold.i, %_ZNK8rational9is_uint64Ev.exit.thread, %bb.b
  %.016 = phi ptr [ %i.ak, %_ZNK8rational9is_uint64Ev.exit.thread ], [ %i.m, %bb.b ], [ %i.m, %select.unfold.i ], [ %i.ak, %bb.k ]
  ret ptr %.016
}

declare void @_ZN8rational12power_of_twoEj(ptr dead_on_unwind writable sret(%class.rational) align 8, i32 noundef) local_unnamed_addr #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !27 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_ZN11mpq_managerILb1EE3delEPS0_R3mpq.exit unwind label %bb.b

_ZN11mpq_managerILb1EE3delEPS0_R3mpq.exit:        ; preds = %.noexc
  ret void

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11tbv_manager10deallocateEP3tbv(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN24fixed_bit_vector_manager10deallocateEP16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(540) %0, ptr noundef %1)
  ret void
}

declare void @_ZN24fixed_bit_vector_manager10deallocateEP16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(540), ptr noundef) local_unnamed_addr #4

declare void @_ZNK24fixed_bit_vector_manager4copyER16fixed_bit_vectorRKS0_(ptr noundef nonnull align 8 dereferenceable(540), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager5fill1ER16fixed_bit_vector(ptr noundef nonnull align 8 dereferenceable(540), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZNK11tbv_manager6set_orER3tbvRKS0_(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull returned align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager6set_orER16fixed_bit_vectorRKS0_(ptr noundef nonnull align 8 dereferenceable(540) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) ; 0 uses
  ret ptr %1
}

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager6set_orER16fixed_bit_vectorRKS0_(ptr noundef nonnull align 8 dereferenceable(540), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK11tbv_manager7set_andER3tbvRKS0_(ptr noundef nonnull align 8 dereferenceable(552) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK24fixed_bit_vector_manager7set_andER16fixed_bit_vectorRKS0_(ptr noundef nonnull align 8 dereferenceable(540) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.c = load i32, ptr %i.b, align 8, !tbaa !28   ; 3 uses
  %i.d = tail call i32 @llvm.usub.sat.i32(i32 %i.c, i32 1)
  %wide.trip.count.i = zext i32 %i.d to i64
  %exitcond.not.i4 = icmp ult i32 %i.c, 2
  br i1 %exitcond.not.i4, label %.critedge.i, label %.lr.ph
end_hunk_1
