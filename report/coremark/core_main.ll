Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coremark/original/core_main?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.RESULTS_S = type { i16, i16, i16, [4 x ptr], i32, i32, i32, ptr, %struct.MAT_PARAMS_S, i16, i16, i16, i16, i16, %struct.CORE_PORTABLE_S }
%struct.MAT_PARAMS_S = type { i32, ptr, ptr, ptr }
%struct.CORE_PORTABLE_S = type { i8 }

@.str = private unnamed_addr constant [7 x i8] c"Static\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Heap\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Stack\00", align 1
@mem_name = dso_local local_unnamed_addr global [3 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2], align 16
@default_num_contexts = external local_unnamed_addr global i32, align 4
@list_known_crc = internal unnamed_addr constant [5 x i16] [i16 -11088, i16 13120, i16 27257, i16 -6380, i16 -7231], align 2
@.str.8 = private unnamed_addr constant [47 x i8] c"[%u]ERROR! list crc 0x%04x - should be 0x%04x\0A\00", align 1
@matrix_known_crc = internal unnamed_addr constant [5 x i16] [i16 -16814, i16 4505, i16 22024, i16 8151, i16 1863], align 2
@.str.9 = private unnamed_addr constant [49 x i8] c"[%u]ERROR! matrix crc 0x%04x - should be 0x%04x\0A\00", align 1
@state_known_crc = internal unnamed_addr constant [5 x i16] [i16 24135, i16 14783, i16 -6748, i16 -29126, i16 -29308], align 2
@.str.10 = private unnamed_addr constant [48 x i8] c"[%u]ERROR! state crc 0x%04x - should be 0x%04x\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"CoreMark Size    : %lu\0A\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"Total ticks      : %lu\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"Total time (secs): %f\0A\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"Iterations/Sec   : %f\0A\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"Iterations       : %lu\0A\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"Compiler version : %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [82 x i8] c"GCCUbuntu Clang 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"Compiler flags   : %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"Memory location  : %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"STACK\00", align 1
@.str.23 = private unnamed_addr constant [27 x i8] c"seedcrc          : 0x%04x\0A\00", align 1
@.str.24 = private unnamed_addr constant [28 x i8] c"[%d]crclist       : 0x%04x\0A\00", align 1
@.str.25 = private unnamed_addr constant [28 x i8] c"[%d]crcmatrix     : 0x%04x\0A\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"[%d]crcstate      : 0x%04x\0A\00", align 1
@.str.27 = private unnamed_addr constant [28 x i8] c"[%d]crcfinal      : 0x%04x\0A\00", align 1
@.str.29 = private unnamed_addr constant [26 x i8] c"CoreMark 1.0 : %f / %s %s\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c" / %s\00", align 1
@str = private unnamed_addr constant [43 x i8] c"2K validation run parameters for coremark.\00", align 1
@str.1 = private unnamed_addr constant [44 x i8] c"2K performance run parameters for coremark.\00", align 1
@str.2 = private unnamed_addr constant [48 x i8] c"Profile generation run parameters for coremark.\00", align 1
@str.3 = private unnamed_addr constant [43 x i8] c"6k validation run parameters for coremark.\00", align 1
@str.4 = private unnamed_addr constant [44 x i8] c"6k performance run parameters for coremark.\00", align 1
@str.5 = private unnamed_addr constant [61 x i8] c"ERROR! Must execute for at least 10 secs for a valid result!\00", align 1
@str.6 = private unnamed_addr constant [72 x i8] c"Correct operation validated. See README.md for run and reporting rules.\00", align 1
@str.7 = private unnamed_addr constant [16 x i8] c"Errors detected\00", align 1
@str.8 = private unnamed_addr constant [98 x i8] c"Cannot validate operation for these seed values, please compare with results on a known platform.\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @iterate(ptr noundef initializes((96, 104)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 9 uses
  %.not = icmp eq i32 %i.b, 0
  store i64 0, ptr %i.c, align 8
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 98
  %i.e = tail call zeroext i16 @core_bench_list(ptr noundef nonnull %0, i16 noundef signext 1) #6
  %i.f = load i16, ptr %i.c, align 8, !tbaa !18
  %i.g = tail call zeroext i16 @crcu16(i16 noundef zeroext %i.e, i16 noundef zeroext %i.f) #6
  store i16 %i.g, ptr %i.c, align 8, !tbaa !18
  %i.h = tail call zeroext i16 @core_bench_list(ptr noundef nonnull %0, i16 noundef signext -1) #6
  %i.i = load i16, ptr %i.c, align 8, !tbaa !18
  %i.j = tail call zeroext i16 @crcu16(i16 noundef zeroext %i.h, i16 noundef zeroext %i.i) #6 ; 2 uses
  store i16 %i.j, ptr %i.c, align 8, !tbaa !18
  store i16 %i.j, ptr %i.d, align 2, !tbaa !19
  %exitcond.peel.not = icmp eq i32 %i.b, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.lr.ph.peel.next

