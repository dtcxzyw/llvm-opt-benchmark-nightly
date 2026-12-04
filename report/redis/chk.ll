Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/chk?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.fpAndIdx = type { [2 x i64], i16 }

@.str = private unnamed_addr constant [46 x i8] c"k > 0 && (numbuckets & (numbuckets - 1)) == 0\00", align 1, !guid !16
@.str.1 = private unnamed_addr constant [6 x i8] c"chk.c\00", align 1, !guid !17

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @chkHeapifyDown(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !52 {
bb.a:
  %.sroa.6 = alloca { ptr, i64 }, align 8         ; 4 uses
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, -2
  %i.c = lshr i64 %i.b, 1                         ; 2 uses
  %i.d = icmp ult i64 %i.c, %2
  br i1 %i.d, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = shl nuw i64 %2, 1                        ; 2 uses
  %i.f = or disjoint i64 %i.e, 1                  ; 3 uses
  %i.g = add nuw i64 %i.e, 2                      ; 3 uses
  %i.h = icmp ult i64 %i.g, %1
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.f
  %i.j = load i64, ptr %i.i, align 8, !tbaa !22   ; 3 uses
  br i1 %i.h, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.g
  %i.l = load i64, ptr %i.k, align 8, !tbaa !22   ; 2 uses
  %i.m = icmp ugt i64 %i.j, %i.l
  %spec.select = select i1 %i.m, i64 %i.g, i64 %i.f
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.l)
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.o = phi i64 [ %i.n, %bb.d ], [ %i.j, %bb.c ]
  %.0 = phi i64 [ %spec.select, %bb.d ], [ %i.f, %bb.c ]
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %2 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !22   ; 3 uses
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.j, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false), !tbaa.struct !25
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge46, %bb.e
  %.039 = phi i64 [ %2, %bb.e ], [ %.1, %._crit_edge46 ]
  %.1 = phi i64 [ %.0, %bb.e ], [ %.2, %._crit_edge46 ] ; 4 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.039
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.1 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  %i.u = icmp ult i64 %i.c, %.1
  br i1 %i.u, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = shl nuw i64 %.1, 1                       ; 2 uses
  %i.w = or disjoint i64 %i.v, 1                  ; 3 uses
  %i.x = add nuw i64 %i.v, 2                      ; 3 uses
  %i.y = icmp ult i64 %i.x, %1
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.w
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !22  ; 3 uses
  br i1 %i.y, label %bb.h, label %._crit_edge46

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.x
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !22 ; 2 uses
  %i.ad = icmp ugt i64 %i.aa, %i.ac
  %spec.select45 = select i1 %i.ad, i64 %i.x, i64 %i.w
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.ac)
  br label %._crit_edge46

._crit_edge46:                                    ; preds = %bb.g, %bb.h
  %i.af = phi i64 [ %i.ae, %bb.h ], [ %i.aa, %bb.g ]
  %.2 = phi i64 [ %spec.select45, %bb.h ], [ %i.w, %bb.g ]
  %i.ag = icmp ult i64 %i.af, %i.q
  br i1 %i.ag, label %bb.f, label %bb.i, !llvm.loop !0

bb.i:                                             ; preds = %bb.f, %._crit_edge46
  store i64 %i.q, ptr %i.t, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.a, %bb.b, %bb.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local ptr @chkTopKCreate(i32 noundef %0, i32 noundef %1, double noundef %2) local_unnamed_addr #2 !guid !54 {
bb.a:
  %i.a = alloca i64, align 8                      ; 11 uses
  %i.b = icmp sgt i32 %0, 0
  %i.c = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.d = icmp samesign ult i32 %i.c, 2
  %or.cond = select i1 %i.b, i1 %i.d, i1 false, !prof !55
  br i1 %or.cond, label %bb.b, label %.critedge, !prof !55

.critedge:                                        ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 118) #17
  tail call void @abort() #18
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !24
  %i.e = call ptr @zcalloc_usable(i64 noundef 6232, ptr noundef nonnull %i.a) #17 ; 12 uses
  %i.f = load i64, ptr %i.a, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 8 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !29
  %i.i = add i64 %i.h, %i.f
  store i64 %i.i, ptr %i.g, align 8, !tbaa !29
  %i.j = sext i32 %1 to i64
  %i.k = mul nsw i64 %i.j, 40                     ; 2 uses
  %i.l = call ptr @zcalloc_usable(i64 noundef %i.k, ptr noundef nonnull %i.a) #17
  store ptr %i.l, ptr %i.e, align 8, !tbaa !30
  %i.m = load i64, ptr %i.a, align 8, !tbaa !24
  %i.n = load i64, ptr %i.g, align 8, !tbaa !29
  %i.o = add i64 %i.n, %i.m
  store i64 %i.o, ptr %i.g, align 8, !tbaa !29
  %i.p = call ptr @zcalloc_usable(i64 noundef %i.k, ptr noundef nonnull %i.a) #17
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.p, ptr %i.q, align 8, !tbaa !30
  %i.r = load i64, ptr %i.a, align 8, !tbaa !24
  %i.s = load i64, ptr %i.g, align 8, !tbaa !29
  %i.t = add i64 %i.s, %i.r
  store i64 %i.t, ptr %i.g, align 8, !tbaa !29
  %i.u = zext nneg i32 %0 to i64
  %i.v = mul nuw nsw i64 %i.u, 24
  %i.w = call ptr @zcalloc_usable(i64 noundef %i.v, ptr noundef nonnull %i.a) #17
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.w, ptr %i.x, align 8, !tbaa !31
  %i.y = load i64, ptr %i.a, align 8, !tbaa !24
  %i.z = load i64, ptr %i.g, align 8, !tbaa !29
  %i.aa = add i64 %i.z, %i.y
  store i64 %i.aa, ptr %i.g, align 8, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 6200 ; 2 uses
  store double %2, ptr %i.ab, align 8, !tbaa !56
  %i.ac = fdiv double 1.000000e+00, %2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 6208 ; 2 uses
  store double %i.ac, ptr %i.ad, align 8, !tbaa !57
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 6224
  store i32 %0, ptr %i.ae, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 6228
  store i32 %1, ptr %i.af, align 4, !tbaa !33
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 2088 ; 2 uses
  store double 0.000000e+00, ptr %i.ah, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 4144 ; 2 uses
  store double 0.000000e+00, ptr %i.ai, align 8, !tbaa !34
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %i.e

bb.d:                                             ; preds = %bb.b, %bb.d
  %indvars.iv = phi i64 [ 1, %bb.b ], [ %indvars.iv.next, %bb.d ] ; 6 uses
  %i.aj = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.aj
  %i.al = load double, ptr %i.ak, align 8, !tbaa !34 ; 2 uses
  %i.am = load double, ptr %i.ab, align 8, !tbaa !56
  %i.an = trunc nuw nsw i64 %i.aj to i32
  %i.ao = sitofp i32 %i.an to double
  %i.ap = call double @pow(double noundef %i.am, double noundef %i.ao) #17, !tbaa !15
  %i.aq = fadd double %i.al, %i.ap                ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv
  store double %i.aq, ptr %i.ar, align 8, !tbaa !34
  %i.as = fsub double %i.aq, %i.al
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv
  store double %i.as, ptr %i.at, align 8, !tbaa !34
  %i.au = load double, ptr %i.ad, align 8, !tbaa !57
  %i.av = trunc nuw nsw i64 %indvars.iv to i32
  %i.aw = uitofp nneg i32 %i.av to double
  %i.ax = call double @pow(double noundef %i.au, double noundef %i.aw) #17, !tbaa !15
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  store double %i.ax, ptr %i.ay, align 8, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 257
  br i1 %exitcond.not, label %bb.c, label %bb.d, !llvm.loop !53
}

