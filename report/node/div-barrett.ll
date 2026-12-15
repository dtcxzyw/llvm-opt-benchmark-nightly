Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/div-barrett?download=true
inline.NumInlined: 243
inline.NumDeleted: 76
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm
    ".globl _ZSt21ios_base_library_initv"

%"class.v8::bigint::RWDigits" = type { %"class.v8::bigint::Digits.base", [4 x i8] }
%"class.v8::bigint::Digits.base" = type <{ ptr, i32 }>
%"class.v8::bigint::Digits" = type <{ ptr, i32, [4 x i8] }>

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr nofree noundef readonly byval(%"class.v8::bigint::RWDigits") align 8 captures(none) %5) local_unnamed_addr #0 align 2 !guid !8 {
bb.a:
  %6 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %7 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %8 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %9 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %.sroa.016.0.copyload = load ptr, ptr %5, align 8 ; 6 uses
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.217.0.copyload = load i32, ptr %.sroa.217.0..sroa_idx, align 8
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext i32 %4 to i64
  %i.b = shl nuw nsw i64 %i.a, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %.sroa.016.0.copyload, i8 0, i64 %i.b, i1 false)
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph.preheader, %bb.a
  %10 = shl i32 %4, 1                             ; 2 uses
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %.sroa.217.0.copyload, i32 %10) ; 2 uses
  %i.c = icmp sgt i32 %4, 0
  br i1 %i.c, label %.lr.ph49.preheader, label %._crit_edge

.lr.ph49.preheader:                               ; preds = %.preheader
  %i.d = zext nneg i32 %4 to i64                  ; 7 uses
  %wide.trip.count52 = zext i32 %10 to i64        ; 2 uses
  %i.e = sub nsw i64 %wide.trip.count52, %i.d     ; 3 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = add nsw i64 %wide.trip.count52, -1
  %i.g = icmp eq i64 %i.f, %i.d
  br i1 %i.g, label %.lr.ph49.epil.preheader, label %.lr.ph49.preheader.new

.lr.ph49.preheader.new:                           ; preds = %.lr.ph49.preheader
  %unroll_iter = and i64 %i.e, -2
  br label %.lr.ph49

.lr.ph49:                                         ; preds = %.lr.ph49, %.lr.ph49.preheader.new
  %indvars.iv = phi i64 [ %i.d, %.lr.ph49.preheader.new ], [ %indvars.iv.next.1, %.lr.ph49 ] ; 4 uses
  %.04547 = phi i64 [ 0, %.lr.ph49.preheader.new ], [ %i.w, %.lr.ph49 ]
  %niter = phi i64 [ 0, %.lr.ph49.preheader.new ], [ %niter.next.1, %.lr.ph49 ]
  %i.h = sub nuw nsw i64 %indvars.iv, %i.d
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.h
  %.0.copyload.i.i = load i64, ptr %i.i, align 1
  %i.j = zext i64 %.0.copyload.i.i to i128
  %i.k = zext nneg i64 %.04547 to i128
  %i.l = add nuw nsw i128 %i.k, %i.j
  %i.m = sub nsw i128 0, %i.l                     ; 2 uses
  %i.n = trunc i128 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.sroa.016.0.copyload, i64 %indvars.iv
  store i64 %i.n, ptr %i.o, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = sub nuw nsw i64 %indvars.iv.next, %i.d
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.p
  %.0.copyload.i.i.1 = load i64, ptr %i.q, align 1
  %i.r = zext i64 %.0.copyload.i.i.1 to i128
  %i.s = shl i128 %i.m, 63
  %i.t = ashr i128 %i.s, 127
  %.neg = sub nsw i128 %i.t, %i.r                 ; 2 uses
  %i.u = lshr i128 %.neg, 64
  %i.v = trunc nuw i128 %i.u to i64
  %i.w = and i64 %i.v, 1                          ; 2 uses
  %i.x = trunc i128 %.neg to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.sroa.016.0.copyload, i64 %indvars.iv.next
  store i64 %i.x, ptr %i.y, align 4
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph49, !llvm.loop !0

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph49
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph49.epil.preheader