.lr.ph.peel.next:                                 ; preds = %bb.b, %.lr.ph.peel.next
  %.019 = phi i32 [ %i.q, %.lr.ph.peel.next ], [ 1, %bb.b ]
  %i.k = tail call zeroext i16 @core_bench_list(ptr noundef nonnull %0, i16 noundef signext 1) #6
  %i.l = load i16, ptr %i.c, align 8, !tbaa !18
  %i.m = tail call zeroext i16 @crcu16(i16 noundef zeroext %i.k, i16 noundef zeroext %i.l) #6
  store i16 %i.m, ptr %i.c, align 8, !tbaa !18
  %i.n = tail call zeroext i16 @core_bench_list(ptr noundef nonnull %0, i16 noundef signext -1) #6
  %i.o = load i16, ptr %i.c, align 8, !tbaa !18
  %i.p = tail call zeroext i16 @crcu16(i16 noundef zeroext %i.n, i16 noundef zeroext %i.o) #6
  store i16 %i.p, ptr %i.c, align 8, !tbaa !18
  %i.q = add nuw i32 %.019, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.q, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.peel.next, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph.peel.next, %bb.b, %bb.a
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i16 @core_bench_list(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare zeroext i16 @crcu16(i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %2 = alloca [1 x %struct.RESULTS_S], align 16   ; 31 uses
  %i.b = alloca [2000 x i8], align 16             ; 6 uses
  store i32 %0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 106 ; 2 uses
  call void @portable_init(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef %1) #6
  %i.d = call i32 @get_seed_32(i32 noundef 1) #6
  %i.e = trunc i32 %i.d to i16
  store i16 %i.e, ptr %2, align 16, !tbaa !30
  %i.f = call i32 @get_seed_32(i32 noundef 2) #6
  %i.g = trunc i32 %i.f to i16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 5 uses
  store i16 %i.g, ptr %i.h, align 2, !tbaa !31
  %i.i = call i32 @get_seed_32(i32 noundef 3) #6
  %i.j = trunc i32 %i.i to i16
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  store i16 %i.j, ptr %i.k, align 4, !tbaa !32
  %i.l = call i32 @get_seed_32(i32 noundef 4) #6
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 10 uses
  store i32 %i.l, ptr %i.m, align 4, !tbaa !17
  %i.n = call i32 @get_seed_32(i32 noundef 5) #6  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  %i.p = icmp eq i32 %i.n, 0
  %spec.select = select i1 %i.p, i32 7, i32 %i.n  ; 8 uses
  store i32 %spec.select, ptr %i.o, align 16, !tbaa !33
  %i.q = load i16, ptr %2, align 16, !tbaa !30    ; 3 uses
  %i.r = icmp eq i16 %i.q, 0
  %i.s = load i16, ptr %i.h, align 2              ; 2 uses
  %i.t = icmp eq i16 %i.s, 0
  %or.cond = select i1 %i.r, i1 %i.t, i1 false
  %i.u = load i16, ptr %i.k, align 4              ; 2 uses
  %i.v = icmp eq i16 %i.u, 0
  %or.cond9 = select i1 %or.cond, i1 %i.v, i1 false
  br i1 %or.cond9, label %.critedge.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = icmp eq i16 %i.q, 1
  %i.x = icmp eq i16 %i.s, 0
  %or.cond14 = select i1 %i.w, i1 %i.x, i1 false
  %i.y = icmp eq i16 %i.u, 0
  %or.cond19 = select i1 %or.cond14, i1 %i.y, i1 false
  br i1 %or.cond19, label %.critedge.sink.split, label %.critedge

.critedge.sink.split:                             ; preds = %bb.b, %bb.a
  %.sink245 = phi i16 [ 0, %bb.a ], [ 13333, %bb.b ] ; 3 uses
  store i16 %.sink245, ptr %2, align 16, !tbaa !30
  store i16 %.sink245, ptr %i.h, align 2, !tbaa !31
  store i16 102, ptr %i.k, align 4, !tbaa !32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.b
  %i.z = phi i16 [ %i.q, %bb.b ], [ %.sink245, %.critedge.sink.split ]
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.b, ptr %i.aa, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i16 0, ptr %i.ac, align 8, !tbaa !35
  %i.ad = and i32 %spec.select, 1
  %i.ae = lshr i32 %spec.select, 1
  %i.af = and i32 %i.ae, 1
  %spec.select173.1 = add nuw nsw i32 %i.af, %i.ad
  %i.ag = lshr i32 %spec.select, 2
  %i.ah = and i32 %i.ag, 1
  %spec.select173.2 = add nuw nsw i32 %i.ah, %spec.select173.1
  %.rhs.trunc = trunc nuw nsw i32 %spec.select173.2 to i16
  %i.ai = udiv i16 2000, %.rhs.trunc              ; 2 uses
  %.zext = zext nneg i16 %i.ai to i32             ; 3 uses
  store i32 %.zext, ptr %i.ab, align 8, !tbaa !36
  %i.aj = and i32 %spec.select, 1
  %.not171 = icmp eq i32 %i.aj, 0                 ; 2 uses
  br i1 %.not171, label %bb.c, label %.critedge175

.critedge175:                                     ; preds = %.critedge
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.b, ptr %i.ak, align 16, !tbaa !34
  br label %bb.c

bb.c:                                             ; preds = %.critedge175, %.critedge
  %.1133 = phi i16 [ 1, %.critedge175 ], [ 0, %.critedge ] ; 3 uses
  %i.al = and i32 %spec.select, 2                 ; 2 uses
  %.not171.1 = icmp eq i32 %i.al, 0
  br i1 %.not171.1, label %bb.d, label %.critedge175.1

.critedge175.1:                                   ; preds = %bb.c
  %narrow = mul nuw nsw i16 %i.ai, %.1133
  %i.am = zext nneg i16 %narrow to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !34
  %i.ap = add nuw nsw i16 %.1133, 1
  br label %bb.d

bb.d:                                             ; preds = %.critedge175.1, %bb.c
  %.1133.1 = phi i16 [ %i.ap, %.critedge175.1 ], [ %.1133, %bb.c ]
  %i.aq = and i32 %spec.select, 4
  %.not171.2 = icmp eq i32 %i.aq, 0
  br i1 %.not171.2, label %bb.e, label %.critedge175.2

.critedge175.2:                                   ; preds = %bb.d
  %i.ar = zext nneg i16 %.1133.1 to i32
  %i.as = mul nuw nsw i32 %.zext, %i.ar
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.au, ptr %i.av, align 16, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %.critedge175.2, %bb.d
  br i1 %.not171, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = load ptr, ptr %i.aw, align 16, !tbaa !34
  %i.ay = call ptr @core_list_init(i32 noundef %.zext, ptr noundef %i.ax, i16 noundef signext %i.z) #6
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !37
  %.pre = load i32, ptr %i.o, align 16, !tbaa !33 ; 2 uses
  %.pre227 = and i32 %.pre, 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi = phi i32 [ %.pre227, %bb.f ], [ %i.al, %bb.e ]
  %i.ba = phi i32 [ %.pre, %bb.f ], [ %spec.select, %bb.e ]
  %.not169 = icmp eq i32 %.pre-phi, 0
  br i1 %.not169, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = load i32, ptr %i.ab, align 8, !tbaa !36
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !34
  %i.be = load i16, ptr %2, align 16, !tbaa !30
  %i.bf = sext i16 %i.be to i32
  %i.bg = load i16, ptr %i.h, align 2, !tbaa !31
  %i.bh = sext i16 %i.bg to i32
  %i.bi = shl nsw i32 %i.bh, 16
  %i.bj = or i32 %i.bi, %i.bf
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bl = call i32 @core_init_matrix(i32 noundef %i.bb, ptr noundef %i.bd, i32 noundef %i.bj, ptr noundef nonnull %i.bk) #6 ; 0 uses
  %.pre222.a = load i32, ptr %i.o, align 16, !tbaa !33
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bm = phi i32 [ %.pre222.a, %bb.h ], [ %i.ba, %bb.g ]
  %i.bn = and i32 %i.bm, 4
  %.not170 = icmp eq i32 %i.bn, 0
  br i1 %.not170, label %.critedge184, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = load i32, ptr %i.ab, align 8, !tbaa !36
  %i.bp = load i16, ptr %2, align 16, !tbaa !30
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.br = load ptr, ptr %i.bq, align 16, !tbaa !34
  call void @core_init_state(i32 noundef %i.bo, i16 noundef signext %i.bp, ptr noundef %i.br) #6
  br label %.critedge184

.critedge184:                                     ; preds = %bb.j, %bb.i
  %i.bs = load i32, ptr %i.m, align 4, !tbaa !17
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.critedge184
  store i32 1, ptr %i.m, align 4, !tbaa !17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.l
  %i.bu = load i32, ptr %i.m, align 4, !tbaa !17
  %i.bv = mul i32 %i.bu, 10
  store i32 %i.bv, ptr %i.m, align 4, !tbaa !17
  call void @start_time() #6
  %i.bw = call ptr @iterate(ptr noundef nonnull %2) ; 0 uses
  call void @stop_time() #6
  %i.bx = call i64 @get_time() #6
  %i.by = call double @time_in_secs(i64 noundef %i.bx) #6 ; 2 uses
  %i.bz = fcmp olt double %i.by, 1.000000e+00
  br i1 %i.bz, label %bb.l, label %bb.m, !llvm.loop !23

bb.m:                                             ; preds = %bb.l
  %i.ca = fptoui double %i.by to i32
  %spec.store.select = call i32 @llvm.umax.i32(i32 %i.ca, i32 1)
  %i.cb = udiv i32 10, %spec.store.select
  %i.cc = add nuw nsw i32 %i.cb, 1
  %i.cd = load i32, ptr %i.m, align 4, !tbaa !17
  %i.ce = mul i32 %i.cd, %i.cc
  store i32 %i.ce, ptr %i.m, align 4, !tbaa !17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge184
  call void @start_time() #6
  %i.cf = call ptr @iterate(ptr noundef nonnull %2) ; 0 uses
  call void @stop_time() #6
  %i.cg = call i64 @get_time() #6                 ; 6 uses
  %i.ch = load i16, ptr %2, align 16, !tbaa !30
  %i.ci = call zeroext i16 @crc16(i16 noundef signext %i.ch, i16 noundef zeroext 0) #6
  %i.cj = load i16, ptr %i.h, align 2, !tbaa !31
  %i.ck = call zeroext i16 @crc16(i16 noundef signext %i.cj, i16 noundef zeroext %i.ci) #6
  %i.cl = load i16, ptr %i.k, align 4, !tbaa !32
  %i.cm = call zeroext i16 @crc16(i16 noundef signext %i.cl, i16 noundef zeroext %i.ck) #6
  %i.cn = load i32, ptr %i.ab, align 8, !tbaa !36
  %i.co = trunc i32 %i.cn to i16
  %i.cp = call zeroext i16 @crc16(i16 noundef signext %i.co, i16 noundef zeroext %i.cm) #6 ; 2 uses
  %i.cq = zext i16 %i.cp to i32
  switch i16 %i.cp, label %.thread [
    i16 -30206, label %bb.s
    i16 31493, label %bb.o
    i16 20143, label %bb.p
    i16 -5643, label %bb.q
    i16 6386, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  br label %bb.s

bb.q:                                             ; preds = %bb.n
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  br label %bb.s

bb.s:                                             ; preds = %bb.n, %bb.r, %bb.q, %bb.p, %bb.o
  %str.sink = phi ptr [ @str, %bb.r ], [ @str.1, %bb.q ], [ @str.2, %bb.p ], [ @str.3, %bb.o ], [ @str.4, %bb.n ]
  %i.cr = phi i1 [ false, %bb.r ], [ true, %bb.q ], [ false, %bb.p ], [ false, %bb.o ], [ false, %bb.n ] ; 2 uses
  %.0129 = phi i64 [ 4, %bb.r ], [ 3, %bb.q ], [ 2, %bb.p ], [ 1, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %str.sink) ; 0 uses
  %i.cs = load i32, ptr @default_num_contexts, align 4, !tbaa !29
  %.not209.a = icmp eq i32 %i.cs, 0
  br i1 %.not209.a, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %3 = getelementptr inbounds nuw [2 x i8], ptr @list_known_crc, i64 %.0129
  %4 = getelementptr inbounds nuw [2 x i8], ptr @matrix_known_crc, i64 %.0129
  %5 = getelementptr inbounds nuw [2 x i8], ptr @state_known_crc, i64 %.0129
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.ac
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ac ] ; 2 uses
  %i.ct = phi i32 [ 0, %.lr.ph ], [ %i.dw, %bb.ac ] ; 3 uses
  %.1194 = phi i16 [ 0, %.lr.ph ], [ %i.dv, %bb.ac ]
  %i.cu = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 104 ; 7 uses
  store i16 0, ptr %i.cv, align 8, !tbaa !35
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 48 ; 3 uses
  %i.cx = load i32, ptr %i.cw, align 16, !tbaa !33 ; 3 uses
  %i.cy = and i32 %i.cx, 1
  %.not162 = icmp eq i32 %i.cy, 0
  br i1 %.not162, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 98
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !19 ; 2 uses
  %6 = load i16, ptr %3, align 2, !tbaa !38       ; 2 uses
  %.not163 = icmp eq i16 %i.da, %6
  br i1 %.not163, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %7 = zext i16 %6 to i32
  %8 = zext i16 %i.da to i32
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.ct, i32 noundef %8, i32 noundef %7) ; 0 uses
  %i.dc = load i16, ptr %i.cv, align 8, !tbaa !35
  %i.dd = add i16 %i.dc, 1                        ; 2 uses
  store i16 %i.dd, ptr %i.cv, align 8, !tbaa !35
  %.pre223.a = load i32, ptr %i.cw, align 16, !tbaa !33
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.de = phi i16 [ %i.dd, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ] ; 2 uses
  %i.df = phi i32 [ %.pre223.a, %bb.v ], [ %i.cx, %bb.u ], [ %i.cx, %bb.t ] ; 3 uses
  %i.dg = and i32 %i.df, 2
  %.not164 = icmp eq i32 %i.dg, 0
  br i1 %.not164, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 100
  %i.di = load i16, ptr %i.dh, align 4, !tbaa !39 ; 2 uses
  %9 = load i16, ptr %4, align 2, !tbaa !38       ; 2 uses
  %.not165 = icmp eq i16 %i.di, %9
  br i1 %.not165, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %10 = zext i16 %9 to i32
  %11 = zext i16 %i.di to i32
  %i.dj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.ct, i32 noundef %11, i32 noundef %10) ; 0 uses
  %i.dk = load i16, ptr %i.cv, align 8, !tbaa !35
  %i.dl = add i16 %i.dk, 1                        ; 2 uses
  store i16 %i.dl, ptr %i.cv, align 8, !tbaa !35
  %.pre224.a = load i32, ptr %i.cw, align 16, !tbaa !33
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %i.dm = phi i16 [ %i.dl, %bb.y ], [ %i.de, %bb.x ], [ %i.de, %bb.w ] ; 2 uses
  %i.dn = phi i32 [ %.pre224.a, %bb.y ], [ %i.df, %bb.x ], [ %i.df, %bb.w ]
  %i.do = and i32 %i.dn, 4
  %.not166 = icmp eq i32 %i.do, 0
  br i1 %.not166, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 102
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !40 ; 2 uses
  %12 = load i16, ptr %5, align 2, !tbaa !38      ; 2 uses
  %.not167 = icmp eq i16 %i.dq, %12
  br i1 %.not167, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %13 = zext i16 %12 to i32
  %14 = zext i16 %i.dq to i32
  %i.dr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.ct, i32 noundef %14, i32 noundef %13) ; 0 uses
  %i.ds = load i16, ptr %i.cv, align 8, !tbaa !35
  %i.dt = add i16 %i.ds, 1                        ; 2 uses
  store i16 %i.dt, ptr %i.cv, align 8, !tbaa !35
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.du = phi i16 [ %i.dt, %bb.ab ], [ %i.dm, %bb.aa ], [ %i.dm, %bb.z ]
  %i.dv = add i16 %i.du, %.1194                   ; 2 uses
  %indvars.iv.next = add nuw i64 %indvars.iv, 1   ; 2 uses
  %i.dw = trunc nuw i64 %indvars.iv.next to i32   ; 2 uses
  %i.dx = load i32, ptr @default_num_contexts, align 4, !tbaa !29
  %i.dy = icmp ugt i32 %i.dx, %i.dw
  br i1 %i.dy, label %bb.t, label %.thread, !llvm.loop !24

