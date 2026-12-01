Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/var-service-utils?download=true
inline.NumInlined: 17
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.QemuUUID = type { %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i32, i16, i16, i8, i8, [6 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"success\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"invalid parameter\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"unsupported\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"bad buffer size\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"buffer too small\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"write protected\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"out of resources\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"access denied\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"already started\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"security violation\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"unknown error\00", align 1
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_UEFI_VARIABLE_DSTATE = external local_unnamed_addr global i16, align 2
@.str.12 = private unnamed_addr constant [54 x i8] c"uefi_variable context %s, name %s, size %lu, uuid %s\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@_TRACE_UEFI_STATUS_DSTATE = external local_unnamed_addr global i16, align 2
@.str.13 = private unnamed_addr constant [35 x i8] c"uefi_status context %s, status %s\0A\00", align 1

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @uefi_str_is_valid(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = and i64 %1, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %bb.c
  %i.d = add nuw nsw i64 %.011, 1                 ; 2 uses
  %i.e = icmp eq i64 %i.d, %i.a
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %.preheader
  %.not10 = icmp eq i32 %2, 0
  %. = zext i1 %.not10 to i32
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %.011 = phi i64 [ %i.d, %bb.b ], [ 0, %.preheader ] ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.011
  %i.g = load i16, ptr %i.f, align 2              ; 2 uses
  %cond = icmp eq i16 %i.g, 0
  br i1 %cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = and i16 %i.g, -2048
  %i.i = icmp eq i16 %i.h, -10240
  br i1 %i.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %.lr.ph, %._crit_edge, %bb.a
  %.08 = phi i32 [ 0, %bb.a ], [ %., %._crit_edge ], [ 0, %bb.c ], [ 1, %.lr.ph ]
  ret i32 %.08
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable
define dso_local i64 @uefi_strlen(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %1, 1                           ; 6 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %1, 32
  br i1 %min.iters.check, label %.lr.ph.preheader13, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr %0, i64 16)
  br i1 %2, label %vector.ph, label %.lr.ph.preheader13

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %i.a, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %3 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  %4 = tail call <8 x i16> (ptr, i1, ...) @llvm.speculative.load.v8i16.p0(ptr %3, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, i64 %index, i64 8)
  %5 = freeze <8 x i16> %4
  %6 = icmp eq <8 x i16> %5, zeroinitializer      ; 2 uses
  %7 = bitcast <8 x i1> %6 to i8
  %.not = icmp eq i8 %7, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %8 = icmp eq i64 %index.next, %n.vec
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !10

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.a, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader13

.lr.ph.preheader13:                               ; preds = %spec.load.check, %.lr.ph.preheader, %middle.block
  %.09.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

vector.early.exit:                                ; preds = %vector.body
  %9 = tail call i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1> %6, i1 false)
  %10 = add i64 %index, %9
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader13, %bb.b
  %.09 = phi i64 [ %i.f, %bb.b ], [ %.09.ph, %.lr.ph.preheader13 ] ; 3 uses
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.09
  %i.d = load i16, ptr %i.c, align 2
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.09, 1                  ; 2 uses
  %i.g = icmp eq i64 %i.f, %i.a
  br i1 %i.g, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %middle.block, %vector.early.exit, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.a, %middle.block ], [ %10, %vector.early.exit ], [ %i.a, %bb.b ], [ %.09, %.lr.ph ]
  ret i64 %.0.lcssa
}