declare void @_serverAssert(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

declare ptr @zcalloc_usable(i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @chkTopKRelease(ptr noundef %0) local_unnamed_addr #2 !guid !59 {
.preheader:
  %i.a = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !30
  call void @zfree_usable(ptr noundef %i.c, ptr noundef nonnull %i.a) #17
  %i.d = load i64, ptr %i.a, align 8, !tbaa !24
  %i.e = load i64, ptr %i.b, align 8, !tbaa !29
  %i.f = sub i64 %i.e, %i.d
  store i64 %i.f, ptr %i.b, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30
  call void @zfree_usable(ptr noundef %i.h, ptr noundef nonnull %i.a) #17
  %i.i = load i64, ptr %i.a, align 8, !tbaa !24
  %i.j = load i64, ptr %i.b, align 8, !tbaa !29
  %i.k = sub i64 %i.j, %i.i
  store i64 %i.k, ptr %i.b, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 6224 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !32   ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.a

._crit_edge:                                      ; preds = %bb.h, %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !31
  call void @zfree_usable(ptr noundef %i.q, ptr noundef nonnull %i.a) #17
  %i.r = load i64, ptr %i.a, align 8, !tbaa !24
  %i.s = load i64, ptr %i.b, align 8, !tbaa !29
  %i.t = sub i64 %i.s, %i.r
  store i64 %i.t, ptr %i.b, align 8, !tbaa !29
  call void @zfree(ptr noundef nonnull %0) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void

bb.a:                                             ; preds = %.lr.ph, %bb.h
  %i.u = phi i32 [ %i.m, %.lr.ph ], [ %i.au, %bb.h ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35   ; 7 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr i8, ptr %i.y, i64 -1
  %.val.i = load i8, ptr %i.z, align 1, !tbaa !36 ; 2 uses
  %i.aa = and i8 %.val.i, 7
  switch i8 %i.aa, label %sdsAllocSize.exit [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.ab = lshr i8 %.val.i, 3
  %narrow.i = add nuw nsw i8 %i.ab, 2
  %i.ac = zext nneg i8 %narrow.i to i64
  br label %sdsAllocSize.exit

bb.d:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds i8, ptr %i.y, i64 -2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !36
  %i.af = zext i8 %i.ae to i64
  %i.ag = add nuw nsw i64 %i.af, 4
  br label %sdsAllocSize.exit

bb.e:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds i8, ptr %i.y, i64 -3
  %i.ai = load i16, ptr %i.ah, align 1, !tbaa !38
  %i.aj = zext i16 %i.ai to i64
  %i.ak = add nuw nsw i64 %i.aj, 6
  br label %sdsAllocSize.exit

bb.f:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds i8, ptr %i.y, i64 -5
  %i.am = load i32, ptr %i.al, align 1, !tbaa !15
  %i.an = zext i32 %i.am to i64
  %i.ao = add nuw nsw i64 %i.an, 10
  br label %sdsAllocSize.exit

bb.g:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds i8, ptr %i.y, i64 -9
  %i.aq = load i64, ptr %i.ap, align 1, !tbaa !24
  %i.ar = add i64 %i.aq, 18
  br label %sdsAllocSize.exit

sdsAllocSize.exit:                                ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.ar, %bb.g ], [ %i.ac, %bb.c ], [ %i.ag, %bb.d ], [ %i.ak, %bb.e ], [ %i.ao, %bb.f ], [ 0, %bb.b ]
  %i.as = load i64, ptr %i.b, align 8, !tbaa !29
  %i.at = sub i64 %i.as, %.0.i
  store i64 %i.at, ptr %i.b, align 8, !tbaa !29
  call void @sdsfree(ptr noundef nonnull %i.y) #17
  %.pre = load i32, ptr %i.l, align 8, !tbaa !32
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %sdsAllocSize.exit
  %i.au = phi i32 [ %i.u, %bb.a ], [ %.pre, %sdsAllocSize.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.av = sext i32 %i.au to i64
  %i.aw = icmp slt i64 %indvars.iv.next, %i.av
  br i1 %i.aw, label %bb.a, label %._crit_edge, !llvm.loop !58
}

declare void @zfree_usable(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @sdsfree(ptr noundef) local_unnamed_addr #3

declare void @zfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read, argmem: readwrite) uwtable
define dso_local void @generateItemFpAndIdxs(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.fpAndIdx) align 8 captures(none) initializes((0, 18)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #6 !guid !60 {
.critedge:
  %i.a = sext i32 %3 to i64
  %i.b = tail call i64 @XXH3_64bits_withSeed(ptr noundef captures(none) %2, i64 noundef %i.a, i64 noundef 0) #19 ; 3 uses
  %i.c = trunc i64 %i.b to i16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %i.c, ptr %i.d, align 8, !tbaa !40
  %i.e = lshr i64 %i.b, 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 6228
  %i.g = load i32, ptr %i.f, align 4, !tbaa !33
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = and i64 %i.e, %i.i                       ; 2 uses
  store i64 %i.j, ptr %0, align 8, !tbaa !24
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = trunc i64 %i.b to i32
  %i.m = and i32 %i.l, 65535
  %i.n = mul i32 %i.m, 1540483477
  %i.o = xor i32 %i.n, %i.k
  %i.p = and i32 %i.o, %i.h
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @XXH3_64bits_withSeed(ptr noundef captures(none), i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @checkHeavyEntries(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly byval(%struct.fpAndIdx) align 8 captures(none) %1, i64 noundef %2) local_unnamed_addr #8 !guid !61 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i16, ptr %i.a, align 8              ; 5 uses
  %i.c = load i64, ptr %1, align 8, !tbaa !24
  %i.d = load ptr, ptr %0, align 8, !tbaa !30
  %i.e = shl i64 %i.c, 32
  %i.f = ashr exact i64 %i.e, 32
  %i.g = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.f ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !42   ; 2 uses
  %.not.not = icmp eq i64 %i.h, 0
  br i1 %.not.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i16, ptr %i.i, align 8, !tbaa !43
  %i.k = icmp eq i16 %i.j, %i.b
  br i1 %i.k, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %spec.select48.1 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %.344.ph = phi i32 [ -1, %bb.b ], [ 0, %bb.a ]  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !42   ; 2 uses
  %.not.1 = icmp eq i64 %i.m, 0
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.o = load i16, ptr %i.n, align 8, !tbaa !43
  %i.p = icmp eq i16 %i.o, %i.b
  br i1 %i.p, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.344.ph.1 = phi i32 [ %.344.ph, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.3.ph.1 = phi i32 [ %.344.ph, %bb.d ], [ %spec.select48.1, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30
  %i.u = shl i64 %i.r, 32
  %i.v = ashr exact i64 %i.u, 32
  %i.w = getelementptr inbounds [40 x i8], ptr %i.t, i64 %i.v ; 5 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !42   ; 2 uses
  %.not.196 = icmp eq i64 %i.x, 0
  br i1 %.not.196, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load i16, ptr %i.y, align 8, !tbaa !43
  %i.aa = icmp eq i16 %i.z, %i.b
  br i1 %i.aa, label %bb.k, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ab = icmp eq i32 %.344.ph.1, -1              ; 2 uses
  %spec.select.197 = select i1 %i.ab, i32 1, i32 %.344.ph.1
  %spec.select48.198 = select i1 %i.ab, i32 0, i32 %.3.ph.1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.344.ph.199 = phi i32 [ %spec.select.197, %bb.g ], [ %.344.ph.1, %bb.f ] ; 4 uses
  %.3.ph.1100 = phi i32 [ %spec.select48.198, %bb.g ], [ %.3.ph.1, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
  %.not.1.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.1.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !43
  %i.ag = icmp eq i16 %i.af, %i.b
  br i1 %i.ag, label %bb.k, label %.thread67

bb.j:                                             ; preds = %bb.h
  %i.ah = icmp eq i32 %.344.ph.199, -1            ; 2 uses
  %spec.select = select i1 %i.ah, i32 1, i32 %.3.ph.1100
  %spec.select108 = select i1 %i.ah, i32 1, i32 %.344.ph.199
  br label %.thread67.thread

.thread67:                                        ; preds = %bb.i
  %i.ai = icmp eq i32 %.344.ph.199, -1
  br i1 %i.ai, label %bb.l, label %.thread67.thread

bb.k:                                             ; preds = %bb.i, %bb.f, %bb.d, %bb.b
  %.03786.lcssa = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 1, %bb.f ], [ 1, %bb.i ]
  %.083.lcssa.wide = phi i32 [ 0, %bb.b ], [ 1, %bb.d ], [ 0, %bb.f ], [ 1, %bb.i ]
  %.lcssa90 = phi ptr [ %i.g, %bb.b ], [ %i.l, %bb.d ], [ %i.w, %bb.f ], [ %i.ac, %bb.i ]
  %.lcssa = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.d ], [ %i.x, %bb.f ], [ %i.ad, %bb.i ]
  %i.aj = add i64 %.lcssa, %2
  store i64 %i.aj, ptr %.lcssa90, align 8, !tbaa !42
  br label %bb.l

.thread67.thread:                                 ; preds = %bb.j, %.thread67
  %.3.ph.1.1107 = phi i32 [ %.3.ph.1100, %.thread67 ], [ %spec.select, %bb.j ] ; 2 uses
  %.344.ph.1.1106 = phi i32 [ %.344.ph.199, %.thread67 ], [ %spec.select108, %bb.j ] ; 2 uses
  %i.ak = zext nneg i32 %.344.ph.1.1106 to i64    ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !24
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ak
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !30
  %i.ap = shl i64 %i.am, 32
  %i.aq = ashr exact i64 %i.ap, 32
  %i.ar = getelementptr inbounds [40 x i8], ptr %i.ao, i64 %i.aq
  %i.as = sext i32 %.3.ph.1.1107 to i64
  %i.at = getelementptr inbounds [16 x i8], ptr %i.ar, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i16 %i.b, ptr %i.au, align 8, !tbaa !43
  store i64 %2, ptr %i.at, align 8, !tbaa !42
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread67, %.thread67.thread
  %.sroa.0.5 = phi i32 [ %.03786.lcssa, %bb.k ], [ %.344.ph.1.1106, %.thread67.thread ], [ -1, %.thread67 ]
  %.sroa.4.5 = phi i32 [ %.083.lcssa.wide, %bb.k ], [ %.3.ph.1.1107, %.thread67.thread ], [ -1, %.thread67 ]
  %.sroa.4.0.insert.ext = zext i32 %.sroa.4.5 to i64
  %.sroa.4.0.insert.shift = shl nuw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %.sroa.0.5 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @isHeavyHitter(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #9 !guid !62 {
bb.a:
  %i.a = uitofp i64 %1 to double
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6216
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44
  %i.d = uitofp i64 %i.c to double
  %i.e = fmul nnan double %i.d, 8.000000e-03
  %i.f = fcmp ole double %i.e, %i.a
  %i.g = zext i1 %i.f to i32
  ret i32 %i.g
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @kickout(ptr nofree noundef readonly captures(none) %0, i64 %1, i16 %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #10 !guid !63 {
bb.a:
  %.sroa.7 = alloca [6 x i8], align 2             ; 3 uses
  %.sroa.534 = alloca [6 x i8], align 2           ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6216
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6228
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %.04261 = phi i32 [ 0, %bb.a ], [ %i.aa, %bb.e ]
  %.04360 = phi i32 [ %4, %bb.a ], [ %i.h, %bb.e ]
  %.04459 = phi i32 [ %3, %bb.a ], [ %i.n, %bb.e ]
  %.sroa.5.058 = phi i16 [ %2, %bb.a ], [ %.sroa.4.0.copyload, %bb.e ] ; 3 uses
  %.sroa.0.057 = phi i64 [ %1, %bb.a ], [ %.sroa.033.0.copyload, %bb.e ] ; 3 uses
  %i.c = uitofp i64 %.sroa.0.057 to double
  %i.d = load i64, ptr %i.a, align 8, !tbaa !44
  %i.e = uitofp i64 %i.d to double
  %i.f = fmul nnan double %i.e, 8.000000e-03
  %i.g = fcmp ugt double %i.f, %i.c
  br i1 %i.g, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sub nsw i32 1, %.04360                   ; 2 uses
  %i.i = load i32, ptr %i.b, align 4, !tbaa !33
  %i.j = zext i16 %.sroa.5.058 to i32
  %i.k = mul i32 %i.j, 1540483477
  %i.l = xor i32 %i.k, %.04459
  %i.m = add nsw i32 %i.i, -1
  %i.n = and i32 %i.m, %i.l                       ; 2 uses
  %i.o = sext i32 %i.h to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30
  %i.r = sext i32 %i.n to i64
  %i.s = getelementptr inbounds [40 x i8], ptr %i.q, i64 %i.r ; 5 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !42   ; 3 uses
  %.not46 = icmp eq i64 %i.t, 0
  br i1 %.not46, label %.split.loop.exit70, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !42   ; 2 uses
  %.not46.1 = icmp eq i64 %i.v, 0
  br i1 %.not46.1, label %.split.loop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq i64 %i.t, -1
  %i.w = icmp ult i64 %i.v, %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.534)
  %i.x = sext i1 %.not to i64
  %i.y = select i1 %i.w, i64 1, i64 %i.x
  %i.z = getelementptr inbounds [16 x i8], ptr %i.s, i64 %i.y ; 4 uses
  %.sroa.033.0.copyload = load i64, ptr %i.z, align 8, !tbaa !24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %.sroa.4.0.copyload = load i16, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !38
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534.0..sroa_idx, i64 6, i1 false), !tbaa.struct !45
  store i64 %.sroa.0.057, ptr %i.z, align 8, !tbaa !24
  store i16 %.sroa.5.058, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7, i64 6, i1 false), !tbaa.struct !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534, i64 6, i1 false), !tbaa.struct !45
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.534)
  %i.aa = add nuw nsw i32 %.04261, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.aa, 16
  br i1 %exitcond.not, label %.critedge, label %bb.b, !llvm.loop !1

.split.loop.exit:                                 ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  br label %.split.loop.exit70

.split.loop.exit70:                               ; preds = %bb.c, %.split.loop.exit
  %.lcssa = phi ptr [ %i.ab, %.split.loop.exit ], [ %i.s, %bb.c ] ; 3 uses
  store i64 %.sroa.0.057, ptr %.lcssa, align 8, !tbaa !24
  %.sroa.5.0..0.3.sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  store i16 %.sroa.5.058, ptr %.sroa.5.0..0.3.sroa_idx, align 8, !tbaa !38
  %.sroa.7.0..0.3.sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..0.3.sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7, i64 6, i1 false), !tbaa.struct !45
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.e, %.split.loop.exit70
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 2) i32 @tryPromoteAndKickout(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly byval(%struct.fpAndIdx) align 8 captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #2 !guid !64 {
bb.a:
  %.sroa.7.i = alloca [6 x i8], align 2           ; 5 uses
  %.sroa.534.i = alloca [6 x i8], align 2         ; 4 uses
  %i.a = sext i32 %3 to i64                       ; 2 uses
  %i.b = getelementptr inbounds [8 x i8], ptr %1, i64 %i.a
  %i.c = load i64, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %sext = shl i64 %i.c, 32
  %i.g = ashr exact i64 %sext, 32
  %i.h = getelementptr inbounds [40 x i8], ptr %i.f, i64 %i.g ; 6 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !42   ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  %.04155.lcssa.wide = phi i32 [ 0, %bb.a ], [ 1, %bb.c ]
  %.lcssa68 = phi ptr [ %i.h, %bb.a ], [ %i.n, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i16, ptr %i.k, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %.lcssa68, i64 8
  store i16 %i.l, ptr %i.m, align 8, !tbaa !43
  store i64 %2, ptr %.lcssa68, align 8, !tbaa !42
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !42   ; 3 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.c
  %.not = icmp eq i64 %i.i, -1
  %spec.select47 = sext i1 %.not to i32
  %i.q = icmp ult i64 %i.o, %i.i
  %spec.select.1 = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.i) ; 2 uses
  %spec.select47.1 = select i1 %i.q, i32 1, i32 %spec.select47 ; 2 uses
  %i.r = icmp ugt i64 %spec.select.1, %2
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge
  %i.s = add i64 %2, -16
  %i.t = uitofp i64 %i.s to double
  %i.u = add i64 %spec.select.1, -16
  %i.v = uitofp i64 %i.u to double
  %i.w = fdiv double %i.t, %i.v
  %i.x = tail call i32 @rand() #17
  %i.y = sitofp i32 %i.x to double
  %i.z = fdiv double %i.y, f0x41DFFFFFFFC00000
  %i.aa = fcmp ult double %i.z, %i.w
  br i1 %i.aa, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d, %.critedge
  %i.ab = sext i32 %spec.select47.1 to i64
  %i.ac = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.ac, align 8, !tbaa !24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.sroa.4.0.copyload = load i16, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 8, !tbaa !48
  store i16 %i.ae, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !43
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 34
  store i8 0, ptr %i.af, align 2, !tbaa !49
  store i16 0, ptr %i.ad, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 6216
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 6228
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  %.04261.i = phi i32 [ 0, %bb.e ], [ %i.bg, %bb.i ]
  %.04360.i = phi i32 [ %3, %bb.e ], [ %i.an, %bb.i ]
  %.04459.i = phi i32 [ %i.d, %bb.e ], [ %i.at, %bb.i ]
  %.sroa.5.058.i = phi i16 [ %.sroa.4.0.copyload, %bb.e ], [ %.sroa.4.0.copyload.i, %bb.i ] ; 3 uses
  %.sroa.0.057.i = phi i64 [ %.sroa.0.0.copyload, %bb.e ], [ %.sroa.033.0.copyload.i, %bb.i ] ; 3 uses
  %i.ai = uitofp i64 %.sroa.0.057.i to double
  %i.aj = load i64, ptr %i.ag, align 8, !tbaa !44
  %i.ak = uitofp i64 %i.aj to double
  %i.al = fmul nnan double %i.ak, 8.000000e-03
  %i.am = fcmp ugt double %i.al, %i.ai
  br i1 %i.am, label %kickout.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = sub nsw i32 1, %.04360.i                ; 2 uses
  %i.ao = load i32, ptr %i.ah, align 4, !tbaa !33
  %i.ap = zext i16 %.sroa.5.058.i to i32
  %i.aq = mul i32 %i.ap, 1540483477
  %i.ar = xor i32 %i.aq, %.04459.i
  %i.as = add nsw i32 %i.ao, -1
  %i.at = and i32 %i.as, %i.ar                    ; 2 uses
  %i.au = sext i32 %i.an to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %0, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !30
  %i.ax = sext i32 %i.at to i64
  %i.ay = getelementptr inbounds [40 x i8], ptr %i.aw, i64 %i.ax ; 5 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !42 ; 3 uses
  %.not46.i = icmp eq i64 %i.az, 0
  br i1 %.not46.i, label %.split.loop.exit70.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !42 ; 2 uses
  %.not46.1.i = icmp eq i64 %i.bb, 0
  br i1 %.not46.1.i, label %.split.loop.exit70.i.split.loop.exit79, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i = icmp eq i64 %i.az, -1
  %i.bc = icmp ult i64 %i.bb, %i.az
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.534.i)
  %i.bd = sext i1 %.not.i to i64
  %i.be = select i1 %i.bc, i64 1, i64 %i.bd
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.be ; 4 uses
  %.sroa.033.0.copyload.i = load i64, ptr %i.bf, align 8, !tbaa !24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %.sroa.4.0.copyload.i = load i16, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !38
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534.0..sroa_idx.i, i64 6, i1 false), !tbaa.struct !45
  store i64 %.sroa.0.057.i, ptr %i.bf, align 8, !tbaa !24
  store i16 %.sroa.5.058.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, i64 6, i1 false), !tbaa.struct !45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.534.i, i64 6, i1 false), !tbaa.struct !45
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.534.i)
  %i.bg = add nuw nsw i32 %.04261.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bg, 16
  br i1 %exitcond.not.i, label %kickout.exit, label %bb.f, !llvm.loop !1

