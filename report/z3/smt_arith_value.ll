Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_arith_value?download=true
inline.NumInlined: 134
inline.NumDeleted: 64
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%class.rational = type { %class.mpq }
%class.mpq = type { %class.mpz, %class.mpz }
%class.mpz = type { i32, i8, ptr }
%class.obj_ref = type { ptr, ptr }

$_ZN8rationalD2Ev = comdat any

$_ZN7obj_refI4expr11ast_managerED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZTIN3smt12theory_arithINS_6mi_extEEE = comdat any

$_ZTSN3smt12theory_arithINS_6mi_extEEE = comdat any

$_ZTIN3smt10theory_optE = comdat any

$_ZTSN3smt10theory_optE = comdat any

$_ZTIN3smt6mi_extE = comdat any

$_ZTSN3smt6mi_extE = comdat any

$_ZTIN3smt12theory_arithINS_5i_extEEE = comdat any

$_ZTSN3smt12theory_arithINS_5i_extEEE = comdat any

$_ZTIN3smt5i_extE = comdat any

$_ZTSN3smt5i_extE = comdat any

@_ZTIN3smt6theoryE = external constant ptr
@_ZTIN3smt12theory_arithINS_6mi_extEEE = linkonce_odr hidden constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN3smt12theory_arithINS_6mi_extEEE, i32 0, i32 3, ptr @_ZTIN3smt6theoryE, i64 2, ptr @_ZTIN3smt10theory_optE, i64 14338, ptr @_ZTIN3smt6mi_extE, i64 16384 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN3smt12theory_arithINS_6mi_extEEE = linkonce_odr hidden constant [34 x i8] c"N3smt12theory_arithINS_6mi_extEEE\00", comdat, align 1
@_ZTIN3smt10theory_optE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3smt10theory_optE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN3smt10theory_optE = linkonce_odr hidden constant [19 x i8] c"N3smt10theory_optE\00", comdat, align 1
@_ZTIN3smt6mi_extE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3smt6mi_extE }, comdat, align 8
@_ZTSN3smt6mi_extE = linkonce_odr hidden constant [14 x i8] c"N3smt6mi_extE\00", comdat, align 1
@_ZTIN3smt12theory_arithINS_5i_extEEE = linkonce_odr hidden constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN3smt12theory_arithINS_5i_extEEE, i32 0, i32 3, ptr @_ZTIN3smt6theoryE, i64 2, ptr @_ZTIN3smt10theory_optE, i64 14338, ptr @_ZTIN3smt5i_extE, i64 16384 }, comdat, align 8
@_ZTSN3smt12theory_arithINS_5i_extEEE = linkonce_odr hidden constant [33 x i8] c"N3smt12theory_arithINS_5i_extEEE\00", comdat, align 1
@_ZTIN3smt5i_extE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3smt5i_extE }, comdat, align 8
@_ZTSN3smt5i_extE = linkonce_odr hidden constant [13 x i8] c"N3smt5i_extE\00", comdat, align 1
@_ZTIN3smt10theory_lraE = external constant ptr
@_ZTIN3smt9theory_bvE = external constant ptr
@_ZN8rational13g_mpq_managerE = external local_unnamed_addr global ptr, align 8
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN3smt11arith_valueC1ER11ast_manager = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN3smt11arith_valueC2ER11ast_manager

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt11arith_valueC2ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(952) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN10arith_utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(952) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN7bv_utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(952) %1)
  ret void
}

declare void @_ZN10arith_utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(952)) unnamed_addr #1

declare void @_ZN7bv_utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(952)) unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read, argmem: readwrite) uwtable
define hidden void @_ZN3smt11arith_value4initEPNS_7contextE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) initializes((0, 8), (56, 88)) %0, ptr noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !82   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8736
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.thread21, label %_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i: ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !27   ; 3 uses
  %.not.i.i.i = icmp ugt i32 %i.g, 5
  br i1 %.not.i.i.i, label %_ZNK3smt7context10get_theoryEi.exit, label %bb.b

_ZNK3smt7context10get_theoryEi.exit:              ; preds = %_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.0.i.sroa.speculate.load..i.i = load ptr, ptr %i.h, align 8, !tbaa !29 ; 4 uses
  %i.i = icmp eq ptr %.0.i.sroa.speculate.load..i.i, null
  br i1 %i.i, label %bb.b, label %.thread18

bb.b:                                             ; preds = %_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i, %_ZNK3smt7context10get_theoryEi.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !83
  %.not.i.i.i10 = icmp ult i32 %i.b, %i.g
  br i1 %.not.i.i.i10, label %_ZNK3smt7context10get_theoryEi.exit13, label %_ZNK3smt7context10get_theoryEi.exit13.thread

.thread21:                                        ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !83
  br label %_ZNK3smt7context10get_theoryEi.exit13.thread

.thread18:                                        ; preds = %_ZNK3smt7context10get_theoryEi.exit
  %i.l = tail call ptr @__dynamic_cast(ptr nonnull %.0.i.sroa.speculate.load..i.i, ptr nonnull @_ZTIN3smt6theoryE, ptr nonnull @_ZTIN3smt12theory_arithINS_6mi_extEEE, i64 0) #9
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.l, ptr %i.m, align 8, !tbaa !30
  %i.n = tail call ptr @__dynamic_cast(ptr nonnull %.0.i.sroa.speculate.load..i.i, ptr nonnull @_ZTIN3smt6theoryE, ptr nonnull @_ZTIN3smt12theory_arithINS_5i_extEEE, i64 0) #9
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.n, ptr %i.o, align 8, !tbaa !31
  %i.p = tail call ptr @__dynamic_cast(ptr nonnull %.0.i.sroa.speculate.load..i.i, ptr nonnull @_ZTIN3smt6theoryE, ptr nonnull @_ZTIN3smt10theory_lraE, i64 0) #9
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.p, ptr %i.q, align 8, !tbaa !32
  %.not.i.i.i10.old = icmp ult i32 %i.b, %i.g
  br i1 %.not.i.i.i10.old, label %_ZNK3smt7context10get_theoryEi.exit13, label %_ZNK3smt7context10get_theoryEi.exit13.thread