.lr.ph49.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph49.preheader
  %indvars.iv.epil.init = phi i64 [ %i.d, %.lr.ph49.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.04547.epil.init = phi i64 [ 0, %.lr.ph49.preheader ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod54 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.z = sub nuw nsw i64 %indvars.iv.epil.init, %i.d
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.z
  %.0.copyload.i.i.epil = load i64, ptr %i.aa, align 1
  %i.ab = add i64 %.04547.epil.init, %.0.copyload.i.i.epil
  %i.ac = sub i64 0, %i.ab
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.016.0.copyload, i64 %indvars.iv.epil.init
  store i64 %i.ac, ptr %i.ad, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph49.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader
  %i.ae = icmp ult i32 %4, 57
  br i1 %i.ae, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  store ptr %.sroa.016.0.copyload, ptr %6, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.speculated.i.i, ptr %.sroa.7.0..sroa_idx, align 8
  store ptr %3, ptr %7, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %4, ptr %.sroa.4.0..sroa_idx, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl16DivideSchoolbookENS0_8RWDigitsES2_NS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr null, i32 0, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %6, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %7) #9
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  store ptr %.sroa.016.0.copyload, ptr %8, align 8
  %.sroa.7.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %.sroa.speculated.i.i, ptr %.sroa.7.0..sroa_idx34, align 8
  store ptr %3, ptr %9, align 8
  %.sroa.4.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %4, ptr %.sroa.4.0..sroa_idx41, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl21DivideBurnikelZieglerENS0_8RWDigitsES2_NS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr null, i32 0, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %8, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %9) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN2v86bigint13ProcessorImpl16DivideSchoolbookENS0_8RWDigitsES2_NS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24), ptr, i32, ptr, i32, ptr noundef byval(%"class.v8::bigint::Digits") align 8, ptr noundef byval(%"class.v8::bigint::Digits") align 8) local_unnamed_addr #2

declare void @_ZN2v86bigint13ProcessorImpl21DivideBurnikelZieglerENS0_8RWDigitsES2_NS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24), ptr, i32, ptr, i32, ptr noundef byval(%"class.v8::bigint::Digits") align 8, ptr noundef byval(%"class.v8::bigint::Digits") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v86bigint13ProcessorImpl12InvertNewtonENS0_8RWDigitsENS0_6DigitsES2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr nofree noundef readonly byval(%"class.v8::bigint::RWDigits") align 8 captures(none) %5) local_unnamed_addr #0 align 2 !guid !10 {
bb.a:
  %6 = alloca %"class.v8::bigint::Digits", align 8 ; 5 uses
  %7 = alloca %"class.v8::bigint::Digits", align 8 ; 5 uses
  %i.a = alloca [32 x i32], align 16              ; 4 uses
  %8 = alloca %"class.v8::bigint::Digits", align 8 ; 4 uses
  %9 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %i.b = shl i32 %4, 6                            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.c = icmp ugt i32 %i.b, 3136
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ -1, %bb.a ]
  %.0119205 = phi i32 [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv.next
  store i32 %.0119205, ptr %i.d, align 4
  %i.e = add i32 %.0119205, -1                    ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add nuw i32 %i.f, 1                      ; 2 uses
  %i.h = icmp ugt i32 %i.e, 6271
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !llvm.loop !9

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0120.lcssa = phi i64 [ -1, %bb.a ], [ %indvars.iv.next, %.lr.ph ]
  %.0119.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.g, %.lr.ph ] ; 2 uses
  %10 = add i32 %4, 5                             ; 2 uses
  %i.i = lshr i32 %.0119.lcssa, 6                 ; 3 uses
  %i.j = add nuw nsw i32 %i.i, 1                  ; 3 uses
  %i.k = sub i32 %4, %i.j                         ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.l ; 4 uses
  %i.n = tail call i32 @llvm.usub.sat.i32(i32 %4, i32 %i.k)
  %.sroa.speculated.i = tail call i32 @llvm.umin.i32(i32 %i.n, i32 %i.j) ; 6 uses
  %.sroa.0194.0.copyload = load ptr, ptr %5, align 8 ; 14 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.not.i.not.not.not = icmp ugt i32 %4, %i.i
  br i1 %.not.i.not.not.not, label %.lr.ph49.preheader.i, label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit

.lr.ph49.preheader.i:                             ; preds = %._crit_edge
  %i.o = shl nuw nsw i32 %.sroa.speculated.i, 3
  %i.p = zext nneg i32 %i.o to i64
  tail call void @llvm.memset.p0.i64(ptr align 4 %.sroa.0194.0.copyload, i8 0, i64 %i.p, i1 false)
  %11 = shl nuw nsw i32 %.sroa.speculated.i, 1
  %.sroa.speculated.i.i.i196 = tail call i32 @llvm.umin.i32(i32 %.sroa.2.0.copyload, i32 %11) ; 2 uses
  %i.q = zext nneg i32 %.sroa.speculated.i to i64 ; 7 uses
  %xtraiter = and i64 %i.q, 1
  %i.r = icmp eq i32 %.sroa.speculated.i, 1
  br i1 %i.r, label %.lr.ph49.i.epil.preheader, label %.lr.ph49.preheader.i.new

.lr.ph49.preheader.i.new:                         ; preds = %.lr.ph49.preheader.i
  %unroll_iter = and i64 %i.q, 134217726
  br label %.lr.ph49.i