.split.loop.exit70.i.split.loop.exit79:           ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  br label %.split.loop.exit70.i

.split.loop.exit70.i:                             ; preds = %bb.g, %.split.loop.exit70.i.split.loop.exit79
  %.lcssa.i = phi ptr [ %i.bh, %.split.loop.exit70.i.split.loop.exit79 ], [ %i.ay, %bb.g ] ; 3 uses
  store i64 %.sroa.0.057.i, ptr %.lcssa.i, align 8, !tbaa !24
  %.sroa.5.0..0.3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  store i16 %.sroa.5.058.i, ptr %.sroa.5.0..0.3.sroa_idx.i, align 8, !tbaa !38
  %.sroa.7.0..0.3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..0.3.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, i64 6, i1 false), !tbaa.struct !45
  br label %kickout.exit

kickout.exit:                                     ; preds = %bb.f, %bb.i, %.split.loop.exit70.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.d, %kickout.exit
  %.2 = phi i32 [ %spec.select47.1, %kickout.exit ], [ -1, %bb.d ], [ %.04155.lcssa.wide, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define dso_local i64 @checkLobbyEntries(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly byval(%struct.fpAndIdx) align 8 captures(none) %1, i64 noundef %2) local_unnamed_addr #2 !guid !65 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i16, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %i.c = load i64, ptr %1, align 8, !tbaa !24
  %i.d = load ptr, ptr %0, align 8, !tbaa !30
  %i.e = shl i64 %i.c, 32
  %i.f = ashr exact i64 %i.e, 32
  %i.g = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.f ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i16, ptr %i.h, align 2, !tbaa !50
  %.not = icmp eq i16 %i.i, %i.b
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 34
  %i.k = load i8, ptr %i.j, align 2, !tbaa !51    ; 2 uses
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.02435.lcssa.wide = phi i32 [ 0, %bb.b ], [ 1, %bb.g ] ; 3 uses
  %.lcssa37 = phi ptr [ %i.g, %bb.b ], [ %i.y, %bb.g ]
  %.lcssa = phi i8 [ %i.k, %bb.b ], [ %i.ac, %bb.g ]
  %i.m = getelementptr inbounds nuw i8, ptr %.lcssa37, i64 34
  %i.n = zext i8 %.lcssa to i64
  %i.o = add i64 %2, %i.n                         ; 3 uses
  %i.p = icmp ult i64 %i.o, 16
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = trunc nuw nsw i64 %i.o to i8
  br label %.thread.sink.split

bb.e:                                             ; preds = %bb.c
  %i.r = tail call i32 @tryPromoteAndKickout(ptr noundef nonnull %0, ptr noundef nonnull byval(%struct.fpAndIdx) align 8 %1, i64 noundef %i.o, i32 noundef %.02435.lcssa.wide) ; 2 uses
  %.not26 = icmp eq i32 %i.r, -1
  br i1 %.not26, label %.thread.sink.split, label %.thread

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !30
  %i.w = shl i64 %i.t, 32
  %i.x = ashr exact i64 %i.w, 32
  %i.y = getelementptr inbounds [40 x i8], ptr %i.v, i64 %i.x ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !50
  %.not.1 = icmp eq i16 %i.aa, %i.b
  br i1 %.not.1, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 34
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !51  ; 2 uses
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %.thread, label %bb.c

.thread.sink.split:                               ; preds = %bb.e, %bb.d
  %.sink = phi i8 [ %i.q, %bb.d ], [ 16, %bb.e ]
  store i8 %.sink, ptr %i.m, align 2, !tbaa !51
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.f, %bb.g, %bb.e
  %spec.select27 = phi i32 [ -1, %bb.g ], [ %i.r, %bb.e ], [ -1, %bb.f ], [ -1, %.thread.sink.split ]
  %spec.select = phi i32 [ -1, %bb.g ], [ %.02435.lcssa.wide, %bb.e ], [ -1, %bb.f ], [ %.02435.lcssa.wide, %.thread.sink.split ]
  %.sroa.5.0.insert.ext = zext i32 %spec.select27 to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %spec.select to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i8 @chkDecayCounter(ptr nofree noundef readonly captures(none) %0, i8 noundef zeroext %1, i64 noundef %2) local_unnamed_addr #2 !guid !66 {
bb.a:
  switch i64 %2, label %bb.c [
    i64 0, label %._crit_edge
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = zext i8 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.a
  %i.d = load double, ptr %i.c, align 8, !tbaa !34
  %i.e = tail call i32 @rand() #17
  %i.f = sitofp i32 %i.e to double
  %i.g = fdiv double %i.f, f0x41DFFFFFFFC00000
  %i.h = fcmp olt double %i.g, %i.d
  %i.i = sext i1 %i.h to i8
  %.037 = add i8 %1, %i.i
  br label %._crit_edge

bb.c:                                             ; preds = %bb.a
  %i.j = zext i8 %1 to i64                        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j
  %i.m = load double, ptr %i.l, align 8, !tbaa !34 ; 2 uses
  %i.n = fptoui double %i.m to i64
  %i.o = icmp ult i64 %2, %i.n
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = uitofp i64 %2 to double
  %i.q = fdiv double %i.p, %i.m
  %i.r = tail call i32 @rand() #17
  %i.s = sitofp i32 %i.r to double
  %i.t = fdiv double %i.s, f0x41DFFFFFFFC00000
  %i.u = fcmp olt double %i.t, %i.q
  %i.v = sext i1 %i.u to i8
  %.138 = add i8 %1, %i.v
  br label %._crit_edge

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.j
  %i.y = load double, ptr %i.x, align 8, !tbaa !34 ; 2 uses
  %i.z = fptoui double %i.y to i64
  %.not = icmp uge i64 %2, %i.z
  %.not42 = icmp eq i8 %1, 0
  %or.cond = or i1 %.not, %.not42
  br i1 %or.cond, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.aa = zext i8 %1 to i32
  %i.ab = uitofp i64 %2 to double
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %.041 = phi i32 [ %i.aa, %.lr.ph ], [ %.1, %bb.f ] ; 2 uses
  %.03540 = phi i32 [ 0, %.lr.ph ], [ %.136, %bb.f ] ; 3 uses
  %i.ac = sub nsw i32 %.041, %.03540
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = add nuw nsw i32 %i.ad, %.03540          ; 3 uses
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.af
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !34
  %i.ai = fadd double %i.ah, %i.ab
  %i.aj = fcmp ult double %i.ai, %i.y             ; 2 uses
  %i.ak = add nuw nsw i32 %i.ae, 1
  %.136 = select i1 %i.aj, i32 %i.ak, i32 %.03540 ; 3 uses
  %.1 = select i1 %i.aj, i32 %.041, i32 %i.ae     ; 2 uses
  %i.al = icmp slt i32 %.136, %.1
  br i1 %i.al, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !2

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.am = trunc i32 %.136 to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d, %bb.e, %bb.a, %bb.b
  %.4 = phi i8 [ %1, %bb.a ], [ %.037, %bb.b ], [ %.138, %bb.d ], [ 0, %bb.e ], [ %i.am, %._crit_edge.loopexit ]
  ret i8 %.4
}

; Function Attrs: nounwind uwtable
define dso_local ptr @chkTopKUpdate(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #2 !guid !70 {
bb.a:
  %.sroa.6.i135 = alloca { ptr, i64 }, align 8    ; 4 uses
  %.sroa.6.i = alloca { ptr, i64 }, align 8       ; 4 uses
  %4 = alloca %struct.fpAndIdx, align 8           ; 9 uses
  %5 = alloca %struct.fpAndIdx, align 8           ; 14 uses
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.bq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6216 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44
  %i.d = add i64 %i.c, %3
  store i64 %i.d, ptr %i.b, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.e = sext i32 %2 to i64                       ; 5 uses
  %i.f = tail call i64 @XXH3_64bits_withSeed(ptr noundef readonly captures(none) %1, i64 noundef %i.e, i64 noundef 0) #19, !noalias !71 ; 4 uses
  %i.g = trunc i64 %i.f to i16                    ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.g, ptr %i.h, align 8, !tbaa !40, !alias.scope !71
  %i.i = lshr i64 %i.f, 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 6228
  %i.k = load i32, ptr %i.j, align 4, !tbaa !33, !noalias !71
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  %i.m = zext i32 %i.l to i64
  %i.n = and i64 %i.i, %i.m                       ; 3 uses
  store i64 %i.n, ptr %5, align 8, !tbaa !24, !alias.scope !71
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = trunc i64 %i.f to i32
  %i.q = and i32 %i.p, 65535
  %i.r = mul i32 %i.q, 1540483477
  %i.s = xor i32 %i.r, %i.o
  %i.t = and i32 %i.s, %i.l
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !24, !alias.scope !71
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load i16, ptr %i.w, align 8              ; 5 uses
  %i.y = load i64, ptr %4, align 8, !tbaa !24
  %i.z = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  %i.aa = shl i64 %i.y, 32
  %i.ab = ashr exact i64 %i.aa, 32
  %i.ac = getelementptr inbounds [40 x i8], ptr %i.z, i64 %i.ab ; 5 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
  %.not.not.i = icmp eq i64 %i.ad, 0
  br i1 %.not.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !43
  %i.ag = icmp eq i16 %i.af, %i.x
  br i1 %i.ag, label %checkHeavyEntries.exit.thread210, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %spec.select48.1.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  %.344.ph.i = phi i32 [ -1, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !42 ; 2 uses
  %.not.1.i = icmp eq i64 %i.ai, 0
  br i1 %.not.1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !43
  %i.al = icmp eq i16 %i.ak, %i.x
  br i1 %i.al, label %checkHeavyEntries.exit.thread210, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.344.ph.1.i = phi i32 [ %.344.ph.i, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %.3.ph.1.i = phi i32 [ %.344.ph.i, %bb.e ], [ %spec.select48.1.i, %bb.d ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !30
  %i.aq = shl i64 %i.an, 32
  %i.ar = ashr exact i64 %i.aq, 32
  %i.as = getelementptr inbounds [40 x i8], ptr %i.ap, i64 %i.ar ; 5 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !42 ; 2 uses
  %.not.196.i = icmp eq i64 %i.at, 0
  br i1 %.not.196.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load i16, ptr %i.au, align 8, !tbaa !43
  %i.aw = icmp eq i16 %i.av, %i.x
  br i1 %i.aw, label %checkHeavyEntries.exit.thread210, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ax = icmp eq i32 %.344.ph.1.i, -1            ; 2 uses
  %spec.select.197.i = select i1 %i.ax, i32 1, i32 %.344.ph.1.i
  %spec.select48.198.i = select i1 %i.ax, i32 0, i32 %.3.ph.1.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.344.ph.199.i = phi i32 [ %spec.select.197.i, %bb.h ], [ %.344.ph.1.i, %bb.g ] ; 4 uses
  %.3.ph.1100.i = phi i32 [ %spec.select48.198.i, %bb.h ], [ %.3.ph.1.i, %bb.g ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !42 ; 2 uses
  %.not.1.1.i = icmp eq i64 %i.az, 0
  br i1 %.not.1.1.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bb = load i16, ptr %i.ba, align 8, !tbaa !43
  %i.bc = icmp eq i16 %i.bb, %i.x
  br i1 %i.bc, label %checkHeavyEntries.exit.thread210, label %.thread67.i

bb.k:                                             ; preds = %bb.i
  %i.bd = icmp eq i32 %.344.ph.199.i, -1          ; 2 uses
  %spec.select228 = select i1 %i.bd, i32 1, i32 %.3.ph.1100.i
  %spec.select229 = select i1 %i.bd, i32 1, i32 %.344.ph.199.i
  br label %checkHeavyEntries.exit

.thread67.i:                                      ; preds = %bb.j
  %i.be = icmp eq i32 %.344.ph.199.i, -1
  br i1 %i.be, label %bb.l, label %checkHeavyEntries.exit

checkHeavyEntries.exit.thread210:                 ; preds = %bb.c, %bb.e, %bb.g, %bb.j
  %.03786.lcssa.i = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 1, %bb.g ], [ 1, %bb.j ]
  %.083.lcssa.wide.i = phi i32 [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.g ], [ 1, %bb.j ]
  %.lcssa90.i = phi ptr [ %i.ac, %bb.c ], [ %i.ah, %bb.e ], [ %i.as, %bb.g ], [ %i.ay, %bb.j ]
  %.lcssa.i = phi i64 [ %i.ad, %bb.c ], [ %i.ai, %bb.e ], [ %i.at, %bb.g ], [ %i.az, %bb.j ]
  %i.bf = add i64 %.lcssa.i, %3
  store i64 %i.bf, ptr %.lcssa90.i, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %checkLobbyEntries.exit

checkHeavyEntries.exit:                           ; preds = %bb.k, %.thread67.i
  %.3.ph.1.1107.i = phi i32 [ %.3.ph.1100.i, %.thread67.i ], [ %spec.select228, %bb.k ] ; 2 uses
  %.344.ph.1.1106.i = phi i32 [ %.344.ph.199.i, %.thread67.i ], [ %spec.select229, %bb.k ] ; 2 uses
  %i.bg = zext nneg i32 %.344.ph.1.1106.i to i64  ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !24
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !30
  %i.bl = shl i64 %i.bi, 32
  %i.bm = ashr exact i64 %i.bl, 32
  %i.bn = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.bm
  %i.bo = sext i32 %.3.ph.1.1107.i to i64
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i16 %i.x, ptr %i.bq, align 8, !tbaa !43
  store i64 %3, ptr %i.bp, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %checkLobbyEntries.exit

bb.l:                                             ; preds = %.thread67.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.sroa.0.0.copyload = load i64, ptr %5, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.6.0.copyload = load i16, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %i.br = shl i64 %.sroa.0.0.copyload, 32
  %i.bs = ashr exact i64 %i.br, 32
  %i.bt = getelementptr inbounds [40 x i8], ptr %i.z, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !50
  %.not.i = icmp eq i16 %i.bv, %.sroa.6.0.copyload
  br i1 %.not.i, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 34
  %i.bx = load i8, ptr %i.bw, align 2, !tbaa !51  ; 2 uses
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.m
  %.02435.lcssa.wide.i = phi i32 [ 0, %bb.m ], [ 1, %bb.r ] ; 3 uses
  %.lcssa37.i = phi ptr [ %i.bt, %bb.m ], [ %i.cj, %bb.r ]
  %.lcssa.i124 = phi i8 [ %i.bx, %bb.m ], [ %i.cn, %bb.r ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.lcssa37.i, i64 34
  %i.ca = zext i8 %.lcssa.i124 to i64
  %i.cb = add i64 %3, %i.ca                       ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 16
  br i1 %i.cc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cd = trunc nuw nsw i64 %i.cb to i8
  br label %.thread.sink.split.i

bb.p:                                             ; preds = %bb.n
  %i.ce = tail call i32 @tryPromoteAndKickout(ptr noundef nonnull readonly %0, ptr noundef nonnull byval(%struct.fpAndIdx) align 8 %5, i64 noundef %i.cb, i32 noundef %.02435.lcssa.wide.i) ; 2 uses
  %.not26.i = icmp eq i32 %i.ce, -1
  br i1 %.not26.i, label %.thread.sink.split.i, label %checkLobbyEntries.exit

bb.q:                                             ; preds = %bb.m, %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !30
  %i.ch = shl i64 %.sroa.5.0.copyload, 32
  %i.ci = ashr exact i64 %i.ch, 32
  %i.cj = getelementptr inbounds [40 x i8], ptr %i.cg, i64 %i.ci ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !50
  %.not.1.i120 = icmp eq i16 %i.cl, %.sroa.6.0.copyload
  br i1 %.not.1.i120, label %bb.r, label %.preheader.preheader

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 34
  %i.cn = load i8, ptr %i.cm, align 2, !tbaa !51  ; 2 uses
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %.preheader.preheader, label %bb.n

.thread.sink.split.i:                             ; preds = %bb.p, %bb.o
  %.sink.i = phi i8 [ %i.cd, %bb.o ], [ 16, %bb.p ]
  store i8 %.sink.i, ptr %i.bz, align 2, !tbaa !51
  br label %checkLobbyEntries.exit

.preheader.preheader:                             ; preds = %bb.r, %bb.q
  %i.cp = load ptr, ptr %0, align 8, !tbaa !30
  %i.cq = shl nuw i64 %i.n, 32
  %i.cr = ashr exact i64 %i.cq, 32
  %i.cs = getelementptr inbounds [40 x i8], ptr %i.cp, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 34
  %i.cu = load i8, ptr %i.ct, align 2, !tbaa !49
  %.not114 = icmp eq i8 %i.cu, 0
  br i1 %.not114, label %bb.s, label %.preheader.1

bb.s:                                             ; preds = %.preheader.1, %.preheader.preheader
  %.0103174.lcssa.wide = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ] ; 2 uses
  %.lcssa179 = phi ptr [ %i.cs, %.preheader.preheader ], [ %i.dc, %.preheader.1 ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.lcssa179, i64 34 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.lcssa179, i64 32
  store i16 %i.g, ptr %i.cw, align 8, !tbaa !48
  %i.cx = icmp ult i64 %3, 16
  br i1 %i.cx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cy = trunc nuw nsw i64 %3 to i8
  store i8 %i.cy, ptr %i.cv, align 2, !tbaa !49
  br label %chkHeapifyDown.exit

bb.u:                                             ; preds = %bb.s
  %i.cz = tail call i32 @tryPromoteAndKickout(ptr noundef nonnull %0, ptr noundef nonnull byval(%struct.fpAndIdx) align 8 %5, i64 noundef %3, i32 noundef %.0103174.lcssa.wide) ; 2 uses
  %.not113 = icmp eq i32 %i.cz, -1
  br i1 %.not113, label %bb.v, label %checkLobbyEntries.exit

bb.v:                                             ; preds = %bb.u
  store i8 16, ptr %i.cv, align 2, !tbaa !49
  br label %chkHeapifyDown.exit

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !30
  %i.dc = getelementptr inbounds [40 x i8], ptr %i.db, i64 %i.u ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 34
  %i.de = load i8, ptr %i.dd, align 2, !tbaa !49
  %.not114.1 = icmp eq i8 %i.de, 0
  br i1 %.not114.1, label %bb.s, label %bb.w

bb.w:                                             ; preds = %.preheader.1
  %i.df = and i16 %i.g, 1
  %i.dg = zext nneg i16 %i.df to i32              ; 2 uses
  %i.dh = and i64 %i.f, 1                         ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.dh
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !24
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.dh
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !30
  %i.dm = shl i64 %i.dj, 32
  %i.dn = ashr exact i64 %i.dm, 32
  %i.do = getelementptr inbounds [40 x i8], ptr %i.dl, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 34 ; 4 uses
  %i.dq = load i8, ptr %i.dp, align 2, !tbaa !51  ; 5 uses
  %cond = icmp eq i64 %3, 1
  %i.dr = zext i8 %i.dq to i64                    ; 4 uses
  br i1 %cond, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dr
  %i.du = load double, ptr %i.dt, align 8, !tbaa !34
  %i.dv = tail call i32 @rand() #17
  %i.dw = sitofp i32 %i.dv to double
  %i.dx = fdiv double %i.dw, f0x41DFFFFFFFC00000
  %i.dy = fcmp olt double %i.dx, %i.du
  %i.dz = sext i1 %i.dy to i8
  %.037.i = add i8 %i.dq, %i.dz
  br label %chkDecayCounter.exit

bb.y:                                             ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dr
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !34 ; 2 uses
  %i.ed = fptoui double %i.ec to i64
  %i.ee = icmp ult i64 %3, %i.ed
  br i1 %i.ee, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ef = uitofp i64 %3 to double
  %i.eg = fdiv double %i.ef, %i.ec
  %i.eh = tail call i32 @rand() #17
  %i.ei = sitofp i32 %i.eh to double
  %i.ej = fdiv double %i.ei, f0x41DFFFFFFFC00000
  %i.ek = fcmp olt double %i.ej, %i.eg
  %i.el = sext i1 %i.ek to i8
  %.138.i = add i8 %i.dq, %i.el
  br label %chkDecayCounter.exit

bb.aa:                                            ; preds = %bb.y
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.dr
  %i.eo = load double, ptr %i.en, align 8, !tbaa !34 ; 2 uses
  %i.ep = fptoui double %i.eo to i64
  %.not.i125 = icmp uge i64 %3, %i.ep
  %.not42.i = icmp eq i8 %i.dq, 0
  %or.cond.i = or i1 %.not42.i, %.not.i125
  br i1 %or.cond.i, label %chkDecayCounter.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aa
  %i.eq = zext i8 %i.dq to i32
  %i.er = uitofp i64 %3 to double
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i
  %.041.i = phi i32 [ %i.eq, %.lr.ph.i ], [ %.1.i, %bb.ab ] ; 2 uses
  %.03540.i = phi i32 [ 0, %.lr.ph.i ], [ %.136.i, %bb.ab ] ; 3 uses
  %i.es = sub nsw i32 %.041.i, %.03540.i
  %i.et = lshr i32 %i.es, 1
  %i.eu = add nuw nsw i32 %i.et, %.03540.i        ; 3 uses
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.ev
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !34
  %i.ey = fadd double %i.ex, %i.er
  %i.ez = fcmp ult double %i.ey, %i.eo            ; 2 uses
  %i.fa = add nuw nsw i32 %i.eu, 1
  %.136.i = select i1 %i.ez, i32 %i.fa, i32 %.03540.i ; 3 uses
  %.1.i = select i1 %i.ez, i32 %.041.i, i32 %i.eu ; 2 uses
  %i.fb = icmp slt i32 %.136.i, %.1.i
  br i1 %i.fb, label %bb.ab, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %bb.ab
  %i.fc = trunc i32 %.136.i to i8
  br label %chkDecayCounter.exit

chkDecayCounter.exit:                             ; preds = %bb.x, %bb.z, %._crit_edge.loopexit.i
  %.4.i = phi i8 [ %i.fc, %._crit_edge.loopexit.i ], [ %.037.i, %bb.x ], [ %.138.i, %bb.z ] ; 2 uses
  %i.fd = icmp eq i8 %.4.i, 0
  br i1 %i.fd, label %chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge, label %select.unfold

chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge: ; preds = %chkDecayCounter.exit
  %.pre = load i8, ptr %i.dp, align 2, !tbaa !51
  %.pre183 = zext i8 %.pre to i64
  br label %chkDecayCounter.exit.thread

chkDecayCounter.exit.thread:                      ; preds = %chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge, %bb.aa
  %.pre-phi = phi i64 [ %.pre183, %chkDecayCounter.exit.chkDecayCounter.exit.thread_crit_edge ], [ %i.dr, %bb.aa ]
  %i.fe = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  store i16 %i.g, ptr %i.fe, align 2, !tbaa !50
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %.pre-phi
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !34
  %i.fi = fptoui double %i.fh to i64              ; 2 uses
  %.not115 = icmp ugt i64 %3, %i.fi
  %i.fj = sub nuw i64 %3, %i.fi
  %i.fk = tail call i64 @llvm.umin.i64(i64 %i.fj, i64 255)
  %i.fl = trunc nuw i64 %i.fk to i8
  br i1 %.not115, label %select.unfold, label %.thread157

.thread157:                                       ; preds = %chkDecayCounter.exit.thread
  store i8 1, ptr %i.dp, align 2, !tbaa !51
  br label %chkHeapifyDown.exit

select.unfold:                                    ; preds = %chkDecayCounter.exit.thread, %chkDecayCounter.exit
  %storemerge = phi i8 [ %.4.i, %chkDecayCounter.exit ], [ %i.fl, %chkDecayCounter.exit.thread ] ; 3 uses
  store i8 %storemerge, ptr %i.dp, align 2, !tbaa !51
  %i.fm = icmp ugt i8 %storemerge, 15
  br i1 %i.fm, label %bb.ac, label %chkHeapifyDown.exit

bb.ac:                                            ; preds = %select.unfold
  %i.fn = zext i8 %storemerge to i64
  %i.fo = tail call i32 @tryPromoteAndKickout(ptr noundef nonnull %0, ptr noundef nonnull byval(%struct.fpAndIdx) align 8 %5, i64 noundef %i.fn, i32 noundef %i.dg) ; 2 uses
  %.not116 = icmp eq i32 %i.fo, -1
  %spec.select = select i1 %.not116, i32 -1, i32 %i.dg
  br label %checkLobbyEntries.exit

checkLobbyEntries.exit:                           ; preds = %.thread.sink.split.i, %bb.p, %checkHeavyEntries.exit, %checkHeavyEntries.exit.thread210, %bb.u, %bb.ac
  %.sroa.050.4 = phi i32 [ %.344.ph.1.1106.i, %checkHeavyEntries.exit ], [ %.03786.lcssa.i, %checkHeavyEntries.exit.thread210 ], [ %spec.select, %bb.ac ], [ %.0103174.lcssa.wide, %bb.u ], [ %.02435.lcssa.wide.i, %bb.p ], [ %.02435.lcssa.wide.i, %.thread.sink.split.i ] ; 2 uses
  %.sroa.10.6 = phi i32 [ %.3.ph.1.1107.i, %checkHeavyEntries.exit ], [ %.083.lcssa.wide.i, %checkHeavyEntries.exit.thread210 ], [ %i.fo, %bb.ac ], [ %i.cz, %bb.u ], [ -1, %.thread.sink.split.i ], [ %i.ce, %bb.p ] ; 2 uses
  %i.fp = icmp eq i32 %.sroa.050.4, -1
  %i.fq = icmp eq i32 %.sroa.10.6, -1
  %or.cond = select i1 %i.fp, i1 true, i1 %i.fq
  br i1 %or.cond, label %chkHeapifyDown.exit, label %bb.ad

bb.ad:                                            ; preds = %checkLobbyEntries.exit
  %i.fr = zext nneg i32 %.sroa.050.4 to i64       ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.fr
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !24
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !31 ; 11 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !22
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fr
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !30
  %i.fz = shl i64 %i.ft, 32
  %i.ga = ashr exact i64 %i.fz, 32
  %i.gb = getelementptr inbounds [40 x i8], ptr %i.fy, i64 %i.ga
  %i.gc = zext nneg i32 %.sroa.10.6 to i64
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %i.gb, i64 %i.gc
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !42 ; 6 uses
  %i.gf = icmp ult i64 %i.ge, %i.fw
  br i1 %i.gf, label %chkHeapifyDown.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gg = tail call i64 @XXH3_64bits_withSeed(ptr noundef captures(none) %1, i64 noundef %i.e, i64 noundef 1919) #19 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 6224 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !32 ; 3 uses
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %.lr.ph.i126, label %.loopexit

.lr.ph.i126:                                      ; preds = %bb.ae
  %i.gk = zext nneg i32 %i.gi to i64              ; 4 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ao, %.lr.ph.i126
  %indvars.iv.i = phi i64 [ %i.gk, %.lr.ph.i126 ], [ %indvars.iv.next.i, %bb.ao ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 5 uses
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %indvars.iv.next.i ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !72
  %i.go = icmp eq i64 %i.gn, %i.gg
  br i1 %i.go, label %bb.ag, label %bb.ao

bb.ag:                                            ; preds = %bb.af
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !35 ; 7 uses
  %.not.i127 = icmp eq ptr %i.gq, null
  br i1 %.not.i127, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gr = getelementptr i8, ptr %i.gq, i64 -1
  %.val.i.i = load i8, ptr %i.gr, align 1, !tbaa !36 ; 2 uses
  %i.gs = and i8 %.val.i.i, 7
  switch i8 %i.gs, label %sdslen.exit.i [
    i8 0, label %bb.ai
    i8 1, label %bb.aj
    i8 2, label %bb.ak
    i8 3, label %bb.al
    i8 4, label %bb.am
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.gt = lshr i8 %.val.i.i, 3
  %i.gu = zext nneg i8 %i.gt to i64
  br label %sdslen.exit.i

bb.aj:                                            ; preds = %bb.ah
  %i.gv = getelementptr inbounds i8, ptr %i.gq, i64 -3
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !36
  %i.gx = zext i8 %i.gw to i64
  br label %sdslen.exit.i

bb.ak:                                            ; preds = %bb.ah
  %i.gy = getelementptr inbounds i8, ptr %i.gq, i64 -5
  %i.gz = load i16, ptr %i.gy, align 1, !tbaa !38
  %i.ha = zext i16 %i.gz to i64
  br label %sdslen.exit.i

bb.al:                                            ; preds = %bb.ah
  %i.hb = getelementptr inbounds i8, ptr %i.gq, i64 -9
  %i.hc = load i32, ptr %i.hb, align 1, !tbaa !15
  %i.hd = zext i32 %i.hc to i64
  br label %sdslen.exit.i

bb.am:                                            ; preds = %bb.ah
  %i.he = getelementptr inbounds i8, ptr %i.gq, i64 -17
  %i.hf = load i64, ptr %i.he, align 1, !tbaa !24
  br label %sdslen.exit.i

sdslen.exit.i:                                    ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah
  %.0.i.i = phi i64 [ %i.hf, %bb.am ], [ %i.gu, %bb.ai ], [ %i.gx, %bb.aj ], [ %i.ha, %bb.ak ], [ %i.hd, %bb.al ], [ 0, %bb.ah ]
  %i.hg = icmp eq i64 %.0.i.i, %i.e
  br i1 %i.hg, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %sdslen.exit.i
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.gq, ptr readonly %1, i64 %i.e)
  %i.hh = icmp eq i32 %bcmp.i, 0
  br i1 %i.hh, label %chkCheckExistInHeap.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %sdslen.exit.i, %bb.ag, %bb.af
  %i.hi = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.hi, label %bb.af, label %.loopexit, !llvm.loop !69

chkCheckExistInHeap.exit:                         ; preds = %bb.an
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store i64 %i.ge, ptr %i.gl, align 8, !tbaa !22
  %i.hk = icmp eq i32 %i.gi, 1
  br i1 %i.hk, label %chkHeapifyDown.exit, label %bb.ap

bb.ap:                                            ; preds = %chkCheckExistInHeap.exit
  %i.hl = add nsw i64 %i.gk, -2
  %i.hm = lshr i64 %i.hl, 1                       ; 2 uses
  %i.hn = icmp ult i64 %i.hm, %indvars.iv.next.i
  br i1 %i.hn, label %chkHeapifyDown.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ho = shl nuw nsw i64 %indvars.iv.next.i, 1   ; 2 uses
  %i.hp = or disjoint i64 %i.ho, 1                ; 3 uses
  %i.hq = add nuw nsw i64 %i.ho, 2                ; 3 uses
  %i.hr = icmp samesign ult i64 %i.hq, %i.gk
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.hp
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !22 ; 3 uses
  br i1 %i.hr, label %bb.ar, label %._crit_edge.i

bb.ar:                                            ; preds = %bb.aq
  %i.hu = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.hq
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !22 ; 2 uses
  %i.hw = icmp ugt i64 %i.ht, %i.hv
  %spec.select.i129 = select i1 %i.hw, i64 %i.hq, i64 %i.hp
  %i.hx = tail call i64 @llvm.umin.i64(i64 %i.ht, i64 %i.hv)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ar, %bb.aq
  %i.hy = phi i64 [ %i.hx, %bb.ar ], [ %i.ht, %bb.aq ]
  %.0.i = phi i64 [ %spec.select.i129, %bb.ar ], [ %i.hp, %bb.aq ]
  %i.hz = icmp ugt i64 %i.hy, %i.ge
  br i1 %i.hz, label %chkHeapifyDown.exit, label %bb.as

bb.as:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %i.hj, i64 16, i1 false), !tbaa.struct !25
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge46.i, %bb.as
  %.039.i = phi i64 [ %indvars.iv.next.i, %bb.as ], [ %.1.i128, %._crit_edge46.i ]
  %.1.i128 = phi i64 [ %.0.i, %bb.as ], [ %.2.i, %._crit_edge46.i ] ; 4 uses
  %i.ia = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %.039.i
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %.1.i128 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ia, ptr noundef nonnull align 8 dereferenceable(24) %i.ib, i64 24, i1 false)
  %i.ic = icmp ult i64 %i.hm, %.1.i128
  br i1 %i.ic, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.id = shl nuw i64 %.1.i128, 1                 ; 2 uses
  %i.ie = or disjoint i64 %i.id, 1                ; 3 uses
  %i.if = add nuw i64 %i.id, 2                    ; 3 uses
  %i.ig = icmp ult i64 %i.if, %i.gk
  %i.ih = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.ie
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !22 ; 3 uses
  br i1 %i.ig, label %bb.av, label %._crit_edge46.i

bb.av:                                            ; preds = %bb.au
  %i.ij = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.if
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !22 ; 2 uses
  %i.il = icmp ugt i64 %i.ii, %i.ik
  %spec.select45.i = select i1 %i.il, i64 %i.if, i64 %i.ie
  %i.im = tail call i64 @llvm.umin.i64(i64 %i.ii, i64 %i.ik)
  br label %._crit_edge46.i

._crit_edge46.i:                                  ; preds = %bb.av, %bb.au
  %i.in = phi i64 [ %i.im, %bb.av ], [ %i.ii, %bb.au ]
  %.2.i = phi i64 [ %spec.select45.i, %bb.av ], [ %i.ie, %bb.au ]
  %i.io = icmp ult i64 %i.in, %i.ge
  br i1 %i.io, label %bb.at, label %bb.aw, !llvm.loop !0

bb.aw:                                            ; preds = %._crit_edge46.i, %bb.at
  store i64 %i.ge, ptr %i.ib, align 8
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %chkHeapifyDown.exit

.loopexit:                                        ; preds = %bb.ao, %bb.ae
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !35 ; 9 uses
  %.not118 = icmp eq ptr %i.iq, null
  br i1 %.not118, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %.loopexit
  %i.ir = getelementptr i8, ptr %i.iq, i64 -1
  %.val.i = load i8, ptr %i.ir, align 1, !tbaa !36 ; 2 uses
  %i.is = and i8 %.val.i, 7
  switch i8 %i.is, label %sdsAllocSize.exit [
    i8 0, label %bb.ay
    i8 1, label %bb.az
    i8 2, label %bb.ba
    i8 3, label %bb.bb
    i8 4, label %bb.bc
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.it = lshr i8 %.val.i, 3
  %narrow.i = add nuw nsw i8 %i.it, 2
  %i.iu = zext nneg i8 %narrow.i to i64
  br label %sdsAllocSize.exit

bb.az:                                            ; preds = %bb.ax
  %i.iv = getelementptr inbounds i8, ptr %i.iq, i64 -2
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !36
  %i.ix = zext i8 %i.iw to i64
  %i.iy = add nuw nsw i64 %i.ix, 4
  br label %sdsAllocSize.exit

bb.ba:                                            ; preds = %bb.ax
  %i.iz = getelementptr inbounds i8, ptr %i.iq, i64 -3
  %i.ja = load i16, ptr %i.iz, align 1, !tbaa !38
  %i.jb = zext i16 %i.ja to i64
  %i.jc = add nuw nsw i64 %i.jb, 6
  br label %sdsAllocSize.exit

bb.bb:                                            ; preds = %bb.ax
  %i.jd = getelementptr inbounds i8, ptr %i.iq, i64 -5
  %i.je = load i32, ptr %i.jd, align 1, !tbaa !15
  %i.jf = zext i32 %i.je to i64
  %i.jg = add nuw nsw i64 %i.jf, 10
  br label %sdsAllocSize.exit

bb.bc:                                            ; preds = %bb.ax
  %i.jh = getelementptr inbounds i8, ptr %i.iq, i64 -9
  %i.ji = load i64, ptr %i.jh, align 1, !tbaa !24
  %i.jj = add i64 %i.ji, 18
  br label %sdsAllocSize.exit

sdsAllocSize.exit:                                ; preds = %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc
  %.0.i130 = phi i64 [ %i.jj, %bb.bc ], [ %i.iu, %bb.ay ], [ %i.iy, %bb.az ], [ %i.jc, %bb.ba ], [ %i.jg, %bb.bb ], [ 0, %bb.ax ]
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !29
  %i.jm = sub i64 %i.jl, %.0.i130
  store i64 %i.jm, ptr %i.jk, align 8, !tbaa !29
  br label %bb.bd

bb.bd:                                            ; preds = %sdsAllocSize.exit, %.loopexit
  store i64 %i.ge, ptr %i.fv, align 8, !tbaa !22
  %i.jn = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store i64 %i.gg, ptr %i.jn, align 8, !tbaa !72
  %i.jo = tail call ptr @sdsnewlen(ptr noundef %1, i64 noundef %i.e) #17 ; 6 uses
  %i.jp = load ptr, ptr %i.fu, align 8, !tbaa !31 ; 8 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8 ; 2 uses
  store ptr %i.jo, ptr %i.jq, align 8, !tbaa !35
  %i.jr = getelementptr i8, ptr %i.jo, i64 -1
  %.val.i131 = load i8, ptr %i.jr, align 1, !tbaa !36 ; 2 uses
  %i.js = and i8 %.val.i131, 7
  switch i8 %i.js, label %sdsAllocSize.exit134 [
    i8 0, label %bb.be
    i8 1, label %bb.bf
    i8 2, label %bb.bg
    i8 3, label %bb.bh
    i8 4, label %bb.bi
  ]

bb.be:                                            ; preds = %bb.bd
  %i.jt = lshr i8 %.val.i131, 3
  %narrow.i133 = add nuw nsw i8 %i.jt, 2
  %i.ju = zext nneg i8 %narrow.i133 to i64
  br label %sdsAllocSize.exit134

bb.bf:                                            ; preds = %bb.bd
  %i.jv = getelementptr inbounds i8, ptr %i.jo, i64 -2
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !36
  %i.jx = zext i8 %i.jw to i64
  %i.jy = add nuw nsw i64 %i.jx, 4
  br label %sdsAllocSize.exit134

bb.bg:                                            ; preds = %bb.bd
  %i.jz = getelementptr inbounds i8, ptr %i.jo, i64 -3
  %i.ka = load i16, ptr %i.jz, align 1, !tbaa !38
  %i.kb = zext i16 %i.ka to i64
  %i.kc = add nuw nsw i64 %i.kb, 6
  br label %sdsAllocSize.exit134

bb.bh:                                            ; preds = %bb.bd
  %i.kd = getelementptr inbounds i8, ptr %i.jo, i64 -5
  %i.ke = load i32, ptr %i.kd, align 1, !tbaa !15
  %i.kf = zext i32 %i.ke to i64
  %i.kg = add nuw nsw i64 %i.kf, 10
  br label %sdsAllocSize.exit134

bb.bi:                                            ; preds = %bb.bd
  %i.kh = getelementptr inbounds i8, ptr %i.jo, i64 -9
  %i.ki = load i64, ptr %i.kh, align 1, !tbaa !24
  %i.kj = add i64 %i.ki, 18
  br label %sdsAllocSize.exit134

sdsAllocSize.exit134:                             ; preds = %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi
  %.0.i132 = phi i64 [ %i.kj, %bb.bi ], [ %i.ju, %bb.be ], [ %i.jy, %bb.bf ], [ %i.kc, %bb.bg ], [ %i.kg, %bb.bh ], [ 0, %bb.bd ]
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !29
  %i.km = add i64 %i.kl, %.0.i132
  store i64 %i.km, ptr %i.kk, align 8, !tbaa !29
  %i.kn = load i32, ptr %i.gh, align 8, !tbaa !32 ; 3 uses
  %i.ko = sext i32 %i.kn to i64                   ; 2 uses
  %i.kp = icmp ult i32 %i.kn, 2
  br i1 %i.kp, label %chkHeapifyDown.exit, label %bb.bj

bb.bj:                                            ; preds = %sdsAllocSize.exit134
  %i.kq = add nsw i64 %i.ko, -2
  %i.kr = lshr i64 %i.kq, 1
  %.not165 = icmp eq i32 %i.kn, 2
  %i.ks = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  %i.kt = load i64, ptr %i.ks, align 8, !tbaa !22 ; 3 uses
  br i1 %.not165, label %._crit_edge.i136, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ku = getelementptr inbounds nuw i8, ptr %i.jp, i64 48
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !22 ; 2 uses
  %i.kw = icmp ugt i64 %i.kt, %i.kv
  %spec.select.i145 = select i1 %i.kw, i64 2, i64 1
  %i.kx = tail call i64 @llvm.umin.i64(i64 %i.kt, i64 %i.kv)
  br label %._crit_edge.i136

._crit_edge.i136:                                 ; preds = %bb.bk, %bb.bj
  %i.ky = phi i64 [ %i.kx, %bb.bk ], [ %i.kt, %bb.bj ]
  %.0.i137 = phi i64 [ %spec.select.i145, %bb.bk ], [ 1, %bb.bj ]
  %i.kz = load i64, ptr %i.jp, align 8, !tbaa !22 ; 3 uses
  %i.la = icmp ugt i64 %i.ky, %i.kz
  br i1 %i.la, label %chkHeapifyDown.exit, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge.i136
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i135)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i135, ptr noundef nonnull align 8 dereferenceable(16) %i.jq, i64 16, i1 false), !tbaa.struct !25
  br label %bb.bm

bb.bm:                                            ; preds = %._crit_edge46.i141, %bb.bl
  %.039.i139 = phi i64 [ 0, %bb.bl ], [ %.1.i140, %._crit_edge46.i141 ]
  %.1.i140 = phi i64 [ %.0.i137, %bb.bl ], [ %.2.i142, %._crit_edge46.i141 ] ; 4 uses
  %i.lb = getelementptr inbounds nuw [24 x i8], ptr %i.jp, i64 %.039.i139
  %i.lc = getelementptr inbounds nuw [24 x i8], ptr %i.jp, i64 %.1.i140 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lb, ptr noundef nonnull align 8 dereferenceable(24) %i.lc, i64 24, i1 false)
  %i.ld = icmp ult i64 %i.kr, %.1.i140
  br i1 %i.ld, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.le = shl nuw i64 %.1.i140, 1                 ; 2 uses
  %i.lf = or disjoint i64 %i.le, 1                ; 3 uses
  %i.lg = add nuw i64 %i.le, 2                    ; 3 uses
  %i.lh = icmp ult i64 %i.lg, %i.ko
  %i.li = getelementptr inbounds nuw [24 x i8], ptr %i.jp, i64 %i.lf
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !22 ; 3 uses
  br i1 %i.lh, label %bb.bo, label %._crit_edge46.i141

bb.bo:                                            ; preds = %bb.bn
  %i.lk = getelementptr inbounds nuw [24 x i8], ptr %i.jp, i64 %i.lg
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !22 ; 2 uses
  %i.lm = icmp ugt i64 %i.lj, %i.ll
  %spec.select45.i144 = select i1 %i.lm, i64 %i.lg, i64 %i.lf
  %i.ln = tail call i64 @llvm.umin.i64(i64 %i.lj, i64 %i.ll)
  br label %._crit_edge46.i141

._crit_edge46.i141:                               ; preds = %bb.bo, %bb.bn
  %i.lo = phi i64 [ %i.ln, %bb.bo ], [ %i.lj, %bb.bn ]
  %.2.i142 = phi i64 [ %spec.select45.i144, %bb.bo ], [ %i.lf, %bb.bn ]
  %i.lp = icmp ult i64 %i.lo, %i.kz
  br i1 %i.lp, label %bb.bm, label %bb.bp, !llvm.loop !0

bb.bp:                                            ; preds = %._crit_edge46.i141, %bb.bm
  store i64 %i.kz, ptr %i.lc, align 8
  %.sroa.6.0..sroa_idx2.i143 = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i143, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i135, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i135)
  br label %chkHeapifyDown.exit

chkHeapifyDown.exit:                              ; preds = %.thread157, %select.unfold, %bb.t, %bb.v, %bb.bp, %._crit_edge.i136, %sdsAllocSize.exit134, %bb.aw, %._crit_edge.i, %bb.ap, %chkCheckExistInHeap.exit, %bb.ad, %checkLobbyEntries.exit
  %.0 = phi ptr [ null, %bb.ad ], [ null, %checkLobbyEntries.exit ], [ %i.iq, %bb.bp ], [ null, %bb.aw ], [ null, %chkCheckExistInHeap.exit ], [ null, %bb.ap ], [ null, %._crit_edge.i ], [ %i.iq, %sdsAllocSize.exit134 ], [ %i.iq, %._crit_edge.i136 ], [ null, %bb.v ], [ null, %bb.t ], [ null, %select.unfold ], [ null, %.thread157 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.bq

bb.bq:                                            ; preds = %bb.a, %chkHeapifyDown.exit
  %.1 = phi ptr [ %.0, %chkHeapifyDown.exit ], [ null, %bb.a ]
  ret ptr %.1
}

declare ptr @sdsnewlen(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -1, 2) i32 @cmpchkHeapBucket(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 !guid !73 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !22
  %i.b = load i64, ptr %1, align 8, !tbaa !22
  %i.c = tail call i32 @llvm.ucmp.i32.i64(i64 %i.b, i64 %i.a)
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @chkTopKList(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 !guid !74 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6224 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !32
  %i.c = sext i32 %i.b to i64
  %i.d = mul nsw i64 %i.c, 24
  %i.e = tail call noalias ptr @zmalloc(i64 noundef %i.d) #20 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31
  %i.h = load i32, ptr %i.a, align 8, !tbaa !32
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = mul nsw i64 %i.i, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.e, ptr align 8 %i.g, i64 %i.j, i1 false)
  tail call void @qsort(ptr noundef %i.e, i64 noundef %i.i, i64 noundef 24, ptr noundef nonnull @cmpchkHeapBucket) #17
  ret ptr %i.e
}

; Function Attrs: allocsize(0)
declare noalias ptr @zmalloc(i64 noundef) local_unnamed_addr #12

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @chkTopKGetMemoryUsage(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #9 !guid !75 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #14

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read, argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind allocsize(0) }

!llvm.module.flags = !{!3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = distinct !{!2, !26}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"frame-pointer", i32 2}
!9 = !{i32 1, !"ThinLTO", i32 0}
!10 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!11 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{i64 7203695664568733016}
!17 = !{i64 7798114832902958393}
!18 = !{!"long", !13, i64 0}
!19 = !{!"any pointer", !13, i64 0}
!20 = !{!"p1 omnipotent char", !19, i64 0}
!21 = !{!"", !18, i64 0, !20, i64 8, !18, i64 16}
!22 = !{!21, !18, i64 0}
!23 = !{!20, !20, i64 0}
!24 = !{!18, !18, i64 0}
!25 = !{i64 0, i64 8, !23, i64 8, i64 8, !24}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!"double", !13, i64 0}
!28 = !{!"chkTopK", !13, i64 0, !19, i64 16, !18, i64 24, !13, i64 32, !13, i64 2088, !13, i64 4144, !27, i64 6200, !27, i64 6208, !18, i64 6216, !14, i64 6224, !14, i64 6228}
!29 = !{!28, !18, i64 24}
!30 = !{!19, !19, i64 0}
!31 = !{!28, !19, i64 16}
!32 = !{!28, !14, i64 6224}
!33 = !{!28, !14, i64 6228}
!34 = !{!27, !27, i64 0}
!35 = !{!21, !20, i64 8}
!36 = !{!13, !13, i64 0}
!37 = !{!"short", !13, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"", !13, i64 0, !37, i64 16}
!40 = !{!39, !37, i64 16}
!41 = !{!"", !18, i64 0, !37, i64 8}
!42 = !{!41, !18, i64 0}
!43 = !{!41, !37, i64 8}
!44 = !{!28, !18, i64 6216}
!45 = !{}
!46 = !{!"", !37, i64 0, !13, i64 2}
!47 = !{!"", !13, i64 0, !46, i64 32}
!48 = !{!47, !37, i64 32}
!49 = !{!47, !13, i64 34}
!50 = !{!46, !37, i64 0}
!51 = !{!46, !13, i64 2}
!52 = !{i64 -5907022513598971866}
!53 = distinct !{!53, !26}
!54 = !{i64 -845198345021750911}
!55 = !{!"branch_weights", i32 4000000, i32 4001}
!56 = !{!28, !27, i64 6200}
!57 = !{!28, !27, i64 6208}
!58 = distinct !{!58, !26}
!59 = !{i64 -4990129058320103094}
!60 = !{i64 -5000710693711816212}
!61 = !{i64 -2038193604484825060}
!62 = !{i64 3633989376769003356}
!63 = !{i64 -8948581333682022422}
!64 = !{i64 -3440430913530535874}
!65 = !{i64 -4591210928971571093}
!66 = !{i64 505311435262438223}
!67 = distinct !{!67, i1 true, !"generateItemFpAndIdxs"}
!68 = distinct !{!68, !67, !"generateItemFpAndIdxs: argument 0"}
!69 = distinct !{!69, !26}
!70 = !{i64 6653557067199725031}
!71 = !{!68}
!72 = !{!21, !18, i64 16}
!73 = !{i64 -4796936262111300316}
!74 = !{i64 5565216233771863043}
!75 = !{i64 -8126828317821611036}
end_hunk_0