_ZNK3smt7context10get_theoryEi.exit13:            ; preds = %.thread18, %bb.b
  %i.r = zext i32 %i.b to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.r
  %.0.i.sroa.speculate.load..i.i12 = load ptr, ptr %i.s, align 8, !tbaa !29 ; 2 uses
  %i.t = icmp eq ptr %.0.i.sroa.speculate.load..i.i12, null
  br i1 %i.t, label %_ZNK3smt7context10get_theoryEi.exit13.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK3smt7context10get_theoryEi.exit13
  %i.u = tail call ptr @__dynamic_cast(ptr nonnull %.0.i.sroa.speculate.load..i.i12, ptr nonnull @_ZTIN3smt6theoryE, ptr nonnull @_ZTIN3smt9theory_bvE, i64 0) #9
  br label %_ZNK3smt7context10get_theoryEi.exit13.thread

_ZNK3smt7context10get_theoryEi.exit13.thread:     ; preds = %bb.b, %.thread21, %.thread18, %_ZNK3smt7context10get_theoryEi.exit13, %bb.c
  %i.v = phi ptr [ %i.u, %bb.c ], [ null, %_ZNK3smt7context10get_theoryEi.exit13 ], [ null, %bb.b ], [ null, %.thread18 ], [ null, %.thread21 ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.v, ptr %i.w, align 8, !tbaa !33
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3smt11arith_value12get_lo_equivEP4exprR8rationalRb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %4 = alloca %class.rational, align 8            ; 21 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8720
  %i.d = load i32, ptr %1, align 4, !tbaa !35     ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !38   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i:  ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !27
  %.not.i.i = icmp ult i32 %i.d, %i.h
  br i1 %.not.i.i, label %_ZNK3smt7context14e_internalizedEPK4expr.exit, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit:    ; preds = %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i
  %i.i = zext i32 %i.d to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.i
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.j, align 8, !tbaa !40 ; 3 uses
  %.not36 = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not36, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK3smt7context14e_internalizedEPK4expr.exit
  store i8 0, ptr %3, align 1, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i32 0, ptr %4, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  store i8 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store i32 1, ptr %i.m, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 4 uses
  store i8 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr null, ptr %i.o, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZeqRK8rationalS1_.exit.thread, %bb.b
  %.021 = phi i8 [ 0, %bb.b ], [ %.1, %_ZeqRK8rationalS1_.exit.thread ] ; 3 uses
  %.020 = phi ptr [ %.0.i.sroa.speculate.load..i, %bb.b ], [ %i.cr, %_ZeqRK8rationalS1_.exit.thread ] ; 4 uses
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !30   ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = invoke noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1640) %i.v, ptr noundef %.020, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.e unwind label %bb.ad

bb.e:                                             ; preds = %bb.d
  br i1 %i.w, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !31   ; 2 uses
  %.not26 = icmp eq ptr %i.x, null
  br i1 %.not26, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = invoke noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1544) %i.x, ptr noundef %.020, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.h unwind label %bb.ad

bb.h:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !32   ; 2 uses
  %.not27 = icmp eq ptr %i.z, null
  br i1 %.not27, label %_ZeqRK8rationalS1_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = invoke noundef zeroext i1 @_ZN3smt10theory_lra9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef %.020, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.k unwind label %bb.ad

bb.k:                                             ; preds = %bb.j
  br i1 %i.aa, label %bb.l, label %_ZeqRK8rationalS1_.exit.thread

bb.l:                                             ; preds = %bb.k, %bb.h, %bb.e
  %i.ab = trunc nuw i8 %.021 to i1
  br i1 %i.ab, label %bb.m, label %bb.y

bb.m:                                             ; preds = %bb.l
  %i.ac = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  %i.ad = load i8, ptr %i.t, align 4
  %i.ae = and i8 %i.ad, 1
  %i.af = icmp eq i8 %i.ae, 0
  %i.ag = load i32, ptr %i.s, align 8
  %i.ah = icmp eq i32 %i.ag, 1
  %i.ai = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %i.ai, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.aj = load i8, ptr %i.n, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  %i.am = load i32, ptr %i.m, align 8
  %i.an = icmp eq i32 %i.am, 1
  %i.ao = select i1 %i.al, i1 %i.an, i1 false
  br i1 %i.ao, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ap = load i8, ptr %i.u, align 4
  %i.aq = and i8 %i.ap, 1
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.as = load i8, ptr %i.k, align 4
  %i.at = and i8 %i.as, 1
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %.split, label %bb.q

.split:                                           ; preds = %bb.p
  %i.av = load i32, ptr %2, align 8, !tbaa !45
  %i.aw = load i32, ptr %4, align 8, !tbaa !45
  %i.ax = icmp slt i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.y, label %bb.s

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ay = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc unwind label %bb.ad

.noexc:                                           ; preds = %bb.q
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.y, label %bb.s

bb.r:                                             ; preds = %bb.n, %bb.m
  %i.ba = invoke noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZgtRK8rationalS1_.exit unwind label %bb.ad

_ZgtRK8rationalS1_.exit:                          ; preds = %bb.r
  br i1 %i.ba, label %bb.y, label %bb.s

bb.s:                                             ; preds = %.split, %.noexc, %_ZgtRK8rationalS1_.exit
  %i.bb = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  %i.bc = load i8, ptr %i.u, align 4
  %i.bd = and i8 %i.bc, 1
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.t, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i

bb.t:                                             ; preds = %bb.s
  %i.bf = load i8, ptr %i.k, align 4
  %i.bg = and i8 %i.bf, 1
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %.split.i.i, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i

.split.i.i:                                       ; preds = %bb.t
  %i.bi = load i32, ptr %2, align 8, !tbaa !45
  %i.bj = load i32, ptr %4, align 8, !tbaa !45
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br i1 %i.bk, label %bb.u, label %_ZeqRK8rationalS1_.exit.thread

_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i:     ; preds = %bb.t, %bb.s
  %i.bl = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc30 unwind label %bb.ad

.noexc30:                                         ; preds = %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.u, label %_ZeqRK8rationalS1_.exit.thread

