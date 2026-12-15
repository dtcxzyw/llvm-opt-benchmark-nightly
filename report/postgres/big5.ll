Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/big5?download=true
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.codes_t = type { i16, i16 }

@b1c4 = internal unnamed_addr constant [4 x [2 x i16]] [[2 x i16] [i16 -14215, i16 8483], [2 x i16] [i16 -14213, i16 8484], [2 x i16] [i16 -14211, i16 8490], [2 x i16] [i16 -14174, i16 8530]], align 16
@big5Level1ToCnsPlane1 = internal constant [25 x %struct.codes_t] [%struct.codes_t { i16 -24256, i16 8481 }, %struct.codes_t { i16 -24074, i16 8792 }, %struct.codes_t { i16 -24073, i16 8791 }, %struct.codes_t { i16 -24072, i16 8793 }, %struct.codes_t { i16 -23889, i16 9249 }, %struct.codes_t { i16 -23616, i16 16929 }, %struct.codes_t { i16 -23583, i16 0 }, %struct.codes_t { i16 -23488, i16 17441 }, %struct.codes_t { i16 -21250, i16 22355 }, %struct.codes_t { i16 -21249, i16 0 }, %struct.codes_t { i16 -21184, i16 21283 }, %struct.codes_t { i16 -20528, i16 22356 }, %struct.codes_t { i16 -17464, i16 27473 }, %struct.codes_t { i16 -16814, i16 27472 }, %struct.codes_t { i16 -16813, i16 28508 }, %struct.codes_t { i16 -15957, i16 30006 }, %struct.codes_t { i16 -15669, i16 30005 }, %struct.codes_t { i16 -15668, i16 30519 }, %struct.codes_t { i16 -15519, i16 30766 }, %struct.codes_t { i16 -15431, i16 30821 }, %struct.codes_t { i16 -15430, i16 30820 }, %struct.codes_t { i16 -15429, i16 30822 }, %struct.codes_t { i16 -15274, i16 30765 }, %struct.codes_t { i16 -15273, i16 31074 }, %struct.codes_t { i16 -14721, i16 0 }], align 16
@b2c3 = internal unnamed_addr constant [7 x [2 x i16]] [[2 x i16] [i16 -1578, i16 17207], [2 x i16] [i16 -1577, i16 20304], [2 x i16] [i16 -1576, i16 17486], [2 x i16] [i16 -1575, i16 20554], [2 x i16] [i16 -1574, i16 11357], [2 x i16] [i16 -1573, i16 15742], [2 x i16] [i16 -1572, i16 19292]], align 16
@big5Level2ToCnsPlane2 = internal constant [48 x %struct.codes_t] [%struct.codes_t { i16 -14016, i16 8481 }, %struct.codes_t { i16 -14006, i16 0 }, %struct.codes_t { i16 -14005, i16 8491 }, %struct.codes_t { i16 -13972, i16 8525 }, %struct.codes_t { i16 -13890, i16 8524 }, %struct.codes_t { i16 -13889, i16 8573 }, %struct.codes_t { i16 -13843, i16 8782 }, %struct.codes_t { i16 -13577, i16 8781 }, %struct.codes_t { i16 -13576, i16 9273 }, %struct.codes_t { i16 -10374, i16 16234 }, %struct.codes_t { i16 -10373, i16 14462 }, %struct.codes_t { i16 -9305, i16 16235 }, %struct.codes_t { i16 -8708, i16 16758 }, %struct.codes_t { i16 -8707, i16 17444 }, %struct.codes_t { i16 -5981, i16 21836 }, %struct.codes_t { i16 -5770, i16 22307 }, %struct.codes_t { i16 -5285, i16 23081 }, %struct.codes_t { i16 -5135, i16 21835 }, %struct.codes_t { i16 -5134, i16 23359 }, %struct.codes_t { i16 -4898, i16 22306 }, %struct.codes_t { i16 -4897, i16 23658 }, %struct.codes_t { i16 -4694, i16 23925 }, %struct.codes_t { i16 -4373, i16 25647 }, %struct.codes_t { i16 -4372, i16 24633 }, %struct.codes_t { i16 -4010, i16 23924 }, %struct.codes_t { i16 -4009, i16 25155 }, %struct.codes_t { i16 -3893, i16 23080 }, %struct.codes_t { i16 -3892, i16 25399 }, %struct.codes_t { i16 -3741, i16 25648 }, %struct.codes_t { i16 -3733, i16 26465 }, %struct.codes_t { i16 -3732, i16 25656 }, %struct.codes_t { i16 -3480, i16 26932 }, %struct.codes_t { i16 -3479, i16 25971 }, %struct.codes_t { i16 -3389, i16 26190 }, %struct.codes_t { i16 -3211, i16 26466 }, %struct.codes_t { i16 -2970, i16 26933 }, %struct.codes_t { i16 -2891, i16 26189 }, %struct.codes_t { i16 -2890, i16 26978 }, %struct.codes_t { i16 -2819, i16 27212 }, %struct.codes_t { i16 -2461, i16 27211 }, %struct.codes_t { i16 -2460, i16 27730 }, %struct.codes_t { i16 -1673, i16 29031 }, %struct.codes_t { i16 -1596, i16 29030 }, %struct.codes_t { i16 -1595, i16 29236 }, %struct.codes_t { i16 -1594, i16 29248 }, %struct.codes_t { i16 -1593, i16 29237 }, %struct.codes_t { i16 -1582, i16 29249 }, %struct.codes_t { i16 -1578, i16 0 }], align 16
@cnsPlane1ToBig5Level1 = internal constant [26 x %struct.codes_t] [%struct.codes_t { i16 8481, i16 -24256 }, %struct.codes_t { i16 8791, i16 -24073 }, %struct.codes_t { i16 8792, i16 -24074 }, %struct.codes_t { i16 8793, i16 -24072 }, %struct.codes_t { i16 9039, i16 0 }, %struct.codes_t { i16 9249, i16 -23889 }, %struct.codes_t { i16 9585, i16 0 }, %struct.codes_t { i16 16929, i16 -23616 }, %struct.codes_t { i16 16962, i16 0 }, %struct.codes_t { i16 17441, i16 -23488 }, %struct.codes_t { i16 21283, i16 -21184 }, %struct.codes_t { i16 22355, i16 -21250 }, %struct.codes_t { i16 22356, i16 -20528 }, %struct.codes_t { i16 27472, i16 -16814 }, %struct.codes_t { i16 27473, i16 -17464 }, %struct.codes_t { i16 28508, i16 -16813 }, %struct.codes_t { i16 30005, i16 -15669 }, %struct.codes_t { i16 30006, i16 -15957 }, %struct.codes_t { i16 30519, i16 -15668 }, %struct.codes_t { i16 30765, i16 -15274 }, %struct.codes_t { i16 30766, i16 -15519 }, %struct.codes_t { i16 30820, i16 -15430 }, %struct.codes_t { i16 30821, i16 -15431 }, %struct.codes_t { i16 30822, i16 -15429 }, %struct.codes_t { i16 31074, i16 -15273 }, %struct.codes_t { i16 32076, i16 0 }], align 16
@cnsPlane2ToBig5Level2 = internal constant [49 x %struct.codes_t] [%struct.codes_t { i16 8481, i16 -14016 }, %struct.codes_t { i16 8491, i16 -14005 }, %struct.codes_t { i16 8524, i16 -13890 }, %struct.codes_t { i16 8525, i16 -13972 }, %struct.codes_t { i16 8573, i16 -13889 }, %struct.codes_t { i16 8781, i16 -13577 }, %struct.codes_t { i16 8782, i16 -13843 }, %struct.codes_t { i16 9273, i16 -13576 }, %struct.codes_t { i16 14462, i16 -10373 }, %struct.codes_t { i16 16234, i16 -10374 }, %struct.codes_t { i16 16235, i16 -9305 }, %struct.codes_t { i16 17444, i16 0 }, %struct.codes_t { i16 16758, i16 -8708 }, %struct.codes_t { i16 16759, i16 0 }, %struct.codes_t { i16 17444, i16 -8707 }, %struct.codes_t { i16 21835, i16 -5135 }, %struct.codes_t { i16 21836, i16 -5981 }, %struct.codes_t { i16 22306, i16 -4898 }, %struct.codes_t { i16 22307, i16 -5770 }, %struct.codes_t { i16 23080, i16 -3893 }, %struct.codes_t { i16 23081, i16 -5285 }, %struct.codes_t { i16 23359, i16 -5134 }, %struct.codes_t { i16 23658, i16 -4897 }, %struct.codes_t { i16 23924, i16 -4010 }, %struct.codes_t { i16 23925, i16 -4694 }, %struct.codes_t { i16 24633, i16 -4372 }, %struct.codes_t { i16 25155, i16 -4009 }, %struct.codes_t { i16 25399, i16 -3892 }, %struct.codes_t { i16 25647, i16 -4373 }, %struct.codes_t { i16 25648, i16 -3741 }, %struct.codes_t { i16 25656, i16 -3732 }, %struct.codes_t { i16 25971, i16 -3479 }, %struct.codes_t { i16 26189, i16 -2891 }, %struct.codes_t { i16 26190, i16 -3389 }, %struct.codes_t { i16 26465, i16 -3733 }, %struct.codes_t { i16 26466, i16 -3211 }, %struct.codes_t { i16 26932, i16 -3480 }, %struct.codes_t { i16 26933, i16 -2970 }, %struct.codes_t { i16 26978, i16 -2890 }, %struct.codes_t { i16 27211, i16 -2461 }, %struct.codes_t { i16 27212, i16 -2819 }, %struct.codes_t { i16 27730, i16 -2460 }, %struct.codes_t { i16 29030, i16 -1596 }, %struct.codes_t { i16 29031, i16 -1673 }, %struct.codes_t { i16 29236, i16 -1595 }, %struct.codes_t { i16 29237, i16 -1593 }, %struct.codes_t { i16 29248, i16 -1594 }, %struct.codes_t { i16 29249, i16 -1582 }, %struct.codes_t { i16 29253, i16 0 }], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define hidden zeroext range(i16 -32640, 64) i16 @BIG5toCNS(i16 noundef zeroext %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i16 %0, -14016
  br i1 %i.a, label %.preheader.preheader, label %bb.d

.preheader.preheader:                             ; preds = %bb.a
  switch i16 %0, label %bb.b [
    i16 -14215, label %bb.c
    i16 -14213, label %.fold.split
    i16 -14211, label %.fold.split45
    i16 -14174, label %.fold.split46
  ]

bb.b:                                             ; preds = %.preheader.preheader
  %i.b = tail call fastcc zeroext i16 @BinarySearchRange(ptr noundef nonnull @big5Level1ToCnsPlane1, i32 noundef 23, i16 noundef zeroext %0) ; 2 uses
  %.not29 = icmp eq i16 %i.b, 0
  br i1 %.not29, label %bb.g, label %bb.h

.fold.split:                                      ; preds = %.preheader.preheader
  br label %bb.c

.fold.split45:                                    ; preds = %.preheader.preheader
  br label %bb.c

.fold.split46:                                    ; preds = %.preheader.preheader
  br label %bb.c

bb.c:                                             ; preds = %.preheader.preheader, %.fold.split46, %.fold.split45, %.fold.split
  %.lcssa = phi i64 [ 0, %.preheader.preheader ], [ 2, %.fold.split45 ], [ 1, %.fold.split ], [ 3, %.fold.split46 ]
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @b1c4, i64 %.lcssa
  store i8 -9, ptr %1, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.e = load i16, ptr %i.d, align 2
  %i.f = or i16 %i.e, -32640
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  switch i16 %0, label %bb.e [
    i16 -14006, label %bb.h
    i16 -1578, label %bb.f
    i16 -1577, label %.fold.split47
    i16 -1576, label %.fold.split48
    i16 -1575, label %.fold.split49
    i16 -1574, label %.fold.split50
    i16 -1573, label %.fold.split51
    i16 -1572, label %.fold.split52
  ]

bb.e:                                             ; preds = %bb.d
  %2 = tail call fastcc zeroext i16 @BinarySearchRange(ptr noundef nonnull @big5Level2ToCnsPlane2, i32 noundef 46, i16 noundef zeroext %0) ; 2 uses
  %.not = icmp eq i16 %2, 0
  br i1 %.not, label %bb.g, label %bb.h

.fold.split47:                                    ; preds = %bb.d
  br label %bb.f

.fold.split48:                                    ; preds = %bb.d
  br label %bb.f

.fold.split49:                                    ; preds = %bb.d
  br label %bb.f

.fold.split50:                                    ; preds = %bb.d
  br label %bb.f

.fold.split51:                                    ; preds = %bb.d
  br label %bb.f

.fold.split52:                                    ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %.fold.split52, %.fold.split51, %.fold.split50, %.fold.split49, %.fold.split48, %.fold.split47
  %.lcssa39 = phi i64 [ 0, %bb.d ], [ 5, %.fold.split51 ], [ 1, %.fold.split47 ], [ 2, %.fold.split48 ], [ 3, %.fold.split49 ], [ 4, %.fold.split50 ], [ 6, %.fold.split52 ]
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @b2c3, i64 %.lcssa39
  store i8 -10, ptr %1, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.i = load i16, ptr %i.h, align 2
  %i.j = or i16 %i.i, -32640
  br label %bb.i

bb.g:                                             ; preds = %bb.b, %bb.e
  store i8 0, ptr %1, align 1
  br label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sink = phi i8 [ -107, %bb.d ], [ -107, %bb.b ], [ -106, %bb.e ]
  %.022.ph = phi i16 [ 17474, %bb.d ], [ %i.b, %bb.b ], [ %2, %bb.e ]
  store i8 %.sink, ptr %1, align 1
  %i.k = or i16 %.022.ph, -32640
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.c
  %.023 = phi i16 [ %i.f, %bb.c ], [ 63, %bb.g ], [ %i.k, %bb.h ], [ %i.j, %bb.f ]
  ret i16 %.023
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc zeroext i16 @BinarySearchRange(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 23, 48) %1, i16 noundef zeroext %2) unnamed_addr #1 {
bb.a:
  %i.a = lshr i32 %1, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.h
  %.074 = phi i32 [ %i.a, %bb.a ], [ %i.bj, %bb.h ] ; 3 uses
  %.05873 = phi i32 [ 0, %bb.a ], [ %.1, %bb.h ]
  %.06072 = phi i32 [ %1, %bb.a ], [ %.161, %bb.h ]
  %i.b = sext i32 %.074 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %0, i64 %i.b ; 3 uses
  %i.d = load i16, ptr %i.c, align 2              ; 2 uses
  %.not65 = icmp ugt i16 %i.d, %2                 ; 3 uses
  br i1 %.not65, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.c, i64 4
  %i.f = load i16, ptr %i.e, align 2
  %i.g = icmp ugt i16 %i.f, %2
  br i1 %i.g, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.h = zext i16 %i.d to i32                     ; 3 uses
  %i.i = zext i16 %2 to i32                       ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.k = load i16, ptr %i.j, align 2              ; 3 uses
  %i.l = zext i16 %i.k to i32                     ; 3 uses
  %i.m = icmp eq i16 %i.k, 0
  br i1 %i.m, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ugt i16 %2, -24257
  %i.o = and i32 %i.h, 65280
  %i.p = sub nsw i32 %i.i, %i.o                   ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = ashr i32 %i.p, 8
  %i.r = and i32 %i.i, 255                        ; 2 uses
  %i.s = and i32 %i.h, 255                        ; 2 uses
  %i.t = mul nsw i32 %i.q, 157
  %i.u = icmp samesign ugt i32 %i.r, 160
  %i.v = icmp samesign ugt i32 %i.s, 160          ; 2 uses
  %i.w = select i1 %i.v, i32 0, i32 -34
  %i.x = select i1 %i.v, i32 34, i32 0
  %i.y = select i1 %i.u, i32 %i.w, i32 %i.x
  %i.z = and i32 %i.l, 255
  %i.aa = add nsw i32 %i.r, -33
  %i.ab = sub nsw i32 %i.aa, %i.s
  %i.ac = add nsw i32 %i.ab, %i.t
  %i.ad = add nsw i32 %i.ac, %i.y
  %i.ae = add nsw i32 %i.ad, %i.z                 ; 2 uses
  %i.af = and i32 %i.l, 65280
  %i.ag = sdiv i32 %i.ae, 94
  %i.ah = shl nsw i32 %i.ag, 8
  %i.ai = srem i32 %i.ae, 94
  %i.aj = or disjoint i32 %i.af, 33
  %i.ak = add nsw i32 %i.aj, %i.ai
  %i.al = add nsw i32 %i.ak, %i.ah
  %i.am = trunc i32 %i.al to i16
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.an = lshr i32 %i.p, 8
  %i.ao = mul nuw nsw i32 %i.an, 94
  %i.ap = and i32 %i.i, 255
  %i.aq = and i32 %i.h, 255
  %i.ar = sub nsw i32 %i.ap, %i.aq
  %i.as = add nsw i32 %i.ar, %i.ao
  %i.at = and i32 %i.l, 255                       ; 2 uses
  %i.au = add nsw i32 %i.as, %i.at
  %i.av = icmp samesign ugt i32 %i.at, 160
  %.neg = select i1 %i.av, i32 65438, i32 65472
  %i.aw = add nsw i32 %i.au, %.neg
  %.lhs.trunc = trunc i32 %i.aw to i16            ; 2 uses
  %i.ax = srem i16 %.lhs.trunc, 157               ; 2 uses
  %i.ay = and i16 %i.k, -256
  %i.az = sdiv i16 %.lhs.trunc, 157
  %i.ba = shl i16 %i.az, 8
  %i.bb = icmp sgt i16 %i.ax, 62
  %i.bc = select i1 %i.bb, i16 98, i16 64
  %i.bd = add i16 %i.ax, %i.ay
  %i.be = add i16 %i.bd, %i.ba
  %i.bf = add i16 %i.be, %i.bc
  br label %.loopexit

