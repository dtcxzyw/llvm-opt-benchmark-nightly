Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng/original/deflate?download=true
inline.NumInlined: 41
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.functable_s = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.config_s = type { i16, i16, i16, i16, ptr }

@zng_deflate_copyright = local_unnamed_addr constant [68 x i8] c" deflate 1.3.1 Copyright 1995-2024 Jean-loup Gailly and Mark Adler \00", align 16
@functable = external hidden local_unnamed_addr global %struct.functable_s, align 8
@configuration_table = internal unnamed_addr constant [10 x %struct.config_s] [%struct.config_s { i16 0, i16 0, i16 0, i16 0, ptr @deflate_stored }, %struct.config_s { i16 0, i16 0, i16 0, i16 0, ptr @deflate_quick }, %struct.config_s { i16 4, i16 4, i16 8, i16 4, ptr @deflate_fast }, %struct.config_s { i16 4, i16 6, i16 16, i16 6, ptr @deflate_medium }, %struct.config_s { i16 4, i16 12, i16 32, i16 24, ptr @deflate_medium }, %struct.config_s { i16 8, i16 16, i16 32, i16 32, ptr @deflate_medium }, %struct.config_s { i16 8, i16 16, i16 128, i16 128, ptr @deflate_medium }, %struct.config_s { i16 8, i16 32, i16 128, i16 256, ptr @deflate_slow }, %struct.config_s { i16 32, i16 128, i16 258, i16 1024, ptr @deflate_slow }, %struct.config_s { i16 32, i16 258, i16 258, i16 4096, ptr @deflate_slow }], align 16
@zng_z_errmsg = external local_unnamed_addr constant [10 x ptr], align 16