.lr.ph49.i:                                       ; preds = %.lr.ph49.i, %.lr.ph49.preheader.i.new
  %indvars.iv.i = phi i64 [ %i.q, %.lr.ph49.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph49.i ] ; 4 uses
  %.04547.i = phi i64 [ 0, %.lr.ph49.preheader.i.new ], [ %i.ah, %.lr.ph49.i ]
  %niter = phi i64 [ 0, %.lr.ph49.preheader.i.new ], [ %niter.next.1, %.lr.ph49.i ]
  %i.s = sub nuw nsw i64 %indvars.iv.i, %i.q
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.s
  %.0.copyload.i.i.i = load i64, ptr %i.t, align 1
  %i.u = zext i64 %.0.copyload.i.i.i to i128
  %i.v = zext nneg i64 %.04547.i to i128
  %i.w = add nuw nsw i128 %i.v, %i.u
  %i.x = sub nsw i128 0, %i.w                     ; 2 uses
  %i.y = trunc i128 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0194.0.copyload, i64 %indvars.iv.i
  store i64 %i.y, ptr %i.z, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aa = sub nuw nsw i64 %indvars.iv.next.i, %i.q
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.aa
  %.0.copyload.i.i.i.1 = load i64, ptr %i.ab, align 1
  %i.ac = zext i64 %.0.copyload.i.i.i.1 to i128
  %i.ad = shl i128 %i.x, 63
  %i.ae = ashr i128 %i.ad, 127
  %.neg = sub nsw i128 %i.ae, %i.ac               ; 2 uses
  %i.af = lshr i128 %.neg, 64
  %i.ag = trunc nuw i128 %i.af to i64
  %i.ah = and i64 %i.ag, 1                        ; 2 uses
  %i.ai = trunc i128 %.neg to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0194.0.copyload, i64 %indvars.iv.next.i
  store i64 %i.ai, ptr %i.aj, align 4
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa, label %.lr.ph49.i, !llvm.loop !0

_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph49.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit, label %.lr.ph49.i.epil.preheader

.lr.ph49.i.epil.preheader:                        ; preds = %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa, %.lr.ph49.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ %i.q, %.lr.ph49.preheader.i ], [ %indvars.iv.next.i.1, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.04547.i.epil.init = phi i64 [ 0, %.lr.ph49.preheader.i ], [ %i.ah, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa ]
  %lcmp.mod244 = trunc i32 %.sroa.speculated.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod244)
  %i.ak = sub nuw nsw i64 %indvars.iv.i.epil.init, %i.q
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ak
  %.0.copyload.i.i.i.epil = load i64, ptr %i.al, align 1
  %i.am = add i64 %.04547.i.epil.init, %.0.copyload.i.i.i.epil
  %i.an = sub i64 0, %i.am
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0194.0.copyload, i64 %indvars.iv.i.epil.init
  store i64 %i.an, ptr %i.ao, align 4
  br label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit

_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit: ; preds = %.lr.ph49.i.epil.preheader, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa, %._crit_edge
  %.sroa.speculated.i.i.i197 = phi i32 [ 0, %._crit_edge ], [ %.sroa.speculated.i.i.i196, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa ], [ %.sroa.speculated.i.i.i196, %.lr.ph49.i.epil.preheader ]
  store ptr %.sroa.0194.0.copyload, ptr %6, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.speculated.i.i.i197, ptr %.sroa.7.0..sroa_idx.i, align 8
  store ptr %i.m, ptr %7, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %.sroa.speculated.i, ptr %.sroa.4.0..sroa_idx.i, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl16DivideSchoolbookENS0_8RWDigitsES2_NS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr null, i32 0, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %6, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ap = zext nneg i32 %i.j to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ap ; 2 uses
  %.0.copyload.i = load i64, ptr %i.aq, align 4
  %i.ar = add i64 %.0.copyload.i, 1
  store i64 %i.ar, ptr %i.aq, align 4
  %i.as = add nuw nsw i32 %i.i, 2                 ; 4 uses
  store ptr %1, ptr %8, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.at = shl nuw nsw i32 %i.as, 1
  %.sroa.speculated.i.i211 = tail call i32 @llvm.umin.i32(i32 %.sroa.2.0.copyload, i32 %i.at) ; 2 uses
  store i32 %i.as, ptr %.sroa.10.0..sroa_idx, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl8MultiplyENS0_8RWDigitsENS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.sroa.0194.0.copyload, i32 %.sroa.speculated.i.i211, ptr %1, i32 %i.as, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %8) #9
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = icmp eq i32 %i.av, 1
  br i1 %i.aw, label %.loopexit, label %.lr.ph216

