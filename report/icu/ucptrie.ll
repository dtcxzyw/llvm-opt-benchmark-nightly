Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucptrie?download=true
inline.NumInlined: 16
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress uwtable
define noalias noundef ptr @ucptrie_openFromBinary_78(i32 noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %5, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %3, 1
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = ptrtoint ptr %2 to i64
  %i.e = and i64 %i.d, 3
  %i.f = icmp ne i64 %i.e, 0
  %i.g = add i32 %0, -2
  %i.h = icmp ult i32 %i.g, -3
  %or.cond3 = or i1 %i.h, %i.f
  %i.i = add i32 %1, -3
  %i.j = icmp ult i32 %i.i, -4
  %or.cond7 = or i1 %i.j, %or.cond3
  br i1 %or.cond7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 1, ptr %5, align 4, !tbaa !9
  br label %bb.z

bb.e:                                             ; preds = %bb.c
  %i.k = icmp samesign ult i32 %3, 16
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 3, ptr %5, align 4, !tbaa !9
  br label %bb.z

bb.g:                                             ; preds = %bb.e
  %i.l = load i32, ptr %2, align 4, !tbaa !12
  %.not111 = icmp eq i32 %i.l, 1416784179
  br i1 %.not111, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 3, ptr %5, align 4, !tbaa !9
  br label %bb.z

bb.i:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.n = load i16, ptr %i.m, align 4, !tbaa !13
  %i.o = zext i16 %i.n to i32                     ; 5 uses
  %i.p = lshr i32 %i.o, 6
  %i.q = and i32 %i.p, 3                          ; 3 uses
  %i.r = and i32 %i.o, 7                          ; 5 uses
  %i.s = icmp samesign ult i32 %i.q, 2
  %i.t = icmp samesign ult i32 %i.r, 3
  %or.cond9.not120 = select i1 %i.s, i1 %i.t, i1 false
  %i.u = and i32 %i.o, 56
  %.not112 = icmp eq i32 %i.u, 0
  %or.cond = and i1 %.not112, %or.cond9.not120
  br i1 %or.cond, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 3, ptr %5, align 4, !tbaa !9
  br label %bb.z

bb.k:                                             ; preds = %bb.i
  %i.v = icmp slt i32 %0, 0
  %i.w = icmp slt i32 %1, 0
  %.not113126 = icmp eq i32 %0, %i.q
  %.not113 = or i1 %i.v, %.not113126
  %.not114127 = icmp eq i32 %1, %i.r
  %.not114 = or i1 %i.w, %.not114127
  %or.cond117 = and i1 %.not114, %.not113
  br i1 %or.cond117, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 3, ptr %5, align 4, !tbaa !9
  br label %bb.z

bb.m:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.y = load i16, ptr %i.x, align 2, !tbaa !14   ; 2 uses
  %i.z = zext i16 %i.y to i32                     ; 2 uses
  %i.aa = shl nuw nsw i32 %i.o, 4
  %i.ab = and i32 %i.aa, 983040
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load i16, ptr %i.ac, align 4, !tbaa !15
  %i.ae = zext i16 %i.ad to i32
  %i.af = or disjoint i32 %i.ab, %i.ae            ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !16
  %i.ai = shl nuw nsw i32 %i.o, 8
  %i.aj = and i32 %i.ai, 983040
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.al = load i16, ptr %i.ak, align 4, !tbaa !17
  %i.am = zext i16 %i.al to i32
  %i.an = or disjoint i32 %i.aj, %i.am            ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !18
  %i.aq = zext i16 %i.ap to i32
  %i.ar = shl nuw nsw i32 %i.aq, 9                ; 2 uses
  %i.as = add nuw nsw i32 %i.ar, 3584
  %i.at = lshr i32 %i.as, 12
  %i.au = trunc nuw nsw i32 %i.at to i16
  %i.av = trunc nuw nsw i32 %i.q to i8
  %i.aw = trunc nuw nsw i32 %i.r to i8
  %i.ax = shl nuw nsw i32 %i.z, 1
  %i.ay = add nuw nsw i32 %i.ax, 16
  switch i32 %i.r, label %bb.p [
    i32 0, label %bb.n
    i32 1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.az = shl nuw nsw i32 %i.af, 1
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ba = shl nuw nsw i32 %i.af, 2
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.n
  %.pn = phi i32 [ %i.az, %bb.n ], [ %i.ba, %bb.o ], [ %i.af, %bb.m ]
  %.098 = add nuw nsw i32 %i.ay, %.pn             ; 2 uses
  %i.bb = icmp samesign ult i32 %3, %.098
  br i1 %i.bb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 3, ptr %5, align 4, !tbaa !9
  br label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.bc = tail call noalias dereferenceable_or_null(48) ptr @uprv_malloc_78(i64 noundef 48) #8 ; 16 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 7, ptr %5, align 4, !tbaa !9
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 0, ptr %i.be, align 8
  %.sroa.4.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i32 %i.z, ptr %.sroa.4.0..0.18.sroa_idx, align 8
  %.sroa.6.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  store i32 %i.af, ptr %.sroa.6.0..0.18.sroa_idx, align 4
  %.sroa.10.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i32 %i.ar, ptr %.sroa.10.0..0.18.sroa_idx, align 8
  %.sroa.12.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 28
  store i16 %i.au, ptr %.sroa.12.0..0.18.sroa_idx, align 4
  %.sroa.13.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 30
  store i8 %i.av, ptr %.sroa.13.0..0.18.sroa_idx, align 2
  %.sroa.14.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 31
  store i8 %i.aw, ptr %.sroa.14.0..0.18.sroa_idx, align 1
  %.sroa.15.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.15.0..0.18.sroa_idx, i8 0, i64 6, i1 false)
  %.sroa.1541.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 38
  store i16 %i.ah, ptr %.sroa.1541.0..0.18.sroa_idx, align 2
  %.sroa.16.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store i32 %i.an, ptr %.sroa.16.0..0.18.sroa_idx, align 8
  %.sroa.17.0..0.18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 44
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !22
  %i.bg = zext i16 %i.y to i64
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %i.bg ; 4 uses
  %.not115 = icmp samesign ult i32 %i.an, %i.af
  %i.bi = add nsw i32 %i.af, -2
  %spec.select118 = select i1 %.not115, i32 %i.an, i32 %i.bi
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bh, ptr %i.bj, align 8, !tbaa !23
  %i.bk = sext i32 %spec.select118 to i64         ; 3 uses
  switch i32 %i.r, label %default.unreachable125 [
    i32 0, label %bb.u
    i32 1, label %bb.v
    i32 2, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds [2 x i8], ptr %i.bh, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !24
  %i.bn = zext i16 %i.bm to i32
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %i.bk
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !25
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bq = getelementptr inbounds i8, ptr %i.bh, i64 %i.bk
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !23
  %i.bs = zext i8 %i.br to i32
  br label %bb.x

default.unreachable125:                           ; preds = %bb.t
  unreachable

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sink = phi i32 [ %i.bs, %bb.w ], [ %i.bp, %bb.v ], [ %i.bn, %bb.u ]
  store i32 %.sink, ptr %.sroa.17.0..0.18.sroa_idx, align 4, !tbaa !26
  %.not116 = icmp eq ptr %4, null
  br i1 %.not116, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i32 %.098, ptr %4, align 4, !tbaa !25
  br label %bb.z

bb.z:                                             ; preds = %bb.q, %bb.y, %bb.x, %bb.s, %bb.h, %bb.l, %bb.j, %bb.a, %bb.f, %bb.d
  %.6 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.j ], [ null, %bb.l ], [ null, %bb.q ], [ null, %bb.s ], [ %i.bc, %bb.x ], [ %i.bc, %bb.y ]
  ret ptr %.6
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @ucptrie_close_78(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @uprv_free_78(ptr noundef %0)
  ret void
}

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -128, 128) i32 @ucptrie_getType_78(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.b = load i8, ptr %i.a, align 2, !tbaa !27
  %i.c = sext i8 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -128, 128) i32 @ucptrie_getValueWidth_78(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.b = load i8, ptr %i.a, align 1, !tbaa !28
  %i.c = sext i8 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 262159) i32 @ucptrie_internalSmallIndex_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = ashr i32 %1, 14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.c = load i8, ptr %i.b, align 2, !tbaa !27
  %i.d = icmp eq i8 %i.c, 0
  %.025.v = select i1 %i.d, i32 1020, i32 64
  %.025 = add nsw i32 %.025.v, %i.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !22     ; 5 uses
  %i.f = sext i32 %.025 to i64
  %i.g = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2, !tbaa !24
  %i.i = zext i16 %i.h to i32
  %i.j = lshr i32 %1, 9
  %i.k = and i32 %i.j, 31
  %i.l = add nuw nsw i32 %i.k, %i.i
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.m
  %i.o = load i16, ptr %i.n, align 2, !tbaa !24   ; 2 uses
  %i.p = zext i16 %i.o to i32                     ; 2 uses
  %i.q = lshr i32 %1, 4                           ; 3 uses
  %i.r = and i32 %i.q, 31                         ; 2 uses
  %i.s = icmp sgt i16 %i.o, -1
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = add nuw nsw i32 %i.r, %i.p
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.u
  %i.w = load i16, ptr %i.v, align 2, !tbaa !24
  %i.x = zext i16 %i.w to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.y = and i32 %i.p, 32767
  %i.z = and i32 %i.q, 24
  %i.aa = lshr i32 %i.r, 3
  %i.ab = or disjoint i32 %i.aa, %i.z
  %i.ac = add nuw nsw i32 %i.ab, %i.y             ; 2 uses
  %i.ad = and i32 %i.q, 7                         ; 2 uses
  %i.ae = zext nneg i32 %i.ac to i64
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !24
  %i.ah = zext i16 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ad, 1
  %i.aj = add nuw nsw i32 %i.ai, 2
  %i.ak = shl nuw i32 %i.ah, %i.aj
  %i.al = and i32 %i.ak, 196608
  %i.am = add nuw nsw i32 %i.ad, 1
  %i.an = add nuw nsw i32 %i.am, %i.ac
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !24
  %i.ar = zext i16 %i.aq to i32
  %i.as = or disjoint i32 %i.al, %i.ar
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.x, %bb.b ], [ %i.as, %bb.c ]
  %i.at = and i32 %1, 15
  %i.au = add nuw nsw i32 %.0, %i.at
  ret i32 %i.au
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -2147483648, 2147483646) i32 @ucptrie_internalSmallU8Index_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i8 noundef zeroext %2, i8 noundef zeroext %3) local_unnamed_addr #6 {
bb.a:
  %i.a = shl i32 %1, 12                           ; 2 uses
  %i.b = zext i8 %2 to i32
  %i.c = shl nuw nsw i32 %i.b, 6
  %i.d = zext i8 %3 to i32                        ; 2 uses
  %i.e = or i32 %i.c, %i.d
  %i.f = or i32 %i.e, %i.a                        ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !29
  %.not = icmp slt i32 %i.f, %i.h
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !30
  %i.k = add nsw i32 %i.j, -2
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.l = ashr i32 %i.a, 14
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.n = load i8, ptr %i.m, align 2, !tbaa !27
  %i.o = icmp eq i8 %i.n, 0
  %.025.v.i = select i1 %i.o, i32 1020, i32 64
  %.025.i = add nsw i32 %.025.v.i, %i.l
  %i.p = load ptr, ptr %0, align 8, !tbaa !22     ; 5 uses
  %i.q = sext i32 %.025.i to i64
  %i.r = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2, !tbaa !24
  %i.t = zext i16 %i.s to i32
  %i.u = lshr i32 %i.f, 9
  %i.v = and i32 %i.u, 31
  %i.w = add nuw nsw i32 %i.v, %i.t
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !24   ; 2 uses
  %i.aa = zext i16 %i.z to i32                    ; 2 uses
  %i.ab = lshr i32 %i.f, 4                        ; 3 uses
  %i.ac = and i32 %i.ab, 31                       ; 2 uses
  %i.ad = icmp sgt i16 %i.z, -1
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = add nuw nsw i32 %i.ac, %i.aa
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !24
  %i.ai = zext i16 %i.ah to i32
  br label %ucptrie_internalSmallIndex_78.exit