; Function Attrs: nounwind uwtable
define hidden noundef ptr @alloc_deflate(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = shl i32 2, %1                            ; 4 uses
  %i.b = mul nsw i32 %2, 5
  %i.c = sub i32 0, %i.a
  %i.d = and i32 %i.c, 62
  %i.e = add nuw i32 %i.d, %i.a                   ; 2 uses
  %i.f = add nsw i32 %i.e, %i.a                   ; 2 uses
  %i.g = sub i32 0, %i.f
  %i.h = and i32 %i.g, 62
  %i.i = add i32 %i.h, %i.f                       ; 2 uses
  %i.j = add i32 %i.i, 131134                     ; 2 uses
  %3 = or i32 %i.j, 63
  %i.k = add i32 %i.b, %3
  %i.l = and i32 %i.k, -64                        ; 2 uses
  %i.m = add i32 %i.l, 6272
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !14
  %i.r = tail call ptr %i.o(ptr noundef %i.q, i32 noundef 1, i32 noundef %i.m) #11 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %4 = and i32 %i.j, -64
  %i.t = sext i32 %i.a to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 0, %i.u
  %i.w = and i64 %i.v, 63
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.w ; 6 uses
  %i.y = sext i32 %i.l to i64
  %i.z = getelementptr i8, ptr %i.x, i64 %i.y     ; 8 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 6144    ; 2 uses
  store ptr %i.r, ptr %i.aa, align 64, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !18
  %i.ad = getelementptr i8, ptr %i.z, i64 6152
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !19
  call void @llvm.assume(i1 true) [ "align"(ptr %i.x, i64 64) ]
  %i.ae = getelementptr i8, ptr %i.z, i64 6168
  store ptr %i.x, ptr %i.ae, align 8, !tbaa !20
  %i.af = sext i32 %i.e to i64
  %i.ag = getelementptr inbounds i8, ptr %i.x, i64 %i.af ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ag, i64 64) ]
  %i.ah = getelementptr i8, ptr %i.z, i64 6184
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !21
  %i.ai = sext i32 %i.i to i64
  %i.aj = getelementptr inbounds i8, ptr %i.x, i64 %i.ai ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aj, i64 64) ]
  %i.ak = getelementptr i8, ptr %i.z, i64 6192
  store ptr %i.aj, ptr %i.ak, align 16, !tbaa !22
  %i.al = sext i32 %4 to i64
  %i.am = getelementptr inbounds i8, ptr %i.x, i64 %i.al
  %i.an = getelementptr i8, ptr %i.z, i64 6176
  store ptr %i.am, ptr %i.an, align 32, !tbaa !23
  %i.ao = getelementptr i8, ptr %i.z, i64 6160
  store ptr %i.z, ptr %i.ao, align 16, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.ag, i8 0, i64 %i.t, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.aa, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -6, 1) i32 @zng_deflateInit2(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @functable, align 8, !tbaa !105
  %i.b = tail call i32 %i.a() #11
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %alloc_deflate.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %alloc_deflate.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.d, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr @zng_zcalloc, ptr %i.e, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %i.h, align 8, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = phi ptr [ @zng_zcalloc, %bb.d ], [ %i.f, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr @zng_zcfree, ptr %i.j, align 8, !tbaa !18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.m = icmp eq i32 %1, -1
  %spec.store.select = select i1 %i.m, i32 6, i32 %1 ; 2 uses
  %i.n = icmp slt i32 %3, 0
  br i1 %i.n, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.o = icmp samesign ult i32 %3, -15
  br i1 %i.o, label %alloc_deflate.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = sub nsw i32 0, %3
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.q = icmp samesign ugt i32 %3, 15
  br i1 %i.q, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.r = add nsw i32 %3, -16
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %.094 = phi i32 [ %i.p, %bb.i ], [ %i.r, %bb.k ], [ %3, %bb.j ] ; 3 uses
  %i.s = phi i1 [ true, %bb.i ], [ true, %bb.k ], [ false, %bb.j ]
  %.0 = phi i32 [ 0, %bb.i ], [ 2, %bb.k ], [ 1, %bb.j ]
  %i.t = add i32 %4, -10
  %or.cond = icmp ult i32 %i.t, -9
  %i.u = icmp ne i32 %2, 8
  %or.cond3 = or i1 %i.u, %or.cond
  %i.v = add nsw i32 %.094, -16
  %i.w = icmp ult i32 %i.v, -8
  %or.cond7 = select i1 %or.cond3, i1 true, i1 %i.w
  %i.x = icmp ugt i32 %spec.store.select, 9
  %or.cond11 = or i1 %i.x, %or.cond7
  %i.y = icmp ugt i32 %5, 4
  %or.cond15 = or i1 %i.y, %or.cond11
  br i1 %or.cond15, label %alloc_deflate.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = icmp eq i32 %.094, 8                     ; 2 uses
  %or.cond17 = and i1 %i.z, %i.s
  br i1 %or.cond17, label %alloc_deflate.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %spec.store.select18 = select i1 %i.z, i32 9, i32 %.094 ; 3 uses
  %6 = shl nuw nsw i32 2, %spec.store.select18    ; 4 uses
  %i.aa = shl nuw nsw i32 320, %4
  %7 = sub nsw i32 0, %6
  %8 = and i32 %7, 62
  %9 = or disjoint i32 %8, %6                     ; 2 uses
  %10 = add nuw nsw i32 %9, %6                    ; 2 uses
  %11 = sub nsw i32 0, %10
  %12 = and i32 %11, 62
  %13 = add nuw nsw i32 %12, %10                  ; 2 uses
  %i.ab = add nuw nsw i32 %13, 131134             ; 2 uses
  %i.ac = add nuw nsw i32 %i.ab, %i.aa
  %14 = and i32 %i.ac, -64                        ; 2 uses
  %i.ad = add nuw nsw i32 %14, 6272
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !14
  %i.ag = tail call ptr %i.i(ptr noundef %i.af, i32 noundef 1, i32 noundef %i.ad) #11, !inline_history !27 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %alloc_deflate.exit.thread, label %alloc_deflate.exit

alloc_deflate.exit:                               ; preds = %bb.n
  %i.ai = shl nuw nsw i32 64, %4                  ; 2 uses
  %15 = and i32 %i.ab, 2147483584
  %i.aj = zext nneg i32 %6 to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 0, %i.ak
  %i.am = and i64 %i.al, 63
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.am ; 6 uses
  %i.ao = zext nneg i32 %14 to i64
  %i.ap = getelementptr i8, ptr %i.an, i64 %i.ao  ; 8 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 6144   ; 2 uses
  store ptr %i.ag, ptr %i.aq, align 64, !tbaa !17
  %i.ar = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.as = getelementptr i8, ptr %i.ap, i64 6152
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !19
  call void @llvm.assume(i1 true) [ "align"(ptr %i.an, i64 64) ]
  %i.at = getelementptr i8, ptr %i.ap, i64 6168   ; 2 uses
  store ptr %i.an, ptr %i.at, align 8, !tbaa !20
  %16 = zext nneg i32 %9 to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 %16 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.au, i64 64) ]
  %i.av = getelementptr i8, ptr %i.ap, i64 6184   ; 2 uses
  store ptr %i.au, ptr %i.av, align 8, !tbaa !21
  %i.aw = zext nneg i32 %13 to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aw ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ax, i64 64) ]
  %i.ay = getelementptr i8, ptr %i.ap, i64 6192
  store ptr %i.ax, ptr %i.ay, align 16, !tbaa !22
  %i.az = zext nneg i32 %15 to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ap, i64 6176   ; 2 uses
  store ptr %i.ba, ptr %i.bb, align 32, !tbaa !23
  %i.bc = getelementptr i8, ptr %i.ap, i64 6160   ; 2 uses
  store ptr %i.ap, ptr %i.bc, align 16, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(1) %i.au, i8 0, i64 %i.aj, i1 false)
  %i.bd = load ptr, ptr %i.bc, align 16, !tbaa !24 ; 22 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 6000
  store ptr %i.aq, ptr %i.be, align 16, !tbaa !37
  %i.bf = load ptr, ptr %i.at, align 8, !tbaa !20
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !38
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  %i.bi = load <2 x ptr>, ptr %i.av, align 8, !tbaa !106
  store <2 x ptr> %i.bi, ptr %i.bh, align 32, !tbaa !106
  %i.bj = load ptr, ptr %i.bb, align 32, !tbaa !23 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !39
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bd, ptr %i.bl, align 8, !tbaa !40
  store ptr %0, ptr %i.bd, align 64, !tbaa !41
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store i32 1, ptr %i.bm, align 16, !tbaa !42
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store i32 %.0, ptr %i.bn, align 32, !tbaa !43
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store ptr null, ptr %i.bo, align 8, !tbaa !44
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 68
  store i32 %spec.store.select18, ptr %i.bp, align 4, !tbaa !45
  %i.bq = shl nuw nsw i32 1, %spec.store.select18 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  store i32 %i.bq, ptr %i.br, align 64, !tbaa !46
  %i.bs = add nsw i32 %i.bq, -1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i32 %i.bs, ptr %i.bt, align 8, !tbaa !107
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store i32 0, ptr %i.bu, align 16, !tbaa !47
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bd, i64 5932
  store i32 %i.ai, ptr %i.bv, align 4, !tbaa !48
  %i.bw = shl nuw nsw i32 256, %4                 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store i32 %i.bw, ptr %i.bx, align 8, !tbaa !49
  %i.by = shl nuw nsw i32 128, %4
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bd, i64 5936
  store ptr %i.ca, ptr %i.cb, align 16, !tbaa !50
  %i.cc = zext nneg i32 %i.bw to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bd, i64 5944
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !51
  %i.cf = add nsw i32 %i.ai, -1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bd, i64 5956
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !108
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bd, i64 176
  store i32 %spec.store.select, ptr %i.ch, align 16, !tbaa !52
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bd, i64 180
  store i32 %5, ptr %i.ci, align 4, !tbaa !53
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bd, i64 60
  store i32 0, ptr %i.cj, align 4, !tbaa !109
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store i32 0, ptr %i.ck, align 8, !tbaa !54
  %i.cl = tail call i32 @zng_deflateReset(ptr noundef nonnull %0)
  br label %alloc_deflate.exit.thread