.lr.ph216:                                        ; preds = %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit
  %i.ax = zext i32 %10 to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0194.0.copyload, i64 %i.ax ; 2 uses
  %i.az = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.2.0.copyload, i32 %10)
  %.sroa.4165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph216, %bb.e
  %indvars.iv229 = phi i64 [ %.0120.lcssa, %.lr.ph216 ], [ %indvars.iv.next230, %bb.e ] ; 2 uses
  %.sroa.speculated.i.i215 = phi i32 [ %.sroa.speculated.i.i211, %.lr.ph216 ], [ %.sroa.speculated.i.i, %bb.e ]
  %.1214 = phi i32 [ %.0119.lcssa, %.lr.ph216 ], [ %i.cu, %bb.e ]
  %.sroa.10.0212 = phi i32 [ %i.as, %.lr.ph216 ], [ %i.bq, %bb.e ] ; 3 uses
  %i.ba = add i32 %.sroa.speculated.i.i215, -1    ; 2 uses
  %i.bb = shl i32 %.1214, 1                       ; 2 uses
  %i.bc = add i32 %i.bb, 2
  %i.bd = lshr i32 %i.bc, 6
  %i.be = add nuw nsw i32 %i.bd, 1
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.be, i32 %4) ; 2 uses
  %i.bf = sub i32 %4, %.sroa.speculated           ; 2 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bg
  %i.bi = tail call i32 @llvm.usub.sat.i32(i32 %4, i32 %i.bf)
  %.sroa.speculated.i131 = tail call i32 @llvm.umin.i32(i32 %i.bi, i32 %.sroa.speculated) ; 2 uses
  %i.bj = add i32 %.sroa.speculated.i131, %i.ba
  %.sroa.speculated.i.i132 = tail call i32 @llvm.umin.i32(i32 %i.az, i32 %i.bj) ; 3 uses
  store ptr %i.bh, ptr %9, align 8
  store i32 %.sroa.speculated.i131, ptr %.sroa.4165.0..sroa_idx, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl8MultiplyENS0_8RWDigitsENS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ay, i32 %.sroa.speculated.i.i132, ptr %.sroa.0194.0.copyload, i32 %i.ba, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %9) #9
  %i.bk = load i32, ptr %i.au, align 8
  %i.bl = icmp eq i32 %i.bk, 1
  br i1 %i.bl, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bm = lshr i32 %i.bb, 6
  %reass.sub = sub i32 %.sroa.speculated.i.i132, %i.bm
  %i.bn = add i32 %reass.sub, -2                  ; 2 uses
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bo ; 3 uses
  %i.bq = sub i32 %.sroa.speculated.i.i132, %i.bn ; 13 uses
  %.sroa.speculated.i.i133 = tail call i32 @llvm.umin.i32(i32 %.sroa.2.0.copyload, i32 %i.bq) ; 5 uses
  %i.br = sub i32 %i.bq, %.sroa.10.0212           ; 2 uses
  %.not220 = icmp eq i32 %i.bq, %.sroa.10.0212
  br i1 %.not220, label %._crit_edge210, label %.lr.ph209.preheader

.lr.ph209.preheader:                              ; preds = %bb.c
  %i.bs = zext i32 %i.br to i64                   ; 2 uses
  %i.bt = shl nuw nsw i64 %i.bs, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %.sroa.0194.0.copyload, i8 0, i64 %i.bt, i1 false)
  br label %._crit_edge210

._crit_edge210:                                   ; preds = %bb.c, %.lr.ph209.preheader
  %.pre-phi = phi i64 [ %i.bs, %.lr.ph209.preheader ], [ 0, %bb.c ]
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0194.0.copyload, i64 %.pre-phi
  %i.bv = sub i32 %.sroa.speculated.i.i133, %i.br
  tail call void @_ZN2v86bigint9LeftShiftENS0_8RWDigitsENS0_6DigitsEi(ptr %i.bu, i32 %i.bv, ptr %1, i32 %.sroa.10.0212, i32 noundef 1) #9
  %.not = icmp ugt i32 %i.bq, %4
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge210
  %i.bw = xor i32 %4, -1                          ; 2 uses
  %i.bx = add i32 %.sroa.speculated.i.i133, %i.bw ; 2 uses
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0194.0.copyload, i64 %i.by
  %i.ca = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.speculated.i.i133, i32 %i.bx)
  %.sroa.speculated.i136 = tail call i32 @llvm.umin.i32(i32 %i.ca, i32 %4)
  %i.cb = add i32 %i.bq, %i.bw                    ; 2 uses
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.cc
  %i.ce = tail call i32 @llvm.usub.sat.i32(i32 %i.bq, i32 %i.cb)
  %.sroa.speculated.i137 = tail call i32 @llvm.umin.i32(i32 %i.ce, i32 %4)
  %i.cf = tail call noundef i64 @_ZN2v86bigint23SubtractAndReturnBorrowENS0_8RWDigitsENS0_6DigitsES2_(ptr %1, i32 %4, ptr %i.bz, i32 %.sroa.speculated.i136, ptr %i.cd, i32 %.sroa.speculated.i137) #9
  %i.cg = add i32 %.sroa.speculated.i.i133, -1
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0194.0.copyload, i64 %i.ch
  %.0.copyload.i.i = load i64, ptr %i.ci, align 1
  %i.cj = add i32 %i.bq, -1
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.ck
  %.0.copyload.i.i138 = load i64, ptr %i.cl, align 1
  %i.cm = add i64 %i.cf, %.0.copyload.i.i138
  %i.cn = sub i64 %.0.copyload.i.i, %i.cm
  %i.co = icmp eq i64 %i.cn, 2
  %i.cp = icmp ne i32 %4, 0
  %or.cond = and i1 %i.co, %i.cp
  br i1 %or.cond, label %.lr.ph219.preheader, label %.loopexit

