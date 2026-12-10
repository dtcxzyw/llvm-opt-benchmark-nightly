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
  %i.k = or i32 %i.j, 63
  %i.l = add i32 %i.b, %i.k
  %i.m = and i32 %i.l, -64                        ; 2 uses
  %i.n = add i32 %i.m, 6272
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !14
  %i.s = tail call ptr %i.p(ptr noundef %i.r, i32 noundef 1, i32 noundef %i.n) #11 ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = and i32 %i.j, -64
  %i.v = sext i32 %i.a to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 0, %i.w
  %i.y = and i64 %i.x, 63
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.y ; 6 uses
  %i.aa = sext i32 %i.m to i64
  %i.ab = getelementptr i8, ptr %i.z, i64 %i.aa   ; 8 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 6144   ; 2 uses
  store ptr %i.s, ptr %i.ac, align 64, !tbaa !17
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr i8, ptr %i.ab, i64 6152
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !19
  call void @llvm.assume(i1 true) [ "align"(ptr %i.z, i64 64) ]
  %i.ag = getelementptr i8, ptr %i.ab, i64 6168
  store ptr %i.z, ptr %i.ag, align 8, !tbaa !20
  %i.ah = sext i32 %i.e to i64
  %i.ai = getelementptr inbounds i8, ptr %i.z, i64 %i.ah ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ai, i64 64) ]
  %i.aj = getelementptr i8, ptr %i.ab, i64 6184
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !21
  %i.ak = sext i32 %i.i to i64
  %i.al = getelementptr inbounds i8, ptr %i.z, i64 %i.ak ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.al, i64 64) ]
  %i.am = getelementptr i8, ptr %i.ab, i64 6192
  store ptr %i.al, ptr %i.am, align 16, !tbaa !22
  %i.an = sext i32 %i.u to i64
  %i.ao = getelementptr inbounds i8, ptr %i.z, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.ab, i64 6176
  store ptr %i.ao, ptr %i.ap, align 32, !tbaa !23
  %i.aq = getelementptr i8, ptr %i.ab, i64 6160
  store ptr %i.ab, ptr %i.aq, align 16, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.ai, i8 0, i64 %i.v, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.ac, %bb.b ], [ null, %bb.a ]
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
  br i1 %i.n, label %bb.h, label %6

bb.h:                                             ; preds = %bb.g
  %i.o = icmp samesign ult i32 %3, -15
  br i1 %i.o, label %alloc_deflate.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = sub nsw i32 0, %3
  br label %bb.k

6:                                                ; preds = %bb.g
  %7 = icmp samesign ugt i32 %3, 15
  br i1 %7, label %bb.j, label %bb.k

bb.j:                                             ; preds = %6
  %i.q = add nsw i32 %3, -16
  br label %bb.k

bb.k:                                             ; preds = %6, %bb.j, %bb.i
  %.094 = phi i32 [ %i.p, %bb.i ], [ %i.q, %bb.j ], [ %3, %6 ] ; 3 uses
  %8 = phi i1 [ true, %bb.i ], [ true, %bb.j ], [ false, %6 ]
  %.0 = phi i32 [ 0, %bb.i ], [ 2, %bb.j ], [ 1, %6 ]
  %i.r = add i32 %4, -10
  %or.cond = icmp ult i32 %i.r, -9
  %i.s = icmp ne i32 %2, 8
  %or.cond3 = or i1 %i.s, %or.cond
  %i.t = add nsw i32 %.094, -16
  %i.u = icmp ult i32 %i.t, -8
  %or.cond7 = select i1 %or.cond3, i1 true, i1 %i.u
  %i.v = icmp ugt i32 %spec.store.select, 9
  %or.cond11 = or i1 %i.v, %or.cond7
  %i.w = icmp ugt i32 %5, 4
  %or.cond15 = or i1 %i.w, %or.cond11
  br i1 %or.cond15, label %alloc_deflate.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = icmp eq i32 %.094, 8                     ; 2 uses
  %or.cond17 = and i1 %i.x, %8
  br i1 %or.cond17, label %alloc_deflate.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %spec.store.select18 = select i1 %i.x, i32 9, i32 %.094 ; 3 uses
  %i.y = shl nuw nsw i32 2, %spec.store.select18  ; 4 uses
  %i.z = shl nuw nsw i32 320, %4
  %i.aa = sub nsw i32 0, %i.y
  %i.ab = and i32 %i.aa, 62
  %i.ac = or disjoint i32 %i.ab, %i.y             ; 2 uses
  %i.ad = add nuw nsw i32 %i.ac, %i.y             ; 2 uses
  %i.ae = sub nsw i32 0, %i.ad
  %i.af = and i32 %i.ae, 62
  %i.ag = add nuw nsw i32 %i.af, %i.ad            ; 2 uses
  %i.ah = add nuw nsw i32 %i.ag, 131134           ; 2 uses
  %i.ai = add nuw nsw i32 %i.ah, %i.z
  %i.aj = and i32 %i.ai, -64                      ; 2 uses
  %i.ak = add nuw nsw i32 %i.aj, 6272
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !14
  %i.an = tail call ptr %i.i(ptr noundef %i.am, i32 noundef 1, i32 noundef %i.ak) #11, !inline_history !27 ; 4 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %alloc_deflate.exit.thread, label %alloc_deflate.exit