alloc_deflate.exit.thread:                        ; preds = %bb.n, %alloc_deflate.exit, %bb.l, %bb.m, %bb.h, %bb.b, %bb.a
  %.1 = phi i32 [ -2, %bb.l ], [ -6, %bb.a ], [ -2, %bb.b ], [ -2, %bb.h ], [ -2, %bb.m ], [ %i.cl, %alloc_deflate.exit ], [ -4, %bb.n ]
  ret i32 %.1
}

declare hidden ptr @zng_zcalloc(ptr noundef, i32 noundef, i32 noundef) #3

declare hidden void @zng_zcfree(ptr noundef, ptr noundef) #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2, 1) i32 @zng_deflateReset(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %zng_deflateResetKeep.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %zng_deflateResetKeep.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %zng_deflateResetKeep.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !40   ; 11 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %zng_deflateResetKeep.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 6000
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !37
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %zng_deflateResetKeep.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.i, align 64, !tbaa !41
  %.not.i.i = icmp eq ptr %i.n, %0
  br i1 %.not.i.i, label %deflateStateCheck.exit.i, label %zng_deflateResetKeep.exit.thread

deflateStateCheck.exit.i:                         ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.p = load i32, ptr %i.o, align 16, !tbaa !42
  %i.q = add i32 %i.p, -1
  %or.cond.i.i = icmp ult i32 %i.q, 8
  br i1 %or.cond.i.i, label %bb.g, label %zng_deflateResetKeep.exit.thread