bb.e:                                             ; preds = %bb.c
  %i.aj = and i32 %i.aa, 32767
  %i.ak = and i32 %i.ab, 24
  %i.al = lshr i32 %i.ac, 3
  %i.am = or disjoint i32 %i.al, %i.ak
  %i.an = add nuw nsw i32 %i.aj, %i.am            ; 2 uses
  %i.ao = and i32 %i.ab, 7                        ; 2 uses
  %i.ap = zext nneg i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !24
  %i.as = zext i16 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.ao, 1
  %i.au = add nuw nsw i32 %i.at, 2
  %i.av = shl nuw i32 %i.as, %i.au
  %i.aw = and i32 %i.av, 196608
  %i.ax = add nuw nsw i32 %i.ao, 1
  %i.ay = add nuw nsw i32 %i.ax, %i.an
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !24
  %i.bc = zext i16 %i.bb to i32
  %i.bd = or disjoint i32 %i.aw, %i.bc
  br label %ucptrie_internalSmallIndex_78.exit

ucptrie_internalSmallIndex_78.exit:               ; preds = %bb.d, %bb.e
  %.0.i = phi i32 [ %i.ai, %bb.d ], [ %i.bd, %bb.e ]
  %i.be = and i32 %i.d, 15
  %i.bf = add nuw nsw i32 %.0.i, %i.be
  br label %bb.f