bb.u:                                             ; preds = %.noexc30, %.split.i.i
  %i.bn = load i8, ptr %i.t, align 4
  %i.bo = and i8 %i.bn, 1
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bq = load i8, ptr %i.n, align 4
  %i.br = and i8 %i.bq, 1
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bt = load i32, ptr %i.s, align 8, !tbaa !45
  %i.bu = load i32, ptr %i.m, align 8, !tbaa !45
  %i.bv = icmp eq i32 %i.bt, %i.bu
  br label %_ZeqRK8rationalS1_.exit

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.bw = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %.noexc31 unwind label %bb.ad

.noexc31:                                         ; preds = %bb.x
  %i.bx = icmp eq i32 %i.bw, 0
  br label %_ZeqRK8rationalS1_.exit

_ZeqRK8rationalS1_.exit:                          ; preds = %.noexc31, %bb.w
  %i.by = phi i1 [ %i.bv, %bb.w ], [ %i.bx, %.noexc31 ]
  %i.bz = load i8, ptr %i.a, align 1, !range !49
  %i.ca = trunc nuw i8 %i.bz to i1
  %or.cond = select i1 %i.by, i1 %i.ca, i1 false
  br i1 %or.cond, label %bb.y, label %_ZeqRK8rationalS1_.exit.thread

bb.y:                                             ; preds = %.split, %.noexc, %_ZeqRK8rationalS1_.exit, %_ZgtRK8rationalS1_.exit, %bb.l
  %i.cb = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  %i.cc = load i8, ptr %i.k, align 4
  %i.cd = and i8 %i.cc, 1
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cf = load i32, ptr %4, align 8, !tbaa !45
  store i32 %i.cf, ptr %2, align 8, !tbaa !45
  %i.cg = load i8, ptr %i.u, align 4
  %i.ch = and i8 %i.cg, -2
  store i8 %i.ch, ptr %i.u, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

bb.aa:                                            ; preds = %bb.y
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i unwind label %bb.ad

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.aa, %bb.z
  %i.ci = load i8, ptr %i.n, align 4
  %i.cj = and i8 %i.ci, 1
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  %i.cl = load i32, ptr %i.m, align 8, !tbaa !45
  store i32 %i.cl, ptr %i.s, align 8, !tbaa !45
  %i.cm = load i8, ptr %i.t, align 4
  %i.cn = and i8 %i.cm, -2
  store i8 %i.cn, ptr %i.t, align 4
  br label %_ZN8rationalaSERKS_.exit

bb.ac:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.cb, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZN8rationalaSERKS_.exit unwind label %bb.ad

_ZN8rationalaSERKS_.exit:                         ; preds = %bb.ab, %bb.ac
  %i.co = load i8, ptr %i.a, align 1, !tbaa !42, !range !49, !noundef !50
  store i8 %i.co, ptr %3, align 1, !tbaa !42
  br label %_ZeqRK8rationalS1_.exit.thread

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %bb.x, %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i, %bb.r, %bb.q, %bb.j, %bb.g, %bb.d
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  resume { ptr, i32 } %i.cp

_ZeqRK8rationalS1_.exit.thread:                   ; preds = %.split.i.i, %.noexc30, %_ZeqRK8rationalS1_.exit, %_ZN8rationalaSERKS_.exit, %bb.k, %bb.i
  %.1 = phi i8 [ %.021, %bb.i ], [ %.021, %bb.k ], [ 1, %_ZN8rationalaSERKS_.exit ], [ 1, %_ZeqRK8rationalS1_.exit ], [ 1, %.noexc30 ], [ 1, %.split.i.i ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.020, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !61 ; 2 uses
  %.not28 = icmp eq ptr %.0.i.sroa.speculate.load..i, %i.cr
  br i1 %.not28, label %bb.ae, label %bb.c, !llvm.loop !84

bb.ae:                                            ; preds = %_ZeqRK8rationalS1_.exit.thread
  %i.cs = trunc nuw i8 %.1 to i1
  %i.ct = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i unwind label %bb.af

.noexc.i:                                         ; preds = %bb.ae
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.af

bb.af:                                            ; preds = %.noexc.i, %bb.ae
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #10
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit.thread: ; preds = %bb.a, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i, %_ZNK3smt7context14e_internalizedEPK4expr.exit, %_ZN8rationalD2Ev.exit
  %.0 = phi i1 [ %i.cs, %_ZN8rationalD2Ev.exit ], [ false, %_ZNK3smt7context14e_internalizedEPK4expr.exit ], [ false, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1640), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1544), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN3smt10theory_lra9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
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
  tail call void @__clang_call_terminate(ptr %i.d) #10
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3smt11arith_value12get_up_equivEP4exprR8rationalRb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %4 = alloca %class.rational, align 8            ; 21 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8720
  %i.d = load i32, ptr %1, align 4, !tbaa !35     ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !38   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i:  ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !27
  %.not.i.i = icmp ult i32 %i.d, %i.h
  br i1 %.not.i.i, label %_ZNK3smt7context14e_internalizedEPK4expr.exit, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit:    ; preds = %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i
  %i.i = zext i32 %i.d to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.i
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.j, align 8, !tbaa !40 ; 3 uses
  %.not36 = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not36, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK3smt7context14e_internalizedEPK4expr.exit
  store i8 0, ptr %3, align 1, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i32 0, ptr %4, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  store i8 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store i32 1, ptr %i.m, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 4 uses
  store i8 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr null, ptr %i.o, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZeqRK8rationalS1_.exit.thread, %bb.b
  %.021 = phi i8 [ 0, %bb.b ], [ %.1, %_ZeqRK8rationalS1_.exit.thread ] ; 3 uses
  %.020 = phi ptr [ %.0.i.sroa.speculate.load..i, %bb.b ], [ %i.cr, %_ZeqRK8rationalS1_.exit.thread ] ; 4 uses
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !30   ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = invoke noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1640) %i.v, ptr noundef %.020, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.e unwind label %bb.ad