bb.g:                                             ; preds = %deflateStateCheck.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.s, align 8, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  store i32 2, ptr %i.t, align 8, !tbaa !56
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 0, ptr %i.u, align 4, !tbaa !57
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.w, ptr %i.x, align 16, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.z = load i32, ptr %i.y, align 32, !tbaa !43  ; 3 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = sub nsw i32 0, %i.z                     ; 2 uses
  store i32 %i.ab, ptr %i.y, align 32, !tbaa !43
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ac = phi i32 [ %i.ab, %bb.h ], [ %i.z, %bb.g ]
  %i.ad = icmp eq i32 %i.ac, 2                    ; 2 uses
  %i.ae = select i1 %i.ad, i32 4, i32 1
  store i32 %i.ae, ptr %i.o, align 16, !tbaa !42
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @functable, i64 72), align 8, !tbaa !59
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %i.ah = tail call i32 %i.af(ptr noundef nonnull %i.ag) #11, !inline_history !110
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink.i = phi i32 [ %i.ah, %bb.j ], [ 1, %bb.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %.sink.i, ptr %i.ai, align 4, !tbaa !60
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  store i32 -2, ptr %i.aj, align 4, !tbaa !61
  tail call void @zng_tr_init(ptr noundef nonnull %i.i) #11
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !40  ; 16 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.am = load i32, ptr %i.al, align 64, !tbaa !46
  %i.an = shl i32 %i.am, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 84
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !63
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(131072) %i.aq, i8 0, i64 131072, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  %i.as = load i32, ptr %i.ar, align 16, !tbaa !52 ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [16 x i8], ptr @configuration_table, i64 %i.at ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !65
  %i.ax = zext i16 %i.aw to i32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 148
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !66
  %i.az = load i16, ptr %i.au, align 16, !tbaa !67
  %i.ba = zext i16 %i.az to i32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store i32 %i.ba, ptr %i.bb, align 8, !tbaa !68
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.bd = load i16, ptr %i.bc, align 4, !tbaa !69
  %i.be = zext i16 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 188
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !71
  %i.bi = zext i16 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  store i32 %i.bi, ptr %i.bj, align 16, !tbaa !72
  %i.bk = icmp eq i32 %i.as, 9                    ; 3 uses
  %update_hash.sink.i.i = select i1 %i.bk, ptr @update_hash_roll, ptr @update_hash
  %insert_string.sink.i.i = select i1 %i.bk, ptr @insert_string_roll, ptr @insert_string
  %quick_insert_string.sink.i.i = select i1 %i.bk, ptr @quick_insert_string_roll, ptr @quick_insert_string
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  store ptr %update_hash.sink.i.i, ptr %i.bl, align 8, !tbaa !73
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store ptr %insert_string.sink.i.i, ptr %i.bm, align 32, !tbaa !74
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
end_hunk_0
begin_hunk_1_@zng_deflateBound:bb.a

bb.q:                                             ; preds = %bb.p, %bb.o
  %.037 = phi i64 [ %i.bi, %bb.p ], [ %i.g, %bb.o ]
  %i.bj = add i64 %.037, %.6
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  %i.bk = tail call i64 @llvm.umax.i64(i64 %1, i64 1)
  %i.bl = icmp ult i64 %1, 9
  %i.bm = zext i1 %i.bl to i64
  %i.bn = add i64 %i.bk, 3
  %i.bo = add i64 %i.bn, %i.bm
  %i.bp = add i64 %i.bo, %i.b
  %i.bq = add i64 %i.bp, %.6
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %deflateStateCheck.exit.thread
  %.038 = phi i64 [ %i.y, %deflateStateCheck.exit.thread ], [ %i.bj, %bb.q ], [ %i.bq, %bb.r ]
  ret i64 %.038
}

