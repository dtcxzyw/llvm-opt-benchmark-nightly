Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib/original/deflate?download=true
inline.NumInlined: 42
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.config_s = type { i16, i16, i16, i16, ptr }

@deflate_copyright = local_unnamed_addr constant [68 x i8] c" deflate 1.3.2 Copyright 1995-2026 Jean-loup Gailly and Mark Adler \00", align 16
@z_errmsg = external local_unnamed_addr constant [10 x ptr], align 16
@configuration_table = internal unnamed_addr constant [10 x %struct.config_s] [%struct.config_s { i16 0, i16 0, i16 0, i16 0, ptr @deflate_stored }, %struct.config_s { i16 4, i16 4, i16 8, i16 4, ptr @deflate_fast }, %struct.config_s { i16 4, i16 5, i16 16, i16 8, ptr @deflate_fast }, %struct.config_s { i16 4, i16 6, i16 32, i16 32, ptr @deflate_fast }, %struct.config_s { i16 4, i16 4, i16 16, i16 16, ptr @deflate_slow }, %struct.config_s { i16 8, i16 16, i16 32, i16 32, ptr @deflate_slow }, %struct.config_s { i16 8, i16 16, i16 128, i16 128, ptr @deflate_slow }, %struct.config_s { i16 8, i16 32, i16 128, i16 256, ptr @deflate_slow }, %struct.config_s { i16 32, i16 128, i16 258, i16 1024, ptr @deflate_slow }, %struct.config_s { i16 32, i16 258, i16 258, i16 4096, ptr @deflate_slow }], align 16
@_length_code = external hidden local_unnamed_addr constant [0 x i8], align 1
@_dist_code = external hidden local_unnamed_addr constant [0 x i8], align 1

