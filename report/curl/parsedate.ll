Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/parsedate?download=true
inline.NumInlined: 17
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.tzinfo = type { [5 x i8], i16 }

@.str = private unnamed_addr constant [4 x i8] c"Mon\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"Tue\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"Wed\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Thu\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Fri\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"Sat\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"Sun\00", align 1
@Curl_wkday = local_unnamed_addr constant [7 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6], align 16
@.str.7 = private unnamed_addr constant [4 x i8] c"Jan\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"Feb\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"Mar\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"Apr\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"May\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"Jun\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"Jul\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"Aug\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"Sep\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"Oct\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"Nov\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"Dec\00", align 1
@Curl_month = local_unnamed_addr constant [12 x ptr] [ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18], align 16
@weekday = internal unnamed_addr constant [7 x ptr] [ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25], align 16
@.str.19 = private unnamed_addr constant [7 x i8] c"Monday\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"Tuesday\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"Wednesday\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"Thursday\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"Friday\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"Saturday\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"Sunday\00", align 1
@tz = internal constant [69 x { [5 x i8], i8, i16 }] [{ [5 x i8], i8, i16 } { [5 x i8] c"A\00\00\00\00", i8 0, i16 -60 }, { [5 x i8], i8, i16 } { [5 x i8] c"ADT\00\00", i8 0, i16 180 }, { [5 x i8], i8, i16 } { [5 x i8] c"AHST\00", i8 0, i16 600 }, { [5 x i8], i8, i16 } { [5 x i8] c"AST\00\00", i8 0, i16 240 }, { [5 x i8], i8, i16 } { [5 x i8] c"B\00\00\00\00", i8 0, i16 -120 }, { [5 x i8], i8, i16 } { [5 x i8] c"BST\00\00", i8 0, i16 -60 }, { [5 x i8], i8, i16 } { [5 x i8] c"C\00\00\00\00", i8 0, i16 -180 }, { [5 x i8], i8, i16 } { [5 x i8] c"CAT\00\00", i8 0, i16 600 }, { [5 x i8], i8, i16 } { [5 x i8] c"CCT\00\00", i8 0, i16 -480 }, { [5 x i8], i8, i16 } { [5 x i8] c"CDT\00\00", i8 0, i16 300 }, { [5 x i8], i8, i16 } { [5 x i8] c"CEST\00", i8 0, i16 -120 }, { [5 x i8], i8, i16 } { [5 x i8] c"CET\00\00", i8 0, i16 -60 }, { [5 x i8], i8, i16 } { [5 x i8] c"CST\00\00", i8 0, i16 360 }, { [5 x i8], i8, i16 } { [5 x i8] c"D\00\00\00\00", i8 0, i16 -240 }, { [5 x i8], i8, i16 } { [5 x i8] c"E\00\00\00\00", i8 0, i16 -300 }, { [5 x i8], i8, i16 } { [5 x i8] c"EADT\00", i8 0, i16 -660 }, { [5 x i8], i8, i16 } { [5 x i8] c"EAST\00", i8 0, i16 -600 }, { [5 x i8], i8, i16 } { [5 x i8] c"EDT\00\00", i8 0, i16 240 }, { [5 x i8], i8, i16 } { [5 x i8] c"EET\00\00", i8 0, i16 -120 }, { [5 x i8], i8, i16 } { [5 x i8] c"EST\00\00", i8 0, i16 300 }, { [5 x i8], i8, i16 } { [5 x i8] c"F\00\00\00\00", i8 0, i16 -360 }, { [5 x i8], i8, i16 } { [5 x i8] c"FST\00\00", i8 0, i16 -120 }, { [5 x i8], i8, i16 } { [5 x i8] c"FWT\00\00", i8 0, i16 -60 }, { [5 x i8], i8, i16 } { [5 x i8] c"G\00\00\00\00", i8 0, i16 -420 }, { [5 x i8], i8, i16 } { [5 x i8] c"GMT\00\00", i8 0, i16 0 }, { [5 x i8], i8, i16 } { [5 x i8] c"GST\00\00", i8 0, i16 -600 }, { [5 x i8], i8, i16 } { [5 x i8] c"H\00\00\00\00", i8 0, i16 -480 }, { [5 x i8], i8, i16 } { [5 x i8] c"HDT\00\00", i8 0, i16 540 }, { [5 x i8], i8, i16 } { [5 x i8] c"HST\00\00", i8 0, i16 600 }, { [5 x i8], i8, i16 } { [5 x i8] c"I\00\00\00\00", i8 0, i16 -540 }, { [5 x i8], i8, i16 } { [5 x i8] c"IDLE\00", i8 0, i16 -720 }, { [5 x i8], i8, i16 } { [5 x i8] c"IDLW\00", i8 0, i16 720 }, { [5 x i8], i8, i16 } { [5 x i8] c"JST\00\00", i8 0, i16 -540 }, { [5 x i8], i8, i16 } { [5 x i8] c"K\00\00\00\00", i8 0, i16 -600 }, { [5 x i8], i8, i16 } { [5 x i8] c"L\00\00\00\00", i8 0, i16 -660 }, { [5 x i8], i8, i16 } { [5 x i8] c"M\00\00\00\00", i8 0, i16 -720 }, { [5 x i8], i8, i16 } { [5 x i8] c"MDT\00\00", i8 0, i16 360 }, { [5 x i8], i8, i16 } { [5 x i8] c"MEST\00", i8 0, i16 -120 }, { [5 x i8], i8, i16 } { [5 x i8] c"MESZ\00", i8 0, i16 -120 }, { [5 x i8], i8, i16 } { [5 x i8] c"MET\00\00", i8 0, i16 -60 }, { [5 x i8], i8, i16 } { [5 x i8] c"MEWT\00", i8 0, i16 -60 }, { [5 x i8], i8, i16 } { [5 x i8] c"MST\00\00", i8 0, i16 420 }, { [5 x i8], i8, i16 } { [5 x i8] c"N\00\00\00\00", i8 0, i16 60 }, { [5 x i8], i8, i16 } { [5 x i8] c"NT\00\00\00", i8 0, i16 660 }, { [5 x i8], i8, i16 } { [5 x i8] c"NZDT\00", i8 0, i16 -780 }, { [5 x i8], i8, i16 } { [5 x i8] c"NZST\00", i8 0, i16 -720 }, { [5 x i8], i8, i16 } { [5 x i8] c"NZT\00\00", i8 0, i16 -720 }, { [5 x i8], i8, i16 } { [5 x i8] c"O\00\00\00\00", i8 0, i16 120 }, { [5 x i8], i8, i16 } { [5 x i8] c"P\00\00\00\00", i8 0, i16 180 }, { [5 x i8], i8, i16 } { [5 x i8] c"PDT\00\00", i8 0, i16 420 }, { [5 x i8], i8, i16 } { [5 x i8] c"PST\00\00", i8 0, i16 480 }, { [5 x i8], i8, i16 } { [5 x i8] c"Q\00\00\00\00", i8 0, i16 240 }, { [5 x i8], i8, i16 } { [5 x i8] c"R\00\00\00\00", i8 0, i16 300 }, { [5 x i8], i8, i16 } { [5 x i8] c"S\00\00\00\00", i8 0, i16 360 }, { [5 x i8], i8, i16 } { [5 x i8] c"T\00\00\00\00", i8 0, i16 420 }, { [5 x i8], i8, i16 } { [5 x i8] c"U\00\00\00\00", i8 0, i16 480 }, { [5 x i8], i8, i16 } { [5 x i8] c"UT\00\00\00", i8 0, i16 0 }, { [5 x i8], i8, i16 } { [5 x i8] c"UTC\00\00", i8 0, i16 0 }, { [5 x i8], i8, i16 } { [5 x i8] c"V\00\00\00\00", i8 0, i16 540 }, { [5 x i8], i8, i16 } { [5 x i8] c"W\00\00\00\00", i8 0, i16 600 }, { [5 x i8], i8, i16 } { [5 x i8] c"WADT\00", i8 0, i16 -480 }, { [5 x i8], i8, i16 } { [5 x i8] c"WAST\00", i8 0, i16 -420 }, { [5 x i8], i8, i16 } { [5 x i8] c"WAT\00\00", i8 0, i16 60 }, { [5 x i8], i8, i16 } { [5 x i8] c"WET\00\00", i8 0, i16 0 }, { [5 x i8], i8, i16 } { [5 x i8] c"X\00\00\00\00", i8 0, i16 660 }, { [5 x i8], i8, i16 } { [5 x i8] c"Y\00\00\00\00", i8 0, i16 720 }, { [5 x i8], i8, i16 } { [5 x i8] c"YDT\00\00", i8 0, i16 480 }, { [5 x i8], i8, i16 } { [5 x i8] c"YST\00\00", i8 0, i16 540 }, { [5 x i8], i8, i16 } { [5 x i8] c"Z\00\00\00\00", i8 0, i16 0 }], align 16
@time2epoch.cumulative_days = internal unnamed_addr constant [12 x i32] [i32 0, i32 31, i32 59, i32 90, i32 120, i32 151, i32 181, i32 212, i32 243, i32 273, i32 304, i32 334], align 16

