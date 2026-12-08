Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/lpkAbcUtil?download=true
inline.NumInlined: 28
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @Lpk_FunAlloc(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 6
  %i.b = add nsw i32 %0, -5
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 1, i32 %i.c
  %i.e = sext i32 %i.d to i64
  %i.f = mul nsw i64 %i.e, 12
  %i.g = add nsw i64 %i.f, 232
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #13 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.h, i8 0, i64 232, i1 false)
  ret ptr %i.h
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @Lpk_FunFree(ptr noundef captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %0) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef ptr @Lpk_FunCreate(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #5 {
Kit_TruthCopy.exit.preheader:
  %i.a = getelementptr i8, ptr %1, i64 4          ; 4 uses
  %.val34 = load i32, ptr %i.a, align 4, !tbaa !11 ; 6 uses
  %i.b = icmp slt i32 %.val34, 6
  %i.c = add nsw i32 %.val34, -5
  %i.d = shl nuw i32 1, %i.c
  %i.e = select i1 %i.b, i32 1, i32 %i.d
  %i.f = sext i32 %i.e to i64
  %i.g = mul nsw i64 %i.f, 12
  %i.h = add nsw i64 %i.g, 232
  %i.i = tail call noalias noundef ptr @malloc(i64 noundef %i.h) #13 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.j, i8 0, i64 216, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = and i32 %.val34, 127
  store ptr %1, ptr %i.i, align 8, !tbaa !14
  %i.m = shl i32 %.val34, 7
  %i.n = and i32 %i.m, 3968
  %i.o = shl i32 %3, 12
  %i.p = and i32 %i.o, 61440
  %i.q = shl i32 %4, 16
  %i.r = and i32 %i.q, 1073676288
  %i.s = or disjoint i32 %i.r, %i.p
  %i.t = or disjoint i32 %i.s, %i.n
  %i.u = or disjoint i32 %i.t, %i.l
  store i32 %i.u, ptr %i.k, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i32 %5, ptr %i.v, align 8, !tbaa !15
  %i.w = and i32 %.val34, 31
  %i.x = tail call i32 @Kit_TruthSupport(ptr noundef %2, i32 noundef %i.w) #14
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.x, ptr %i.y, align 4, !tbaa !16
  %6 = getelementptr inbounds nuw i8, ptr %i.i, i64 228
  %i.z = and i32 %.val34, 31                      ; 2 uses
  %i.aa = icmp samesign ult i32 %i.z, 6
  %i.ab = add nsw i32 %i.z, -5
  %i.ac = shl nuw nsw i32 1, %i.ab
  %spec.select.i = select i1 %i.aa, i32 1, i32 %i.ac
  %i.ad = zext nneg i32 %spec.select.i to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %6, ptr noundef nonnull align 4 dereferenceable(1) %2, i64 %i.ae, i1 false), !tbaa !17
  %.val = load i32, ptr %i.a, align 4, !tbaa !11  ; 11 uses
  %i.af = icmp sgt i32 %.val, 0
  br i1 %i.af, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Kit_TruthCopy.exit.preheader
  %i.ag = getelementptr i8, ptr %1, i64 8
  %.val35 = load ptr, ptr %i.ag, align 8, !tbaa !18 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 212 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 148 ; 3 uses
  %wide.trip.count = zext nneg i32 %.val to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.aj = icmp eq i32 %.val, 1
  br i1 %i.aj, label %Kit_TruthCopy.exit.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %Kit_TruthCopy.exit

Kit_TruthCopy.exit:                               ; preds = %Kit_TruthCopy.exit, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %Kit_TruthCopy.exit ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %Kit_TruthCopy.exit ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val35, i64 %indvars.iv
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !19
  %i.am = trunc i64 %indvars.iv to i8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 %indvars.iv
  store i8 %i.am, ptr %i.an, align 1, !tbaa !20
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 20
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = lshr i32 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !17
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 4 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.val35, i64 %indvars.iv.next
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !19
  %i.au = trunc i64 %indvars.iv.next to i8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 %indvars.iv.next
  store i8 %i.au, ptr %i.av, align 1, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = lshr i32 %i.ax, 12
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.next
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !17
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %Kit_TruthCopy.exit, !llvm.loop !23

.critedge.loopexit.unr-lcssa:                     ; preds = %Kit_TruthCopy.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %Kit_TruthCopy.exit.epil.preheader

Kit_TruthCopy.exit.epil.preheader:                ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.critedge.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod40 = trunc i32 %.val to i1
  tail call void @llvm.assume(i1 %lcmp.mod40)
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.val35, i64 %indvars.iv.epil.init
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !19
  %i.bc = trunc i64 %indvars.iv.epil.init to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 %indvars.iv.epil.init
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !20
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 20
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = lshr i32 %i.bf, 12
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.epil.init
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !17
  br label %.critedge

.critedge:                                        ; preds = %Kit_TruthCopy.exit.epil.preheader, %.critedge.loopexit.unr-lcssa, %Kit_TruthCopy.exit.preheader
  %i.bi = load i32, ptr %1, align 8, !tbaa !22
  %i.bj = icmp eq i32 %.val, %i.bi
  br i1 %i.bj, label %bb.a, label %Vec_PtrPush.exit

bb.a:                                             ; preds = %.critedge
  %i.bk = icmp slt i32 %.val, 16
  br i1 %i.bk, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !18 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.bm, null
  br i1 %.not9.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bn = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.bm, i64 noundef 128) #15
  br label %Vec_PtrGrow.exit.i