; Function Attrs: nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @uefi_str_equal_ex(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i64 %1, 1                           ; 4 uses
  %i.b = lshr i64 %3, 1                           ; 4 uses
  %i.c = or i64 %i.a, %i.b
  %or.cond41 = icmp eq i64 %i.c, 0
  br i1 %or.cond41, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = icmp eq i64 %i.b, 0                      ; 2 uses
  %i.e = icmp eq i64 %i.a, 0                      ; 2 uses
  %.not.not = icmp eq i32 %4, 0
  br i1 %.not.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %i.f = phi i1 [ %i.s, %bb.d ], [ %i.d, %.lr.ph ] ; 2 uses
  %i.g = phi i1 [ %i.r, %bb.d ], [ %i.e, %.lr.ph ]
  %.042.us = phi i64 [ %i.q, %bb.d ], [ 0, %.lr.ph ] ; 6 uses
  br i1 %i.g, label %bb.b, label %.thread65

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042.us
  %i.i = load i16, ptr %i.h, align 2
  %i.j = icmp ne i16 %i.i, 0                      ; 2 uses
  %brmerge.not = and i1 %i.j, %i.f
  %not.84 = xor i1 %i.j, true
  br i1 %brmerge.not, label %.split.us, label %.thread

.thread65:                                        ; preds = %.lr.ph.split.us
  br i1 %i.f, label %.split.us, label %bb.c

bb.c:                                             ; preds = %.thread65
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.042.us
  %i.l = load i16, ptr %i.k, align 2              ; 2 uses
  %i.m = icmp eq i16 %i.l, 0
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042.us
  %i.o = load i16, ptr %i.n, align 2              ; 2 uses
  %i.p = icmp eq i16 %i.o, 0
  %or.cond81 = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond81, label %.thread, label %.thread38.us

.thread38.us:                                     ; preds = %bb.c
  %.not33.us = icmp eq i16 %i.l, %i.o
  br i1 %.not33.us, label %bb.d, label %.thread

bb.d:                                             ; preds = %.thread38.us
  %i.q = add i64 %.042.us, 1                      ; 3 uses
  %i.r = icmp eq i64 %i.q, %i.a                   ; 2 uses
  %i.s = icmp eq i64 %i.q, %i.b                   ; 2 uses
  %or.cond.us = and i1 %i.r, %i.s
  br i1 %or.cond.us, label %.thread, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.i
  %i.t = phi i1 [ %i.ar, %bb.i ], [ %i.d, %.lr.ph ] ; 2 uses
  %i.u = phi i1 [ %i.aq, %bb.i ], [ %i.e, %.lr.ph ]
  %.042 = phi i64 [ %i.ap, %bb.i ], [ 0, %.lr.ph ] ; 8 uses
  br i1 %i.u, label %bb.e, label %.thread67

bb.e:                                             ; preds = %.lr.ph.split
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042
  %i.w = load i16, ptr %i.v, align 2
  %i.x = icmp ne i16 %i.w, 0                      ; 2 uses
  %brmerge82.not = and i1 %i.x, %i.t
  %not. = xor i1 %i.x, true
  br i1 %brmerge82.not, label %.split.us, label %.thread

.thread67:                                        ; preds = %.lr.ph.split
  br i1 %i.t, label %.split.us, label %bb.f

.split.us:                                        ; preds = %.thread67, %.thread65, %bb.e, %bb.b
  %.us-phi52 = phi i64 [ %.042.us, %bb.b ], [ %.042.us, %.thread65 ], [ %.042, %bb.e ], [ %.042, %.thread67 ]
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.us-phi52
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = icmp eq i16 %i.z, 0
  br label %.thread

bb.f:                                             ; preds = %.thread67
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.042
  %i.ac = load i16, ptr %i.ab, align 2            ; 2 uses
  switch i16 %i.ac, label %..thread38_crit_edge [
    i16 0, label %bb.g
    i16 35, label %bb.h
  ]

..thread38_crit_edge:                             ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042
  %.pre = load i16, ptr %.phi.trans.insert, align 2
  br label %.thread38

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042
  %i.ae = load i16, ptr %i.ad, align 2            ; 2 uses
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %.thread, label %.thread38

bb.h:                                             ; preds = %bb.f
  %i.ag = tail call ptr @__ctype_b_loc() #11
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042
  %i.aj = load i16, ptr %i.ai, align 2
  %i.ak = zext i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2
  %i.an = and i16 %i.am, 4096
  %.not34 = icmp eq i16 %i.an, 0
  br i1 %.not34, label %.thread, label %bb.i

.thread38:                                        ; preds = %..thread38_crit_edge, %bb.g
  %i.ao = phi i16 [ %.pre, %..thread38_crit_edge ], [ %i.ae, %bb.g ]
  %.not33 = icmp eq i16 %i.ac, %i.ao
  br i1 %.not33, label %bb.i, label %.thread

bb.i:                                             ; preds = %.thread38, %bb.h
  %i.ap = add i64 %.042, 1                        ; 3 uses
  %i.aq = icmp eq i64 %i.ap, %i.a                 ; 2 uses
  %i.ar = icmp eq i64 %i.ap, %i.b                 ; 2 uses
  %or.cond = and i1 %i.aq, %i.ar
  br i1 %or.cond, label %.thread, label %.lr.ph.split

.thread:                                          ; preds = %bb.i, %bb.g, %bb.h, %.thread38, %bb.d, %.thread38.us, %bb.c, %bb.e, %bb.b, %bb.a, %.split.us
  %.032.shrunk = phi i1 [ %i.aa, %.split.us ], [ true, %bb.a ], [ false, %.thread38.us ], [ %not., %bb.e ], [ %not.84, %bb.b ], [ true, %bb.d ], [ true, %bb.c ], [ true, %bb.i ], [ true, %bb.g ], [ false, %.thread38 ], [ false, %bb.h ]
  %.032 = zext i1 %.032.shrunk to i32
  ret i32 %.032
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @uefi_str_equal(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %1, 1                           ; 3 uses
  %i.b = lshr i64 %3, 1                           ; 3 uses
  %i.c = or i64 %i.b, %i.a
  %or.cond41.i = icmp eq i64 %i.c, 0
  br i1 %or.cond41.i, label %uefi_str_equal_ex.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = icmp eq i64 %i.b, 0
  %i.e = icmp eq i64 %i.a, 0
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.d, %.lr.ph.i
  %i.f = phi i1 [ %i.s, %bb.d ], [ %i.d, %.lr.ph.i ] ; 2 uses
  %i.g = phi i1 [ %i.r, %bb.d ], [ %i.e, %.lr.ph.i ]
  %.042.us.i = phi i64 [ %i.q, %bb.d ], [ 0, %.lr.ph.i ] ; 5 uses
  br i1 %i.g, label %bb.b, label %.thread65.i

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042.us.i
  %i.i = load i16, ptr %i.h, align 2
  %i.j = icmp ne i16 %i.i, 0                      ; 2 uses
  %brmerge.not.i = and i1 %i.f, %i.j
  %not.84.i = xor i1 %i.j, true
  br i1 %brmerge.not.i, label %.split.us.i, label %uefi_str_equal_ex.exit

.thread65.i:                                      ; preds = %.lr.ph.split.us.i
  br i1 %i.f, label %.split.us.i, label %bb.c

bb.c:                                             ; preds = %.thread65.i
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.042.us.i
  %i.l = load i16, ptr %i.k, align 2              ; 2 uses
  %i.m = icmp eq i16 %i.l, 0
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.042.us.i
  %i.o = load i16, ptr %i.n, align 2              ; 2 uses
  %i.p = icmp eq i16 %i.o, 0
  %or.cond81.i = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond81.i, label %uefi_str_equal_ex.exit, label %.thread38.us.i

.thread38.us.i:                                   ; preds = %bb.c
  %.not33.us.i = icmp eq i16 %i.l, %i.o
  br i1 %.not33.us.i, label %bb.d, label %uefi_str_equal_ex.exit

bb.d:                                             ; preds = %.thread38.us.i
  %i.q = add i64 %.042.us.i, 1                    ; 3 uses
  %i.r = icmp eq i64 %i.q, %i.a                   ; 2 uses
  %i.s = icmp eq i64 %i.q, %i.b                   ; 2 uses
  %or.cond.us.i = and i1 %i.r, %i.s
  br i1 %or.cond.us.i, label %uefi_str_equal_ex.exit, label %.lr.ph.split.us.i

.split.us.i:                                      ; preds = %.thread65.i, %bb.b
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.042.us.i
  %i.u = load i16, ptr %i.t, align 2
  %i.v = icmp eq i16 %i.u, 0
  br label %uefi_str_equal_ex.exit

uefi_str_equal_ex.exit:                           ; preds = %bb.c, %.thread38.us.i, %bb.d, %bb.a, %bb.b, %.split.us.i
  %.032.shrunk.i = phi i1 [ %i.v, %.split.us.i ], [ true, %bb.a ], [ %not.84.i, %bb.b ], [ true, %bb.d ], [ true, %bb.c ], [ false, %.thread38.us.i ]
  %.032.i = zext i1 %.032.shrunk.i to i32
  ret i32 %.032.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noalias ptr @uefi_ucs2_to_ascii(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add nuw i64 %i.a, 1
  %i.c = tail call noalias ptr @g_malloc0(i64 noundef %i.b) #12 ; 3 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.017 = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]   ; 3 uses
  %i.d = sext i32 %.017 to i64                    ; 2 uses
  %i.e = getelementptr inbounds [2 x i8], ptr %0, i64 %i.d
  %i.f = load i16, ptr %i.e, align 2              ; 3 uses
  %i.g = icmp eq i16 %i.f, 0
  br i1 %i.g, label %._crit_edge.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = icmp ult i16 %i.f, 128
  %i.i = trunc nuw nsw i16 %i.f to i8
  %spec.select = select i1 %i.h, i8 %i.i, i8 63
  %i.j = getelementptr inbounds i8, ptr %i.c, i64 %i.d
  store i8 %spec.select, ptr %i.j, align 1
  %i.k = add i32 %.017, 1                         ; 3 uses
  %i.l = shl i32 %i.k, 1
  %i.m = sext i32 %i.l to i64
  %i.n = icmp ugt i64 %1, %i.m
  br i1 %i.n, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !0

._crit_edge.loopexit:                             ; preds = %.lr.ph, %bb.b
  %.0.lcssa.ph = phi i32 [ %i.k, %bb.b ], [ %.017, %.lr.ph ]
  %i.o = sext i32 %.0.lcssa.ph to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.o, %._crit_edge.loopexit ]
  %i.p = getelementptr inbounds i8, ptr %i.c, i64 %.0.lcssa
  store i8 0, ptr %i.p, align 1
  ret ptr %i.c
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define dso_local range(i32 -1, 2) i32 @uefi_time_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load i16, ptr %0, align 4                ; 2 uses
  %i.b = load i16, ptr %1, align 4                ; 2 uses
  %i.c = icmp ult i16 %i.a, %i.b
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i16 %i.a, %i.b
  br i1 %i.d, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.e, align 2               ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.h = load i8, ptr %i.g, align 2               ; 2 uses
  %i.i = icmp ult i8 %i.f, %i.h
  br i1 %i.i, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ugt i8 %i.f, %i.h
  br i1 %i.j, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.l = load i8, ptr %i.k, align 1               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %i.o = icmp ult i8 %i.l, %i.n
  br i1 %i.o, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp ugt i8 %i.l, %i.n
  br i1 %i.p, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i8, ptr %i.q, align 4               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load i8, ptr %i.s, align 4               ; 2 uses
  %i.u = icmp ult i8 %i.r, %i.t
  br i1 %i.u, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp ugt i8 %i.r, %i.t
  br i1 %i.v, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.z = load i8, ptr %i.y, align 1               ; 2 uses
  %i.aa = icmp ult i8 %i.x, %i.z
  br i1 %i.aa, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp ugt i8 %i.x, %i.z
  br i1 %i.ab, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ad = load i8, ptr %i.ac, align 2             ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.af = load i8, ptr %i.ae, align 2             ; 2 uses
  %i.ag = icmp ult i8 %i.ad, %i.af
  br i1 %i.ag, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = icmp ugt i8 %i.ad, %i.af
  br i1 %i.ah, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = icmp ult i32 %i.aj, %i.al
  br i1 %i.am, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = icmp ugt i32 %i.aj, %i.al
  %. = zext i1 %i.an to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.m ], [ -1, %bb.a ], [ 1, %bb.b ], [ -1, %bb.c ], [ 1, %bb.d ], [ -1, %bb.e ], [ 1, %bb.f ], [ -1, %bb.g ], [ 1, %bb.h ], [ -1, %bb.i ], [ 1, %bb.j ], [ -1, %bb.k ], [ 1, %bb.l ], [ %., %bb.n ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @uefi_trace_variable(ptr noundef %0, i64 %1, i64 %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.QemuUUID, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.a = tail call { i64, i64 } @qemu_uuid_bswap(i64 %1, i64 %2) #13 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  store i64 %i.b, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = extractvalue { i64, i64 } %i.a, 1
  store i64 %i.d, ptr %i.c, align 8
  %i.e = call ptr @qemu_uuid_unparse_strdup(ptr noundef nonnull %5) #13 ; 2 uses
  %i.f = lshr i64 %4, 1
  %i.g = add nuw i64 %i.f, 1
  %i.h = call noalias ptr @g_malloc0(i64 noundef %i.g) #12 ; 4 uses
  %.not.i = icmp eq i64 %4, 0
  br i1 %.not.i, label %uefi_ucs2_to_ascii.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.017.i = phi i32 [ %i.p, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.i = sext i32 %.017.i to i64                  ; 3 uses
  %i.j = getelementptr inbounds [2 x i8], ptr %3, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2              ; 3 uses
  %i.l = icmp eq i16 %i.k, 0
  br i1 %i.l, label %uefi_ucs2_to_ascii.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.m = icmp ult i16 %i.k, 128
  %i.n = trunc nuw nsw i16 %i.k to i8
  %spec.select.i = select i1 %i.m, i8 %i.n, i8 63
  %i.o = getelementptr inbounds i8, ptr %i.h, i64 %i.i
  store i8 %spec.select.i, ptr %i.o, align 1
  %i.p = add i32 %.017.i, 1                       ; 3 uses
  %i.q = shl i32 %i.p, 1
  %i.r = sext i32 %i.q to i64
  %i.s = icmp ugt i64 %4, %i.r
  br i1 %i.s, label %.lr.ph.i, label %.._crit_edge.loopexit.i_crit_edge, !llvm.loop !0

.._crit_edge.loopexit.i_crit_edge:                ; preds = %bb.b
  %.pre = sext i32 %i.p to i64
  br label %uefi_ucs2_to_ascii.exit, !llvm.loop !0

uefi_ucs2_to_ascii.exit:                          ; preds = %.lr.ph.i, %.._crit_edge.loopexit.i_crit_edge, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %.pre, %.._crit_edge.loopexit.i_crit_edge ], [ %i.i, %.lr.ph.i ]
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 %.0.lcssa.i
  store i8 0, ptr %i.t, align 1
  %i.u = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i7 = icmp eq i32 %i.u, 0
  br i1 %.not.i7, label %trace_uefi_variable.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %uefi_ucs2_to_ascii.exit
  %i.v = load i16, ptr @_TRACE_UEFI_VARIABLE_DSTATE, align 2
  %.not3.i = icmp eq i16 %i.v, 0
  br i1 %.not3.i, label %trace_uefi_variable.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr @qemu_loglevel, align 4
  %i.x = and i32 %i.w, 32768
  %.not4.i = icmp eq i32 %i.x, 0
  br i1 %.not4.i, label %trace_uefi_variable.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.12, ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef %4, ptr noundef %i.e) #13
  br label %trace_uefi_variable.exit

trace_uefi_variable.exit:                         ; preds = %uefi_ucs2_to_ascii.exit, %bb.c, %bb.d, %bb.e
  call void @g_free(ptr noundef nonnull %i.h) #13
  call void @g_free(ptr noundef %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  ret void
}

declare { i64, i64 } @qemu_uuid_bswap(i64, i64) local_unnamed_addr #7

declare ptr @qemu_uuid_unparse_strdup(ptr noundef) local_unnamed_addr #7

declare void @g_free(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @uefi_trace_status(ptr noundef %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i52 = icmp eq i32 %i.a, 0                 ; 12 uses
  switch i64 %1, label %bb.ai [
    i64 0, label %bb.b
    i64 -9223372036854775806, label %bb.e
    i64 -9223372036854775805, label %bb.h
    i64 -9223372036854775804, label %bb.k
    i64 -9223372036854775803, label %bb.n
    i64 -9223372036854775800, label %bb.q
    i64 -9223372036854775799, label %bb.t
    i64 -9223372036854775794, label %bb.w
    i64 -9223372036854775793, label %bb.z
    i64 -9223372036854775788, label %bb.ac
    i64 -9223372036854775782, label %bb.af
  ]

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.b = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.b, 0
  br i1 %.not2.i, label %trace_uefi_status.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not3.i = icmp eq i32 %i.d, 0
  br i1 %.not3.i, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.e:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.f, !prof !9

bb.f:                                             ; preds = %bb.e
  %i.e = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i13 = icmp eq i16 %i.e, 0
  br i1 %.not2.i13, label %trace_uefi_status.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = load i32, ptr @qemu_loglevel, align 4
  %i.g = and i32 %i.f, 32768
  %.not3.i14 = icmp eq i32 %i.g, 0
  br i1 %.not3.i14, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.h:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.i, !prof !9

bb.i:                                             ; preds = %bb.h
  %i.h = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i17 = icmp eq i16 %i.h, 0
  br i1 %.not2.i17, label %trace_uefi_status.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.i = load i32, ptr @qemu_loglevel, align 4
  %i.j = and i32 %i.i, 32768
  %.not3.i18 = icmp eq i32 %i.j, 0
  br i1 %.not3.i18, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.k:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.l, !prof !9

bb.l:                                             ; preds = %bb.k
  %i.k = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i21 = icmp eq i16 %i.k, 0
  br i1 %.not2.i21, label %trace_uefi_status.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.l = load i32, ptr @qemu_loglevel, align 4
  %i.m = and i32 %i.l, 32768
  %.not3.i22 = icmp eq i32 %i.m, 0
  br i1 %.not3.i22, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.n:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.o, !prof !9

bb.o:                                             ; preds = %bb.n
  %i.n = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i25 = icmp eq i16 %i.n, 0
  br i1 %.not2.i25, label %trace_uefi_status.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.o = load i32, ptr @qemu_loglevel, align 4
  %i.p = and i32 %i.o, 32768
  %.not3.i26 = icmp eq i32 %i.p, 0
  br i1 %.not3.i26, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.q:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.r, !prof !9

bb.r:                                             ; preds = %bb.q
  %i.q = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i29 = icmp eq i16 %i.q, 0
  br i1 %.not2.i29, label %trace_uefi_status.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.r = load i32, ptr @qemu_loglevel, align 4
  %i.s = and i32 %i.r, 32768
  %.not3.i30 = icmp eq i32 %i.s, 0
  br i1 %.not3.i30, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.t:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.u, !prof !9

bb.u:                                             ; preds = %bb.t
  %i.t = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i33 = icmp eq i16 %i.t, 0
  br i1 %.not2.i33, label %trace_uefi_status.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.u = load i32, ptr @qemu_loglevel, align 4
  %i.v = and i32 %i.u, 32768
  %.not3.i34 = icmp eq i32 %i.v, 0
  br i1 %.not3.i34, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.w:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.x, !prof !9

bb.x:                                             ; preds = %bb.w
  %i.w = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i37 = icmp eq i16 %i.w, 0
  br i1 %.not2.i37, label %trace_uefi_status.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.x = load i32, ptr @qemu_loglevel, align 4
  %i.y = and i32 %i.x, 32768
  %.not3.i38 = icmp eq i32 %i.y, 0
  br i1 %.not3.i38, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.z:                                             ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.aa, !prof !9

bb.aa:                                            ; preds = %bb.z
  %i.z = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i41 = icmp eq i16 %i.z, 0
  br i1 %.not2.i41, label %trace_uefi_status.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aa = load i32, ptr @qemu_loglevel, align 4
  %i.ab = and i32 %i.aa, 32768
  %.not3.i42 = icmp eq i32 %i.ab, 0
  br i1 %.not3.i42, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.ac:                                            ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.ad, !prof !9

bb.ad:                                            ; preds = %bb.ac
  %i.ac = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i45 = icmp eq i16 %i.ac, 0
  br i1 %.not2.i45, label %trace_uefi_status.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ad = load i32, ptr @qemu_loglevel, align 4
  %i.ae = and i32 %i.ad, 32768
  %.not3.i46 = icmp eq i32 %i.ae, 0
  br i1 %.not3.i46, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.af:                                            ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.ag, !prof !9

bb.ag:                                            ; preds = %bb.af
  %i.af = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i49 = icmp eq i16 %i.af, 0
  br i1 %.not2.i49, label %trace_uefi_status.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ag = load i32, ptr @qemu_loglevel, align 4
  %i.ah = and i32 %i.ag, 32768
  %.not3.i50 = icmp eq i32 %i.ah, 0
  br i1 %.not3.i50, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

bb.ai:                                            ; preds = %bb.a
  br i1 %.not.i52, label %trace_uefi_status.exit, label %bb.aj, !prof !9

bb.aj:                                            ; preds = %bb.ai
  %i.ai = load i16, ptr @_TRACE_UEFI_STATUS_DSTATE, align 2
  %.not2.i53 = icmp eq i16 %i.ai, 0
  br i1 %.not2.i53, label %trace_uefi_status.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.aj = load i32, ptr @qemu_loglevel, align 4
  %i.ak = and i32 %i.aj, 32768
  %.not3.i54 = icmp eq i32 %i.ak, 0
  br i1 %.not3.i54, label %trace_uefi_status.exit, label %trace_uefi_status.exit.sink.split

trace_uefi_status.exit.sink.split:                ; preds = %bb.ak, %bb.ah, %bb.ae, %bb.ab, %bb.y, %bb.v, %bb.s, %bb.p, %bb.m, %bb.j, %bb.g, %bb.d
  %.str.11.sink = phi ptr [ @.str.10, %bb.ah ], [ @.str.9, %bb.ae ], [ @.str.8, %bb.ab ], [ @.str.7, %bb.y ], [ @.str.6, %bb.v ], [ @.str.5, %bb.s ], [ @.str.4, %bb.p ], [ @.str.3, %bb.m ], [ @.str.2, %bb.j ], [ @.str.1, %bb.g ], [ @.str, %bb.d ], [ @.str.11, %bb.ak ]
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, ptr noundef %0, ptr noundef nonnull %.str.11.sink) #13
  br label %trace_uefi_status.exit

trace_uefi_status.exit:                           ; preds = %trace_uefi_status.exit.sink.split, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #8

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #9 {
oracle.entry:
  br label %.lr.ph

.lr.ph:                                           ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %2
  %4 = load i16, ptr %3, align 2
  %5 = icmp eq i16 %4, 0
  br i1 %5, label %oracle.exit, label %6

6:                                                ; preds = %.lr.ph
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph

oracle.exit:                                      ; preds = %6, %.lr.ph
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 2
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x i16> @llvm.speculative.load.v8i16.p0(ptr captures(none), i1 immarg, ...) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1>, i1 immarg) #8

attributes #0 = { nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { nounwind allocsize(0) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !8}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = distinct !{!10, !12, !13}
!11 = distinct !{!11, !13, !12}
!12 = !{!"llvm.loop.isvectorized", i32 1}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