; Function Attrs: nounwind uwtable
define i64 @curl_getdate(ptr noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 -1, ptr %i.a, align 8, !tbaa !9
  %i.b = call fastcc i32 @parsedate(ptr noundef %0, ptr noundef nonnull %i.a)
  %i.c = icmp eq i32 %i.b, 0
  %i.d = load i64, ptr %i.a, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, -1
  %spec.store.select = select i1 %i.e, i64 0, i64 %i.d
  %.0 = select i1 %i.c, i64 %spec.store.select, i64 -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @parsedate(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.tzinfo, align 2             ; 5 uses
  %i.c = load i8, ptr %0, align 1, !tbaa !14      ; 2 uses
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.aq
  %i.d = phi i8 [ %i.fe, %bb.aq ], [ %i.c, %bb.a ] ; 3 uses
  %.09141 = phi i32 [ %i.fd, %bb.aq ], [ 0, %bb.a ] ; 2 uses
  %.sroa.39.0140 = phi i32 [ %.sroa.39.1.ph, %bb.aq ], [ -1, %bb.a ] ; 29 uses
  %.sroa.33.0139 = phi i32 [ %.sroa.33.1.ph, %bb.aq ], [ -1, %bb.a ] ; 10 uses
  %.sroa.28.0138 = phi i32 [ %.sroa.28.1.ph, %bb.aq ], [ -1, %bb.a ] ; 4 uses
  %.sroa.24.0137 = phi i32 [ %.sroa.24.1.ph, %bb.aq ], [ -1, %bb.a ] ; 3 uses
  %.sroa.20.0136 = phi i32 [ %.sroa.20.1.ph, %bb.aq ], [ -1, %bb.a ] ; 3 uses
  %.sroa.13.0135 = phi i32 [ %.sroa.13.1.ph, %bb.aq ], [ -1, %bb.a ] ; 11 uses
  %.sroa.6.0134 = phi i32 [ %.sroa.6.1.ph, %bb.aq ], [ -1, %bb.a ] ; 18 uses
  %.sroa.0.0133 = phi i32 [ %.sroa.0.1.ph, %bb.aq ], [ -1, %bb.a ] ; 20 uses
  %.0132 = phi i32 [ %.169.ph, %bb.aq ], [ 0, %bb.a ] ; 9 uses
  %.070131 = phi ptr [ %.171.ph, %bb.aq ], [ %0, %bb.a ] ; 2 uses
  %i.e = add i8 %i.d, -58
  %or.cond16.i = icmp ult i8 %i.e, -10
  %i.f = and i8 %i.d, -33                         ; 2 uses
  %i.g = add i8 %i.f, -91
  %i.h = icmp ult i8 %i.g, -26
  %or.cond1422.i = and i1 %or.cond16.i, %i.h
  br i1 %or.cond1422.i, label %.lr.ph.i, label %skip.exit

.lr.ph.i:                                         ; preds = %.lr.ph, %.lr.ph.i
  %i.i = phi ptr [ %i.j, %.lr.ph.i ], [ %.070131, %.lr.ph ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !14    ; 4 uses
  %.not.i = icmp ne i8 %i.k, 0
  %i.l = add i8 %i.k, -58
  %or.cond.i = icmp ult i8 %i.l, -10
  %or.cond12.not25.i = and i1 %.not.i, %or.cond.i
  %i.m = and i8 %i.k, -33                         ; 2 uses
  %i.n = add i8 %i.m, -91
  %i.o = icmp ult i8 %i.n, -26
  %or.cond14.i = and i1 %i.o, %or.cond12.not25.i
  br i1 %or.cond14.i, label %.lr.ph.i, label %skip.exit, !llvm.loop !10

skip.exit:                                        ; preds = %.lr.ph.i, %.lr.ph
  %.pre-phi = phi i8 [ %i.f, %.lr.ph ], [ %i.m, %.lr.ph.i ]
  %i.p = phi i8 [ %i.d, %.lr.ph ], [ %i.k, %.lr.ph.i ] ; 3 uses
  %.272 = phi ptr [ %.070131, %.lr.ph ], [ %i.j, %.lr.ph.i ] ; 29 uses
  %i.q = add i8 %.pre-phi, -65
  %or.cond106 = icmp ult i8 %i.q, 26
  br i1 %or.cond106, label %.preheader, label %bb.ab

.preheader:                                       ; preds = %skip.exit, %bb.e
  %i.r = phi i8 [ %.pre, %bb.e ], [ %i.p, %skip.exit ] ; 3 uses
  %.032.i = phi i64 [ %i.x, %bb.e ], [ 0, %skip.exit ] ; 24 uses
  %.031.i = phi ptr [ %i.w, %bb.e ], [ %.272, %skip.exit ]
  %i.s = add i8 %i.r, -97
  %or.cond39.i = icmp ult i8 %i.s, 26
  br i1 %or.cond39.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.t = icmp sgt i8 %i.r, 64
  br i1 %i.t, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i8 %i.r, 91
  %i.v = icmp samesign ult i64 %.032.i, 12
  %or.cond.i19 = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond.i19, label %bb.e, label %.critedge.i

bb.d:                                             ; preds = %.preheader
  %.old1.i = icmp samesign ult i64 %.032.i, 12
  br i1 %.old1.i, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.031.i, i64 1 ; 2 uses
  %i.x = add nuw nsw i64 %.032.i, 1
  %.pre = load i8, ptr %i.w, align 1, !tbaa !14
  br label %.preheader, !llvm.loop !11

.critedge.i:                                      ; preds = %bb.d, %bb.c, %bb.b
  %.not.i18 = icmp eq i64 %.032.i, 12
  br i1 %.not.i18, label %datestring.exit, label %bb.f

bb.f:                                             ; preds = %.critedge.i
  %i.y = icmp eq i32 %.sroa.0.0133, -1
  br i1 %i.y, label %bb.g, label %bb.w

bb.g:                                             ; preds = %bb.f
  %i.z = icmp samesign ugt i64 %.032.i, 3
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp eq i64 %.032.i, 3
  br i1 %i.aa, label %bb.i, label %select.unfold.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.013.i.i = phi ptr [ @weekday, %bb.g ], [ @Curl_wkday, %bb.h ] ; 7 uses
  %3 = load ptr, ptr %.013.i.i, align 16, !tbaa !18 ; 2 uses
  %i.ab = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #5
  %i.ac = icmp eq i64 %i.ab, %.032.i
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull %3, i64 noundef range(i64 13, 12) %.032.i) #4
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %bb.k, label %.thread61.i

bb.k:                                             ; preds = %bb.j, %bb.i
  %4 = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 8
  %5 = load ptr, ptr %4, align 8, !tbaa !18       ; 2 uses
  %i.ae = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %5) #5
  %i.af = icmp eq i64 %i.ae, %.032.i
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull %5, i64 noundef range(i64 13, 12) %.032.i) #4
  %.not.1.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.1.i.i, label %bb.m, label %.thread61.i