.thread:                                          ; preds = %bb.ac, %bb.s, %bb.n
  %i.dz = phi i1 [ false, %bb.n ], [ %i.cr, %bb.s ], [ %i.cr, %bb.ac ]
  %.2 = phi i16 [ -1, %bb.n ], [ 0, %bb.s ], [ %i.dv, %bb.ac ]
  %i.ea = call zeroext i8 @check_data_types() #6
  %i.eb = zext i8 %i.ea to i16
  %i.ec = add i16 %.2, %i.eb                      ; 2 uses
  %i.ed = load i32, ptr %i.ab, align 8, !tbaa !36
  %i.ee = zext i32 %i.ed to i64
  %i.ef = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i64 noundef %i.ee) ; 0 uses
  %i.eg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i64 noundef %i.cg) ; 0 uses
  %i.eh = call double @time_in_secs(i64 noundef %i.cg) #6
  %i.ei = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, double noundef %i.eh) ; 0 uses
  %i.ej = call double @time_in_secs(i64 noundef %i.cg) #6
  %i.ek = fcmp ogt double %i.ej, 0.000000e+00
  br i1 %i.ek, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.thread
  %i.el = load i32, ptr @default_num_contexts, align 4, !tbaa !29
  %i.em = load i32, ptr %i.m, align 4, !tbaa !17
  %i.en = mul i32 %i.em, %i.el
  %i.eo = uitofp i32 %i.en to double
  %i.ep = call double @time_in_secs(i64 noundef %i.cg) #6
  %i.eq = fdiv double %i.eo, %i.ep
  %i.er = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, double noundef %i.eq) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread
  %i.es = call double @time_in_secs(i64 noundef %i.cg) #6
  %i.et = fcmp olt double %i.es, 1.000000e+01
  br i1 %i.et, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %puts156 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.eu = add i16 %i.ec, 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.3 = phi i16 [ %i.eu, %bb.af ], [ %i.ec, %bb.ae ] ; 2 uses
  %i.ev = load i32, ptr @default_num_contexts, align 4, !tbaa !29
  %i.ew = zext i32 %i.ev to i64
  %i.ex = load i32, ptr %i.m, align 4, !tbaa !17
  %i.ey = zext i32 %i.ex to i64
  %i.ez = mul nuw i64 %i.ey, %i.ew
  %i.fa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i64 noundef %i.ez) ; 0 uses
  %i.fb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, ptr noundef nonnull @.str.18) ; 0 uses
  %i.fc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, ptr noundef nonnull @.str.20) ; 0 uses
  %i.fd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, ptr noundef nonnull @.str.22) ; 0 uses
  %i.fe = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.cq) ; 0 uses
  %i.ff = load i32, ptr %i.o, align 16, !tbaa !33 ; 2 uses
  %.not = trunc i32 %i.ff to i1
  %i.fg = load i32, ptr @default_num_contexts, align 4 ; 2 uses
  %i.fh = icmp ne i32 %i.fg, 0
  %or.cond204 = select i1 %.not, i1 %i.fh, i1 false
  br i1 %or.cond204, label %.lr.ph196, label %.loopexit188

