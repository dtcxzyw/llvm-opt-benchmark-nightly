Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lib_math?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"math\00", align 1
@lj_lib_init_math = internal constant [230 x i8] c"&\10\1ECabs\85floor\84ceilDsqrt\85log10\83exp\83sin\83cos\83tan\84asin\84acos\84atan\84sinh\84cosh\84tanh\85frexp\84modfClog\F9\03deg\00\01\02\00\00\01\02\18\01\00\00L\01\02\00\F1\87\9E\A6\03\DC\CB\B2\82\04\F9\03rad\00\01\02\00\00\01\02\18\01\00\00L\01\02\00\F3\F4\94\A5\14\C6\BE\C7\FC\03Eatan2\83pow\84fmodEldexpCmin\83max\FB\18-DT\FB!\09@\C2pi\FA\FB\00\00\00\00\00\00\F0\7F\C4huge\FA\FC\02\06random\FC\02\0Arandomseed\FF", align 16
@lj_lib_cf_math = internal constant [8 x ptr] [ptr @lj_ffh_math_abs, ptr @lj_ffh_math_sqrt, ptr @lj_ffh_math_log, ptr @lj_ffh_math_atan2, ptr @lj_ffh_math_ldexp, ptr @lj_ffh_math_min, ptr @lj_cf_math_random, ptr @lj_cf_math_randomseed], align 16

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @luaopen_math(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lua_newuserdata(ptr noundef %0, i64 noundef 32) #6 ; 4 uses
  store i64 -6858288066814780532, ptr %i.a, align 8, !tbaa !10
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 8523670790150465103, ptr %1, align 8, !tbaa !10
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 5846242980159741610, ptr %2, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 3037422542655043879, ptr %i.b, align 8, !tbaa !10
  tail call void @lj_lib_register(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @lj_lib_init_math, ptr noundef nonnull @lj_lib_cf_math) #6
  ret i32 1
}

declare ptr @lua_newuserdata(ptr noundef, i64 noundef) local_unnamed_addr #1

declare hidden void @lj_lib_register(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_ffh_math_abs(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef 1) #6 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_ffh_math_sqrt(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef 1) #6 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @lj_ffh_math_log(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef 1) #6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call double @lj_lib_checknum(ptr noundef nonnull %0, i32 noundef 2) #6
  %i.i = tail call double @log2(double noundef %i.a) #6
  %i.j = tail call double @log2(double noundef %i.h) #6
  %i.k = fdiv double 1.000000e+00, %i.j
  %i.l = fmul double %i.i, %i.k
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -16
  store double %i.l, ptr %i.n, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 2, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_ffh_math_atan2(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef 1) #6 ; 0 uses
  %i.b = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef 2) #6 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_ffh_math_ldexp(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef 1) #6 ; 0 uses
  %i.b = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef 2) #6 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_ffh_math_min(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.c = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.d = tail call double @lj_lib_checknum(ptr noundef %0, i32 noundef %i.c) #6 ; 0 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.h = icmp ult ptr %i.f, %i.g
  br i1 %i.h, label %bb.b, label %bb.c, !llvm.loop !19

bb.c:                                             ; preds = %bb.b
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_cf_math_random(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18
  %i.l = and i64 %i.k, 140737488355327
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !18
  %i.p = and i64 %i.o, 140737488355327
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = tail call i64 @lj_prng_u64d(ptr noundef nonnull %i.r) #6
  %i.t = bitcast i64 %i.s to double
  %i.u = fadd double %i.t, -1.000000e+00          ; 3 uses
  %i.v = icmp sgt i32 %i.i, 0
  br i1 %i.v, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.w = tail call double @lj_lib_checknum(ptr noundef nonnull %0, i32 noundef 1) #6 ; 3 uses
  %i.x = icmp eq i32 %i.i, 1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = fmul double %i.u, %i.w
  %i.z = tail call double @lj_vm_floor(double noundef %i.y) #7
  %i.aa = fadd double %i.z, 1.000000e+00
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ab = tail call double @lj_lib_checknum(ptr noundef nonnull %0, i32 noundef 2) #6
  %i.ac = fsub double %i.ab, %i.w
  %i.ad = fadd double %i.ac, 1.000000e+00
  %i.ae = fmul double %i.u, %i.ad
  %i.af = tail call double @lj_vm_floor(double noundef %i.ae) #7
  %i.ag = fadd double %i.w, %i.af
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.1 = phi double [ %i.u, %bb.a ], [ %i.aa, %bb.c ], [ %i.ag, %bb.d ]
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !17
  store double %.1, ptr %i.ah, align 8, !tbaa !18
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_cf_math_randomseed(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !18
  %i.e = and i64 %i.d, 140737488355327
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18
  %i.i = and i64 %i.h, 140737488355327
  %i.j = inttoptr i64 %i.i to ptr                 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  %.not = icmp eq ptr %i.b, %i.m
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call double @lj_lib_checknum(ptr noundef nonnull %0, i32 noundef 1) #6
  %i.o = tail call double @llvm.fmuladd.f64(double %i.n, double f0x400921FB54442D18, double f0x4005BF0A8B145769) ; 2 uses
  %i.p = bitcast double %i.o to i64               ; 2 uses
  %i.q = icmp ult i64 %i.p, 2
  %i.r = select i1 %i.q, i64 2, i64 0
  %spec.select.i = add nuw nsw i64 %i.r, %i.p
  store i64 %spec.select.i, ptr %i.k, align 8, !tbaa !10
  %i.s = tail call double @llvm.fmuladd.f64(double %i.o, double f0x400921FB54442D18, double f0x4005BF0A8B145769) ; 2 uses
  %i.t = bitcast double %i.s to i64               ; 2 uses
  %i.u = icmp ult i64 %i.t, 64
  %i.v = select i1 %i.u, i64 64, i64 0
  %spec.select.1.i = add nuw nsw i64 %i.v, %i.t
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 %spec.select.1.i, ptr %i.w, align 8, !tbaa !10
  %i.x = tail call double @llvm.fmuladd.f64(double %i.s, double f0x400921FB54442D18, double f0x4005BF0A8B145769) ; 2 uses
  %i.y = bitcast double %i.x to i64               ; 2 uses
  %i.z = icmp ult i64 %i.y, 512
  %i.aa = select i1 %i.z, i64 512, i64 0
  %spec.select.2.i = add nuw nsw i64 %i.aa, %i.y
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 %spec.select.2.i, ptr %i.ab, align 8, !tbaa !10
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.x, double f0x400921FB54442D18, double f0x4005BF0A8B145769)
  %i.ad = bitcast double %i.ac to i64             ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 131072
  %i.af = select i1 %i.ae, i64 131072, i64 0
  %spec.select.3.i = add nuw nsw i64 %i.af, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store i64 %spec.select.3.i, ptr %i.ag, align 8, !tbaa !10
  %i.ah = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.ai = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.aj = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.ak = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.al = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.am = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.an = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
  %i.ao = tail call i64 @lj_prng_u64(ptr noundef nonnull %i.k) #6 ; 0 uses
end_hunk_0