bb.m:                                             ; preds = %bb.l, %bb.k
  %6 = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 16
  %7 = load ptr, ptr %6, align 16, !tbaa !18      ; 2 uses
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %7) #5
  %i.ai = icmp eq i64 %i.ah, %.032.i
  br i1 %i.ai, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aj = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull %7, i64 noundef range(i64 13, 12) %.032.i) #4
  %.not.2.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.2.i.i, label %bb.o, label %.thread61.i

bb.o:                                             ; preds = %bb.n, %bb.m
  %8 = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 24
  %9 = load ptr, ptr %8, align 8, !tbaa !18       ; 2 uses
  %i.ak = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %9) #5
  %i.al = icmp eq i64 %i.ak, %.032.i
  br i1 %i.al, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.am = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull %9, i64 noundef range(i64 13, 12) %.032.i) #4
  %.not.3.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.3.i.i, label %bb.q, label %.thread61.i

bb.q:                                             ; preds = %bb.p, %bb.o
  %10 = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 32
  %11 = load ptr, ptr %10, align 16, !tbaa !18    ; 2 uses
  %i.an = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %11) #5
  %i.ao = icmp eq i64 %i.an, %.032.i
  br i1 %i.ao, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ap = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull %11, i64 noundef range(i64 13, 12) %.032.i) #4
  %.not.4.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.4.i.i, label %bb.s, label %.thread61.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %12 = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 40
  %13 = load ptr, ptr %12, align 8, !tbaa !18     ; 2 uses
  %i.aq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %13) #5
  %i.ar = icmp eq i64 %i.aq, %.032.i
  br i1 %i.ar, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.as = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull %13, i64 noundef range(i64 13, 12) %.032.i) #4
  %.not.5.i.i = icmp eq i32 %i.as, 0
  br i1 %.not.5.i.i, label %bb.u, label %.thread61.i

bb.u:                                             ; preds = %bb.t, %bb.s
  %14 = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 48
  %15 = load ptr, ptr %14, align 16, !tbaa !18    ; 2 uses
  %i.at = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %15) #5
  %i.au = icmp eq i64 %i.at, %.032.i
  br i1 %i.au, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.av = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull %15, i64 noundef range(i64 13, 12) %.032.i) #4
  %.not.6.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.6.i.i, label %bb.w, label %.thread61.i

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.f
  %i.aw = icmp eq i32 %.sroa.6.0134, -1
  %.not.i42.i = icmp eq i64 %.032.i, 3
  %or.cond98 = select i1 %i.aw, i1 %.not.i42.i, i1 false
  br i1 %or.cond98, label %.preheader.preheader.i.i, label %select.unfold.i

.preheader.preheader.i.i:                         ; preds = %bb.w
  %i.ax = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.7, i64 noundef 3) #4
  %.not9.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not9.i.i, label %.preheader.1.i.i, label %.thread61.i