.lr.ph196:                                        ; preds = %bb.ag, %.lr.ph196
  %indvars.iv214 = phi i64 [ %indvars.iv.next215, %.lr.ph196 ], [ 0, %bb.ag ] ; 2 uses
  %i.fi = phi i32 [ %i.fo, %.lr.ph196 ], [ 0, %bb.ag ]
  %i.fj = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv214
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 98
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !19
  %i.fm = zext i16 %i.fl to i32
  %i.fn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.fi, i32 noundef %i.fm) ; 0 uses
  %indvars.iv.next215 = add nuw i64 %indvars.iv214, 1 ; 2 uses
  %i.fo = trunc nuw i64 %indvars.iv.next215 to i32 ; 2 uses
  %i.fp = load i32, ptr @default_num_contexts, align 4, !tbaa !29 ; 2 uses
  %i.fq = icmp ugt i32 %i.fp, %i.fo
  br i1 %i.fq, label %.lr.ph196, label %.loopexit188.loopexit, !llvm.loop !25

.loopexit188.loopexit:                            ; preds = %.lr.ph196
  %.pre225.a = load i32, ptr %i.o, align 16, !tbaa !33
  br label %.loopexit188

.loopexit188:                                     ; preds = %.loopexit188.loopexit, %bb.ag
  %i.fr = phi i32 [ %i.fp, %.loopexit188.loopexit ], [ %i.fg, %bb.ag ] ; 2 uses
  %i.fs = phi i32 [ %.pre225.a, %.loopexit188.loopexit ], [ %i.ff, %bb.ag ] ; 2 uses
  %i.ft = and i32 %i.fs, 2
  %.not157 = icmp ne i32 %i.ft, 0
  %i.fu = icmp ne i32 %i.fr, 0
  %or.cond206 = select i1 %.not157, i1 %i.fu, i1 false
  br i1 %or.cond206, label %.lr.ph198, label %.loopexit186