.lr.ph219.preheader:                              ; preds = %bb.d
  %i.cq = zext i32 %4 to i64
  %i.cr = shl nuw nsw i64 %i.cq, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %1, i8 -1, i64 %i.cr, i1 false)
  br label %.loopexit

bb.e:                                             ; preds = %._crit_edge210
  %i.cs = tail call noundef i64 @_ZN2v86bigint23SubtractAndReturnBorrowENS0_8RWDigitsENS0_6DigitsES2_(ptr %1, i32 %i.bq, ptr %.sroa.0194.0.copyload, i32 %.sroa.speculated.i.i133, ptr %i.bp, i32 %i.bq) #9 ; 0 uses
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv229
  %i.cu = load i32, ptr %i.ct, align 4
  %indvars.iv.next230 = add nsw i64 %indvars.iv229, -1
  %i.cv = shl i32 %i.bq, 1
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %.sroa.2.0.copyload, i32 %i.cv) ; 2 uses
  store i32 %i.bq, ptr %.sroa.10.0..sroa_idx, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl8MultiplyENS0_8RWDigitsENS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.sroa.0194.0.copyload, i32 %.sroa.speculated.i.i, ptr %1, i32 %i.bq, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %8) #9
  %i.cw = load i32, ptr %i.au, align 8
  %i.cx = icmp eq i32 %i.cw, 1
  br i1 %i.cx, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.b, %bb.e, %.lr.ph219.preheader, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

declare void @_ZN2v86bigint13ProcessorImpl8MultiplyENS0_8RWDigitsENS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24), ptr, i32, ptr, i32, ptr noundef byval(%"class.v8::bigint::Digits") align 8) local_unnamed_addr #2

declare void @_ZN2v86bigint9LeftShiftENS0_8RWDigitsENS0_6DigitsEi(ptr, i32, ptr, i32, i32 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN2v86bigint23SubtractAndReturnBorrowENS0_8RWDigitsENS0_6DigitsES2_(ptr, i32, ptr, i32, ptr, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v86bigint13ProcessorImpl6InvertENS0_8RWDigitsENS0_6DigitsES2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr nofree noundef readonly byval(%"class.v8::bigint::RWDigits") align 8 captures(none) %5) local_unnamed_addr #0 align 2 !guid !11 {
bb.a:
  %6 = alloca %"class.v8::bigint::Digits", align 8 ; 5 uses
  %7 = alloca %"class.v8::bigint::Digits", align 8 ; 5 uses
  %i.a = icmp ugt i32 %4, 49
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v86bigint13ProcessorImpl12InvertNewtonENS0_8RWDigitsENS0_6DigitsES2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr noundef nonnull byval(%"class.v8::bigint::RWDigits") align 8 %5)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %4, 1
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.0.copyload.i.i = load i64, ptr %3, align 1    ; 2 uses
  %i.c = xor i64 %.0.copyload.i.i, -1
  %i.d = tail call { i64, i64 } asm "divq  $4", "={ax},={dx},{dx},{ax},rm,~{dirflag},~{fpsr},~{flags}"(i64 %i.c, i64 -1, i64 %.0.copyload.i.i) #10, !srcloc !12
  %i.e = extractvalue { i64, i64 } %i.d, 0
  store i64 %i.e, ptr %1, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.f, align 4
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.035.0.copyload = load ptr, ptr %5, align 8 ; 5 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.not.i = icmp eq i32 %4, 0                     ; 2 uses
  br i1 %.not.i, label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit, label %.lr.ph49.preheader.i

.lr.ph49.preheader.i:                             ; preds = %bb.e
  %i.g = shl nuw nsw i32 %4, 3
  %i.h = zext nneg i32 %i.g to i64
  tail call void @llvm.memset.p0.i64(ptr align 4 %.sroa.035.0.copyload, i8 0, i64 %i.h, i1 false)
  %8 = shl nuw nsw i32 %4, 1                      ; 2 uses
  %.sroa.speculated.i.i.i36 = tail call i32 @llvm.umin.i32(i32 %.sroa.2.0.copyload, i32 %8) ; 2 uses
  %i.i = zext nneg i32 %4 to i64                  ; 9 uses
  %wide.trip.count52.i = zext nneg i32 %8 to i64  ; 2 uses
  %i.j = sub nsw i64 %wide.trip.count52.i, %i.i   ; 3 uses
  %xtraiter = and i64 %i.j, 1
  %i.k = add nsw i64 %wide.trip.count52.i, -1
  %i.l = icmp eq i64 %i.k, %i.i
  br i1 %i.l, label %.lr.ph49.i.epil.preheader, label %.lr.ph49.preheader.i.new

.lr.ph49.preheader.i.new:                         ; preds = %.lr.ph49.preheader.i
  %unroll_iter = and i64 %i.j, -2
  br label %.lr.ph49.i