.preheader.1.i.i:                                 ; preds = %.preheader.preheader.i.i
  %i.ay = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.8, i64 noundef 3) #4
  %.not9.1.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not9.1.i.i, label %.preheader.2.i.i, label %.thread61.i

.preheader.2.i.i:                                 ; preds = %.preheader.1.i.i
  %i.az = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.9, i64 noundef 3) #4
  %.not9.2.i.i = icmp eq i32 %i.az, 0
  br i1 %.not9.2.i.i, label %.preheader.3.i.i, label %.thread61.i

.preheader.3.i.i:                                 ; preds = %.preheader.2.i.i
  %i.ba = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.10, i64 noundef 3) #4
  %.not9.3.i.i = icmp eq i32 %i.ba, 0
  br i1 %.not9.3.i.i, label %.preheader.4.i.i, label %.thread61.i

.preheader.4.i.i:                                 ; preds = %.preheader.3.i.i
  %i.bb = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.11, i64 noundef 3) #4
  %.not9.4.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not9.4.i.i, label %.preheader.5.i.i, label %.thread61.i

.preheader.5.i.i:                                 ; preds = %.preheader.4.i.i
  %i.bc = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.12, i64 noundef 3) #4
  %.not9.5.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not9.5.i.i, label %.preheader.6.i.i, label %.thread61.i

.preheader.6.i.i:                                 ; preds = %.preheader.5.i.i
  %i.bd = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.13, i64 noundef 3) #4
  %.not9.6.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not9.6.i.i, label %.preheader.7.i.i, label %.thread61.i

.preheader.7.i.i:                                 ; preds = %.preheader.6.i.i
  %i.be = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.14, i64 noundef 3) #4
  %.not9.7.i.i = icmp eq i32 %i.be, 0
  br i1 %.not9.7.i.i, label %.preheader.8.i.i, label %.thread61.i

.preheader.8.i.i:                                 ; preds = %.preheader.7.i.i
  %i.bf = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.15, i64 noundef 3) #4
  %.not9.8.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not9.8.i.i, label %.preheader.9.i.i, label %.thread61.i

.preheader.9.i.i:                                 ; preds = %.preheader.8.i.i
  %i.bg = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.16, i64 noundef 3) #4
  %.not9.9.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not9.9.i.i, label %.preheader.10.i.i, label %.thread61.i

.preheader.10.i.i:                                ; preds = %.preheader.9.i.i
  %i.bh = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.17, i64 noundef 3) #4
  %.not9.10.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not9.10.i.i, label %.preheader.11.i.i, label %.thread61.i

.preheader.11.i.i:                                ; preds = %.preheader.10.i.i
  %i.bi = call i32 @curl_strnequal(ptr noundef nonnull %.272, ptr noundef nonnull @.str.18, i64 noundef 3) #4
  %.not9.11.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not9.11.i.i, label %select.unfold.i, label %.thread61.i

select.unfold.i:                                  ; preds = %bb.h, %.preheader.11.i.i, %bb.w
  %i.bj = icmp eq i32 %.sroa.39.0140, -1
  %i.bk = icmp samesign ult i64 %.032.i, 5
  %or.cond72.i = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond72.i, label %bb.x, label %datestring.exit