.lr.ph198:                                        ; preds = %.loopexit188, %.lr.ph198
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %.lr.ph198 ], [ 0, %.loopexit188 ] ; 2 uses
  %i.fv = phi i32 [ %i.gb, %.lr.ph198 ], [ 0, %.loopexit188 ]
  %i.fw = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv216
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 100
  %i.fy = load i16, ptr %i.fx, align 4, !tbaa !39
  %i.fz = zext i16 %i.fy to i32
  %i.ga = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %i.fv, i32 noundef %i.fz) ; 0 uses
  %indvars.iv.next217 = add nuw i64 %indvars.iv216, 1 ; 2 uses
  %i.gb = trunc nuw i64 %indvars.iv.next217 to i32 ; 2 uses
  %i.gc = load i32, ptr @default_num_contexts, align 4, !tbaa !29 ; 2 uses
  %i.gd = icmp ugt i32 %i.gc, %i.gb
  br i1 %i.gd, label %.lr.ph198, label %.loopexit186.loopexit, !llvm.loop !26

.loopexit186.loopexit:                            ; preds = %.lr.ph198
  %.pre226 = load i32, ptr %i.o, align 16, !tbaa !33
  br label %.loopexit186

.loopexit186:                                     ; preds = %.loopexit186.loopexit, %.loopexit188
  %i.ge = phi i32 [ %i.gc, %.loopexit186.loopexit ], [ %i.fr, %.loopexit188 ] ; 2 uses
  %i.gf = phi i32 [ %.pre226, %.loopexit186.loopexit ], [ %i.fs, %.loopexit188 ]
  %i.gg = and i32 %i.gf, 4
  %.not158 = icmp ne i32 %i.gg, 0
  %i.gh = icmp ne i32 %i.ge, 0
  %or.cond208 = select i1 %.not158, i1 %i.gh, i1 false
  br i1 %or.cond208, label %.lr.ph200, label %.loopexit