; Function Attrs: nounwind uwtable
define range(i32 -6, 1) i32 @deflateInit_(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @deflateInit2_(ptr noundef %0, i32 noundef %1, i32 noundef 8, i32 noundef 15, i32 noundef 8, i32 noundef 0, ptr noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -6, 1) i32 @deflateInit2_(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %6, null
  br i1 %i.a, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %6, align 1, !tbaa !8
  %i.c = icmp ne i8 %i.b, 49
  %i.d = icmp ne i32 %7, 112
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq ptr %0, null
  br i1 %i.e, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.f, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr @zcalloc, ptr %i.g, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %i.j, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = phi ptr [ @zcalloc, %bb.e ], [ %i.h, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr @zcfree, ptr %i.l, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = icmp eq i32 %1, -1
  %spec.store.select = select i1 %i.o, i32 6, i32 %1 ; 2 uses
  %i.p = icmp slt i32 %3, 0
  br i1 %i.p, label %bb.i, label %8

bb.i:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i32 %3, -15
  br i1 %i.q, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = sub nsw i32 0, %3
  br label %bb.l

8:                                                ; preds = %bb.h
  %9 = icmp samesign ugt i32 %3, 15
  br i1 %9, label %bb.k, label %bb.l

bb.k:                                             ; preds = %8
  %i.s = add nsw i32 %3, -16
  br label %bb.l

bb.l:                                             ; preds = %8, %bb.k, %bb.j
  %.0116 = phi i32 [ %i.r, %bb.j ], [ %i.s, %bb.k ], [ %3, %8 ] ; 3 uses
  %10 = phi i1 [ true, %bb.j ], [ true, %bb.k ], [ false, %8 ]
  %.0 = phi i32 [ 0, %bb.j ], [ 2, %bb.k ], [ 1, %8 ]
  %i.t = add i32 %4, -10
  %or.cond4 = icmp ult i32 %i.t, -9
  %i.u = icmp ne i32 %2, 8
  %or.cond6 = or i1 %i.u, %or.cond4
  %i.v = add nsw i32 %.0116, -16
  %i.w = icmp ult i32 %i.v, -8
  %or.cond10 = select i1 %or.cond6, i1 true, i1 %i.w
  %i.x = icmp ugt i32 %spec.store.select, 9
  %or.cond14 = or i1 %i.x, %or.cond10
  %i.y = icmp ugt i32 %5, 4
  %or.cond18 = or i1 %i.y, %or.cond14
  br i1 %or.cond18, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = icmp eq i32 %.0116, 8                    ; 2 uses
  %or.cond20 = and i1 %i.z, %10
  br i1 %or.cond20, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !16
  %i.ac = tail call ptr %i.k(ptr noundef %i.ab, i32 noundef 1, i32 noundef 5968) #12 ; 25 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %spec.store.select21 = select i1 %i.z, i32 9, i32 %.0116 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5960) %i.ae, i8 0, i64 5960, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !18
  store ptr %0, ptr %i.ac, align 8, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store i32 42, ptr %i.ag, align 8, !tbaa !28
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store i32 %.0, ptr %i.ah, align 8, !tbaa !29
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 84
  store i32 %spec.store.select21, ptr %i.ai, align 4, !tbaa !30
  %i.aj = shl nuw nsw i32 1, %spec.store.select21 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 80 ; 2 uses
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !31
  %i.al = add nsw i32 %i.aj, -1
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  store i32 %i.al, ptr %i.am, align 8, !tbaa !32
  %i.an = add nuw nsw i32 %4, 7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !33
  %i.ap = shl nuw nsw i32 128, %4                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 132 ; 2 uses
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !34
  %i.ar = add nsw i32 %i.ap, -1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 140
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !35
  %i.at = trunc nuw nsw i32 %4 to i8
  %.lhs.trunc = add nuw nsw i8 %i.at, 9
  %i.au = udiv i8 %.lhs.trunc, 3
  %.zext = zext nneg i8 %i.au to i32
  %i.av = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  store i32 %.zext, ptr %i.av, align 8, !tbaa !36
  %i.aw = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.ax = load ptr, ptr %i.aa, align 8, !tbaa !16
  %i.ay = tail call ptr %i.aw(ptr noundef %i.ax, i32 noundef %i.aj, i32 noundef 2) #12
  %i.az = getelementptr inbounds nuw i8, ptr %i.ac, i64 96 ; 2 uses
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !37
  %i.ba = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.bb = load ptr, ptr %i.aa, align 8, !tbaa !16
  %i.bc = load i32, ptr %i.ak, align 8, !tbaa !31
  %i.bd = tail call ptr %i.ba(ptr noundef %i.bb, i32 noundef %i.bc, i32 noundef 2) #12
  %i.be = getelementptr inbounds nuw i8, ptr %i.ac, i64 112 ; 2 uses
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !38
  %i.bf = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.bg = load ptr, ptr %i.aa, align 8, !tbaa !16
  %i.bh = load i32, ptr %i.aq, align 4, !tbaa !34
  %i.bi = tail call ptr %i.bf(ptr noundef %i.bg, i32 noundef %i.bh, i32 noundef 2) #12
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ac, i64 120 ; 2 uses
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !39
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ac, i64 5952
  store i64 0, ptr %i.bk, align 8, !tbaa !40
  %i.bl = shl nuw nsw i32 64, %4                  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ac, i64 5896 ; 2 uses
  store i32 %i.bl, ptr %i.bm, align 8, !tbaa !41
  %i.bn = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.bo = load ptr, ptr %i.aa, align 8, !tbaa !16
  %i.bp = tail call ptr %i.bn(ptr noundef %i.bo, i32 noundef %i.bl, i32 noundef 4) #12 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !42
  %i.br = load i32, ptr %i.bm, align 8, !tbaa !41 ; 2 uses
  %i.bs = zext i32 %i.br to i64                   ; 2 uses
  %i.bt = shl nuw nsw i64 %i.bs, 2
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !43
  %i.bv = load ptr, ptr %i.az, align 8, !tbaa !37
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = load ptr, ptr %i.be, align 8, !tbaa !38
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.ca = icmp eq ptr %i.bz, null
  %i.cb = icmp eq ptr %i.bp, null
  %or.cond122 = select i1 %i.ca, i1 true, i1 %i.cb
  br i1 %or.cond122, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  store i32 666, ptr %i.ag, align 8, !tbaa !28
  %i.cc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @z_errmsg, i64 48), align 16, !tbaa !44
  store ptr %i.cc, ptr %i.f, align 8, !tbaa !14
  %i.cd = tail call i32 @deflateEnd(ptr noundef nonnull %0) ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bs
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ac, i64 5888
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !45
  %i.cg = mul i32 %i.br, 3
  %i.ch = add i32 %i.cg, -3
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ac, i64 5904
  store i32 %i.ch, ptr %i.ci, align 8, !tbaa !46
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ac, i64 196
  store i32 %spec.store.select, ptr %i.cj, align 4, !tbaa !47
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ac, i64 200
  store i32 %5, ptr %i.ck, align 8, !tbaa !48
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  store i8 8, ptr %i.cl, align 8, !tbaa !96
  %i.cm = tail call i32 @deflateReset(ptr noundef nonnull %0)
  br label %bb.t

bb.t:                                             ; preds = %bb.n, %bb.l, %bb.m, %bb.i, %bb.c, %bb.a, %bb.b, %bb.s, %bb.r
  %.0115 = phi i32 [ %i.cm, %bb.s ], [ -6, %bb.a ], [ -2, %bb.c ], [ -2, %bb.i ], [ -2, %bb.l ], [ -4, %bb.r ], [ -6, %bb.b ], [ -2, %bb.m ], [ -4, %bb.n ]
  ret i32 %.0115
}

declare hidden ptr @zcalloc(ptr noundef, i32 noundef, i32 noundef) #1

declare hidden void @zcfree(ptr noundef, ptr noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define range(i32 -3, 1) i32 @deflateEnd(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %deflateStateCheck.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %deflateStateCheck.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17   ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %deflateStateCheck.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %deflateStateCheck.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !27
  %.not.i = icmp eq ptr %i.k, %0
  br i1 %.not.i, label %bb.f, label %deflateStateCheck.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !28   ; 2 uses
  switch i32 %i.m, label %deflateStateCheck.exit.thread [
    i32 42, label %deflateStateCheck.exit
    i32 57, label %deflateStateCheck.exit
    i32 69, label %deflateStateCheck.exit
    i32 73, label %deflateStateCheck.exit
    i32 91, label %deflateStateCheck.exit
    i32 103, label %deflateStateCheck.exit
    i32 113, label %deflateStateCheck.exit
    i32 666, label %deflateStateCheck.exit
  ]

deflateStateCheck.exit:                           ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42   ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.h, label %bb.g

bb.g:                                             ; preds = %deflateStateCheck.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16
  tail call void %i.f(ptr noundef %i.q, ptr noundef nonnull %i.o) #12
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !18
  %.pre36.pre38.pre40.pre = load ptr, ptr %i.e, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %deflateStateCheck.exit
  %.pre36.pre38.pre40 = phi ptr [ %.pre36.pre38.pre40.pre, %bb.g ], [ %i.f, %deflateStateCheck.exit ] ; 2 uses
  %i.r = phi ptr [ %.pre, %bb.g ], [ %i.i, %deflateStateCheck.exit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !39   ; 2 uses
  %.not28 = icmp eq ptr %i.t, null
  br i1 %.not28, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !16
  tail call void %.pre36.pre38.pre40(ptr noundef %i.v, ptr noundef nonnull %i.t) #12
  %.pre33 = load ptr, ptr %i.h, align 8, !tbaa !18
  %.pre36.pre38.pre = load ptr, ptr %i.e, align 8, !tbaa !17
  br label %bb.j

end_hunk_0