.lr.ph49.i:                                       ; preds = %.lr.ph49.i, %.lr.ph49.preheader.i.new
  %indvars.iv.i = phi i64 [ %i.i, %.lr.ph49.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph49.i ] ; 4 uses
  %.04547.i = phi i64 [ 0, %.lr.ph49.preheader.i.new ], [ %i.ab, %.lr.ph49.i ]
  %niter = phi i64 [ 0, %.lr.ph49.preheader.i.new ], [ %niter.next.1, %.lr.ph49.i ]
  %i.m = sub nuw nsw i64 %indvars.iv.i, %i.i
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.m
  %.0.copyload.i.i.i = load i64, ptr %i.n, align 1
  %i.o = zext i64 %.0.copyload.i.i.i to i128
  %i.p = zext nneg i64 %.04547.i to i128
  %i.q = add nuw nsw i128 %i.p, %i.o
  %i.r = sub nsw i128 0, %i.q                     ; 2 uses
  %i.s = trunc i128 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.sroa.035.0.copyload, i64 %indvars.iv.i
  store i64 %i.s, ptr %i.t, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.u = sub nuw nsw i64 %indvars.iv.next.i, %i.i
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.u
  %.0.copyload.i.i.i.1 = load i64, ptr %i.v, align 1
  %i.w = zext i64 %.0.copyload.i.i.i.1 to i128
  %i.x = shl i128 %i.r, 63
  %i.y = ashr i128 %i.x, 127
  %.neg = sub nsw i128 %i.y, %i.w                 ; 2 uses
  %i.z = lshr i128 %.neg, 64
  %i.aa = trunc nuw i128 %i.z to i64
  %i.ab = and i64 %i.aa, 1                        ; 2 uses
  %i.ac = trunc i128 %.neg to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.035.0.copyload, i64 %indvars.iv.next.i
  store i64 %i.ac, ptr %i.ad, align 4
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa, label %.lr.ph49.i, !llvm.loop !0

_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph49.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit, label %.lr.ph49.i.epil.preheader