.lr.ph200:                                        ; preds = %.loopexit186, %.lr.ph200
  %indvars.iv218 = phi i64 [ %indvars.iv.next219, %.lr.ph200 ], [ 0, %.loopexit186 ] ; 2 uses
  %i.gi = phi i32 [ %i.go, %.lr.ph200 ], [ 0, %.loopexit186 ]
  %i.gj = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv218
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 102
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !40
  %i.gm = zext i16 %i.gl to i32
  %i.gn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %i.gi, i32 noundef %i.gm) ; 0 uses
  %indvars.iv.next219 = add nuw i64 %indvars.iv218, 1 ; 2 uses
  %i.go = trunc nuw i64 %indvars.iv.next219 to i32 ; 2 uses
  %i.gp = load i32, ptr @default_num_contexts, align 4, !tbaa !29 ; 2 uses
  %i.gq = icmp ugt i32 %i.gp, %i.go
  br i1 %i.gq, label %.lr.ph200, label %.loopexit, !llvm.loop !27

.loopexit:                                        ; preds = %.lr.ph200, %.loopexit186
  %i.gr = phi i32 [ %i.ge, %.loopexit186 ], [ %i.gp, %.lr.ph200 ]
  %.not210 = icmp eq i32 %i.gr, 0
  br i1 %.not210, label %._crit_edge, label %.lr.ph202