bb.f:                                             ; preds = %ucptrie_internalSmallIndex_78.exit, %bb.b
  %.0 = phi i32 [ %i.k, %bb.b ], [ %i.bf, %ucptrie_internalSmallIndex_78.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define i32 @ucptrie_internalU8PrevIndex_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = ptrtoint ptr %3 to i64
  %i.c = ptrtoint ptr %2 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = icmp slt i64 %i.d, 8                     ; 2 uses
  %i.f = trunc i64 %i.d to i32
  %i.g = getelementptr inbounds i8, ptr %3, i64 -7
  %.sink = select i1 %i.e, i32 %i.f, i32 7        ; 2 uses
  %.019 = select i1 %i.e, ptr %2, ptr %i.g
  store i32 %.sink, ptr %i.a, align 4, !tbaa !25
  %i.h = call i32 @utf8_prevCharSafeBody_78(ptr noundef %.019, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef %1, i8 noundef signext -1) ; 9 uses
  %i.i = load i32, ptr %i.a, align 4, !tbaa !25
  %i.j = icmp ult i32 %i.h, 65536
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !22
  %i.l = lshr i32 %i.h, 6
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.m
  %i.o = load i16, ptr %i.n, align 2, !tbaa !24
  %i.p = zext i16 %i.o to i32
  %i.q = and i32 %i.h, 63
  %i.r = add nuw nsw i32 %i.q, %i.p
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.s = icmp ult i32 %i.h, 1114112
  br i1 %i.s, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !29
  %.not = icmp slt i32 %i.h, %i.u
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !30
  %i.x = add nsw i32 %i.w, -2
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.y = lshr i32 %i.h, 14
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !27
  %i.ab = icmp eq i8 %i.aa, 0
  %.025.v.i = select i1 %i.ab, i32 1020, i32 64
  %.025.i = add nuw nsw i32 %.025.v.i, %i.y
  %i.ac = load ptr, ptr %0, align 8, !tbaa !22    ; 5 uses
  %i.ad = zext nneg i32 %.025.i to i64
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !24
  %i.ag = zext i16 %i.af to i32
  %i.ah = lshr i32 %i.h, 9
  %i.ai = and i32 %i.ah, 31
  %i.aj = add nuw nsw i32 %i.ai, %i.ag
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !24 ; 2 uses
  %i.an = zext i16 %i.am to i32                   ; 2 uses
  %i.ao = lshr i32 %i.h, 4                        ; 3 uses
  %i.ap = and i32 %i.ao, 31                       ; 2 uses
  %i.aq = icmp sgt i16 %i.am, -1
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ar = add nuw nsw i32 %i.ap, %i.an
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !24
  %i.av = zext i16 %i.au to i32
  br label %ucptrie_internalSmallIndex_78.exit

bb.h:                                             ; preds = %bb.f
  %i.aw = and i32 %i.an, 32767
  %i.ax = and i32 %i.ao, 24
  %i.ay = lshr i32 %i.ap, 3
  %i.az = or disjoint i32 %i.ay, %i.ax
  %i.ba = add nuw nsw i32 %i.aw, %i.az            ; 2 uses
  %i.bb = and i32 %i.ao, 7                        ; 2 uses
  %i.bc = zext nneg i32 %i.ba to i64
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %i.bc
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !24
  %i.bf = zext i16 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bb, 1
  %i.bh = add nuw nsw i32 %i.bg, 2
  %i.bi = shl nuw i32 %i.bf, %i.bh
  %i.bj = and i32 %i.bi, 196608
  %i.bk = add nuw nsw i32 %i.bb, 1
  %i.bl = add nuw nsw i32 %i.bk, %i.ba
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !24
  %i.bp = zext i16 %i.bo to i32
  %i.bq = or disjoint i32 %i.bj, %i.bp
  br label %ucptrie_internalSmallIndex_78.exit

ucptrie_internalSmallIndex_78.exit:               ; preds = %bb.g, %bb.h
  %.0.i = phi i32 [ %i.av, %bb.g ], [ %i.bq, %bb.h ]
  %i.br = and i32 %i.h, 15
  %i.bs = add nuw nsw i32 %.0.i, %i.br
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !30
  %i.bv = add nsw i32 %i.bu, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %ucptrie_internalSmallIndex_78.exit, %bb.e, %bb.b
  %i.bw = phi i32 [ %i.r, %bb.b ], [ %i.bv, %bb.i ], [ %i.x, %bb.e ], [ %i.bs, %ucptrie_internalSmallIndex_78.exit ]
  %i.bx = sub nsw i32 %.sink, %i.i
  %i.by = shl i32 %i.bw, 3
  %i.bz = or i32 %i.by, %i.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %i.bz
}

declare i32 @utf8_prevCharSafeBody_78(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @ucptrie_get_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.c = load i8, ptr %i.b, align 2, !tbaa !27
  %i.d = icmp eq i8 %i.c, 0                       ; 2 uses
  %i.e = select i1 %i.d, i32 65535, i32 4095
  %.not = icmp ugt i32 %1, %i.e
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !22
  %i.g = lshr i32 %1, 6
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2, !tbaa !24
  %i.k = zext i16 %i.j to i32
  %i.l = and i32 %1, 63
  %i.m = add nuw nsw i32 %i.l, %i.k
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.n = icmp ult i32 %1, 1114112
  br i1 %i.n, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !29
  %.not18 = icmp slt i32 %1, %i.p
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !30
  %i.s = add nsw i32 %i.r, -2
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.t = lshr i32 %1, 14
  %.025.v.i = select i1 %i.d, i32 1020, i32 64
  %.025.i = add nuw nsw i32 %.025.v.i, %i.t
  %i.u = load ptr, ptr %0, align 8, !tbaa !22     ; 5 uses
  %i.v = zext nneg i32 %.025.i to i64
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.v
  %i.x = load i16, ptr %i.w, align 2, !tbaa !24
  %i.y = zext i16 %i.x to i32
  %i.z = lshr i32 %1, 9
  %i.aa = and i32 %i.z, 31
  %i.ab = add nuw nsw i32 %i.aa, %i.y
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !24 ; 2 uses
  %i.af = zext i16 %i.ae to i32                   ; 2 uses
  %i.ag = lshr i32 %1, 4                          ; 3 uses
  %i.ah = and i32 %i.ag, 31                       ; 2 uses
  %i.ai = icmp sgt i16 %i.ae, -1
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = add nuw nsw i32 %i.ah, %i.af
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !24
  %i.an = zext i16 %i.am to i32
  br label %ucptrie_internalSmallIndex_78.exit

bb.i:                                             ; preds = %bb.g
  %i.ao = and i32 %i.af, 32767
  %i.ap = and i32 %i.ag, 24
  %i.aq = lshr i32 %i.ah, 3
  %i.ar = or disjoint i32 %i.aq, %i.ap
  %i.as = add nuw nsw i32 %i.ao, %i.ar            ; 2 uses
  %i.at = and i32 %i.ag, 7                        ; 2 uses
  %i.au = zext nneg i32 %i.as to i64
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !24
  %i.ax = zext i16 %i.aw to i32
  %i.ay = shl nuw nsw i32 %i.at, 1
  %i.az = add nuw nsw i32 %i.ay, 2
  %i.ba = shl nuw i32 %i.ax, %i.az
  %i.bb = and i32 %i.ba, 196608
  %i.bc = add nuw nsw i32 %i.at, 1
  %i.bd = add nuw nsw i32 %i.bc, %i.as
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !24
  %i.bh = zext i16 %i.bg to i32
  %i.bi = or disjoint i32 %i.bb, %i.bh
  br label %ucptrie_internalSmallIndex_78.exit

ucptrie_internalSmallIndex_78.exit:               ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %i.an, %bb.h ], [ %i.bi, %bb.i ]
  %i.bj = and i32 %1, 15
  %i.bk = add nuw nsw i32 %.0.i, %i.bj
  br label %bb.k