bb.x:                                             ; preds = %select.unfold.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @curlx_strcopy(ptr noundef nonnull %2, i64 noundef 5, ptr noundef nonnull %.272, i64 noundef range(i64 13, 12) %.032.i) #4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.aa, %bb.x
  %.021.i.i.i = phi i64 [ %.1.i.i.i, %bb.aa ], [ 69, %bb.x ] ; 2 uses
  %.01620.i.i.i = phi i64 [ %.117.i.i.i, %bb.aa ], [ 0, %bb.x ] ; 2 uses
  %i.bl = add i64 %.01620.i.i.i, %.021.i.i.i
  %i.bm = lshr i64 %i.bl, 1                       ; 3 uses
  %i.bn = shl i64 %i.bm, 3
  %i.bo = getelementptr inbounds nuw i8, ptr @tz, i64 %i.bn ; 2 uses
  %i.bp = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull readonly dereferenceable(1) %i.bo) #5 ; 2 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i, label %checktz.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = add nuw i64 %i.bm, 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph.i.i.i
  %.117.i.i.i = phi i64 [ %i.br, %bb.z ], [ %.01620.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.1.i.i.i = phi i64 [ %.021.i.i.i, %bb.z ], [ %i.bm, %.lr.ph.i.i.i ] ; 2 uses
  %i.bs = icmp ult i64 %.117.i.i.i, %.1.i.i.i
  br i1 %i.bs, label %.lr.ph.i.i.i, label %checktz.exit.thread56.i, !llvm.loop !12

checktz.exit.thread56.i:                          ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  br label %datestring.exit

checktz.exit.i:                                   ; preds = %bb.y
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 6
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !21
  %i.bv = sext i16 %i.bu to i32
  %i.bw = mul nsw i32 %i.bv, 60
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  br label %.thread61.i

.thread61.i:                                      ; preds = %.preheader.preheader.i.i, %.preheader.1.i.i, %.preheader.2.i.i, %.preheader.3.i.i, %.preheader.4.i.i, %.preheader.5.i.i, %.preheader.6.i.i, %.preheader.7.i.i, %.preheader.8.i.i, %.preheader.9.i.i, %.preheader.10.i.i, %.preheader.11.i.i, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %checktz.exit.i
  %.sroa.0.3 = phi i32 [ %.sroa.0.0133, %checktz.exit.i ], [ 0, %bb.j ], [ 5, %bb.t ], [ 3, %bb.p ], [ 4, %bb.r ], [ 2, %bb.n ], [ 6, %bb.v ], [ 1, %bb.l ], [ %.sroa.0.0133, %.preheader.11.i.i ], [ %.sroa.0.0133, %.preheader.10.i.i ], [ %.sroa.0.0133, %.preheader.9.i.i ], [ %.sroa.0.0133, %.preheader.8.i.i ], [ %.sroa.0.0133, %.preheader.7.i.i ], [ %.sroa.0.0133, %.preheader.6.i.i ], [ %.sroa.0.0133, %.preheader.5.i.i ], [ %.sroa.0.0133, %.preheader.4.i.i ], [ %.sroa.0.0133, %.preheader.3.i.i ], [ %.sroa.0.0133, %.preheader.2.i.i ], [ %.sroa.0.0133, %.preheader.1.i.i ], [ %.sroa.0.0133, %.preheader.preheader.i.i ]
  %.sroa.6.3 = phi i32 [ %.sroa.6.0134, %checktz.exit.i ], [ %.sroa.6.0134, %bb.j ], [ %.sroa.6.0134, %bb.t ], [ %.sroa.6.0134, %bb.p ], [ %.sroa.6.0134, %bb.r ], [ %.sroa.6.0134, %bb.n ], [ %.sroa.6.0134, %bb.v ], [ %.sroa.6.0134, %bb.l ], [ 11, %.preheader.11.i.i ], [ 10, %.preheader.10.i.i ], [ 9, %.preheader.9.i.i ], [ 8, %.preheader.8.i.i ], [ 7, %.preheader.7.i.i ], [ 6, %.preheader.6.i.i ], [ 5, %.preheader.5.i.i ], [ 4, %.preheader.4.i.i ], [ 3, %.preheader.3.i.i ], [ 2, %.preheader.2.i.i ], [ 1, %.preheader.1.i.i ], [ 0, %.preheader.preheader.i.i ]
  %.sroa.39.2 = phi i32 [ %i.bw, %checktz.exit.i ], [ %.sroa.39.0140, %bb.j ], [ %.sroa.39.0140, %bb.t ], [ %.sroa.39.0140, %bb.p ], [ %.sroa.39.0140, %bb.r ], [ %.sroa.39.0140, %bb.n ], [ %.sroa.39.0140, %bb.v ], [ %.sroa.39.0140, %bb.l ], [ %.sroa.39.0140, %.preheader.11.i.i ], [ %.sroa.39.0140, %.preheader.10.i.i ], [ %.sroa.39.0140, %.preheader.9.i.i ], [ %.sroa.39.0140, %.preheader.8.i.i ], [ %.sroa.39.0140, %.preheader.7.i.i ], [ %.sroa.39.0140, %.preheader.6.i.i ], [ %.sroa.39.0140, %.preheader.5.i.i ], [ %.sroa.39.0140, %.preheader.4.i.i ], [ %.sroa.39.0140, %.preheader.3.i.i ], [ %.sroa.39.0140, %.preheader.2.i.i ], [ %.sroa.39.0140, %.preheader.1.i.i ], [ %.sroa.39.0140, %.preheader.preheader.i.i ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.272, i64 %.032.i
  br label %bb.aq

bb.ab:                                            ; preds = %skip.exit
  %i.by = add i8 %i.p, -48
  %or.cond17 = icmp ult i8 %i.by, 10
  br i1 %or.cond17, label %bb.ac, label %bb.aq

bb.ac:                                            ; preds = %bb.ab
  %i.bz = icmp eq i32 %.sroa.28.0138, -1
  br i1 %i.bz, label %bb.ad, label %match_time.exit.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.ca = zext nneg i8 %i.p to i32
  %i.cb = add nsw i32 %i.ca, -48                  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.272, i64 1 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !14  ; 2 uses
  %i.ce = add i8 %i.cd, -48
  %or.cond.i.i.i = icmp ult i8 %i.ce, 10          ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.272, i64 2
  %i.cg = mul nuw nsw i32 %i.cb, 10
  %i.ch = zext nneg i8 %i.cd to i32
  %i.ci = add nsw i32 %i.cg, -48
  %i.cj = add nsw i32 %i.ci, %i.ch
  %.1.i.i = select i1 %or.cond.i.i.i, ptr %i.cf, ptr %i.cc ; 4 uses
  %.0.i.i.i = select i1 %or.cond.i.i.i, i32 %i.cj, i32 %i.cb ; 5 uses
  %i.ck = icmp slt i32 %.0.i.i.i, 24
  br i1 %i.ck, label %bb.ae, label %match_time.exit.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.cl = load i8, ptr %.1.i.i, align 1, !tbaa !14
  %i.cm = icmp eq i8 %i.cl, 58
  br i1 %i.cm, label %bb.af, label %match_time.exit.thread.i

bb.af:                                            ; preds = %bb.ae
  %i.cn = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !14  ; 2 uses
  %i.cp = add i8 %i.co, -48
  %or.cond.i.i = icmp ult i8 %i.cp, 10
  br i1 %or.cond.i.i, label %bb.ag, label %match_time.exit.thread.i

bb.ag:                                            ; preds = %bb.af
  %i.cq = zext nneg i8 %i.co to i32
  %i.cr = add nsw i32 %i.cq, -48                  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 2 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !14  ; 3 uses
  %i.cu = add i8 %i.ct, -48
  %or.cond.i18.i.i = icmp ult i8 %i.cu, 10
  br i1 %or.cond.i18.i.i, label %oneortwodigit.exit20.i.i, label %oneortwodigit.exit20.thread.i.i

oneortwodigit.exit20.i.i:                         ; preds = %bb.ag
  %i.cv = mul nuw nsw i32 %i.cr, 10
  %i.cw = zext nneg i8 %i.ct to i32
  %i.cx = add nsw i32 %i.cv, -48
  %i.cy = add nsw i32 %i.cx, %i.cw                ; 2 uses
  %i.cz = icmp samesign ult i32 %i.cy, 60
  br i1 %i.cz, label %thread-pre-split.i.i, label %match_time.exit.thread.i

thread-pre-split.i.i:                             ; preds = %oneortwodigit.exit20.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 3 ; 2 uses
  %.pr.i.i = load i8, ptr %i.da, align 1, !tbaa !14
  br label %oneortwodigit.exit20.thread.i.i

oneortwodigit.exit20.thread.i.i:                  ; preds = %thread-pre-split.i.i, %bb.ag
  %i.db = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.ct, %bb.ag ]
  %.0.i1930.i.i = phi i32 [ %i.cy, %thread-pre-split.i.i ], [ %i.cr, %bb.ag ] ; 4 uses
  %.229.i.i = phi ptr [ %i.da, %thread-pre-split.i.i ], [ %i.cs, %bb.ag ] ; 5 uses
  %i.dc = icmp eq i8 %i.db, 58
  br i1 %i.dc, label %bb.ah, label %bb.aq

bb.ah:                                            ; preds = %oneortwodigit.exit20.thread.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.229.i.i, i64 1
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !14  ; 2 uses
  %i.df = add i8 %i.de, -48
  %or.cond17.i.i = icmp ult i8 %i.df, 10
  br i1 %or.cond17.i.i, label %bb.ai, label %bb.aq

bb.ai:                                            ; preds = %bb.ah
  %i.dg = zext nneg i8 %i.de to i32
  %i.dh = add nsw i32 %i.dg, -48                  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.229.i.i, i64 2 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !14  ; 2 uses
  %i.dk = add i8 %i.dj, -48
  %or.cond.i21.i.i = icmp ult i8 %i.dk, 10
  br i1 %or.cond.i21.i.i, label %oneortwodigit.exit23.i.i, label %bb.aq

oneortwodigit.exit23.i.i:                         ; preds = %bb.ai
  %i.dl = getelementptr inbounds nuw i8, ptr %.229.i.i, i64 3
  %i.dm = mul nuw nsw i32 %i.dh, 10
  %i.dn = zext nneg i8 %i.dj to i32
  %i.do = add nsw i32 %i.dm, -48
  %i.dp = add nsw i32 %i.do, %i.dn                ; 2 uses
  %i.dq = icmp samesign ult i32 %i.dp, 61
  br i1 %i.dq, label %bb.aq, label %match_time.exit.thread.i

match_time.exit.thread.i:                         ; preds = %oneortwodigit.exit23.i.i, %oneortwodigit.exit20.i.i, %bb.af, %bb.ae, %bb.ad, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr %.272, ptr %i.b, align 8, !tbaa !18
  %i.dr = call i32 @curlx_str_number(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 99999999) #4
  %.not79.i = icmp eq i32 %i.dr, 0
  br i1 %.not79.i, label %bb.aj, label %.critedge.i20

bb.aj:                                            ; preds = %match_time.exit.thread.i
  %i.ds = load ptr, ptr %i.b, align 8, !tbaa !18  ; 2 uses
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %.272 to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = trunc i64 %i.dv to i32                  ; 2 uses
  %i.dx = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.dy = trunc i64 %i.dx to i32                  ; 9 uses
  %i.dz = icmp eq i32 %.sroa.39.0140, -1
  %i.ea = icmp eq i32 %i.dw, 4
  %or.cond.i21 = select i1 %i.dz, i1 %i.ea, i1 false
  %i.eb = icmp ult i32 %i.dy, 1401
  %or.cond3.i = select i1 %or.cond.i21, i1 %i.eb, i1 false
  %i.ec = icmp ult ptr %0, %.272
  %or.cond81.i = and i1 %i.ec, %or.cond3.i
  br i1 %or.cond81.i, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ed = getelementptr inbounds i8, ptr %.272, i64 -1
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !14  ; 2 uses
  switch i8 %i.ee, label %.thread.i [
    i8 43, label %bb.al
    i8 45, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak
  %.lhs.trunc.i = trunc i64 %i.dx to i16          ; 2 uses
  %i.ef = udiv i16 %.lhs.trunc.i, 100
  %narrow.i = mul nuw nsw i16 %i.ef, 60
  %i.eg = urem i16 %.lhs.trunc.i, 100
  %narrow108.i = add nuw nsw i16 %narrow.i, %i.eg
  %i.eh = zext nneg i16 %narrow108.i to i32
  %i.ei = mul nuw nsw i32 %i.eh, 60               ; 2 uses
  %i.ej = icmp eq i8 %i.ee, 43
  %i.ek = sub nsw i32 0, %i.ei
  %i.el = select i1 %i.ej, i32 %i.ek, i32 %i.ei
  br label %.thread101.i

bb.am:                                            ; preds = %bb.aj
  %i.em = icmp eq i32 %i.dw, 8
  %i.en = icmp eq i32 %.sroa.33.0139, -1
  %or.cond99 = select i1 %i.em, i1 %i.en, i1 false
  %i.eo = icmp eq i32 %.sroa.6.0134, -1
  %or.cond100 = select i1 %or.cond99, i1 %i.eo, i1 false
  %i.ep = icmp eq i32 %.sroa.13.0135, -1
  %or.cond101 = select i1 %or.cond100, i1 %i.ep, i1 false
  br i1 %or.cond101, label %bb.an, label %.thread.i

bb.an:                                            ; preds = %bb.am
  %i.eq = udiv i32 %i.dy, 10000
  %i.er = urem i32 %i.dy, 10000
  %.lhs.trunc106.i = trunc nuw nsw i32 %i.er to i16
  %i.es = udiv i16 %.lhs.trunc106.i, 100
  %.zext107.i = zext nneg i16 %i.es to i32
  %i.et = add nsw i32 %.zext107.i, -1
  %i.eu = urem i32 %i.dy, 100
  br label %.thread101.i

.thread.i:                                        ; preds = %bb.am, %bb.ak
  %i.ev = icmp eq i32 %.0132, 0
  br i1 %i.ev, label %bb.ao, label %.thread114.i

bb.ao:                                            ; preds = %.thread.i
  %i.ew = icmp eq i32 %.sroa.13.0135, -1
  br i1 %i.ew, label %bb.ap, label %.critedge.i20

bb.ap:                                            ; preds = %bb.ao
  %i.ex = add i32 %i.dy, -1
  %or.cond7.i = icmp ult i32 %i.ex, 31
  br i1 %or.cond7.i, label %.thread101.i, label %.thread114.i

.thread114.i:                                     ; preds = %.thread.i, %bb.ap
  %i.ey = icmp eq i32 %.sroa.33.0139, -1
  br i1 %i.ey, label %.thread96.i, label %.critedge.i20

.thread96.i:                                      ; preds = %.thread114.i
  %i.ez = icmp slt i32 %i.dy, 100
  %i.fa = icmp sgt i32 %i.dy, 70
  %..i = select i1 %i.fa, i32 1900, i32 2000
  %i.fb = select i1 %i.ez, i32 %..i, i32 0
  %storemerge.i = add nsw i32 %i.fb, %i.dy
  %i.fc = icmp ne i32 %.sroa.13.0135, -1
  %spec.select.i = zext i1 %i.fc to i32
  br label %.thread101.i

.thread101.i:                                     ; preds = %bb.ap, %.thread96.i, %bb.an, %bb.al
  %.sroa.6.5 = phi i32 [ %i.et, %bb.an ], [ %.sroa.6.0134, %.thread96.i ], [ %.sroa.6.0134, %bb.al ], [ %.sroa.6.0134, %bb.ap ]
  %.sroa.13.2 = phi i32 [ %i.eu, %bb.an ], [ %.sroa.13.0135, %.thread96.i ], [ %.sroa.13.0135, %bb.al ], [ %i.dy, %bb.ap ]
  %.sroa.33.2 = phi i32 [ %i.eq, %bb.an ], [ %storemerge.i, %.thread96.i ], [ %.sroa.33.0139, %bb.al ], [ %.sroa.33.0139, %bb.ap ]
  %.sroa.39.4 = phi i32 [ %.sroa.39.0140, %bb.an ], [ %.sroa.39.0140, %.thread96.i ], [ %i.el, %bb.al ], [ %.sroa.39.0140, %bb.ap ]
  %.16699.i = phi i32 [ %.0132, %bb.an ], [ %spec.select.i, %.thread96.i ], [ %.0132, %bb.al ], [ 1, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.aq

.critedge.i20:                                    ; preds = %.thread114.i, %bb.ao, %match_time.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %datestring.exit

bb.aq:                                            ; preds = %bb.ab, %.thread61.i, %oneortwodigit.exit20.thread.i.i, %bb.ah, %bb.ai, %oneortwodigit.exit23.i.i, %.thread101.i
  %.171.ph = phi ptr [ %i.di, %bb.ai ], [ %.229.i.i, %oneortwodigit.exit20.thread.i.i ], [ %.229.i.i, %bb.ah ], [ %i.dl, %oneortwodigit.exit23.i.i ], [ %i.ds, %.thread101.i ], [ %i.bx, %.thread61.i ], [ %.272, %bb.ab ] ; 2 uses
  %.169.ph = phi i32 [ %.0132, %bb.ai ], [ %.0132, %oneortwodigit.exit20.thread.i.i ], [ %.0132, %bb.ah ], [ %.0132, %oneortwodigit.exit23.i.i ], [ %.16699.i, %.thread101.i ], [ %.0132, %.thread61.i ], [ %.0132, %bb.ab ]
  %.sroa.0.1.ph = phi i32 [ %.sroa.0.0133, %bb.ai ], [ %.sroa.0.0133, %oneortwodigit.exit20.thread.i.i ], [ %.sroa.0.0133, %bb.ah ], [ %.sroa.0.0133, %oneortwodigit.exit23.i.i ], [ %.sroa.0.0133, %.thread101.i ], [ %.sroa.0.3, %.thread61.i ], [ %.sroa.0.0133, %bb.ab ]
  %.sroa.6.1.ph = phi i32 [ %.sroa.6.0134, %bb.ai ], [ %.sroa.6.0134, %oneortwodigit.exit20.thread.i.i ], [ %.sroa.6.0134, %bb.ah ], [ %.sroa.6.0134, %oneortwodigit.exit23.i.i ], [ %.sroa.6.5, %.thread101.i ], [ %.sroa.6.3, %.thread61.i ], [ %.sroa.6.0134, %bb.ab ] ; 2 uses
  %.sroa.13.1.ph = phi i32 [ %.sroa.13.0135, %bb.ai ], [ %.sroa.13.0135, %oneortwodigit.exit20.thread.i.i ], [ %.sroa.13.0135, %bb.ah ], [ %.sroa.13.0135, %oneortwodigit.exit23.i.i ], [ %.sroa.13.2, %.thread101.i ], [ %.sroa.13.0135, %.thread61.i ], [ %.sroa.13.0135, %bb.ab ] ; 2 uses
  %.sroa.20.1.ph = phi i32 [ %.0.i.i.i, %bb.ai ], [ %.0.i.i.i, %oneortwodigit.exit20.thread.i.i ], [ %.0.i.i.i, %bb.ah ], [ %.0.i.i.i, %oneortwodigit.exit23.i.i ], [ %.sroa.20.0136, %.thread101.i ], [ %.sroa.20.0136, %.thread61.i ], [ %.sroa.20.0136, %bb.ab ] ; 2 uses
  %.sroa.24.1.ph = phi i32 [ %.0.i1930.i.i, %bb.ai ], [ %.0.i1930.i.i, %oneortwodigit.exit20.thread.i.i ], [ %.0.i1930.i.i, %bb.ah ], [ %.0.i1930.i.i, %oneortwodigit.exit23.i.i ], [ %.sroa.24.0137, %.thread101.i ], [ %.sroa.24.0137, %.thread61.i ], [ %.sroa.24.0137, %bb.ab ] ; 2 uses
  %.sroa.28.1.ph = phi i32 [ %i.dh, %bb.ai ], [ 0, %oneortwodigit.exit20.thread.i.i ], [ 0, %bb.ah ], [ %i.dp, %oneortwodigit.exit23.i.i ], [ %.sroa.28.0138, %.thread101.i ], [ %.sroa.28.0138, %.thread61.i ], [ %.sroa.28.0138, %bb.ab ] ; 2 uses
  %.sroa.33.1.ph = phi i32 [ %.sroa.33.0139, %bb.ai ], [ %.sroa.33.0139, %oneortwodigit.exit20.thread.i.i ], [ %.sroa.33.0139, %bb.ah ], [ %.sroa.33.0139, %oneortwodigit.exit23.i.i ], [ %.sroa.33.2, %.thread101.i ], [ %.sroa.33.0139, %.thread61.i ], [ %.sroa.33.0139, %bb.ab ] ; 2 uses
  %.sroa.39.1.ph = phi i32 [ %.sroa.39.0140, %bb.ai ], [ %.sroa.39.0140, %oneortwodigit.exit20.thread.i.i ], [ %.sroa.39.0140, %bb.ah ], [ %.sroa.39.0140, %oneortwodigit.exit23.i.i ], [ %.sroa.39.4, %.thread101.i ], [ %.sroa.39.2, %.thread61.i ], [ %.sroa.39.0140, %bb.ab ] ; 2 uses
  %i.fd = add nuw nsw i32 %.09141, 1
  %i.fe = load i8, ptr %.171.ph, align 1, !tbaa !14 ; 2 uses
  %i.ff = icmp ne i8 %i.fe, 0
  %i.fg = icmp samesign ult i32 %.09141, 5
  %i.fh = select i1 %i.ff, i1 %i.fg, i1 false
  br i1 %i.fh, label %.lr.ph, label %._crit_edge, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.aq, %bb.a
  %.sroa.6.0.lcssa = phi i32 [ -1, %bb.a ], [ %.sroa.6.1.ph, %bb.aq ] ; 4 uses
  %.sroa.13.0.lcssa = phi i32 [ -1, %bb.a ], [ %.sroa.13.1.ph, %bb.aq ] ; 3 uses
  %.sroa.20.0.lcssa = phi i32 [ -1, %bb.a ], [ %.sroa.20.1.ph, %bb.aq ]
  %.sroa.24.0.lcssa = phi i32 [ -1, %bb.a ], [ %.sroa.24.1.ph, %bb.aq ]
  %.sroa.28.0.lcssa = phi i32 [ -1, %bb.a ], [ %.sroa.28.1.ph, %bb.aq ] ; 2 uses
  %.sroa.33.0.lcssa = phi i32 [ -1, %bb.a ], [ %.sroa.33.1.ph, %bb.aq ] ; 3 uses
  %.sroa.39.0.lcssa = phi i32 [ -1, %bb.a ], [ %.sroa.39.1.ph, %bb.aq ] ; 2 uses
  %i.fi = icmp eq i32 %.sroa.28.0.lcssa, -1       ; 3 uses
  %.sroa.20.4 = select i1 %i.fi, i32 0, i32 %.sroa.20.0.lcssa
  %.sroa.24.4 = select i1 %i.fi, i32 0, i32 %.sroa.24.0.lcssa ; 2 uses
  %.sroa.28.4 = select i1 %i.fi, i32 0, i32 %.sroa.28.0.lcssa ; 2 uses
  %i.fj = icmp eq i32 %.sroa.13.0.lcssa, -1
  %i.fk = icmp eq i32 %.sroa.6.0.lcssa, -1
  %or.cond102 = select i1 %i.fj, i1 true, i1 %i.fk
  %i.fl = icmp slt i32 %.sroa.33.0.lcssa, 1583
  %or.cond103 = select i1 %or.cond102, i1 true, i1 %i.fl
  br i1 %or.cond103, label %datestring.exit, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge
  %i.fm = icmp slt i32 %.sroa.13.0.lcssa, 32
  %i.fn = icmp slt i32 %.sroa.6.0.lcssa, 12
  %or.cond.i22.not154 = and i1 %i.fn, %i.fm
  %i.fo = icmp slt i32 %.sroa.24.4, 60
  %or.cond105.not149 = select i1 %or.cond.i22.not154, i1 %i.fo, i1 false
  %i.fp = icmp slt i32 %.sroa.28.4, 61
  %or.cond107 = select i1 %or.cond105.not149, i1 %i.fp, i1 false
  br i1 %or.cond107, label %.thread.i26, label %datestring.exit

.thread.i26:                                      ; preds = %bb.ar
  %i.fq = icmp slt i32 %.sroa.6.0.lcssa, 2
  %.neg.i = sext i1 %i.fq to i32
  %i.fr = add nsw i32 %.sroa.33.0.lcssa, %.neg.i  ; 3 uses
  %i.fs = lshr i32 %i.fr, 2
  %.neg12.i97 = udiv i32 %i.fr, 100
  %i.ft = udiv i32 %i.fr, 400
  %i.fu = add nsw i32 %i.fs, -477
  %i.fv = sub nsw i32 %i.fu, %.neg12.i97
  %i.fw = add nsw i32 %i.fv, %i.ft
  %i.fx = add nsw i32 %.sroa.33.0.lcssa, -1970
  %i.fy = sext i32 %i.fx to i64
  %i.fz = mul nsw i64 %i.fy, 365
  %i.ga = sext i32 %i.fw to i64
  %i.gb = zext nneg i32 %.sroa.6.0.lcssa to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @time2epoch.cumulative_days, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !22
  %i.ge = sext i32 %i.gd to i64
  %i.gf = sext i32 %.sroa.13.0.lcssa to i64
  %i.gg = add nsw i64 %i.fz, %i.gf
  %i.gh = add nsw i64 %i.gg, %i.ga
  %i.gi = add nsw i64 %i.gh, %i.ge
  %i.gj = mul nsw i64 %i.gi, 24
  %i.gk = sext i32 %.sroa.20.4 to i64
  %i.gl = add nsw i64 %i.gk, -24
  %i.gm = add nsw i64 %i.gl, %i.gj
  %i.gn = mul nsw i64 %i.gm, 60
  %i.go = sext i32 %.sroa.24.4 to i64
  %i.gp = add nsw i64 %i.gn, %i.go
  %i.gq = mul nsw i64 %i.gp, 60
  %i.gr = sext i32 %.sroa.28.4 to i64
  %i.gs = icmp eq i32 %.sroa.39.0.lcssa, -1
  %spec.select = select i1 %i.gs, i32 0, i32 %.sroa.39.0.lcssa
  %i.gt = sext i32 %spec.select to i64
  %i.gu = add nsw i64 %i.gt, %i.gr
  %i.gv = add nsw i64 %i.gu, %i.gq
  store i64 %i.gv, ptr %1, align 8, !tbaa !9
  br label %datestring.exit

datestring.exit:                                  ; preds = %.critedge.i, %select.unfold.i, %bb.ar, %._crit_edge, %checktz.exit.thread56.i, %.critedge.i20, %.thread.i26
  %.010 = phi i32 [ 0, %.thread.i26 ], [ -1, %._crit_edge ], [ -1, %.critedge.i20 ], [ -1, %checktz.exit.thread56.i ], [ -1, %bb.ar ], [ -1, %select.unfold.i ], [ -1, %.critedge.i ]
  ret i32 %.010
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Curl_getdate_capped(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @parsedate(ptr noundef %0, ptr noundef %1)
  %i.b = icmp eq i32 %i.a, -1
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @curl_strnequal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @curlx_strcopy(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @curlx_str_number(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = distinct !{!10, !15}
!11 = distinct !{!11, !15}
!12 = distinct !{!12, !15}
!13 = distinct !{!13, !15}
!14 = !{!4, !4, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"any pointer", !4, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"short", !4, i64 0}
!20 = !{!"tzinfo", !4, i64 0, !19, i64 6}
!21 = !{!20, !19, i64 6}
!22 = !{!5, !5, i64 0}
end_hunk_0