.lr.ph202:                                        ; preds = %.loopexit, %.lr.ph202
  %indvars.iv220 = phi i64 [ %indvars.iv.next221, %.lr.ph202 ], [ 0, %.loopexit ] ; 2 uses
  %i.gs = phi i32 [ %i.gy, %.lr.ph202 ], [ 0, %.loopexit ]
  %i.gt = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv220
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 96
  %i.gv = load i16, ptr %i.gu, align 16, !tbaa !18
  %i.gw = zext i16 %i.gv to i32
  %i.gx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, i32 noundef %i.gs, i32 noundef %i.gw) ; 0 uses
  %indvars.iv.next221 = add nuw i64 %indvars.iv220, 1 ; 2 uses
  %i.gy = trunc nuw i64 %indvars.iv.next221 to i32 ; 2 uses
  %i.gz = load i32, ptr @default_num_contexts, align 4, !tbaa !29
  %i.ha = icmp ugt i32 %i.gz, %i.gy
  br i1 %i.ha, label %.lr.ph202, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %.lr.ph202, %.loopexit
  %i.hb = icmp eq i16 %.3, 0
  br i1 %i.hb, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %._crit_edge
  %puts159 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br i1 %i.dz, label %bb.ai, label %.thread180

bb.ai:                                            ; preds = %bb.ah
  %i.hc = load i32, ptr @default_num_contexts, align 4, !tbaa !29
  %i.hd = load i32, ptr %i.m, align 4, !tbaa !17
  %i.he = mul i32 %i.hd, %i.hc
  %i.hf = uitofp i32 %i.he to double
  %i.hg = call double @time_in_secs(i64 noundef %i.cg) #6
  %i.hh = fdiv double %i.hf, %i.hg
  %i.hi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, double noundef %i.hh, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.20) ; 0 uses
  %i.hj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull @.str.22) ; 0 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %.thread180