bb.h:                                             ; preds = %bb.c, %bb.b
  %i.bg = add nsw i32 %.074, -1
  %i.bh = add nsw i32 %.074, 1
  %.161 = select i1 %.not65, i32 %i.bg, i32 %.06072 ; 3 uses
  %.1 = select i1 %.not65, i32 %.05873, i32 %i.bh ; 3 uses
  %i.bi = add i32 %.1, %.161
  %i.bj = ashr i32 %i.bi, 1
  %.not = icmp sgt i32 %.1, %.161
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !3

.loopexit:                                        ; preds = %bb.h, %bb.d, %bb.g, %bb.f
  %.059 = phi i16 [ 0, %bb.d ], [ %i.am, %bb.f ], [ %i.bf, %bb.g ], [ 0, %bb.h ]
  ret i16 %.059
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define hidden zeroext i16 @CNStoBIG5(i16 noundef zeroext %0, i8 noundef zeroext %1) local_unnamed_addr #2 {
bb.a:
  %i.a = and i16 %0, 32639                        ; 4 uses
  switch i8 %1, label %.loopexit [
    i8 -107, label %bb.b
    i8 -106, label %bb.c
    i8 -10, label %.preheader.preheader
    i8 -9, label %.preheader20.preheader
  ]

.preheader20.preheader:                           ; preds = %bb.a
  switch i16 %i.a, label %.loopexit [
    i16 8483, label %bb.e
    i16 8484, label %.fold.split36
    i16 8490, label %.fold.split37
    i16 8530, label %.fold.split38
  ]