; Function Attrs: nounwind uwtable
define hidden void @zng_flush_pending(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 4 uses
  tail call void @zng_tr_flush_bits(ptr noundef %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91
  %..i = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.f) ; 5 uses
  %i.g = icmp eq i32 %..i, 0
  br i1 %i.g, label %flush_pending_inline.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !58
  %i.l = zext i32 %..i to i64                     ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.k, i64 %i.l, i1 false)
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !90
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.l
  store ptr %i.n, ptr %i.h, align 8, !tbaa !90
  %i.o = load ptr, ptr %i.j, align 16, !tbaa !58
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.l
  store ptr %i.p, ptr %i.j, align 16, !tbaa !58
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !92
  %i.s = add i64 %i.r, %i.l
  store i64 %i.s, ptr %i.q, align 8, !tbaa !92
  %i.t = load i32, ptr %i.e, align 8, !tbaa !91
  %i.u = sub i32 %i.t, %..i
  store i32 %i.u, ptr %i.e, align 8, !tbaa !91
  %i.v = load i32, ptr %i.c, align 4, !tbaa !57   ; 2 uses
  %i.w = sub i32 %i.v, %..i
  store i32 %i.w, ptr %i.c, align 4, !tbaa !57
  %i.x = icmp eq i32 %i.v, %..i
  br i1 %i.x, label %bb.c, label %flush_pending_inline.exit

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !39
  store ptr %i.z, ptr %i.j, align 16, !tbaa !58
  br label %flush_pending_inline.exit

flush_pending_inline.exit:                        ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