bb.aj:                                            ; preds = %._crit_edge
  %i.hk = icmp sgt i16 %.3, 0
  br i1 %i.hk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %puts160 = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  br label %.thread180

bb.al:                                            ; preds = %bb.aj
  %puts161 = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  br label %.thread180

.thread180:                                       ; preds = %bb.ai, %bb.ah, %bb.ak, %bb.al
  call void @portable_fini(ptr noundef nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i32 0
}

declare void @portable_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @get_seed_32(i32 noundef) local_unnamed_addr #2

declare ptr @core_list_init(i32 noundef, ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare i32 @core_init_matrix(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @core_init_state(i32 noundef, i16 noundef signext, ptr noundef) local_unnamed_addr #2

declare void @start_time() local_unnamed_addr #2

declare void @stop_time() local_unnamed_addr #2

declare double @time_in_secs(i64 noundef) local_unnamed_addr #2

declare i64 @get_time() local_unnamed_addr #2

declare zeroext i16 @crc16(i16 noundef signext, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare zeroext i8 @check_data_types() local_unnamed_addr #2

declare void @portable_fini(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nofree nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTS11list_head_s", !10, i64 0}
!12 = !{!"p1 short", !10, i64 0}
!13 = !{!"p1 int", !10, i64 0}
!14 = !{!"MAT_PARAMS_S", !6, i64 0, !12, i64 8, !12, i64 16, !13, i64 24}
!15 = !{!"CORE_PORTABLE_S", !5, i64 0}
!16 = !{!"RESULTS_S", !9, i64 0, !9, i64 2, !9, i64 4, !5, i64 8, !6, i64 40, !6, i64 44, !6, i64 48, !11, i64 56, !14, i64 64, !9, i64 96, !9, i64 98, !9, i64 100, !9, i64 102, !9, i64 104, !15, i64 106}
!17 = !{!16, !6, i64 44}
!18 = !{!16, !9, i64 96}
!19 = !{!16, !9, i64 98}
!20 = !{!"llvm.loop.mustprogress"}
!21 = distinct !{!21, !20, !22}
!22 = !{!"llvm.loop.peeled.count", i32 1}
!23 = distinct !{!23, !20}
!24 = distinct !{!24, !20}
!25 = distinct !{!25, !20}
!26 = distinct !{!26, !20}
!27 = distinct !{!27, !20}
!28 = distinct !{!28, !20}
!29 = !{!6, !6, i64 0}
!30 = !{!16, !9, i64 0}
!31 = !{!16, !9, i64 2}
!32 = !{!16, !9, i64 4}
!33 = !{!16, !6, i64 48}
!34 = !{!10, !10, i64 0}
!35 = !{!16, !9, i64 104}
!36 = !{!16, !6, i64 40}
!37 = !{!16, !11, i64 56}
!38 = !{!9, !9, i64 0}
!39 = !{!16, !9, i64 100}
!40 = !{!16, !9, i64 102}
end_hunk_0