.lr.ph49.i.epil.preheader:                        ; preds = %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa, %.lr.ph49.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ %i.i, %.lr.ph49.preheader.i ], [ %indvars.iv.next.i.1, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.04547.i.epil.init = phi i64 [ 0, %.lr.ph49.preheader.i ], [ %i.ab, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.ae = sub nuw nsw i64 %indvars.iv.i.epil.init, %i.i
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ae
  %.0.copyload.i.i.i.epil = load i64, ptr %i.af, align 1
  %i.ag = add i64 %.04547.i.epil.init, %.0.copyload.i.i.i.epil
  %i.ah = sub i64 0, %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.035.0.copyload, i64 %indvars.iv.i.epil.init
  store i64 %i.ah, ptr %i.ai, align 4
  br label %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit

_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit: ; preds = %.lr.ph49.i.epil.preheader, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa, %bb.e
  %.pre-phi = phi i64 [ 0, %bb.e ], [ %i.i, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa ], [ %i.i, %.lr.ph49.i.epil.preheader ] ; 2 uses
  %.sroa.speculated.i.i.i37 = phi i32 [ 0, %bb.e ], [ %.sroa.speculated.i.i.i36, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit.loopexit.unr-lcssa ], [ %.sroa.speculated.i.i.i36, %.lr.ph49.i.epil.preheader ]
  store ptr %.sroa.035.0.copyload, ptr %6, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.speculated.i.i.i37, ptr %.sroa.7.0..sroa_idx.i, align 8
  store ptr %3, ptr %7, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %4, ptr %.sroa.4.0..sroa_idx.i, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl16DivideSchoolbookENS0_8RWDigitsES2_NS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr null, i32 0, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %6, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.pre-phi ; 2 uses
  %.0.copyload.i = load i64, ptr %i.aj, align 4
  %i.ak = icmp eq i64 %.0.copyload.i, 1
  br i1 %i.ak, label %.preheader, label %bb.f

.preheader:                                       ; preds = %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit
  br i1 %.not.i, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.al = shl nuw nsw i64 %.pre-phi, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %1, i8 -1, i64 %i.al, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %.preheader
  store i64 0, ptr %i.aj, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %._crit_edge, %_ZN2v86bigint13ProcessorImpl14InvertBasecaseENS0_8RWDigitsENS0_6DigitsES2_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v86bigint13ProcessorImpl13DivideBarrettENS0_8RWDigitsES2_NS0_6DigitsES3_S3_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr nofree noundef readonly byval(%"class.v8::bigint::Digits") align 8 captures(none) %5, ptr nofree noundef readonly byval(%"class.v8::bigint::Digits") align 8 captures(none) %6, ptr nofree noundef readonly byval(%"class.v8::bigint::Digits") align 8 captures(none) %7, ptr nofree noundef readonly byval(%"class.v8::bigint::RWDigits") align 8 captures(none) %8) local_unnamed_addr #0 align 2 !guid !18 {
bb.a:
  %9 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 10 uses
  %i.c = load ptr, ptr %5, align 8                ; 2 uses
  %i.d = zext i32 %i.b to i64                     ; 4 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.d ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 3 uses
  %i.h = sub i32 %i.g, %i.b                       ; 2 uses
  %.sroa.080.0.copyload = load ptr, ptr %8, align 8 ; 5 uses
  %.sroa.281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.281.0.copyload = load i32, ptr %.sroa.281.0..sroa_idx, align 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = load i32, ptr %i.i, align 8              ; 5 uses
  %i.k = shl i32 %i.j, 1
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %.sroa.281.0.copyload, i32 %i.k) ; 2 uses
  tail call void @_ZN2v86bigint13ProcessorImpl8MultiplyENS0_8RWDigitsENS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.sroa.080.0.copyload, i32 %.sroa.speculated.i.i, ptr %i.e, i32 %i.h, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %7) #9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = add i32 %i.j, 1                          ; 4 uses
  %i.p = zext i32 %i.j to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.sroa.080.0.copyload, i64 %i.p
  %i.r = sub i32 %.sroa.speculated.i.i, %i.j
  tail call void @_ZN2v86bigint3AddENS0_8RWDigitsENS0_6DigitsES2_(ptr %1, i32 %i.o, ptr %i.q, i32 %i.r, ptr %i.e, i32 %i.h) #9
  %i.s = add i32 %i.g, 1
  %.sroa.speculated.i.i101 = tail call i32 @llvm.umin.i32(i32 %.sroa.281.0.copyload, i32 %i.s) ; 2 uses
  %.sroa.053.0.copyload = load ptr, ptr %6, align 8 ; 6 uses
  store ptr %1, ptr %9, align 8
  %.sroa.6121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %i.o, ptr %.sroa.6121.0..sroa_idx, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl8MultiplyENS0_8RWDigitsENS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.sroa.080.0.copyload, i32 %.sroa.speculated.i.i101, ptr %.sroa.053.0.copyload, i32 %i.b, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %9) #9
  %i.t = load i32, ptr %i.l, align 8
  %i.u = icmp eq i32 %i.t, 1
  br i1 %i.u, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.speculated.i = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated.i.i101, i32 %i.b)
  %i.v = tail call noundef i64 @_ZN2v86bigint23SubtractAndReturnBorrowENS0_8RWDigitsENS0_6DigitsES2_(ptr %3, i32 %4, ptr %i.c, i32 %i.g, ptr %.sroa.080.0.copyload, i32 %.sroa.speculated.i) #9
  %i.w = icmp ult i32 %i.b, %4
  br i1 %i.w, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.x = shl nuw nsw i64 %i.d, 3
  %scevgep = getelementptr i8, ptr %3, i64 %i.x
  %i.y = xor i32 %i.b, -1
  %i.z = add i32 %4, %i.y
  %i.aa = zext i32 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = add nuw nsw i64 %i.ab, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %i.ac, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.c
  %.0.copyload.i.i = load i64, ptr %i.e, align 1
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.080.0.copyload, i64 %i.d
  %.0.copyload.i = load i64, ptr %i.ad, align 4
  %i.ae = add i64 %i.v, %.0.copyload.i
  %i.af = sub i64 %.0.copyload.i.i, %i.ae         ; 3 uses
  %.not = icmp sgt i64 %i.af, -1
  br i1 %.not, label %.preheader, label %.preheader128

.preheader:                                       ; preds = %._crit_edge
  %.not1.i.i.i = icmp eq i32 %4, 0
  %i.ag = zext i32 %4 to i64
  %indvars.iv.next.i21.i.i = add nsw i64 %i.ag, -1 ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.i21.i.i
  %.not1.i5.i.i = icmp eq i32 %i.b, 0
  %indvars.iv.next.i826.i.i = add nsw i64 %i.d, -1 ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.053.0.copyload, i64 %indvars.iv.next.i826.i.i
  %indvars.i.i.i153 = trunc i64 %indvars.iv.next.i21.i.i to i32 ; 2 uses
  %.not.i.i.i154 = icmp eq i32 %indvars.i.i.i153, 0
  %indvars.i10.i.i157 = trunc i64 %indvars.iv.next.i826.i.i to i32 ; 2 uses
  %.not.i11.i.i158 = icmp eq i32 %indvars.i10.i.i157, 0
  br label %bb.e

.preheader128:                                    ; preds = %._crit_edge, %.preheader128
  %.095 = phi i64 [ %i.al, %.preheader128 ], [ 0, %._crit_edge ]
  %.094 = phi i64 [ %i.ak, %.preheader128 ], [ %i.af, %._crit_edge ]
  %i.aj = tail call noundef i64 @_ZN2v86bigint17AddAndReturnCarryENS0_8RWDigitsENS0_6DigitsES2_(ptr %3, i32 %4, ptr %3, i32 %4, ptr %.sroa.053.0.copyload, i32 %i.b) #9
  %i.ak = add i64 %i.aj, %.094                    ; 2 uses
  %i.al = add i64 %.095, 1                        ; 2 uses
  %.not98 = icmp eq i64 %i.ak, 0
  br i1 %.not98, label %bb.d, label %.preheader128, !llvm.loop !13