declare i32 @zng_crc32(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden i32 @deflate_stored(ptr noundef, i32 noundef) #3

declare hidden i32 @deflate_huff(ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden i32 @deflate_rle(ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden void @zng_tr_align(ptr noundef) local_unnamed_addr #3

declare hidden void @zng_tr_stored_block(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -3, 1) i32 @zng_deflateEnd(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %deflateStateCheck.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %deflateStateCheck.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %deflateStateCheck.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !40   ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %deflateStateCheck.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 6000
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !37  ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %deflateStateCheck.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.i, align 64, !tbaa !41
  %.not.i = icmp eq ptr %i.n, %0
  br i1 %.not.i, label %deflateStateCheck.exit, label %deflateStateCheck.exit.thread

deflateStateCheck.exit:                           ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.p = load i32, ptr %i.o, align 16, !tbaa !42  ; 2 uses
  %i.q = add i32 %i.p, -1
  %or.cond.i = icmp ult i32 %i.q, 8
  br i1 %or.cond.i, label %free_deflate.exit, label %deflateStateCheck.exit.thread

free_deflate.exit:                                ; preds = %deflateStateCheck.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !14
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !17
  tail call void %i.s(ptr noundef %i.u, ptr noundef %i.v) #11, !inline_history !133
  store ptr null, ptr %i.h, align 8, !tbaa !40
  %i.w = icmp eq i32 %i.p, 2
  %i.x = select i1 %i.w, i32 -3, i32 0
  br label %deflateStateCheck.exit.thread

deflateStateCheck.exit.thread:                    ; preds = %bb.e, %bb.f, %bb.b, %bb.c, %bb.a, %bb.d, %deflateStateCheck.exit, %free_deflate.exit
  %.0 = phi i32 [ %i.x, %free_deflate.exit ], [ -2, %deflateStateCheck.exit ], [ -2, %bb.d ], [ -2, %bb.a ], [ -2, %bb.c ], [ -2, %bb.b ], [ -2, %bb.f ], [ -2, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -4, 1) i32 @zng_deflateCopy(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %zng_deflateEnd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %zng_deflateEnd.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %zng_deflateEnd.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !40   ; 12 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %zng_deflateEnd.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 6000
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !37
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %zng_deflateEnd.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.i, align 64, !tbaa !41
  %.not.i = icmp eq ptr %i.n, %1
  br i1 %.not.i, label %deflateStateCheck.exit, label %zng_deflateEnd.exit

deflateStateCheck.exit:                           ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.p = load i32, ptr %i.o, align 16, !tbaa !42
  %i.q = add i32 %i.p, -9
  %or.cond.i = icmp ult i32 %i.q, -8
  %i.r = icmp eq ptr %0, null
  %or.cond = or i1 %i.r, %or.cond.i
  br i1 %or.cond, label %zng_deflateEnd.exit, label %bb.g

bb.g:                                             ; preds = %deflateStateCheck.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  %i.t = load i32, ptr %i.s, align 4, !tbaa !45
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 5932
  %i.v = load i32, ptr %i.u, align 4, !tbaa !48
  %i.w = shl i32 2, %i.t                          ; 4 uses
  %i.x = mul nsw i32 %i.v, 5
  %i.y = sub i32 0, %i.w
  %i.z = and i32 %i.y, 62
  %i.aa = add nuw i32 %i.z, %i.w                  ; 2 uses
  %i.ab = add nsw i32 %i.aa, %i.w                 ; 2 uses
  %i.ac = sub i32 0, %i.ab
  %i.ad = and i32 %i.ac, 62
  %i.ae = add i32 %i.ad, %i.ab                    ; 2 uses
  %i.af = add i32 %i.ae, 131134                   ; 2 uses
  %2 = or i32 %i.af, 63
  %i.ag = add i32 %2, %i.x
  %i.ah = and i32 %i.ag, -64                      ; 2 uses
  %i.ai = add i32 %i.ah, 6272
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !14
  %i.an = tail call ptr %i.ak(ptr noundef %i.am, i32 noundef 1, i32 noundef %i.ai) #11, !inline_history !27 ; 4 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %zng_deflateEnd.exit, label %alloc_deflate.exit

alloc_deflate.exit:                               ; preds = %bb.g
  %3 = and i32 %i.af, -64
  %i.ap = sext i32 %i.w to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = sub i64 0, %i.aq
  %i.as = and i64 %i.ar, 63
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.as ; 6 uses
  %i.au = sext i32 %i.ah to i64
  %i.av = getelementptr i8, ptr %i.at, i64 %i.au  ; 8 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 6144   ; 2 uses
  store ptr %i.an, ptr %i.aw, align 64, !tbaa !17
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !18
  %i.az = getelementptr i8, ptr %i.av, i64 6152
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !19
  call void @llvm.assume(i1 true) [ "align"(ptr %i.at, i64 64) ]
  %i.ba = getelementptr i8, ptr %i.av, i64 6168   ; 2 uses
  store ptr %i.at, ptr %i.ba, align 8, !tbaa !20
  %i.bb = sext i32 %i.aa to i64
  %i.bc = getelementptr inbounds i8, ptr %i.at, i64 %i.bb ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bc, i64 64) ]
  %i.bd = getelementptr i8, ptr %i.av, i64 6184   ; 2 uses
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !21
  %i.be = sext i32 %i.ae to i64
  %i.bf = getelementptr inbounds i8, ptr %i.at, i64 %i.be ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bf, i64 64) ]
  %i.bg = getelementptr i8, ptr %i.av, i64 6192   ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 16, !tbaa !22
  %i.bh = sext i32 %3 to i64
  %i.bi = getelementptr inbounds i8, ptr %i.at, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.av, i64 6176   ; 2 uses
  store ptr %i.bi, ptr %i.bj, align 32, !tbaa !23
  %i.bk = getelementptr i8, ptr %i.av, i64 6160   ; 2 uses
  store ptr %i.av, ptr %i.bk, align 16, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.bc, i8 0, i64 %i.ap, i1 false)
  %i.bl = load ptr, ptr %i.bk, align 16, !tbaa !24 ; 19 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(6144) %i.bl, ptr noundef nonnull align 64 dereferenceable(6144) %i.i, i64 6144, i1 false)
  store ptr %0, ptr %i.bl, align 64, !tbaa !41
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 6000
  store ptr %i.aw, ptr %i.bn, align 16, !tbaa !37
  %i.bo = load ptr, ptr %i.ba, align 8, !tbaa !20 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 88
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !38
  %i.bq = load ptr, ptr %i.bd, align 8, !tbaa !21 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 96 ; 2 uses
  store ptr %i.bq, ptr %i.br, align 32, !tbaa !135
  %i.bs = load ptr, ptr %i.bg, align 16, !tbaa !22 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 104 ; 2 uses
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !63
  %i.bu = load ptr, ptr %i.bj, align 32, !tbaa !23 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 3 uses
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !39
  %i.bw = icmp eq ptr %i.bo, null
  %i.bx = icmp eq ptr %i.bq, null
  %or.cond68 = select i1 %i.bw, i1 true, i1 %i.bx
  br i1 %or.cond68, label %bb.i, label %bb.h