bb.e:                                             ; preds = %bb.d
  br i1 %i.w, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !31   ; 2 uses
  %.not26 = icmp eq ptr %i.x, null
  br i1 %.not26, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = invoke noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1544) %i.x, ptr noundef %.020, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.h unwind label %bb.ad

bb.h:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !32   ; 2 uses
  %.not27 = icmp eq ptr %i.z, null
  br i1 %.not27, label %_ZeqRK8rationalS1_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = invoke noundef zeroext i1 @_ZN3smt10theory_lra9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef %.020, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.k unwind label %bb.ad

bb.k:                                             ; preds = %bb.j
  br i1 %i.aa, label %bb.l, label %_ZeqRK8rationalS1_.exit.thread

bb.l:                                             ; preds = %bb.k, %bb.h, %bb.e
  %i.ab = trunc nuw i8 %.021 to i1
  br i1 %i.ab, label %bb.m, label %bb.y

bb.m:                                             ; preds = %bb.l
  %i.ac = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  %i.ad = load i8, ptr %i.n, align 4
  %i.ae = and i8 %i.ad, 1
  %i.af = icmp eq i8 %i.ae, 0
  %i.ag = load i32, ptr %i.m, align 8
  %i.ah = icmp eq i32 %i.ag, 1
  %i.ai = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %i.ai, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.aj = load i8, ptr %i.t, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  %i.am = load i32, ptr %i.s, align 8
  %i.an = icmp eq i32 %i.am, 1
  %i.ao = select i1 %i.al, i1 %i.an, i1 false
  br i1 %i.ao, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ap = load i8, ptr %i.k, align 4
  %i.aq = and i8 %i.ap, 1
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.as = load i8, ptr %i.u, align 4
  %i.at = and i8 %i.as, 1
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %.split, label %bb.q

.split:                                           ; preds = %bb.p
  %i.av = load i32, ptr %4, align 8, !tbaa !45
  %i.aw = load i32, ptr %2, align 8, !tbaa !45
  %i.ax = icmp slt i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.y, label %bb.s

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ay = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %bb.ad

.noexc:                                           ; preds = %bb.q
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.y, label %bb.s

bb.r:                                             ; preds = %bb.n, %bb.m
  %i.ba = invoke noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZltRK8rationalS1_.exit unwind label %bb.ad

_ZltRK8rationalS1_.exit:                          ; preds = %bb.r
  br i1 %i.ba, label %bb.y, label %bb.s

bb.s:                                             ; preds = %.split, %.noexc, %_ZltRK8rationalS1_.exit
  %i.bb = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  %i.bc = load i8, ptr %i.k, align 4
  %i.bd = and i8 %i.bc, 1
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.t, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i

bb.t:                                             ; preds = %bb.s
  %i.bf = load i8, ptr %i.u, align 4
  %i.bg = and i8 %i.bf, 1
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %.split.i.i, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i

.split.i.i:                                       ; preds = %bb.t
  %i.bi = load i32, ptr %4, align 8, !tbaa !45
  %i.bj = load i32, ptr %2, align 8, !tbaa !45
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br i1 %i.bk, label %bb.u, label %_ZeqRK8rationalS1_.exit.thread

_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i:     ; preds = %bb.t, %bb.s
  %i.bl = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc30 unwind label %bb.ad

.noexc30:                                         ; preds = %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.u, label %_ZeqRK8rationalS1_.exit.thread

bb.u:                                             ; preds = %.noexc30, %.split.i.i
  %i.bn = load i8, ptr %i.n, align 4
  %i.bo = and i8 %i.bn, 1
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bq = load i8, ptr %i.t, align 4
  %i.br = and i8 %i.bq, 1
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bt = load i32, ptr %i.m, align 8, !tbaa !45
  %i.bu = load i32, ptr %i.s, align 8, !tbaa !45
  %i.bv = icmp eq i32 %i.bt, %i.bu
  br label %_ZeqRK8rationalS1_.exit

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.bw = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %.noexc31 unwind label %bb.ad

.noexc31:                                         ; preds = %bb.x
  %i.bx = icmp eq i32 %i.bw, 0
  br label %_ZeqRK8rationalS1_.exit

_ZeqRK8rationalS1_.exit:                          ; preds = %.noexc31, %bb.w
  %i.by = phi i1 [ %i.bv, %bb.w ], [ %i.bx, %.noexc31 ]
  %i.bz = load i8, ptr %i.a, align 1, !range !49
  %i.ca = trunc nuw i8 %i.bz to i1
  %or.cond = select i1 %i.by, i1 %i.ca, i1 false
  br i1 %or.cond, label %bb.y, label %_ZeqRK8rationalS1_.exit.thread

bb.y:                                             ; preds = %.split, %.noexc, %_ZeqRK8rationalS1_.exit, %_ZltRK8rationalS1_.exit, %bb.l
  %i.cb = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  %i.cc = load i8, ptr %i.k, align 4
  %i.cd = and i8 %i.cc, 1
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cf = load i32, ptr %4, align 8, !tbaa !45
  store i32 %i.cf, ptr %2, align 8, !tbaa !45
  %i.cg = load i8, ptr %i.u, align 4
  %i.ch = and i8 %i.cg, -2
  store i8 %i.ch, ptr %i.u, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

bb.aa:                                            ; preds = %bb.y
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i unwind label %bb.ad

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.aa, %bb.z
  %i.ci = load i8, ptr %i.n, align 4
  %i.cj = and i8 %i.ci, 1
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  %i.cl = load i32, ptr %i.m, align 8, !tbaa !45
  store i32 %i.cl, ptr %i.s, align 8, !tbaa !45
  %i.cm = load i8, ptr %i.t, align 4
  %i.cn = and i8 %i.cm, -2
  store i8 %i.cn, ptr %i.t, align 4
  br label %_ZN8rationalaSERKS_.exit

bb.ac:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.cb, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZN8rationalaSERKS_.exit unwind label %bb.ad

_ZN8rationalaSERKS_.exit:                         ; preds = %bb.ab, %bb.ac
  %i.co = load i8, ptr %i.a, align 1, !tbaa !42, !range !49, !noundef !50
  store i8 %i.co, ptr %3, align 1, !tbaa !42
  br label %_ZeqRK8rationalS1_.exit.thread

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %bb.x, %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i, %bb.r, %bb.q, %bb.j, %bb.g, %bb.d
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  resume { ptr, i32 } %i.cp

