Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/posix_time?download=true
inline.NumInlined: 6
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [55 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/asn1/posix_time.c\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @OPENSSL_tm_to_posix(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %i.c = sext i32 %i.b to i64
  %i.d = add nsw i64 %i.c, 1900                   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !15   ; 4 uses
  %i.g = zext i32 %i.f to i64
  %i.h = add nuw nsw i64 %i.g, 1                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !17   ; 2 uses
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !18   ; 2 uses
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = load i32, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = icmp slt i32 %i.j, 1
  %i.t = icmp slt i32 %i.f, 0
  %or.cond.i.i = or i1 %i.t, %i.s
  %i.u = icmp ugt i64 %i.d, 9999
  %or.cond5.i.i = or i1 %i.u, %or.cond.i.i
  br i1 %or.cond5.i.i, label %posix_time_from_utc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %trunc = trunc nuw i64 %i.h to i32
  switch i32 %trunc, label %posix_time_from_utc.exit [
    i32 1, label %.split47.i
    i32 3, label %.split47.i
    i32 5, label %.split47.i
    i32 7, label %.split47.i
    i32 8, label %.split47.i
    i32 10, label %.split47.i
    i32 12, label %.split47.i
    i32 4, label %.split46.i
    i32 6, label %.split46.i
    i32 9, label %.split46.i
    i32 11, label %.split46.i
    i32 2, label %bb.c
  ]

.split47.i:                                       ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.v = icmp samesign ult i32 %i.j, 32
  br i1 %i.v, label %bb.d, label %posix_time_from_utc.exit

.split46.i:                                       ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.w = icmp samesign ult i32 %i.j, 31
  br i1 %i.w, label %bb.d, label %posix_time_from_utc.exit

bb.c:                                             ; preds = %bb.b
  %i.x = and i32 %i.b, 3
  %i.y = icmp eq i32 %i.x, 0
  %.lhs.trunc.i.i = trunc nuw nsw i64 %i.d to i16 ; 2 uses
  %i.z = urem i16 %.lhs.trunc.i.i, 100
  %.not.i.i = icmp ne i16 %i.z, 0
  %or.cond25.not31.i.i = and i1 %i.y, %.not.i.i
  %i.aa = urem i16 %.lhs.trunc.i.i, 400
  %i.ab = icmp eq i16 %i.aa, 0
  %or.cond27.i.i = or i1 %i.ab, %or.cond25.not31.i.i
  br i1 %or.cond27.i.i, label %is_valid_date.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.c
  %i.ac = icmp samesign ult i32 %i.j, 29
  br i1 %i.ac, label %bb.d, label %posix_time_from_utc.exit

is_valid_date.exit.i:                             ; preds = %bb.c
  %i.ad = icmp samesign ult i32 %i.j, 30
  br i1 %i.ad, label %bb.d, label %posix_time_from_utc.exit

bb.d:                                             ; preds = %is_valid_date.exit.i, %.split.i, %.split46.i, %.split47.i
  %i.ae = or i64 %i.p, %i.m
  %i.af = or i64 %i.ae, %i.r
  %or.cond3.i.i = icmp slt i64 %i.af, 0
  %i.ag = icmp sgt i32 %i.l, 23
  %or.cond5.not19.i.not39.i = or i1 %i.ag, %or.cond3.i.i
  %i.ah = icmp sgt i32 %i.o, 59
  %or.cond7.not17.i.not38.i = or i1 %i.ah, %or.cond5.not19.i.not39.i
  %i.ai = icmp sgt i32 %i.q, 59
  %or.cond9.not.i.not.i = or i1 %i.ai, %or.cond7.not17.i.not38.i
  br i1 %or.cond9.not.i.not.i, label %posix_time_from_utc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = icmp samesign ult i32 %i.f, 2
  %i.ak = sext i1 %i.aj to i64
  %spec.select.i = add nsw i64 %i.d, %i.ak        ; 4 uses
  %i.al = add nsw i64 %spec.select.i, 65137
  %i.am = icmp slt i64 %spec.select.i, 0
  %i.an = select i1 %i.am, i64 %i.al, i64 %spec.select.i
  %.lhs.trunc.i = trunc nuw i64 %i.an to i16
  %i.ao = sdiv i16 %.lhs.trunc.i, 400
  %.sext.i = sext i16 %i.ao to i64                ; 2 uses
  %.neg.i = mul nsw i64 %.sext.i, -400
  %i.ap = add nsw i64 %.neg.i, %spec.select.i     ; 2 uses
  %i.aq = icmp samesign ugt i32 %i.f, 1
  %.v.i = select i1 %i.aq, i64 65533, i64 9
  %i.ar = add nuw nsw i64 %.v.i, %i.h
  %i.as = trunc i64 %i.ar to i16
  %i.at = mul i16 %i.as, 153
  %.lhs.trunc34.i = add i16 %i.at, 2
  %i.au = udiv i16 %.lhs.trunc34.i, 5
  %.zext.i = zext nneg i16 %i.au to i64
  %i.av = mul nsw i64 %i.ap, 365
  %.lhs.trunc35.i = trunc i64 %i.ap to i16        ; 2 uses
  %i.aw = sdiv i16 %.lhs.trunc35.i, 4
  %.sext36.i = sext i16 %i.aw to i64
  %.neg3037.i = sdiv i16 %.lhs.trunc35.i, -100
  %.neg30.sext.i = sext i16 %.neg3037.i to i64
  %i.ax = mul nsw i64 %.sext.i, 146097
  %narrow = add nsw i32 %i.j, -1
  %i.ay = zext nneg i32 %narrow to i64
  %i.az = add nuw nsw i64 %.zext.i, %i.ay
  %i.ba = add nsw i64 %i.az, %i.ax
  %i.bb = add nsw i64 %i.ba, %i.av
  %i.bc = add nsw i64 %i.bb, %.sext36.i
  %i.bd = add nsw i64 %i.bc, %.neg30.sext.i
  %i.be = mul nsw i64 %i.bd, 86400
  %i.bf = mul nsw i64 %i.m, 3600
  %i.bg = mul nsw i64 %i.p, 60
  %i.bh = add nsw i64 %i.bf, -62162035200
  %i.bi = add nsw i64 %i.bh, %i.bg
  %i.bj = add nsw i64 %i.bi, %i.r
  %i.bk = add nsw i64 %i.bj, %i.be
  store i64 %i.bk, ptr %1, align 8, !tbaa !11
  br label %posix_time_from_utc.exit

posix_time_from_utc.exit:                         ; preds = %bb.a, %bb.b, %.split47.i, %.split46.i, %.split.i, %is_valid_date.exit.i, %bb.d, %bb.e
  %.0.i = phi i32 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %is_valid_date.exit.i ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %.split.i ], [ 0, %.split46.i ], [ 0, %.split47.i ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OPENSSL_posix_to_tm(i64 noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 145) #5
  br label %utc_from_posix_time.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.b = add i64 %0, -253402300800
  %i.c = icmp ult i64 %i.b, -315569520000
  br i1 %i.c, label %utc_from_posix_time.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = sdiv i64 %0, 86400
  %i.e = srem i64 %0, 86400                       ; 4 uses
  %i.f = icmp slt i64 %i.e, 0
  %i.g = add nsw i64 %i.e, 86400
  %.lobit.i = ashr i64 %i.e, 63
  %.040.i = add nsw i64 %.lobit.i, %i.d           ; 3 uses
  %.0.i = select i1 %i.f, i64 %i.g, i64 %i.e
  %i.h = add nsw i64 %.040.i, 719468              ; 2 uses
  %i.i = icmp sgt i64 %.040.i, -719468
  %i.j = add nuw nsw i64 %.040.i, 573372
  %i.k = select i1 %i.i, i64 %i.h, i64 %i.j
  %.lhs.trunc57.i = trunc nsw i64 %i.k to i32
  %i.l = sdiv i32 %.lhs.trunc57.i, 146097         ; 2 uses
  %.sext.i = sext i32 %i.l to i64
  %.neg.i = mul nsw i64 %.sext.i, -146097
  %i.m = add nsw i64 %.neg.i, %i.h                ; 2 uses
  %.neg43.lhs.trunc.i = trunc nsw i64 %i.m to i32 ; 4 uses
  %.neg4358.i = sdiv i32 %.neg43.lhs.trunc.i, -1460
  %i.n = sdiv i32 %.neg43.lhs.trunc.i, 36524
  %.neg4461.i = sdiv i32 %.neg43.lhs.trunc.i, -146096
  %i.o = add nsw i32 %.neg4358.i, %.neg43.lhs.trunc.i
  %i.p = add nsw i32 %i.o, %i.n
  %.lhs.trunc62.i = add nsw i32 %i.p, %.neg4461.i ; 3 uses
  %i.q = sdiv i32 %.lhs.trunc62.i, 365            ; 2 uses
  %.sext63.i = sext i32 %i.q to i64
  %i.r = mul nsw i32 %i.l, 400
  %.neg46.i = mul nsw i64 %.sext63.i, -365
  %.neg4764.i = sdiv i32 %.lhs.trunc62.i, -1460
  %.neg47.sext.i = sext i32 %.neg4764.i to i64
  %.neg45.neg65.i = sdiv i32 %.lhs.trunc62.i, 36500
  %.neg45.neg.sext.i = sext i32 %.neg45.neg65.i to i64
  %.neg48.i = add nsw i64 %i.m, %.neg47.sext.i
  %.neg49.i = add nsw i64 %.neg48.i, %.neg45.neg.sext.i
  %i.s = add nsw i64 %.neg49.i, %.neg46.i         ; 2 uses
  %i.t = trunc nsw i64 %i.s to i32                ; 2 uses
  %i.u = mul nsw i32 %i.t, 5
  %.lhs.trunc66.i = add nsw i32 %i.u, 2
  %i.v = sdiv i32 %.lhs.trunc66.i, 153            ; 2 uses
  %i.w = icmp slt i64 %i.s, 306
  %.v.i = select i1 %i.w, i32 3, i32 -9
  %i.x = add nsw i32 %i.v, %.v.i                  ; 2 uses
  %i.y = icmp slt i32 %i.x, 3
  %i.z = zext i1 %i.y to i32
  %i.aa = mul nsw i32 %i.v, 153
  %.neg50.lhs.trunc.i = add nsw i32 %i.aa, 2
  %.neg5068.i = sdiv i32 %.neg50.lhs.trunc.i, -5
  %i.ab = add nsw i32 %i.t, 1
  %i.ac = add nsw i32 %i.ab, %.neg5068.i
  %.lhs.trunc.i = trunc nuw nsw i64 %.0.i to i32  ; 2 uses
  %i.ad = udiv i32 %.lhs.trunc.i, 3600
  %i.ae = urem i32 %.lhs.trunc.i, 3600
  %.lhs.trunc53.i = trunc nuw nsw i32 %i.ae to i16 ; 2 uses
  %i.af = udiv i16 %.lhs.trunc53.i, 60
  %i.ag = zext nneg i16 %i.af to i32
  %i.ah = urem i16 %.lhs.trunc53.i, 60
  %i.ai = zext nneg i16 %i.ah to i32
  %i.aj = add nsw i32 %i.r, -1900
  %spec.select = add nsw i32 %i.aj, %i.q
  %i.ak = add nsw i32 %spec.select, %i.z
  %i.al = add nsw i32 %i.x, -1
  store i32 %i.ai, ptr %1, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ag, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !12
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.ad, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !12
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.ac, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !12
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.al, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !12
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %i.ak, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !12
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.16.0..sroa_idx, i8 0, i64 32, i1 false), !tbaa.struct !21
  br label %utc_from_posix_time.exit.thread

utc_from_posix_time.exit.thread:                  ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 1, %bb.d ], [ 0, %bb.c ]
  ret i32 %.1
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @OPENSSL_timegm(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = call i32 @OPENSSL_tm_to_posix(ptr noundef %0, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !tbaa !11
  store i64 %i.c, ptr %1, align 8, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @OPENSSL_gmtime(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null, ret: address, provenance) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !11
  %i.b = tail call i32 @OPENSSL_posix_to_tm(i64 noundef %i.a, ptr noundef %1)
  %.not = icmp eq i32 %i.b, 0
  %. = select i1 %.not, ptr null, ptr %1
  ret ptr %.
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OPENSSL_gmtime_adj(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = call i32 @OPENSSL_tm_to_posix(ptr noundef %0, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %1 to i64
  %i.d = mul nsw i64 %i.c, 86400
  %i.e = load i64, ptr %i.a, align 8, !tbaa !11
  %i.f = add nsw i64 %i.e, %i.d                   ; 5 uses
  %i.g = icmp sgt i64 %i.f, 0
  %i.h = sub nuw nsw i64 9223372036854775807, %i.f
  %i.i = icmp sgt i64 %2, %i.h
  %or.cond = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp slt i64 %i.f, 0
  %i.k = sub nsw i64 -9223372036854775808, %i.f
  %i.l = icmp slt i64 %2, %i.k
  %or.cond11 = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = add nsw i64 %i.f, %2
  %i.n = tail call i32 @OPENSSL_posix_to_tm(i64 noundef %i.m, ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ %i.n, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @OPENSSL_gmtime_diff(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = call i32 @OPENSSL_tm_to_posix(ptr noundef %3, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @OPENSSL_tm_to_posix(ptr noundef %2, ptr noundef nonnull %i.b)
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %i.a, align 8, !tbaa !11
  %i.f = load i64, ptr %i.b, align 8, !tbaa !11
  %i.g = sub nsw i64 %i.e, %i.f                   ; 2 uses
  %i.h = sdiv i64 %i.g, 86400
  %i.i = srem i64 %i.g, 86400
  %i.j = trunc nsw i64 %i.i to i32
  store i32 %i.j, ptr %1, align 4, !tbaa !12
  %i.k = trunc i64 %i.h to i32
  store i32 %i.k, ptr %0, align 4, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!5, !5, i64 0}
!13 = !{!"tm", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !8, i64 40, !10, i64 48}
!14 = !{!13, !5, i64 20}
!15 = !{!13, !5, i64 16}
!16 = !{!13, !5, i64 12}
!17 = !{!13, !5, i64 8}
!18 = !{!13, !5, i64 4}
!19 = !{!13, !5, i64 0}
!20 = !{!10, !10, i64 0}
!21 = !{i64 0, i64 4, !12, i64 4, i64 4, !12, i64 8, i64 4, !12, i64 16, i64 8, !11, i64 24, i64 8, !20}
end_hunk_0