bb.h:                                             ; preds = %alloc_deflate.exit
  %i.by = icmp eq ptr %i.bs, null
  %i.bz = icmp eq ptr %i.bu, null
  %or.cond62 = select i1 %i.by, i1 true, i1 %i.bz
  br i1 %or.cond62, label %bb.i, label %bb.n

bb.i:                                             ; preds = %alloc_deflate.exit, %bb.h
  %i.ca = load ptr, ptr %i.aj, align 8, !tbaa !13
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %zng_deflateEnd.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cc = load ptr, ptr %i.ax, align 8, !tbaa !18
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %zng_deflateEnd.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ce = load ptr, ptr %i.bm, align 8, !tbaa !40 ; 4 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %zng_deflateEnd.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 6000
  %i.ch = load ptr, ptr %i.cg, align 16, !tbaa !37 ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %zng_deflateEnd.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cj = load ptr, ptr %i.ce, align 64, !tbaa !41
  %.not.i.i = icmp eq ptr %i.cj, %0
  br i1 %.not.i.i, label %deflateStateCheck.exit.i, label %zng_deflateEnd.exit

deflateStateCheck.exit.i:                         ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.cl = load i32, ptr %i.ck, align 16, !tbaa !42
  %i.cm = add i32 %i.cl, -1
  %or.cond.i.i = icmp ult i32 %i.cm, 8
  br i1 %or.cond.i.i, label %free_deflate.exit.i, label %zng_deflateEnd.exit

free_deflate.exit.i:                              ; preds = %deflateStateCheck.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !19
  %i.cp = load ptr, ptr %i.al, align 8, !tbaa !14
  %i.cq = load ptr, ptr %i.ch, align 8, !tbaa !17
  tail call void %i.co(ptr noundef %i.cp, ptr noundef %i.cq) #11, !inline_history !134
  store ptr null, ptr %i.bm, align 8, !tbaa !40
  br label %zng_deflateEnd.exit