bb.d:                                             ; preds = %bb.b
  %i.bo = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #13
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.d, %bb.c
  %i.bp = phi ptr [ %i.bn, %bb.c ], [ %i.bo, %bb.d ]
  store ptr %i.bp, ptr %i.bl, align 8, !tbaa !18
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.e:                                             ; preds = %bb.a
  %i.bq = icmp samesign ult i32 %.val, 1073741823
  %i.br = shl nuw nsw i32 %.val, 1
  %spec.select.i36 = select i1 %i.bq, i32 %i.br, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %.val, %spec.select.i36
  br i1 %.not.i10.i, label %bb.f, label %Vec_PtrPush.exit

bb.f:                                             ; preds = %bb.e
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !18 ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.bt, null
  %i.bu = zext nneg i32 %spec.select.i36 to i64
  %i.bv = shl nuw nsw i64 %i.bu, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bw = tail call ptr @realloc(ptr noundef nonnull %i.bt, i64 noundef %i.bv) #15
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bx = tail call noalias ptr @malloc(i64 noundef %i.bv) #13
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.by = phi ptr [ %i.bw, %bb.g ], [ %i.bx, %bb.h ]
  store ptr %i.by, ptr %i.bs, align 8, !tbaa !18
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.i, %Vec_PtrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i36, %bb.i ], [ 16, %Vec_PtrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %1, align 8, !tbaa !22
  %.pre = load i32, ptr %i.a, align 4, !tbaa !11
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %.critedge, %bb.e, %Vec_PtrGrow.exit12.sink.split.i
  %i.bz = phi i32 [ %.val, %.critedge ], [ %.val, %bb.e ], [ %.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !18
  %i.cc = add nsw i32 %i.bz, 1
  store i32 %i.cc, ptr %i.a, align 4, !tbaa !11
  %i.cd = sext i32 %i.bz to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.cb, i64 %i.cd
  store ptr %i.i, ptr %i.ce, align 8, !tbaa !19
  ret ptr %i.i
}

declare i32 @Kit_TruthSupport(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define noundef ptr @Lpk_FunDup(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #5 {
Kit_TruthCopy.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 7
  %i.d = and i32 %i.c, 31
  %i.e = tail call i32 @llvm.usub.sat.i32(i32 %i.d, i32 5)
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw nsw i64 12, %i.f
  %i.h = add nuw nsw i64 %i.g, 232
  %i.i = tail call noalias noundef ptr @malloc(i64 noundef %i.h) #13 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.j, i8 0, i64 216, i1 false)
  %i.k = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 4
  %.val = load i32, ptr %i.l, align 4, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = and i32 %.val, 127
  store ptr %i.k, ptr %i.i, align 8, !tbaa !14
  %i.o = load i32, ptr %i.a, align 8              ; 2 uses
  %i.p = and i32 %i.o, 1073741696
  %i.q = or disjoint i32 %i.p, %i.n
  store i32 %i.q, ptr %i.m, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.s = load i32, ptr %i.r, align 8, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i32 %i.s, ptr %i.t, align 8, !tbaa !15
  %i.u = lshr i32 %i.o, 7
  %i.v = and i32 %i.u, 31
  %i.w = tail call i32 @Kit_TruthSupport(ptr noundef %1, i32 noundef %i.v) #14
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.w, ptr %i.x, align 4, !tbaa !16
  %2 = getelementptr inbounds nuw i8, ptr %i.i, i64 228
  %i.y = load i32, ptr %i.a, align 8
  %i.z = lshr i32 %i.y, 7
  %i.aa = and i32 %i.z, 31                        ; 2 uses
  %i.ab = icmp samesign ult i32 %i.aa, 6
  %i.ac = add nsw i32 %i.aa, -5
  %i.ad = shl nuw nsw i32 1, %i.ac
  %spec.select.i = select i1 %i.ab, i32 1, i32 %i.ad
  %i.ae = zext nneg i32 %spec.select.i to i64
  %i.af = shl nuw nsw i64 %i.ae, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %2, ptr noundef nonnull align 4 dereferenceable(1) %1, i64 %i.af, i1 false), !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 212
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ag, ptr noundef nonnull align 4 dereferenceable(16) %i.ah, i64 16, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 148
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 148
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.ai, ptr noundef nonnull align 4 dereferenceable(64) %i.aj, i64 64, i1 false)
  %i.ak = load ptr, ptr %0, align 8, !tbaa !14    ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !11 ; 7 uses
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !22
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.a, label %Vec_PtrPush.exit

bb.a:                                             ; preds = %Kit_TruthCopy.exit
  %i.ap = icmp slt i32 %i.am, 16
  br i1 %i.ap, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !18 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ar, null
  br i1 %.not9.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.as = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef 128) #15
  br label %Vec_PtrGrow.exit.i