.preheader.preheader:                             ; preds = %bb.a
  switch i16 %i.a, label %.loopexit [
    i16 17207, label %bb.d
    i16 20304, label %.fold.split.a
    i16 17486, label %.fold.split31
    i16 20554, label %.fold.split32
    i16 11357, label %.fold.split33
    i16 15742, label %.fold.split34
    i16 19292, label %.fold.split35
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc zeroext i16 @BinarySearchRange(ptr noundef nonnull @cnsPlane1ToBig5Level1, i32 noundef 24, i16 noundef zeroext %i.a)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc zeroext i16 @BinarySearchRange(ptr noundef nonnull @cnsPlane2ToBig5Level2, i32 noundef 47, i16 noundef zeroext %i.a)
  br label %.loopexit

.fold.split.a:                                    ; preds = %.preheader.preheader
  br label %bb.d

.fold.split31:                                    ; preds = %.preheader.preheader
  br label %bb.d

.fold.split32:                                    ; preds = %.preheader.preheader
  br label %bb.d

.fold.split33:                                    ; preds = %.preheader.preheader
  br label %bb.d

.fold.split34:                                    ; preds = %.preheader.preheader
  br label %bb.d

.fold.split35:                                    ; preds = %.preheader.preheader
  br label %bb.d

bb.d:                                             ; preds = %.preheader.preheader, %.fold.split35, %.fold.split34, %.fold.split33, %.fold.split32, %.fold.split31, %.fold.split.a
  %.lcssa = phi ptr [ @b2c3, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @b2c3, i64 20), %.fold.split34 ], [ getelementptr inbounds nuw (i8, ptr @b2c3, i64 4), %.fold.split.a ], [ getelementptr inbounds nuw (i8, ptr @b2c3, i64 8), %.fold.split31 ], [ getelementptr inbounds nuw (i8, ptr @b2c3, i64 12), %.fold.split32 ], [ getelementptr inbounds nuw (i8, ptr @b2c3, i64 16), %.fold.split33 ], [ getelementptr inbounds nuw (i8, ptr @b2c3, i64 24), %.fold.split35 ]
  %2 = load i16, ptr %.lcssa, align 4
  br label %.loopexit