bb.n:                                             ; preds = %bb.h
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !38
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bl, i64 64 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 64, !tbaa !46
  %i.cv = shl i32 %i.cu, 1
  %i.cw = zext i32 %i.cv to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr align 1 %i.cs, i64 %i.cw, i1 false)
  %i.cx = load ptr, ptr %i.br, align 32, !tbaa !135
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.cz = load ptr, ptr %i.cy, align 32, !tbaa !135
  %i.da = load i32, ptr %i.ct, align 64, !tbaa !46
  %i.db = zext i32 %i.da to i64
  %i.dc = shl nuw nsw i64 %i.db, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cx, ptr align 1 %i.cz, i64 %i.dc, i1 false)
  %i.dd = load ptr, ptr %i.bt, align 8, !tbaa !63
  %i.de = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !63
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(131072) %i.dd, ptr noundef nonnull align 1 dereferenceable(131072) %i.df, i64 131072, i1 false)
  %i.dg = load ptr, ptr %i.bv, align 8, !tbaa !39
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !39
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bl, i64 5932 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !48
  %i.dl = mul i32 %i.dk, 5
  %i.dm = zext i32 %i.dl to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dg, ptr align 1 %i.di, i64 %i.dm, i1 false)
  %i.dn = load ptr, ptr %i.bv, align 8, !tbaa !39 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.dp = load ptr, ptr %i.do, align 16, !tbaa !58
  %i.dq = load ptr, ptr %i.dh, align 8, !tbaa !39
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = sub i64 %i.dr, %i.ds
  %i.du = getelementptr inbounds i8, ptr %i.dn, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store ptr %i.du, ptr %i.dv, align 16, !tbaa !58
  %i.dw = load i32, ptr %i.dj, align 4, !tbaa !48 ; 2 uses
  %i.dx = shl i32 %i.dw, 1
  %i.dy = zext i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bl, i64 5936
  store ptr %i.dz, ptr %i.ea, align 16, !tbaa !50
  %i.eb = shl i32 %i.dw, 2
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bl, i64 5944
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !51
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bl, i64 260
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bl, i64 2952
  store ptr %i.ef, ptr %i.eg, align 8, !tbaa !136
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bl, i64 2552
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bl, i64 2976
  store ptr %i.eh, ptr %i.ei, align 32, !tbaa !137
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bl, i64 2796
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bl, i64 3000
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !138
  br label %zng_deflateEnd.exit

zng_deflateEnd.exit:                              ; preds = %bb.g, %bb.e, %bb.f, %bb.b, %bb.c, %bb.a, %bb.d, %free_deflate.exit.i, %deflateStateCheck.exit.i, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.n, %deflateStateCheck.exit
  %.1 = phi i32 [ -2, %deflateStateCheck.exit ], [ 0, %bb.n ], [ -2, %bb.e ], [ -4, %bb.g ], [ -4, %free_deflate.exit.i ], [ -4, %bb.i ], [ -4, %bb.j ], [ -4, %bb.k ], [ -4, %bb.l ], [ -4, %bb.m ], [ -4, %deflateStateCheck.exit.i ], [ -2, %bb.d ], [ -2, %bb.a ], [ -2, %bb.c ], [ -2, %bb.b ], [ -2, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -6, 1) i32 @zng_deflateSetParams(ptr nofree noundef captures(address) %0, ptr nofree noundef captures(address) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %2, 7                       ; 3 uses
  %i.a = icmp ult i64 %2, 8
  br i1 %i.a, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %2, -8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.039101 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.r, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !100
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i32 0, ptr %i.e, align 8, !tbaa !100
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store i32 0, ptr %i.g, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store i32 0, ptr %i.i, align 8, !tbaa !100
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  store i32 0, ptr %i.k, align 8, !tbaa !100
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  store i32 0, ptr %i.m, align 8, !tbaa !100
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 216
  store i32 0, ptr %i.o, align 8, !tbaa !100
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.039101
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 248
  store i32 0, ptr %i.q, align 8, !tbaa !100
  %i.r = add nuw i64 %.039101, 8                  ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !139

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.039101.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.r, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod197 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod197)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.039101.epil = phi i64 [ %i.u, %.lr.ph.epil ], [ %.039101.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
end_hunk_1