_ZeqRK8rationalS1_.exit.thread:                   ; preds = %.split.i.i, %.noexc30, %_ZeqRK8rationalS1_.exit, %_ZN8rationalaSERKS_.exit, %bb.k, %bb.i
  %.1 = phi i8 [ %.021, %bb.i ], [ %.021, %bb.k ], [ 1, %_ZN8rationalaSERKS_.exit ], [ 1, %_ZeqRK8rationalS1_.exit ], [ 1, %.noexc30 ], [ 1, %.split.i.i ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.020, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !61 ; 2 uses
  %.not28 = icmp eq ptr %.0.i.sroa.speculate.load..i, %i.cr
  br i1 %.not28, label %bb.ae, label %bb.c, !llvm.loop !85

bb.ae:                                            ; preds = %_ZeqRK8rationalS1_.exit.thread
  %i.cs = trunc nuw i8 %.1 to i1
  %i.ct = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i unwind label %bb.af

.noexc.i:                                         ; preds = %bb.ae
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.af

bb.af:                                            ; preds = %.noexc.i, %bb.ae
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #10
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit.thread: ; preds = %bb.a, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i, %_ZNK3smt7context14e_internalizedEPK4expr.exit, %_ZN8rationalD2Ev.exit
  %.0 = phi i1 [ %i.cs, %_ZN8rationalD2Ev.exit ], [ false, %_ZNK3smt7context14e_internalizedEPK4expr.exit ], [ false, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1640), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1544), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN3smt10theory_lra9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK3smt11arith_value6get_upEP4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8720
  %i.c = load i32, ptr %1, align 4, !tbaa !35     ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !38   ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i:  ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !27
  %.not.i.i = icmp ult i32 %i.c, %i.g
  br i1 %.not.i.i, label %_ZNK3smt7context14e_internalizedEPK4expr.exit, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit:    ; preds = %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i
  %i.h = zext i32 %i.c to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.h
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.i, align 8, !tbaa !40 ; 5 uses
  %.not25 = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not25, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK3smt7context14e_internalizedEPK4expr.exit
  store i8 0, ptr %3, align 1, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %1)
  %i.l = tail call noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef %i.k)
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef zeroext i1 @_ZN3smt9theory_bv9get_upperEPNS_5enodeER8rational(ptr noundef nonnull align 8 dereferenceable(1344) %i.n, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30   ; 2 uses
  %.not21 = icmp eq ptr %i.q, null
  br i1 %.not21, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = tail call noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1640) %i.q, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31   ; 2 uses
  %.not22 = icmp eq ptr %i.t, null
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1544) %i.t, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !32   ; 2 uses
  %.not23 = icmp eq ptr %i.w, null
  br i1 %.not23, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = tail call noundef zeroext i1 @_ZN3smt10theory_lra9get_upperEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit.thread: ; preds = %bb.a, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i, %bb.d, %bb.f, %bb.h, %bb.j, %bb.i, %_ZNK3smt7context14e_internalizedEPK4expr.exit
  %.1 = phi i1 [ false, %_ZNK3smt7context14e_internalizedEPK4expr.exit ], [ %i.o, %bb.d ], [ %i.r, %bb.f ], [ %i.u, %bb.h ], [ %i.x, %bb.j ], [ false, %bb.i ], [ false, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i ], [ false, %bb.a ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN3smt9theory_bv9get_upperEPNS_5enodeER8rational(ptr noundef nonnull align 8 dereferenceable(1344), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK3smt11arith_value6get_loEP4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8720
  %i.c = load i32, ptr %1, align 4, !tbaa !35     ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !38   ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i:  ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !27
  %.not.i.i = icmp ult i32 %i.c, %i.g
  br i1 %.not.i.i, label %_ZNK3smt7context14e_internalizedEPK4expr.exit, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit:    ; preds = %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i
  %i.h = zext i32 %i.c to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.h
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.i, align 8, !tbaa !40 ; 5 uses
  %.not25 = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not25, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK3smt7context14e_internalizedEPK4expr.exit
  store i8 0, ptr %3, align 1, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %1)
  %i.l = tail call noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef %i.k)
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef zeroext i1 @_ZN3smt9theory_bv9get_lowerEPNS_5enodeER8rational(ptr noundef nonnull align 8 dereferenceable(1344) %i.n, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30   ; 2 uses
  %.not21 = icmp eq ptr %i.q, null
  br i1 %.not21, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = tail call noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1640) %i.q, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31   ; 2 uses
  %.not22 = icmp eq ptr %i.t, null
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(1544) %i.t, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !32   ; 2 uses
  %.not23 = icmp eq ptr %i.w, null
  br i1 %.not23, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = tail call noundef zeroext i1 @_ZN3smt10theory_lra9get_lowerEPNS_5enodeER8rationalRb(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit.thread: ; preds = %bb.a, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i, %bb.d, %bb.f, %bb.h, %bb.j, %bb.i, %_ZNK3smt7context14e_internalizedEPK4expr.exit
  %.1 = phi i1 [ false, %_ZNK3smt7context14e_internalizedEPK4expr.exit ], [ %i.o, %bb.d ], [ %i.r, %bb.f ], [ %i.u, %bb.h ], [ %i.x, %bb.j ], [ false, %bb.i ], [ false, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i ], [ false, %bb.a ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN3smt9theory_bv9get_lowerEPNS_5enodeER8rational(ptr noundef nonnull align 8 dereferenceable(1344), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK3smt11arith_value9get_valueEP4exprR8rational(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %3 = alloca %class.obj_ref, align 8             ; 12 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8720
  %i.e = load i32, ptr %1, align 4, !tbaa !35     ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !38   ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i
end_hunk_0
begin_hunk_1_@_ZNK3smt11arith_value9get_valueEP4exprR8rational:bb.a
  br i1 %i.aq, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !32 ; 2 uses
  %.not18 = icmp eq ptr %i.as, null
  br i1 %.not18, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = invoke noundef zeroext i1 @_ZN3smt10theory_lra9get_valueEPNS_5enodeER8rational(ptr noundef nonnull align 8 dereferenceable(72) %i.as, ptr noundef nonnull %.0.i.sroa.speculate.load..i, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.r unwind label %bb.e

bb.r:                                             ; preds = %bb.q
  br i1 %i.at, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.o, %bb.j, %bb.d, %bb.s
  %.0 = phi i1 [ false, %bb.s ], [ %i.x, %bb.d ], [ true, %bb.j ], [ true, %bb.o ], [ true, %bb.r ]
  %i.au = load ptr, ptr %3, align 8, !tbaa !66    ; 3 uses
  %.not.i.i23 = icmp eq ptr %i.au, null
  br i1 %.not.i.i23, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.av = load ptr, ptr %i.n, align 8, !tbaa !69, !nonnull !50, !align !64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !70
  %i.ay = add i32 %i.ax, -1                       ; 2 uses
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !70
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.v, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.av, ptr noundef nonnull %i.au)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #10
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.t, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit.thread: ; preds = %bb.a, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i, %_ZNK3smt7context14e_internalizedEPK4expr.exit, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %.1 = phi i1 [ %.0, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ], [ false, %_ZNK3smt7context14e_internalizedEPK4expr.exit ], [ false, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i ], [ false, %bb.a ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN3smt10theory_lra9get_valueEPNS_5enodeER8rational(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !66     ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69, !nonnull !50, !align !64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !70
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !70
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.c, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit unwind label %bb.d

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit:   ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #10
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK3smt11arith_value15get_value_equivEP4exprR8rational(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %3 = alloca %class.obj_ref, align 8             ; 11 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8720
  %i.e = load i32, ptr %1, align 4, !tbaa !35     ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !38   ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i:  ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !27
  %.not.i.i = icmp ult i32 %i.e, %i.i
  br i1 %.not.i.i, label %_ZNK3smt7context14e_internalizedEPK4expr.exit, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit:    ; preds = %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i
  %i.j = zext i32 %i.e to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.j
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.k, align 8, !tbaa !40 ; 3 uses
  %.not30 = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not30, label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK3smt7context14e_internalizedEPK4expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !63, !nonnull !50, !align !64
  store ptr null, ptr %3, align 8, !tbaa !66
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.q
  %.017 = phi ptr [ %i.ak, %bb.q ], [ %.0.i.sroa.speculate.load..i, %bb.b ] ; 4 uses
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !30   ; 3 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 368
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = invoke noundef zeroext i1 %i.v(ptr noundef nonnull align 8 dereferenceable(1640) %i.s, ptr noundef nonnull %.017, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.w, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr %3, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.y = invoke noundef zeroext i1 @_ZNK10arith_util10is_numeralEPK4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef %i.x, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br i1 %i.y, label %bb.r, label %bb.i

bb.h:                                             ; preds = %bb.l, %bb.f, %bb.o, %bb.j, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  resume { ptr, i32 } %i.z

bb.i:                                             ; preds = %bb.g, %bb.e, %bb.c
  %i.aa = load ptr, ptr %i.q, align 8, !tbaa !31  ; 3 uses
  %.not23 = icmp eq ptr %i.aa, null
  br i1 %.not23, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 368
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = invoke noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(1544) %i.aa, ptr noundef nonnull %.017, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.k unwind label %bb.h

bb.k:                                             ; preds = %bb.j
  br i1 %i.ae, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %3, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.ag = invoke noundef zeroext i1 @_ZNK10arith_util10is_numeralEPK4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef %i.af, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.m unwind label %bb.h

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br i1 %i.ag, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.i
  %i.ah = load ptr, ptr %i.r, align 8, !tbaa !32  ; 2 uses
  %.not24 = icmp eq ptr %i.ah, null
  br i1 %.not24, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ai = invoke noundef zeroext i1 @_ZN3smt10theory_lra9get_valueEPNS_5enodeER8rational(ptr noundef nonnull align 8 dereferenceable(72) %i.ah, ptr noundef nonnull %.017, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.p unwind label %bb.h

bb.p:                                             ; preds = %bb.o
  br i1 %i.ai, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.017, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !61 ; 2 uses
  %.not26 = icmp eq ptr %i.ak, %.0.i.sroa.speculate.load..i
  br i1 %.not26, label %bb.r, label %bb.c, !llvm.loop !86

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.m, %bb.g
  %.018 = phi i1 [ true, %bb.p ], [ true, %bb.g ], [ true, %bb.m ], [ false, %bb.q ]
  %i.al = load ptr, ptr %3, align 8, !tbaa !66    ; 3 uses
  %.not.i.i28 = icmp eq ptr %i.al, null
  br i1 %.not.i.i28, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.am = load ptr, ptr %i.n, align 8, !tbaa !69, !nonnull !50, !align !64
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !70
  %i.ap = add i32 %i.ao, -1                       ; 2 uses
  store i32 %i.ap, ptr %i.an, align 4, !tbaa !70
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.t, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.am, ptr noundef nonnull %i.al)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #10
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.r, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %_ZNK3smt7context14e_internalizedEPK4expr.exit.thread

_ZNK3smt7context14e_internalizedEPK4expr.exit.thread: ; preds = %bb.a, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i, %_ZNK3smt7context14e_internalizedEPK4expr.exit, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %.1 = phi i1 [ %.018, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ], [ false, %_ZNK3smt7context14e_internalizedEPK4expr.exit ], [ false, %_ZNK6vectorIPN3smt5enodeELb0EjE4sizeEv.exit.i.i ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK3smt11arith_value6get_loEP4expr(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.obj_ref) align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.rational, align 8            ; 13 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store i32 0, ptr %3, align 8, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i8 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr null, ptr %i.f, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i8 0, ptr %i.a, align 1, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %2)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !75   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK17arith_recognizers11is_int_realEPK4expr.exit.thread, label %_ZNK17arith_recognizers11is_int_realEPK4expr.exit

_ZNK17arith_recognizers11is_int_realEPK4expr.exit: ; preds = %.noexc
  %i.l = load i32, ptr %i.j, align 8, !tbaa !79
  %i.m = icmp eq i32 %i.l, 5
  br i1 %i.m, label %bb.b, label %_ZNK17arith_recognizers11is_int_realEPK4expr.exit.thread

_ZNK17arith_recognizers11is_int_realEPK4expr.exit.thread: ; preds = %.noexc, %_ZNK17arith_recognizers11is_int_realEPK4expr.exit
  %i.n = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %2)
          to label %.noexc8 unwind label %bb.h

.noexc8:                                          ; preds = %_ZNK17arith_recognizers11is_int_realEPK4expr.exit.thread
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = invoke noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef %i.n)
          to label %_ZNK14bv_recognizers5is_bvEPK4expr.exit unwind label %bb.h

_ZNK14bv_recognizers5is_bvEPK4expr.exit:          ; preds = %.noexc8
  br i1 %i.p, label %bb.b, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit14

bb.b:                                             ; preds = %_ZNK14bv_recognizers5is_bvEPK4expr.exit, %_ZNK17arith_recognizers11is_int_realEPK4expr.exit
  %i.q = invoke noundef zeroext i1 @_ZNK3smt11arith_value6get_loEP4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %.not = xor i1 %i.q, true
  %i.r = load i8, ptr %i.a, align 1, !range !49
  %i.s = trunc nuw i8 %i.r to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.s
  br i1 %or.cond, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit14, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !75   ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZNK17arith_recognizers6is_intEPK4sort.exit.i, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i

_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i:   ; preds = %bb.e
  %i.x = load i32, ptr %i.v, align 8, !tbaa !79
  %i.y = icmp eq i32 %i.x, 5
  br i1 %i.y, label %bb.f, label %_ZNK17arith_recognizers6is_intEPK4sort.exit.i

bb.f:                                             ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !80
  %i.ab = icmp eq i32 %i.aa, 1
  br label %_ZNK17arith_recognizers6is_intEPK4sort.exit.i

_ZNK17arith_recognizers6is_intEPK4sort.exit.i:    ; preds = %bb.f, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i, %bb.e
  %i.ac = phi i1 [ false, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i.i ], [ %i.ab, %bb.f ], [ false, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !81 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %bb.g, label %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i

bb.g:                                             ; preds = %_ZNK17arith_recognizers6is_intEPK4sort.exit.i
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.noexc10 unwind label %bb.h

.noexc10:                                         ; preds = %bb.g
  %.pre.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !81
  br label %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i

_ZNK10arith_util10mk_numeralERK8rationalb.exit.i: ; preds = %.noexc10, %_ZNK17arith_recognizers6is_intEPK4sort.exit.i
  %i.af = phi ptr [ %.pre.i.i.i, %.noexc10 ], [ %i.ae, %_ZNK17arith_recognizers6is_intEPK4sort.exit.i ]
  %i.ag = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %i.ac)
          to label %_ZNK10arith_util10mk_numeralERK8rationalPK4sort.exit unwind label %bb.h ; 3 uses

_ZNK10arith_util10mk_numeralERK8rationalPK4sort.exit: ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !63, !nonnull !50, !align !64
  store ptr %i.ag, ptr %0, align 8, !tbaa !66
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !22
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.sink.split

bb.h:                                             ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit.i, %bb.g, %.noexc8, %_ZNK17arith_recognizers11is_int_realEPK4expr.exit.thread, %bb.a, %bb.d, %bb.b
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  resume { ptr, i32 } %i.ak

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit14: ; preds = %bb.c, %_ZNK14bv_recognizers5is_bvEPK4expr.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !63, !nonnull !50, !align !64
  store ptr %2, ptr %0, align 8, !tbaa !66
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %i.an, align 8, !tbaa !22
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.sink.split

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.sink.split: ; preds = %_ZNK10arith_util10mk_numeralERK8rationalPK4sort.exit, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit14
  %.sink20 = phi ptr [ %2, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit14 ], [ %i.ag, %_ZNK10arith_util10mk_numeralERK8rationalPK4sort.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sink20, i64 8 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !70
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !70
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit.sink.split, %_ZNK10arith_util10mk_numeralERK8rationalPK4sort.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.ar = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i unwind label %bb.i

.noexc.i:                                         ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %.noexc.i, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #10
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret void
}

declare noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK3smt11arith_value6get_upEP4expr(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.obj_ref) align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.rational, align 8            ; 13 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store i32 0, ptr %3, align 8, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 0, ptr %i.b, align 4
end_hunk_1
begin_hunk_2_@_ZNK3smt11arith_value9get_fixedEP4expr:bb.a
.noexc.i:                                         ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bt, ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %.noexc.i, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #10
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.bw = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !48 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i18 unwind label %bb.q

.noexc.i18:                                       ; preds = %_ZN8rationalD2Ev.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_ZN8rationalD2Ev.exit19 unwind label %bb.q

bb.q:                                             ; preds = %.noexc.i18, %_ZN8rationalD2Ev.exit
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  call void @__clang_call_terminate(ptr %i.by) #10
  unreachable

_ZN8rationalD2Ev.exit19:                          ; preds = %.noexc.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN3smt11arith_value11final_checkEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
_ZNK6vectorIPN3smt6theoryELb0EjE4sizeEv.exit.i.i.i:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8736
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26, !nonnull !50, !noundef !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.0.i.sroa.speculate.load..i.i = load ptr, ptr %i.d, align 8, !tbaa !29 ; 2 uses
  %i.e = load ptr, ptr %.0.i.sroa.speculate.load..i.i, align 8, !tbaa !68
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(53) %.0.i.sroa.speculate.load..i.i, i32 noundef %1)
  ret i32 %i.h
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN3smt11arith_value17check_lp_feasibleER6vectorISt4pairIb7obj_refI4expr11ast_managerEELb1EjER7svectorIN3sat7literalEjERSA_IS2_IPNS_5enodeESG_EjE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZN3smt10theory_lra17check_lp_feasibleER6vectorISt4pairIb7obj_refI4expr11ast_managerEELb1EjER7svectorIN3sat7literalEjERSA_IS2_IPNS_5enodeESG_EjE(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare noundef i32 @_ZN3smt10theory_lra17check_lp_feasibleER6vectorISt4pairIb7obj_refI4expr11ast_managerEELb1EjER7svectorIN3sat7literalEjERSA_IS2_IPNS_5enodeESG_EjE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

declare void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK10arith_util10is_numeralEPK4exprR8rationalRb(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #1

declare noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTSN3smt7contextE", !8, i64 0}
!10 = !{!"p1 _ZTS11ast_manager", !8, i64 0}
!11 = !{!"p1 _ZTS17arith_decl_plugin", !8, i64 0}
!12 = !{!"_ZTS10arith_util", !10, i64 0, !11, i64 8}
!13 = !{!"_ZTS14bv_recognizers", !5, i64 0}
!14 = !{!"p1 _ZTS14bv_decl_plugin", !8, i64 0}
!15 = !{!"_ZTS7bv_util", !13, i64 0, !10, i64 8, !14, i64 16}
!16 = !{!"p1 _ZTSN3smt12theory_arithINS_6mi_extEEE", !8, i64 0}
!17 = !{!"p1 _ZTSN3smt12theory_arithINS_5i_extEEE", !8, i64 0}
!18 = !{!"p1 _ZTSN3smt10theory_lraE", !8, i64 0}
!19 = !{!"p1 _ZTSN3smt9theory_bvE", !8, i64 0}
!20 = !{!"_ZTSN3smt11arith_valueE", !9, i64 0, !10, i64 8, !12, i64 16, !15, i64 32, !16, i64 56, !17, i64 64, !18, i64 72, !19, i64 80}
!21 = !{!20, !9, i64 0}
!22 = !{!10, !10, i64 0}
!23 = !{!"any p2 pointer", !8, i64 0}
!24 = !{!"p2 _ZTSN3smt6theoryE", !23, i64 0}
!25 = !{!"_ZTS6vectorIPN3smt6theoryELb0EjE", !24, i64 0}
!26 = !{!25, !24, i64 0}
!27 = !{!5, !5, i64 0}
!28 = !{!"p1 _ZTSN3smt6theoryE", !8, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!20, !16, i64 56}
!31 = !{!20, !17, i64 64}
!32 = !{!20, !18, i64 72}
!33 = !{!20, !19, i64 80}
!34 = !{!"_ZTS3ast", !5, i64 0, !5, i64 4, !5, i64 6, !5, i64 6, !5, i64 6, !5, i64 8, !5, i64 12}
!35 = !{!34, !5, i64 0}
!36 = !{!"p2 _ZTSN3smt5enodeE", !23, i64 0}
!37 = !{!"_ZTS6vectorIPN3smt5enodeELb0EjE", !36, i64 0}
!38 = !{!37, !36, i64 0}
!39 = !{!"p1 _ZTSN3smt5enodeE", !8, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"bool", !4, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"p1 _ZTS8mpz_cell", !8, i64 0}
!44 = !{!"_ZTS3mpz", !5, i64 0, !5, i64 4, !5, i64 4, !43, i64 8}
!45 = !{!44, !5, i64 0}
!46 = !{!44, !43, i64 8}
!47 = !{!"p1 _ZTS11mpq_managerILb1EE", !8, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{i8 0, i8 2}
!50 = !{}
!51 = !{!"p1 _ZTS4expr", !8, i64 0}
!52 = !{!"_ZTS10ptr_vectorIN3smt5enodeEE", !37, i64 0}
!53 = !{!"p1 _ZTS11id_var_listILin1ELin1EE", !8, i64 0}
!54 = !{!"_ZTS11id_var_listILin1ELin1EE", !5, i64 0, !5, i64 1, !53, i64 8}
!55 = !{!"_ZTSN3smt16eq_justificationE", !8, i64 0}
!56 = !{!"_ZTSN3smt19trans_justificationE", !39, i64 0, !55, i64 8}
!57 = !{!"long long", !4, i64 0}
!58 = !{!"_ZTS14approx_set_tplIj3u2uyE", !57, i64 0}
!59 = !{!"_ZTS10approx_set", !58, i64 0}
!60 = !{!"_ZTSN3smt5enodeE", !51, i64 0, !39, i64 8, !39, i64 16, !39, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 44, !5, i64 44, !5, i64 44, !5, i64 44, !5, i64 44, !5, i64 44, !5, i64 44, !5, i64 45, !5, i64 45, !5, i64 48, !41, i64 52, !4, i64 53, !52, i64 56, !54, i64 64, !56, i64 80, !59, i64 96, !59, i64 104, !4, i64 112}
!61 = !{!60, !39, i64 16}
!62 = !{!"llvm.loop.mustprogress"}
!63 = !{!20, !10, i64 8}
!64 = !{i64 8}
!65 = !{!"_ZTS7obj_refI4expr11ast_managerE", !51, i64 0, !10, i64 8}
!66 = !{!65, !51, i64 0}
!67 = !{!"vtable pointer", !3, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!65, !10, i64 8}
!70 = !{!34, !5, i64 8}
!71 = !{!"p1 omnipotent char", !8, i64 0}
!72 = !{!"_ZTS6symbol", !71, i64 0}
!73 = !{!"p1 _ZTS9decl_info", !8, i64 0}
!74 = !{!"_ZTS4decl", !34, i64 0, !72, i64 16, !73, i64 24}
!75 = !{!74, !73, i64 24}
!76 = !{!"p1 _ZTS9parameter", !8, i64 0}
!77 = !{!"_ZTS6vectorI9parameterLb1EjE", !76, i64 0}
!78 = !{!"_ZTS9decl_info", !5, i64 0, !5, i64 4, !77, i64 8, !41, i64 16}
!79 = !{!78, !5, i64 0}
!80 = !{!78, !5, i64 4}
!81 = !{!12, !11, i64 8}
!82 = !{!13, !5, i64 0}
!83 = !{!8, !8, i64 0}
!84 = distinct !{!84, !62}
!85 = distinct !{!85, !62}
!86 = distinct !{!86, !62}
end_hunk_2