alloc_deflate.exit:                               ; preds = %bb.m
  %i.ap = shl nuw nsw i32 64, %4                  ; 2 uses
  %i.aq = and i32 %i.ah, 2147483584
  %i.ar = zext nneg i32 %i.y to i64
  %i.as = ptrtoint ptr %i.an to i64
  %i.at = sub i64 0, %i.as
  %i.au = and i64 %i.at, 63
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.au ; 6 uses
  %i.aw = zext nneg i32 %i.aj to i64
  %i.ax = getelementptr i8, ptr %i.av, i64 %i.aw  ; 8 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 6144   ; 2 uses
  store ptr %i.an, ptr %i.ay, align 64, !tbaa !17
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.ba = getelementptr i8, ptr %i.ax, i64 6152
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !19
  call void @llvm.assume(i1 true) [ "align"(ptr %i.av, i64 64) ]
  %i.bb = getelementptr i8, ptr %i.ax, i64 6168   ; 2 uses
  store ptr %i.av, ptr %i.bb, align 8, !tbaa !20
  %i.bc = zext nneg i32 %i.ac to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bc ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bd, i64 64) ]
  %i.be = getelementptr i8, ptr %i.ax, i64 6184   ; 2 uses
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !21
  %i.bf = zext nneg i32 %i.ag to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bf ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bg, i64 64) ]
  %i.bh = getelementptr i8, ptr %i.ax, i64 6192
  store ptr %i.bg, ptr %i.bh, align 16, !tbaa !22
  %i.bi = zext nneg i32 %i.aq to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.ax, i64 6176   ; 2 uses
  store ptr %i.bj, ptr %i.bk, align 32, !tbaa !23
  %i.bl = getelementptr i8, ptr %i.ax, i64 6160   ; 2 uses
  store ptr %i.ax, ptr %i.bl, align 16, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(1) %i.bd, i8 0, i64 %i.ar, i1 false)
  %i.bm = load ptr, ptr %i.bl, align 16, !tbaa !24 ; 22 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 6000
  store ptr %i.ay, ptr %i.bn, align 16, !tbaa !37
  %i.bo = load ptr, ptr %i.bb, align 8, !tbaa !20
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 88
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !38
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.br = load <2 x ptr>, ptr %i.be, align 8, !tbaa !106
  store <2 x ptr> %i.br, ptr %i.bq, align 32, !tbaa !106
  %i.bs = load ptr, ptr %i.bk, align 32, !tbaa !23 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !39
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bm, ptr %i.bu, align 8, !tbaa !40
  store ptr %0, ptr %i.bm, align 64, !tbaa !41
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store i32 1, ptr %i.bv, align 16, !tbaa !42
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store i32 %.0, ptr %i.bw, align 32, !tbaa !43
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store ptr null, ptr %i.bx, align 8, !tbaa !44
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 68
  store i32 %spec.store.select18, ptr %i.by, align 4, !tbaa !45
  %i.bz = shl nuw nsw i32 1, %spec.store.select18 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  store i32 %i.bz, ptr %i.ca, align 64, !tbaa !46
  %i.cb = add nsw i32 %i.bz, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !107
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  store i32 0, ptr %i.cd, align 16, !tbaa !47
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bm, i64 5932
  store i32 %i.ap, ptr %i.ce, align 4, !tbaa !48
  %i.cf = shl nuw nsw i32 256, %4                 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store i32 %i.cf, ptr %i.cg, align 8, !tbaa !49
  %i.ch = shl nuw nsw i32 128, %4
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 5936
  store ptr %i.cj, ptr %i.ck, align 16, !tbaa !50
  %i.cl = zext nneg i32 %i.cf to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bm, i64 5944
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !51
  %i.co = add nsw i32 %i.ap, -1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bm, i64 5956
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !108
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bm, i64 176
  store i32 %spec.store.select, ptr %i.cq, align 16, !tbaa !52
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bm, i64 180
  store i32 %5, ptr %i.cr, align 4, !tbaa !53
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bm, i64 60
  store i32 0, ptr %i.cs, align 4, !tbaa !109
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  store i32 0, ptr %i.ct, align 8, !tbaa !54
  %i.cu = tail call i32 @zng_deflateReset(ptr noundef nonnull %0)
  br label %alloc_deflate.exit.thread

alloc_deflate.exit.thread:                        ; preds = %bb.m, %alloc_deflate.exit, %bb.k, %bb.l, %bb.h, %bb.b, %bb.a
  %.1 = phi i32 [ -2, %bb.k ], [ -6, %bb.a ], [ -2, %bb.b ], [ -2, %bb.h ], [ -2, %bb.l ], [ %i.cu, %alloc_deflate.exit ], [ -4, %bb.m ]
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !56
  store i32 2, ptr %i.t, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 0, ptr %i.u, align 4, !tbaa !58
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.w, ptr %i.x, align 16, !tbaa !59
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
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @functable, i64 72), align 8, !tbaa !60
end_hunk_0