.fold.split36:                                    ; preds = %.preheader20.preheader
  br label %bb.e

.fold.split37:                                    ; preds = %.preheader20.preheader
  br label %bb.e

.fold.split38:                                    ; preds = %.preheader20.preheader
  br label %bb.e

bb.e:                                             ; preds = %.preheader20.preheader, %.fold.split38, %.fold.split37, %.fold.split36
  %.lcssa27 = phi ptr [ @b1c4, %.preheader20.preheader ], [ getelementptr inbounds nuw (i8, ptr @b1c4, i64 8), %.fold.split37 ], [ getelementptr inbounds nuw (i8, ptr @b1c4, i64 4), %.fold.split36 ], [ getelementptr inbounds nuw (i8, ptr @b1c4, i64 12), %.fold.split38 ]
  %3 = load i16, ptr %.lcssa27, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader20.preheader, %.preheader.preheader, %bb.b, %bb.c, %bb.a, %bb.e, %bb.d
  %.017 = phi i16 [ %3, %bb.e ], [ %2, %bb.d ], [ 0, %bb.a ], [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ 0, %.preheader.preheader ], [ 0, %.preheader20.preheader ]
  ret i16 %.017
}

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = distinct !{!3, !4}
!4 = !{!"llvm.loop.mustprogress"}
end_hunk_0