bb.d:                                             ; preds = %bb.b
  %i.at = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #13
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.d, %bb.c
  %i.au = phi ptr [ %i.as, %bb.c ], [ %i.at, %bb.d ]
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !18
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.e:                                             ; preds = %bb.a
  %i.av = icmp samesign ult i32 %i.am, 1073741823
  %i.aw = shl nuw nsw i32 %i.am, 1
  %spec.select.i26 = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %i.am, %spec.select.i26
  br i1 %.not.i10.i, label %bb.f, label %Vec_PtrPush.exit

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !18 ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.ay, null
  %i.az = zext nneg i32 %spec.select.i26 to i64
  %i.ba = shl nuw nsw i64 %i.az, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #15
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #13
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bd = phi ptr [ %i.bb, %bb.g ], [ %i.bc, %bb.h ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !18
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.i, %Vec_PtrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i26, %bb.i ], [ 16, %Vec_PtrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ak, align 8, !tbaa !22
  %.pre = load i32, ptr %i.al, align 4, !tbaa !11
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %Kit_TruthCopy.exit, %bb.e, %Vec_PtrGrow.exit12.sink.split.i
  %i.be = phi i32 [ %i.am, %Kit_TruthCopy.exit ], [ %i.am, %bb.e ], [ %.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !18
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !11
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.bi
  store ptr %i.i, ptr %i.bj, align 8, !tbaa !19
  ret ptr %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Lpk_FunSuppMinimize(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 16 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = lshr i32 %i.d, 7
  %i.f = and i32 %i.e, 31                         ; 3 uses
  %i.g = shl nsw i32 -1, %i.f
  %i.h = xor i32 %i.g, %i.b
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.ag, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = and i32 %i.d, -1073741825
  store i32 %i.j, ptr %i.c, align 8
  %i.k = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.m = tail call i32 @llvm.usub.sat.i32(i32 %i.f, i32 5)
  %i.n = shl nuw nsw i32 1, %i.m
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.o
  tail call void @Kit_TruthShrink(ptr noundef nonnull %i.p, ptr noundef nonnull %i.l, i32 noundef %i.k, i32 noundef %i.f, i32 noundef %i.b, i32 noundef 1) #14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 15 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 15 uses
  %i.s = load i32, ptr %i.a, align 4, !tbaa !16   ; 4 uses
  %spec.select = and i32 %i.s, 1                  ; 3 uses
  %i.t = and i32 %i.s, 2
  %.not.1 = icmp eq i32 %i.t, 0
  br i1 %.not.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 213
  %i.v = load i8, ptr %i.u, align 1, !tbaa !20
  %i.w = zext nneg i32 %spec.select to i64        ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w
  store i8 %i.v, ptr %i.x, align 1, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.z = load i32, ptr %i.y, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.w
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !17
  %i.ab = add nuw nsw i32 %spec.select, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.1 = phi i32 [ %i.ab, %bb.c ], [ %spec.select, %bb.b ] ; 3 uses
  %i.ac = and i32 %i.s, 4
  %.not.2 = icmp eq i32 %i.ac, 0
  br i1 %.not.2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 214
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !20
  %i.af = zext nneg i32 %.1.1 to i64              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.af
  store i8 %i.ae, ptr %i.ag, align 1, !tbaa !20
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !17
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.af
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !17
  %i.ak = add nuw nsw i32 %.1.1, 1
  %.pre = load i32, ptr %i.a, align 4, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.al = phi i32 [ %.pre, %bb.e ], [ %i.s, %bb.d ] ; 2 uses
  %.1.2 = phi i32 [ %i.ak, %bb.e ], [ %.1.1, %bb.d ] ; 3 uses
  %i.am = and i32 %i.al, 8
  %.not.3 = icmp eq i32 %i.am, 0
  br i1 %.not.3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 215
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !20
  %i.ap = zext nneg i32 %.1.2 to i64              ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ap
  store i8 %i.ao, ptr %i.aq, align 1, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !17
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ap
  store i32 %i.as, ptr %i.at, align 4, !tbaa !17
  %i.au = add nuw nsw i32 %.1.2, 1
  %.pre31 = load i32, ptr %i.a, align 4, !tbaa !16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.av = phi i32 [ %.pre31, %bb.g ], [ %i.al, %bb.f ] ; 2 uses
  %.1.3 = phi i32 [ %i.au, %bb.g ], [ %.1.2, %bb.f ] ; 3 uses
  %i.aw = and i32 %i.av, 16
  %.not.4 = icmp eq i32 %i.aw, 0
  br i1 %.not.4, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !20
  %i.az = zext nneg i32 %.1.3 to i64              ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.az
  store i8 %i.ay, ptr %i.ba, align 1, !tbaa !20
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !17
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.az
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !17
  %i.be = add nuw nsw i32 %.1.3, 1
  %.pre32 = load i32, ptr %i.a, align 4, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bf = phi i32 [ %.pre32, %bb.i ], [ %i.av, %bb.h ] ; 2 uses
  %.1.4 = phi i32 [ %i.be, %bb.i ], [ %.1.3, %bb.h ] ; 3 uses
  %i.bg = and i32 %i.bf, 32
  %.not.5 = icmp eq i32 %i.bg, 0
  br i1 %.not.5, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
end_hunk_0