bb.j:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !30
  %i.bn = add nsw i32 %i.bm, -1
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.f, %ucptrie_internalSmallIndex_78.exit, %bb.j, %bb.a
  %.0 = phi i32 [ %1, %bb.a ], [ %i.m, %bb.c ], [ %i.bn, %bb.j ], [ %i.s, %bb.f ], [ %i.bk, %ucptrie_internalSmallIndex_78.exit ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.bo, align 8, !tbaa !23 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !28
  switch i8 %i.bq, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %i.br = sext i32 %.0 to i64
  %i.bs = getelementptr inbounds [2 x i8], ptr %.sroa.0.0.copyload, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !24
  %i.bu = zext i16 %i.bt to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit

bb.m:                                             ; preds = %bb.k
  %i.bv = sext i32 %.0 to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !25
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit

bb.n:                                             ; preds = %bb.k
  %i.by = sext i32 %.0 to i64
  %i.bz = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !23
  %i.cb = zext i8 %i.ca to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit

_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit: ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.0.i19 = phi i32 [ %i.cb, %bb.n ], [ %i.bu, %bb.l ], [ %i.bx, %bb.m ], [ -1, %bb.k ]
  ret i32 %.0.i19
}

; Function Attrs: mustprogress uwtable
define i32 @ucptrie_internalGetRange_78(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = icmp eq i32 %3, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 %0(ptr noundef %1, i32 noundef %2, ptr noundef %5, ptr noundef %6, ptr noundef %7)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.e = icmp eq ptr %7, null
  %spec.store.select = select i1 %i.e, ptr %i.a, ptr %7 ; 3 uses
  %i.f = icmp eq i32 %3, 2
  %i.g = select i1 %i.f, i32 57343, i32 56319     ; 6 uses
  %i.h = call noundef i32 %0(ptr noundef %1, i32 noundef %2, ptr noundef %5, ptr noundef %6, ptr noundef nonnull %spec.store.select) ; 5 uses
  %i.i = icmp slt i32 %i.h, 55295
  %i.j = icmp sgt i32 %2, %i.g
  %or.cond = or i1 %i.j, %i.i
  br i1 %or.cond, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %spec.store.select, align 4, !tbaa !25
  %i.l = icmp eq i32 %i.k, %4
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not = icmp samesign ult i32 %i.h, %i.g
  br i1 %.not, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.m = icmp slt i32 %2, 55296
  br i1 %i.m, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %4, ptr %spec.store.select, align 4, !tbaa !25
  %i.n = icmp samesign ugt i32 %i.h, %i.g
  br i1 %i.n, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.o = add nuw nsw i32 %i.g, 1
  %i.p = call noundef i32 %0(ptr noundef %1, i32 noundef %i.o, ptr noundef %5, ptr noundef %6, ptr noundef nonnull %i.b)
  %i.q = load i32, ptr %i.b, align 4, !tbaa !25
  %i.r = icmp eq i32 %i.q, %4
  %. = select i1 %i.r, i32 %i.p, i32 %i.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.h
  %.1 = phi i32 [ 55295, %bb.f ], [ %i.h, %bb.c ], [ %., %bb.h ], [ %i.h, %bb.e ], [ %i.g, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  %.2 = phi i32 [ %i.d, %bb.b ], [ %.1, %bb.i ]
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define i32 @ucptrie_getRange_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5, ptr nofree noundef captures(address_is_null) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = icmp eq i32 %2, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc noundef i32 @_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj(ptr noundef %0, i32 noundef %1, ptr noundef %4, ptr noundef %5, ptr noundef %6), !inline_history !31
  br label %ucptrie_internalGetRange_78.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.e = icmp eq ptr %6, null
  %spec.store.select.i = select i1 %i.e, ptr %i.a, ptr %6 ; 3 uses
  %i.f = icmp eq i32 %2, 2
  %i.g = select i1 %i.f, i32 57343, i32 56319     ; 6 uses
  %i.h = call fastcc noundef i32 @_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj(ptr noundef %0, i32 noundef %1, ptr noundef %4, ptr noundef %5, ptr noundef nonnull %spec.store.select.i), !inline_history !31 ; 5 uses
  %i.i = icmp slt i32 %i.h, 55295
  %i.j = icmp sgt i32 %1, %i.g
  %or.cond.i = or i1 %i.j, %i.i
  br i1 %or.cond.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %spec.store.select.i, align 4, !tbaa !25
  %i.l = icmp eq i32 %i.k, %3
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i32 %i.h, %i.g
  br i1 %.not.i, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.m = icmp slt i32 %1, 55296
  br i1 %i.m, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %3, ptr %spec.store.select.i, align 4, !tbaa !25
  %i.n = icmp samesign ugt i32 %i.h, %i.g
  br i1 %i.n, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.o = add nuw nsw i32 %i.g, 1
  %i.p = call fastcc noundef i32 @_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj(ptr noundef %0, i32 noundef %i.o, ptr noundef %4, ptr noundef %5, ptr noundef nonnull %i.b), !inline_history !31
  %i.q = load i32, ptr %i.b, align 4, !tbaa !25
  %i.r = icmp eq i32 %i.q, %3
  %..i = select i1 %i.r, i32 %i.p, i32 %i.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  %.1.i = phi i32 [ 55295, %bb.f ], [ %i.h, %bb.c ], [ %..i, %bb.h ], [ %i.h, %bb.e ], [ %i.g, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %ucptrie_internalGetRange_78.exit

ucptrie_internalGetRange_78.exit:                 ; preds = %bb.b, %bb.i
  %.2.i = phi i32 [ %i.d, %bb.b ], [ %.1.i, %bb.i ]
  ret i32 %.2.i
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %1, 1114111
  br i1 %i.a, label %.thread313, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.c = load i8, ptr %i.b, align 1, !tbaa !28    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !29
  %.not = icmp slt i32 %1, %i.e
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not272 = icmp eq ptr %4, null
  br i1 %.not272, label %.thread313, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !30
  %i.h = add nsw i32 %i.g, -2                     ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0101.0.copyload = load ptr, ptr %i.i, align 8, !tbaa !23 ; 3 uses
  switch i8 %i.c, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.j = sext i32 %i.h to i64
  %i.k = getelementptr inbounds [2 x i8], ptr %.sroa.0101.0.copyload, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2, !tbaa !24
  %i.m = zext i16 %i.l to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit

bb.f:                                             ; preds = %bb.d
  %i.n = sext i32 %i.h to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %.sroa.0101.0.copyload, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !25
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit

bb.g:                                             ; preds = %bb.d
  %i.q = sext i32 %i.h to i64
  %i.r = getelementptr inbounds i8, ptr %.sroa.0101.0.copyload, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !23
  %i.t = zext i8 %i.s to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit

_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit: ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i32 [ %i.t, %bb.g ], [ %i.m, %bb.e ], [ %i.p, %bb.f ], [ -1, %bb.d ] ; 2 uses
  %.not273 = icmp eq ptr %2, null
  br i1 %.not273, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit
  %i.u = tail call noundef i32 %2(ptr noundef %3, i32 noundef %.0.i)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit
  %.0166 = phi i32 [ %i.u, %bb.h ], [ %.0.i, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit ]
  store i32 %.0166, ptr %4, align 4, !tbaa !25
  br label %.thread313

bb.j:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 7 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !26   ; 2 uses
  %.not259 = icmp eq ptr %2, null                 ; 5 uses
  br i1 %.not259, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = tail call noundef i32 %2(ptr noundef %3, i32 noundef %i.w)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0239 = phi i32 [ %i.x, %bb.k ], [ %i.w, %bb.j ] ; 11 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 38
  %.not260 = icmp eq ptr %4, null                 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %.thread322, %bb.l
  %.0235 = phi i32 [ -1, %bb.l ], [ %.3238331, %.thread322 ] ; 3 uses
  %.0228 = phi i32 [ -1, %bb.l ], [ %.6234332, %.thread322 ] ; 2 uses
  %.0217 = phi i32 [ %1, %bb.l ], [ %.10227333, %.thread322 ] ; 11 uses
  %.0203 = phi i32 [ undef, %bb.l ], [ %.14334, %.thread322 ] ; 3 uses
  %.0190 = phi i32 [ %.0239, %bb.l ], [ %.12202335, %.thread322 ] ; 3 uses
  %.0177 = phi i8 [ 0, %bb.l ], [ %.12189336, %.thread322 ] ; 3 uses
  %i.ad = icmp slt i32 %.0217, 65536
  %.pre = load i8, ptr %i.z, align 2, !tbaa !27   ; 2 uses
  br i1 %i.ad, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ae = icmp eq i8 %.pre, 0                     ; 2 uses
  %i.af = icmp slt i32 %.0217, 4096
  %or.cond = or i1 %i.af, %i.ae
  br i1 %or.cond, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ag = ashr i32 %.0217, 6
  %i.ah = select i1 %i.ae, i64 1024, i64 64
  br label %bb.y

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.ai = lshr i32 %.0217, 14
  %i.aj = icmp eq i8 %.pre, 0
  %.0168.v = select i1 %i.aj, i32 1020, i32 64
  %.0168 = add nuw nsw i32 %.0168.v, %i.ai
  %i.ak = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %i.al = zext nneg i32 %.0168 to i64
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !tbaa !24
  %i.ao = zext i16 %i.an to i32
  %i.ap = lshr i32 %.0217, 9
  %i.aq = and i32 %i.ap, 31
  %i.ar = add nuw nsw i32 %i.aq, %i.ao
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !24 ; 2 uses
  %i.av = zext i16 %i.au to i32                   ; 4 uses
  %i.aw = icmp eq i32 %.0235, %i.av
  %i.ax = sub nsw i32 %.0217, %1
  %i.ay = icmp sgt i32 %i.ax, 511
  %or.cond275 = select i1 %i.aw, i1 %i.ay, i1 false
  br i1 %or.cond275, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.az = add nuw nsw i32 %.0217, 512
  br label %.thread322

bb.r:                                             ; preds = %bb.p
  %i.ba = load i16, ptr %i.aa, align 2, !tbaa !32
  %i.bb = icmp eq i16 %i.au, %i.ba
  br i1 %i.bb, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.bc = trunc nuw i8 %.0177 to i1
  br i1 %i.bc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.not261 = icmp eq i32 %.0239, %.0190
  br i1 %.not261, label %bb.w, label %bb.be

bb.u:                                             ; preds = %bb.s
  %i.bd = load i32, ptr %i.v, align 4, !tbaa !26  ; 2 uses
  br i1 %.not260, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 %.0239, ptr %4, align 4, !tbaa !25
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %.1204 = phi i32 [ %.0203, %bb.t ], [ %i.bd, %bb.v ], [ %i.bd, %bb.u ]
  %i.be = load i32, ptr %i.ab, align 8, !tbaa !33
  %i.bf = and i32 %.0217, -512
  %i.bg = add nuw nsw i32 %i.bf, 512
  br label %.thread322

bb.x:                                             ; preds = %bb.r
  %i.bh = lshr i32 %.0217, 4
  %i.bi = and i32 %i.bh, 31
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.o
  %.2237 = phi i32 [ %.0235, %bb.o ], [ %i.av, %bb.x ]
  %.0176 = phi i32 [ 0, %bb.o ], [ %i.av, %bb.x ] ; 3 uses
  %.1174 = phi i32 [ %i.ag, %bb.o ], [ %i.bi, %bb.x ]
  %.1172 = phi i64 [ %i.ah, %bb.o ], [ 32, %bb.x ]
  %.1170 = phi i32 [ 64, %bb.o ], [ 16, %bb.x ]   ; 5 uses
  %i.bj = icmp samesign ult i32 %.0176, 32768
  %i.bk = and i32 %.0176, 32767
  %i.bl = add nsw i32 %.1170, -1                  ; 8 uses
  %i.bm = sub nsw i32 0, %.1170
  %i.bn = sext i32 %.1174 to i64
  %i.bo = zext nneg i32 %.0176 to i64
  %invariant.gep = getelementptr [2 x i8], ptr %i.y, i64 %i.bo
  br label %bb.z

bb.z:                                             ; preds = %.loopexit, %bb.y
  %indvars.iv467 = phi i64 [ %indvars.iv.next468, %.loopexit ], [ %i.bn, %bb.y ] ; 3 uses
  %.3231 = phi i32 [ %.5233, %.loopexit ], [ %.0228, %bb.y ] ; 2 uses
  %.3220 = phi i32 [ %.9226, %.loopexit ], [ %.0217, %bb.y ] ; 13 uses
  %.4207 = phi i32 [ %.13216, %.loopexit ], [ %.0203, %bb.y ] ; 4 uses
  %.4194 = phi i32 [ %.11201, %.loopexit ], [ %.0190, %bb.y ] ; 6 uses
  %.4181 = phi i8 [ %.11188, %.loopexit ], [ %.0177, %bb.y ] ; 3 uses
  br i1 %i.bj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv467
  %i.bp = load i16, ptr %gep, align 2, !tbaa !24
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj:bb.a
  %i.eh = and i32 %i.eg, %i.bl
  %.not266.us.us = icmp eq i32 %i.eh, 0
  br i1 %.not266.us.us, label %.loopexit, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us, !llvm.loop !35

.lr.ph.split.us.split.us371:                      ; preds = %.lr.ph.split.us
  %i.ei = add nuw nsw i32 %i.cx, 1
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %.sroa.06.0.copyload.us, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !25
  %.not267.us.us376412 = icmp eq i32 %i.el, %.6209
  br i1 %.not267.us.us376412, label %.lr.ph413, label %.thread313

_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us374: ; preds = %.lr.ph413
  %indvars.iv.next462 = add nuw nsw i64 %indvars.iv461, 1 ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.sroa.06.0.copyload.us, i64 %indvars.iv.next462
  %i.en = load i32, ptr %i.em, align 4, !tbaa !25
  %.not267.us.us376 = icmp eq i32 %i.en, %.6209
  br i1 %.not267.us.us376, label %.lr.ph413, label %.thread313, !llvm.loop !35

.lr.ph413:                                        ; preds = %.lr.ph.split.us.split.us371, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us374
  %indvars.iv461 = phi i64 [ %indvars.iv.next462, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us374 ], [ %i.ej, %.lr.ph.split.us.split.us371 ]
  %i.eo = phi i32 [ %i.ep, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us374 ], [ %i.dr, %.lr.ph.split.us.split.us371 ] ; 2 uses
  %i.ep = add nsw i32 %i.eo, 1                    ; 3 uses
  %i.eq = and i32 %i.ep, %i.bl
  %.not266.us.us377 = icmp eq i32 %i.eq, 0
  br i1 %.not266.us.us377, label %.loopexit, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us374, !llvm.loop !35

.lr.ph.split.us.split.us384:                      ; preds = %.lr.ph.split.us
  %i.er = add nuw nsw i32 %i.cx, 1
  %i.es = zext nneg i32 %i.er to i64              ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.06.0.copyload.us, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !23
  %i.ev = zext i8 %i.eu to i32
  %.not267.us.us389416 = icmp eq i32 %.6209, %i.ev
  br i1 %.not267.us.us389416, label %.lr.ph417, label %.thread313

_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us387: ; preds = %.lr.ph417
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.06.0.copyload.us, i64 %indvars.iv.next459
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !23
  %i.ey = zext i8 %i.ex to i32
  %.not267.us.us389 = icmp eq i32 %.6209, %i.ey
  br i1 %.not267.us.us389, label %.lr.ph417, label %.thread313, !llvm.loop !35

.lr.ph417:                                        ; preds = %.lr.ph.split.us.split.us384, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us387
  %indvars.iv458 = phi i64 [ %indvars.iv.next459, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us387 ], [ %i.es, %.lr.ph.split.us.split.us384 ]
  %i.ez = phi i32 [ %i.fa, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us387 ], [ %i.dr, %.lr.ph.split.us.split.us384 ] ; 2 uses
  %i.fa = add nsw i32 %i.ez, 1                    ; 3 uses
  %i.fb = and i32 %i.fa, %i.bl
  %.not266.us.us390 = icmp eq i32 %i.fb, 0
  br i1 %.not266.us.us390, label %.loopexit, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us387, !llvm.loop !35

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %.not267.us = icmp eq i32 %.6209, -1
  br i1 %.not267.us, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401, label %.thread313

_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401: ; preds = %.lr.ph.split.us.split, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401
  %i.fc = phi i32 [ %i.fd, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401 ], [ %i.dr, %.lr.ph.split.us.split ]
  %i.fd = add nsw i32 %i.fc, 1                    ; 3 uses
  %i.fe = and i32 %i.fd, %i.bl
  %.not266.us.us400 = icmp eq i32 %i.fe, 0
  br i1 %.not266.us.us400, label %.loopexit, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401, !llvm.loop !35

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.bd
  %indvars.iv = phi i64 [ %i.dw, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.bd ]
  %i.ff = phi i32 [ %i.dv, %.lr.ph.split.preheader ], [ %i.fr, %bb.bd ] ; 2 uses
  %.7210362 = phi i32 [ %.6209477482, %.lr.ph.split.preheader ], [ %.8211, %bb.bd ] ; 2 uses
  %.4221361 = phi i32 [ %.3220, %.lr.ph.split.preheader ], [ %i.ff, %bb.bd ]
  %.sroa.06.0.copyload = load ptr, ptr %i.ac, align 8, !tbaa !23 ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  switch i8 %i.c, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285 [
    i8 0, label %bb.ay
    i8 1, label %bb.az
    i8 2, label %bb.ba
  ]

bb.ay:                                            ; preds = %.lr.ph.split
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %.sroa.06.0.copyload, i64 %indvars.iv.next
  %i.fh = load i16, ptr %i.fg, align 2, !tbaa !24
  %i.fi = zext i16 %i.fh to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285

bb.az:                                            ; preds = %.lr.ph.split
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.06.0.copyload, i64 %indvars.iv.next
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !25
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285

bb.ba:                                            ; preds = %.lr.ph.split
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.06.0.copyload, i64 %indvars.iv.next
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !23
  %i.fn = zext i8 %i.fm to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285

_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285: ; preds = %.lr.ph.split, %bb.ay, %bb.az, %bb.ba
  %.0.i284 = phi i32 [ %i.fn, %bb.ba ], [ %i.fi, %bb.ay ], [ %i.fk, %bb.az ], [ -1, %.lr.ph.split ] ; 4 uses
  %.not267 = icmp eq i32 %.0.i284, %.7210362
  br i1 %.not267, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285
  %i.fo = load i32, ptr %i.v, align 4, !tbaa !26
  %i.fp = icmp eq i32 %.0.i284, %i.fo
  br i1 %i.fp, label %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit288, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fq = tail call noundef i32 %2(ptr noundef %3, i32 noundef %.0.i284), !inline_history !34
  br label %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit288

_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit288: ; preds = %bb.bb, %bb.bc
  %.0.i287 = phi i32 [ %.0239, %bb.bb ], [ %i.fq, %bb.bc ]
  %.not268 = icmp eq i32 %.0.i287, %.6196478481
  br i1 %.not268, label %bb.bd, label %.thread313

bb.bd:                                            ; preds = %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit288, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285
  %.8211 = phi i32 [ %.7210362, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285 ], [ %.0.i284, %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit288 ] ; 2 uses
  %i.fr = add nsw i32 %i.ff, 1                    ; 3 uses
  %i.fs = and i32 %i.fr, %i.bl
  %.not266 = icmp eq i32 %i.fs, 0
  br i1 %.not266, label %.loopexit, label %.lr.ph.split, !llvm.loop !35

.loopexit:                                        ; preds = %bb.bd, %.lr.ph417, %.lr.ph413, %.lr.ph409, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401, %.thread, %bb.ax, %bb.ad, %bb.ak
  %.5233 = phi i32 [ %.3231, %bb.ad ], [ %.0167, %bb.ak ], [ %.0167, %.lr.ph413 ], [ %.0167, %bb.ax ], [ %.0167, %.lr.ph417 ], [ %.0167, %.thread ], [ %.0167, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401 ], [ %.0167, %.lr.ph409 ], [ %.0167, %bb.bd ] ; 2 uses
  %.9226 = phi i32 [ %i.co, %bb.ad ], [ %i.cv, %bb.ak ], [ %i.ep, %.lr.ph413 ], [ %i.dr, %bb.ax ], [ %i.fa, %.lr.ph417 ], [ %i.dt, %.thread ], [ %i.fd, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401 ], [ %i.eg, %.lr.ph409 ], [ %i.fr, %bb.bd ] ; 2 uses
  %.13216 = phi i32 [ %.4207, %bb.ad ], [ %.5208, %bb.ak ], [ %.6209, %.lr.ph413 ], [ %.6209, %bb.ax ], [ %.6209, %.lr.ph417 ], [ %.0.i278, %.thread ], [ -1, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401 ], [ %.6209, %.lr.ph409 ], [ %.8211, %bb.bd ] ; 2 uses
  %.11201 = phi i32 [ %.4194, %bb.ad ], [ %.0239, %bb.ak ], [ %.6196, %.lr.ph413 ], [ %.6196, %bb.ax ], [ %.6196, %.lr.ph417 ], [ %.4194, %.thread ], [ %.6196, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401 ], [ %.6196, %.lr.ph409 ], [ %.6196478481, %bb.bd ] ; 2 uses
  %.11188 = phi i8 [ %.4181, %bb.ad ], [ 1, %bb.ak ], [ 1, %.lr.ph413 ], [ 1, %bb.ax ], [ 1, %.lr.ph417 ], [ 1, %.thread ], [ 1, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us401 ], [ 1, %.lr.ph409 ], [ 1, %bb.bd ] ; 2 uses
  %indvars.iv.next468 = add nsw i64 %indvars.iv467, 1 ; 2 uses
  %i.ft = icmp slt i64 %indvars.iv.next468, %.1172
  br i1 %i.ft, label %bb.z, label %.thread322, !llvm.loop !36

bb.be:                                            ; preds = %bb.t
  %i.fu = add nsw i32 %.0217, -1
  br label %.thread313

.thread322:                                       ; preds = %.loopexit, %bb.q, %bb.w
  %.12189336 = phi i8 [ 1, %bb.w ], [ %.0177, %bb.q ], [ %.11188, %.loopexit ]
  %.12202335 = phi i32 [ %.0239, %bb.w ], [ %.0190, %bb.q ], [ %.11201, %.loopexit ] ; 2 uses
  %.14334 = phi i32 [ %.1204, %bb.w ], [ %.0203, %bb.q ], [ %.13216, %.loopexit ]
  %.10227333 = phi i32 [ %i.bg, %bb.w ], [ %i.az, %bb.q ], [ %.9226, %.loopexit ] ; 3 uses
  %.6234332 = phi i32 [ %i.be, %bb.w ], [ %.0228, %bb.q ], [ %.5233, %.loopexit ]
  %.3238331 = phi i32 [ %i.av, %bb.w ], [ %.0235, %bb.q ], [ %.2237, %.loopexit ]
  %i.fv = load i32, ptr %i.d, align 8, !tbaa !29
  %i.fw = icmp slt i32 %.10227333, %i.fv
  br i1 %i.fw, label %bb.m, label %bb.bf, !llvm.loop !37

bb.bf:                                            ; preds = %.thread322
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !30
  %i.fz = add nsw i32 %i.fy, -2                   ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.ac, align 8, !tbaa !23 ; 3 uses
  switch i8 %i.c, label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290 [
    i8 0, label %bb.bg
    i8 1, label %bb.bh
    i8 2, label %bb.bi
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds [2 x i8], ptr %.sroa.0.0.copyload, i64 %i.ga
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !24
  %i.gd = zext i16 %i.gc to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290

bb.bh:                                            ; preds = %bb.bf
  %i.ge = sext i32 %i.fz to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.copyload, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !25
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290

bb.bi:                                            ; preds = %bb.bf
  %i.gh = sext i32 %i.fz to i64
  %i.gi = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !23
  %i.gk = zext i8 %i.gj to i32
  br label %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290

_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290: ; preds = %bb.bf, %bb.bg, %bb.bh, %bb.bi
  %.0.i289 = phi i32 [ %i.gk, %bb.bi ], [ %i.gd, %bb.bg ], [ %i.gg, %bb.bh ], [ -1, %bb.bf ] ; 3 uses
  %i.gl = load i32, ptr %i.v, align 4, !tbaa !26
  %i.gm = icmp eq i32 %.0.i289, %i.gl             ; 2 uses
  %brmerge348 = or i1 %.not259, %i.gm
  %.0239.mux349 = select i1 %i.gm, i32 %.0239, i32 %.0.i289
  br i1 %brmerge348, label %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit293, label %bb.bj

bb.bj:                                            ; preds = %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290
  %i.gn = tail call noundef i32 %2(ptr noundef %3, i32 noundef %.0.i289), !inline_history !34
  br label %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit293

_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit293: ; preds = %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290, %bb.bj
  %.0.i292 = phi i32 [ %.0239.mux349, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit290 ], [ %i.gn, %bb.bj ]
  %.not271 = icmp eq i32 %.0.i292, %.12202335
  %i.go = add nsw i32 %.10227333, -1
  %.10 = select i1 %.not271, i32 1114111, i32 %i.go
  br label %.thread313

.thread313:                                       ; preds = %.lr.ph.split.us.split.us, %.lr.ph.split.us.split.us384, %.lr.ph.split.us.split, %.lr.ph.split.us.split.us371, %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit288, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us387, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us374, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us, %bb.ah, %bb.at, %bb.be, %bb.i, %bb.c, %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit293, %bb.a
  %.13 = phi i32 [ -1, %bb.a ], [ 1114111, %bb.c ], [ 1114111, %bb.i ], [ %i.fu, %bb.be ], [ %.10, %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit293 ], [ %i.dn, %bb.at ], [ %i.cs, %bb.ah ], [ %i.ef, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us ], [ %.4221361, %_ZN12_GLOBAL__N_116maybeFilterValueEjjjPFjPKvjES1_.exit288 ], [ %i.ez, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us387 ], [ %i.eo, %_ZN12_GLOBAL__N_18getValueE11UCPTrieData17UCPTrieValueWidthi.exit285.us.us374 ], [ %.3220, %.lr.ph.split.us.split.us371 ], [ %.3220, %.lr.ph.split.us.split ], [ %.3220, %.lr.ph.split.us.split.us384 ], [ %.3220, %.lr.ph.split.us.split.us ]
  ret i32 %.13
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @ucptrie_toBinary_78(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !9
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.d = load i8, ptr %i.c, align 2, !tbaa !27    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.f = load i8, ptr %i.e, align 1, !tbaa !28    ; 4 uses
  %or.cond = icmp ugt i8 %i.d, 1
  %i.g = icmp ugt i8 %i.f, 2
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.g
  %i.h = icmp slt i32 %2, 0
  %or.cond7 = or i1 %i.h, %or.cond5
  br i1 %or.cond7, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ne ptr %1, null
  %i.j = ptrtoint ptr %1 to i64
  %i.k = and i64 %i.j, 3
  %.not69 = icmp eq i64 %i.k, 0
  %or.cond71 = and i1 %i.i, %.not69
  br i1 %or.cond71, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  store i32 1, ptr %3, align 4, !tbaa !9
  br label %bb.o

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !39   ; 2 uses
  %i.n = shl nsw i32 %i.m, 1                      ; 2 uses
  %i.o = add nsw i32 %i.n, 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.q = load i32, ptr %i.p, align 4, !tbaa !30   ; 5 uses
  switch i8 %i.f, label %default.unreachable75 [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.r = shl nsw i32 %i.q, 1
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.s = shl nsw i32 %i.q, 2
  br label %bb.i

default.unreachable75:                            ; preds = %bb.k, %bb.f
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g
  %.pn = phi i32 [ %i.s, %bb.h ], [ %i.r, %bb.g ], [ %i.q, %bb.f ]
  %.0 = add nsw i32 %i.o, %.pn                    ; 5 uses
  %i.t = icmp slt i32 %2, %.0
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 15, ptr %3, align 4, !tbaa !9
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  store i32 1416784179, ptr %1, align 4, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.v = lshr i32 %i.q, 4
  %i.w = and i32 %i.v, 61440
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = load i32, ptr %i.x, align 8, !tbaa !33   ; 2 uses
  %i.z = lshr i32 %i.y, 8
  %i.aa = and i32 %i.z, 3840
  %i.ab = shl nuw nsw i8 %i.d, 6
  %i.ac = or disjoint i8 %i.f, %i.ab
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.w, %i.ad
  %i.af = or disjoint i32 %i.ae, %i.aa
  %i.ag = trunc nuw i32 %i.af to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.ag, ptr %i.ah, align 4, !tbaa !13
  %i.ai = trunc i32 %i.m to i16
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 %i.ai, ptr %i.aj, align 2, !tbaa !14
  %i.ak = trunc i32 %i.q to i16
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 %i.ak, ptr %i.al, align 4, !tbaa !15
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.an = load i16, ptr %i.am, align 2, !tbaa !32
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i16 %i.an, ptr %i.ao, align 2, !tbaa !16
  %i.ap = trunc i32 %i.y to i16
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i16 %i.ap, ptr %i.aq, align 4, !tbaa !17
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !29
  %i.at = lshr i32 %i.as, 9
  %i.au = trunc i32 %i.at to i16
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i16 %i.au, ptr %i.av, align 2, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %0, align 8, !tbaa !22
  %i.ay = sext i32 %i.n to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aw, ptr align 2 %i.ax, i64 %i.ay, i1 false)
  %i.az = load i32, ptr %i.l, align 8, !tbaa !39
  %i.ba = shl nsw i32 %i.az, 1
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds i8, ptr %i.aw, i64 %i.bb ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !23 ; 3 uses
  %i.bf = load i32, ptr %i.u, align 4, !tbaa !30  ; 3 uses
  switch i8 %i.f, label %default.unreachable75 [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %i.bg = shl nsw i32 %i.bf, 1
  %i.bh = sext i32 %i.bg to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr align 2 %i.be, i64 %i.bh, i1 false)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.bi = shl nsw i32 %i.bf, 2
  %i.bj = sext i32 %i.bi to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr align 4 %i.be, i64 %i.bj, i1 false)
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.bk = sext i32 %i.bf to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr align 1 %i.be, i64 %i.bk, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %bb.l, %bb.m, %bb.n, %bb.j, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 0, %bb.e ], [ %.0, %bb.l ], [ %.0, %bb.m ], [ %.0, %bb.n ], [ %.0, %bb.j ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @ucpmap_get_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @ucptrie_get_78(ptr noundef %0, i32 noundef %1)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define i32 @ucpmap_getRange_78(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5, ptr nofree noundef captures(address_is_null) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = icmp eq i32 %2, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc noundef i32 @_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj(ptr noundef readonly %0, i32 noundef %1, ptr noundef readonly %4, ptr noundef %5, ptr noundef %6), !inline_history !31
  br label %ucptrie_getRange_78.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.e = icmp eq ptr %6, null
  %spec.store.select.i.i = select i1 %i.e, ptr %i.a, ptr %6 ; 3 uses
  %i.f = icmp eq i32 %2, 2
  %i.g = select i1 %i.f, i32 57343, i32 56319     ; 6 uses
  %i.h = call fastcc noundef i32 @_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj(ptr noundef readonly %0, i32 noundef %1, ptr noundef readonly %4, ptr noundef %5, ptr noundef nonnull %spec.store.select.i.i), !inline_history !31 ; 5 uses
  %i.i = icmp slt i32 %i.h, 55295
  %i.j = icmp sgt i32 %1, %i.g
  %or.cond.i.i = or i1 %i.j, %i.i
  br i1 %or.cond.i.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %spec.store.select.i.i, align 4, !tbaa !25
  %i.l = icmp eq i32 %i.k, %3
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp samesign ult i32 %i.h, %i.g
  br i1 %.not.i.i, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.m = icmp slt i32 %1, 55296
  br i1 %i.m, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %3, ptr %spec.store.select.i.i, align 4, !tbaa !25
  %i.n = icmp samesign ugt i32 %i.h, %i.g
  br i1 %i.n, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.o = add nuw nsw i32 %i.g, 1
  %i.p = call fastcc noundef i32 @_ZN12_GLOBAL__N_18getRangeEPKviPFjS1_jES1_Pj(ptr noundef readonly %0, i32 noundef %i.o, ptr noundef readonly %4, ptr noundef %5, ptr noundef nonnull %i.b), !inline_history !31
  %i.q = load i32, ptr %i.b, align 4, !tbaa !25
  %i.r = icmp eq i32 %i.q, %3
  %..i.i = select i1 %i.r, i32 %i.p, i32 %i.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  %.1.i.i = phi i32 [ 55295, %bb.f ], [ %i.h, %bb.c ], [ %..i.i, %bb.h ], [ %i.h, %bb.e ], [ %i.g, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %ucptrie_getRange_78.exit

ucptrie_getRange_78.exit:                         ; preds = %bb.b, %bb.i
  %.2.i.i = phi i32 [ %i.d, %bb.b ], [ %.1.i.i, %bb.i ]
  ret i32 %.2.i.i
}

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { allocsize(0) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTS10UErrorCode", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"short", !4, i64 0}
!11 = !{!"_ZTS13UCPTrieHeader", !5, i64 0, !10, i64 4, !10, i64 6, !10, i64 8, !10, i64 10, !10, i64 12, !10, i64 14}
!12 = !{!11, !5, i64 0}
!13 = !{!11, !10, i64 4}
!14 = !{!11, !10, i64 6}
!15 = !{!11, !10, i64 8}
!16 = !{!11, !10, i64 10}
!17 = !{!11, !10, i64 12}
!18 = !{!11, !10, i64 14}
!19 = !{!"any pointer", !4, i64 0}
!20 = !{!"p1 short", !19, i64 0}
!21 = !{!"_ZTS7UCPTrie", !20, i64 0, !4, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !10, i64 28, !4, i64 30, !4, i64 31, !5, i64 32, !10, i64 36, !10, i64 38, !5, i64 40, !5, i64 44}
!22 = !{!21, !20, i64 0}
!23 = !{!4, !4, i64 0}
!24 = !{!10, !10, i64 0}
!25 = !{!5, !5, i64 0}
!26 = !{!21, !5, i64 44}
!27 = !{!21, !4, i64 30}
!28 = !{!21, !4, i64 31}
!29 = !{!21, !5, i64 24}
!30 = !{!21, !5, i64 20}
!31 = !{ptr @ucptrie_internalGetRange_78}
!32 = !{!21, !10, i64 38}
!33 = !{!21, !5, i64 40}
!34 = distinct !{null}
!35 = distinct !{!35, !38}
!36 = distinct !{!36, !38}
!37 = distinct !{!37, !38}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!21, !5, i64 16}
end_hunk_1