bb.d:                                             ; preds = %.preheader128
  %.0.copyload.i.peel.i = load i64, ptr %1, align 4
  %i.am = zext i64 %.0.copyload.i.peel.i to i128
  %i.an = zext i64 %i.al to i128
  %i.ao = sub nsw i128 %i.am, %i.an               ; 2 uses
  %i.ap = trunc i128 %i.ao to i64
  store i64 %i.ap, ptr %1, align 4
  %i.aq = and i128 %i.ao, 18446744073709551616
  %.not.peel.i = icmp eq i128 %i.aq, 0
  br i1 %.not.peel.i, label %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.d, %.peel.next.i
  %.0.i = phi i32 [ %i.aw, %.peel.next.i ], [ 1, %bb.d ] ; 2 uses
  %i.ar = zext i32 %.0.i to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ar ; 2 uses
  %.0.copyload.i.i102 = load i64, ptr %i.as, align 4
  %i.at = zext i64 %.0.copyload.i.i102 to i128
  %i.au = add nsw i128 %i.at, -1                  ; 2 uses
  %i.av = trunc i128 %i.au to i64
  store i64 %i.av, ptr %i.as, align 4
  %i.aw = add i32 %.0.i, 1
  %i.ax = and i128 %i.au, 18446744073709551616
  %.not.i = icmp eq i128 %i.ax, 0
  br i1 %.not.i, label %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit, label %.peel.next.i, !llvm.loop !14

bb.e:                                             ; preds = %.preheader, %.critedge
  %.096 = phi i64 [ %i.bs, %.critedge ], [ 0, %.preheader ] ; 2 uses
  %.1 = phi i64 [ %i.br, %.critedge ], [ %i.af, %.preheader ] ; 2 uses
  %.not97 = icmp eq i64 %.1, 0
  br i1 %.not97, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  br i1 %.not1.i.i.i, label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f
  %.0.copyload.i.i.i22.i.i = load i64, ptr %i.ah, align 1
  %i.ay = icmp eq i64 %.0.copyload.i.i.i22.i.i, 0
  br i1 %i.ay, label %.lr.ph.i.i.preheader, label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.i.i
  br i1 %.not.i.i.i154, label %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.lr.ph.i.i.preheader
  br label %bb.g, !llvm.loop !1

bb.g:                                             ; preds = %.lr.ph, %.lr.ph.i.i
  %indvars.i.i.i156 = phi i32 [ %indvars.i.i.i153, %.lr.ph ], [ %indvars.i.i.i, %.lr.ph.i.i ]
  %indvars.iv.next.i23.i.i155 = phi i64 [ %indvars.iv.next.i21.i.i, %.lr.ph ], [ %indvars.iv.next.i.i.i, %.lr.ph.i.i ]
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.next.i23.i.i155, -1 ; 3 uses
  %i.az = and i64 %indvars.iv.next.i.i.i, 4294967295
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.az
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.ba, align 1
  %i.bb = icmp eq i64 %.0.copyload.i.i.i.i.i, 0
  br i1 %i.bb, label %.lr.ph.i.i, label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %bb.g
  %indvars.i.i.i = trunc i64 %indvars.iv.next.i.i.i to i32 ; 2 uses
  %.not.i.i.i = icmp eq i32 %indvars.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i_crit_edge, label %bb.g, !llvm.loop !1

.lr.ph.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i_crit_edge: ; preds = %.lr.ph.i.i
  br label %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i, !llvm.loop !1

._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i: ; preds = %.lr.ph.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i_crit_edge, %.lr.ph.i.i.preheader
  br label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i, !llvm.loop !1

_ZN2v86bigint6Digits9NormalizeEv.exit.i.i:        ; preds = %bb.g, %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i, %.lr.ph.i.i.i, %bb.f
  %.sroa.319.1.i.i = phi i32 [ 0, %bb.f ], [ %4, %.lr.ph.i.i.i ], [ 0, %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i ], [ %indvars.i.i.i156, %bb.g ] ; 3 uses
  br i1 %.not1.i5.i.i, label %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i, label %.lr.ph.i6.i.i

.lr.ph.i6.i.i:                                    ; preds = %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i
  %.0.copyload.i.i.i927.i.i = load i64, ptr %i.ai, align 1
  %i.bc = icmp eq i64 %.0.copyload.i.i.i927.i.i, 0
  br i1 %i.bc, label %.lr.ph29.i.i.preheader, label %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i

.lr.ph29.i.i.preheader:                           ; preds = %.lr.ph.i6.i.i
  br i1 %.not.i11.i.i158, label %._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i, label %.lr.ph161, !llvm.loop !1

.lr.ph161:                                        ; preds = %.lr.ph29.i.i.preheader
  br label %bb.h, !llvm.loop !1

bb.h:                                             ; preds = %.lr.ph161, %.lr.ph29.i.i
end_hunk_0
