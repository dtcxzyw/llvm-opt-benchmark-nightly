Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/gencnvex?download=true
inline.NumInlined: 6
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._MBCSHeader = type { [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@VERBOSE = external local_unnamed_addr global i8, align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"size of extension data: %ld\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [52 x i8] c"error: contains mappings for surrogate code points\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"cnv extension toUTable\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"cnv extension toUUChars\00", align 1
@.str.5 = private unnamed_addr constant [72 x i8] c"error: toUnicode extension table section overflow: %ld section entries\0A\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"error: multiple mappings from same bytes\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"cnv extension fromUTableUChars\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"cnv extension fromUTableValues\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"cnv extension fromUBytes\00", align 1
@.str.10 = private unnamed_addr constant [56 x i8] c"error: multiple mappings from same Unicode code points\0A\00", align 1
@.str.11 = private unnamed_addr constant [43 x i8] c"error: too many stage 2 entries at U+%04x\0A\00", align 1
@.str.12 = private unnamed_addr constant [43 x i8] c"error: too many stage 3 entries at U+%04x\0A\00", align 1
@.str.13 = private unnamed_addr constant [44 x i8] c"error: too many stage 3b entries at U+%04x\0A\00", align 1
@str = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noalias nonnull ptr @CnvExtOpen(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(917632) ptr @uprv_malloc_78(i64 noundef 917632) #13 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @exit(i32 noundef 7) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(917592) %i.c, i8 0, i64 917592, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %0, ptr %i.d, align 8, !tbaa !15
  store ptr @CnvExtClose, ptr %i.a, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @CnvExtIsValid, ptr %i.e, align 8, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @CnvExtAddTable, ptr %i.f, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @CnvExtWrite, ptr %i.g, align 8, !tbaa !50
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define internal void @CnvExtClose(ptr noundef %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void @utm_close(ptr noundef %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  tail call void @utm_close(ptr noundef %i.d) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  tail call void @utm_close(ptr noundef %i.f) #15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19
  tail call void @utm_close(ptr noundef %i.h) #15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20
  tail call void @utm_close(ptr noundef %i.j) #15
  tail call void @uprv_free_78(ptr noundef nonnull %0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef signext i8 @CnvExtIsValid(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2) #6 {
bb.a:
  ret i8 0
}

; Function Attrs: nounwind uwtable
define internal signext range(i8 0, 2) i8 @CnvExtAddTable(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load i8, ptr %i.a, align 8, !tbaa !25
  %i.c = and i8 %i.b, 2
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.2, i64 51, i64 1, ptr %i.d) #16 ; 0 uses
  br label %makeFromUTable.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 69
  store i8 2, ptr %i.e, align 1, !tbaa !61
  %i.f = load ptr, ptr %1, align 8, !tbaa !28     ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !62   ; 5 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %wide.trip.count.i.i = zext nneg i32 %i.j to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.d ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i.i
  %i.m = load i32, ptr %i.l, align 4, !tbaa !30
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [12 x i8], ptr %i.f, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 10
  %i.q = load i8, ptr %i.p, align 2, !tbaa !32
  switch i8 %i.q, label %._crit_edge.loopexit.i.i [
    i8 3, label %bb.d
    i8 0, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph.i.i, %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %makeToUTable.exit, label %.lr.ph.i.i, !llvm.loop !51

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.r = trunc nuw nsw i64 %indvars.iv.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.c
  %.029.lcssa.i.i = phi i32 [ 0, %bb.c ], [ %i.r, %._crit_edge.loopexit.i.i ] ; 7 uses
  %i.s = icmp slt i32 %.029.lcssa.i.i, %i.j
  br i1 %i.s, label %.lr.ph37.preheader.i.i, label %makeToUTable.exit

.lr.ph37.preheader.i.i:                           ; preds = %._crit_edge.i.i
  %3 = sext i32 %.029.lcssa.i.i to i64            ; 5 uses
  %wide.trip.count44.i.i = sext i32 %i.j to i64   ; 3 uses
  %i.t = sub nsw i64 %wide.trip.count44.i.i, %3
  %xtraiter = and i64 %i.t, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph37.i.i.prol.loopexit, label %.lr.ph37.i.i.prol

.lr.ph37.i.i.prol:                                ; preds = %.lr.ph37.preheader.i.i
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %3
  %i.v = load i32, ptr %i.u, align 4, !tbaa !30   ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [12 x i8], ptr %i.f, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 10
  %i.z = load i8, ptr %i.y, align 2, !tbaa !32
  switch i8 %i.z, label %.lr.ph37.i.i.prol.loopexit.unr-lcssa [
    i8 3, label %bb.e
    i8 0, label %bb.e
  ]

bb.e:                                             ; preds = %.lr.ph37.i.i.prol, %.lr.ph37.i.i.prol
  %i.aa = add nsw i32 %.029.lcssa.i.i, 1
  %i.ab = sext i32 %.029.lcssa.i.i to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ab
  store i32 %i.v, ptr %i.ac, align 4, !tbaa !30
  br label %.lr.ph37.i.i.prol.loopexit.unr-lcssa

.lr.ph37.i.i.prol.loopexit.unr-lcssa:             ; preds = %bb.e, %.lr.ph37.i.i.prol
  %.1.i.i.prol = phi i32 [ %i.aa, %bb.e ], [ %.029.lcssa.i.i, %.lr.ph37.i.i.prol ] ; 2 uses
  %indvars.iv.next42.i.i.prol = add nuw nsw i64 %3, 1
  br label %.lr.ph37.i.i.prol.loopexit

.lr.ph37.i.i.prol.loopexit:                       ; preds = %.lr.ph37.i.i.prol.loopexit.unr-lcssa, %.lr.ph37.preheader.i.i
  %.1.i.i.lcssa.unr = phi i32 [ poison, %.lr.ph37.preheader.i.i ], [ %.1.i.i.prol, %.lr.ph37.i.i.prol.loopexit.unr-lcssa ]
  %indvars.iv41.i.i.unr = phi i64 [ %3, %.lr.ph37.preheader.i.i ], [ %indvars.iv.next42.i.i.prol, %.lr.ph37.i.i.prol.loopexit.unr-lcssa ]
  %.035.i.i.unr = phi i32 [ %.029.lcssa.i.i, %.lr.ph37.preheader.i.i ], [ %.1.i.i.prol, %.lr.ph37.i.i.prol.loopexit.unr-lcssa ]
  %i.ad = add nsw i64 %wide.trip.count44.i.i, -1
  %i.ae = icmp eq i64 %i.ad, %3
  br i1 %i.ae, label %makeToUTable.exit, label %.lr.ph37.i.i

.lr.ph37.i.i:                                     ; preds = %.lr.ph37.i.i.prol.loopexit, %bb.h
  %indvars.iv41.i.i = phi i64 [ %indvars.iv.next42.i.i.1, %bb.h ], [ %indvars.iv41.i.i.unr, %.lr.ph37.i.i.prol.loopexit ] ; 3 uses
  %.035.i.i = phi i32 [ %.1.i.i.1, %bb.h ], [ %.035.i.i.unr, %.lr.ph37.i.i.prol.loopexit ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv41.i.i
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !30 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [12 x i8], ptr %i.f, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  %i.ak = load i8, ptr %i.aj, align 2, !tbaa !32
  switch i8 %i.ak, label %.lr.ph37.i.i.1 [
    i8 3, label %bb.f
    i8 0, label %bb.f
  ]

bb.f:                                             ; preds = %.lr.ph37.i.i, %.lr.ph37.i.i
  %i.al = add nsw i32 %.035.i.i, 1
  %i.am = sext i32 %.035.i.i to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.am
  store i32 %i.ag, ptr %i.an, align 4, !tbaa !30
  br label %.lr.ph37.i.i.1

.lr.ph37.i.i.1:                                   ; preds = %bb.f, %.lr.ph37.i.i
  %.1.i.i = phi i32 [ %i.al, %bb.f ], [ %.035.i.i, %.lr.ph37.i.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv41.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !30 ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [12 x i8], ptr %i.f, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  %i.au = load i8, ptr %i.at, align 2, !tbaa !32
  switch i8 %i.au, label %bb.h [
    i8 3, label %bb.g
    i8 0, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph37.i.i.1, %.lr.ph37.i.i.1
  %i.av = add nsw i32 %.1.i.i, 1
  %i.aw = sext i32 %.1.i.i to i64
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.aw
  store i32 %i.aq, ptr %i.ax, align 4, !tbaa !30
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph37.i.i.1
  %.1.i.i.1 = phi i32 [ %i.av, %bb.g ], [ %.1.i.i, %.lr.ph37.i.i.1 ] ; 2 uses
  %indvars.iv.next42.i.i.1 = add nuw nsw i64 %indvars.iv41.i.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next42.i.i.1, %wide.trip.count44.i.i
  br i1 %exitcond.not.i.1, label %makeToUTable.exit, label %.lr.ph37.i.i, !llvm.loop !52

makeToUTable.exit:                                ; preds = %bb.d, %.lr.ph37.i.i.prol.loopexit, %bb.h, %._crit_edge.i.i
  %.0.lcssa.i.i = phi i32 [ %.029.lcssa.i.i, %._crit_edge.i.i ], [ %.1.i.i.1, %bb.h ], [ %.1.i.i.lcssa.unr, %.lr.ph37.i.i.prol.loopexit ], [ %i.j, %bb.d ]
  %i.ay = tail call ptr @utm_open(ptr noundef nonnull @.str.3, i32 noundef 65536, i32 noundef 2031616, i32 noundef 4) #15
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !16
  %i.ba = tail call ptr @utm_open(ptr noundef nonnull @.str.4, i32 noundef 65536, i32 noundef 262144, i32 noundef 2) #15
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !17
  %i.bc = tail call fastcc signext range(i8 0, 2) i8 @generateToUTable(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 0, i32 noundef %.0.lcssa.i.i, i32 noundef 0, i32 noundef 0)
  %.not7 = icmp eq i8 %i.bc, 0
  br i1 %.not7, label %makeFromUTable.exit, label %bb.i

bb.i:                                             ; preds = %makeToUTable.exit
  %i.bd = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.be = load i32, ptr %i.i, align 4, !tbaa !62  ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph.i.i10, label %prepareFromUMappings.exit.i

.lr.ph.i.i10:                                     ; preds = %bb.i
  %i.bg = load ptr, ptr %1, align 8, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.t, %.lr.ph.i.i10
  %.05267.i.i = phi i32 [ 0, %.lr.ph.i.i10 ], [ %.153.i.i, %bb.t ] ; 4 uses
  %.05466.i.i = phi i32 [ 0, %.lr.ph.i.i10 ], [ %i.cs, %bb.t ] ; 2 uses
  %.05565.i.i = phi ptr [ %i.bg, %.lr.ph.i.i10 ], [ %i.cr, %bb.t ] ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05565.i.i, i64 10 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 2, !tbaa !32  ; 3 uses
  %i.bk = icmp sgt i8 %i.bj, -1
  br i1 %i.bk, label %bb.k, label %.thread.i.i

bb.k:                                             ; preds = %bb.j
  %i.bl = and i8 %i.bj, 15                        ; 3 uses
  store i8 %i.bl, ptr %i.bi, align 2, !tbaa !32
  %or.cond.i.i = icmp samesign ult i8 %i.bl, 2
  br i1 %or.cond.i.i, label %bb.m, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.k, %bb.j
  %.05162.i.i = phi i8 [ %i.bl, %bb.k ], [ %i.bj, %bb.j ]
  switch i8 %.05162.i.i, label %bb.t [
    i8 2, label %bb.l
    i8 4, label %bb.m
  ]

bb.l:                                             ; preds = %.thread.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.05565.i.i, i64 9
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !34
  %i.bo = icmp eq i8 %i.bn, 1
  br i1 %i.bo, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l, %.thread.i.i, %bb.k
  %i.bp = add nsw i32 %.05267.i.i, 1              ; 2 uses
  %i.bq = sext i32 %.05267.i.i to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.bq
  store i32 %.05466.i.i, ptr %i.br, align 4, !tbaa !30
  %i.bs = getelementptr inbounds nuw i8, ptr %.05565.i.i, i64 8 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !35  ; 2 uses
  %i.bu = icmp sgt i8 %i.bt, 1
  br i1 %i.bu, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %i.bh, align 8, !tbaa !36
  %i.bw = load i32, ptr %.05565.i.i, align 4, !tbaa !37
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %i.bx ; 3 uses
  %wide.trip.count.i.i11 = zext nneg i8 %i.bt to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.n
  %indvars.iv.i.i12 = phi i64 [ 1, %bb.n ], [ %indvars.iv.next.i.i14, %bb.r ] ; 2 uses
  %.064.i.i = phi i32 [ 2, %bb.n ], [ %.1.i.i13, %bb.r ] ; 4 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv.i.i12
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !30 ; 4 uses
  %i.cb = icmp ult i32 %i.ca, 65536
  br i1 %i.cb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cc = trunc nuw i32 %i.ca to i16
  %i.cd = add nsw i32 %.064.i.i, 1
  %i.ce = sext i32 %.064.i.i to i64
  %i.cf = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.ce
  store i16 %i.cc, ptr %i.cf, align 2, !tbaa !38
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cg = lshr i32 %i.ca, 10
  %i.ch = trunc i32 %i.cg to i16
  %i.ci = add i16 %i.ch, -10304
  %i.cj = sext i32 %.064.i.i to i64
  %i.ck = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.cj ; 2 uses
  store i16 %i.ci, ptr %i.ck, align 2, !tbaa !38
  %i.cl = trunc i32 %i.ca to i16
  %i.cm = and i16 %i.cl, 1023
  %i.cn = or disjoint i16 %i.cm, -9216
  %i.co = add nsw i32 %.064.i.i, 2
  %i.cp = getelementptr i8, ptr %i.ck, i64 2
  store i16 %i.cn, ptr %i.cp, align 2, !tbaa !38
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1.i.i13 = phi i32 [ %i.cd, %bb.p ], [ %i.co, %bb.q ] ; 2 uses
  %indvars.iv.next.i.i14 = add nuw nsw i64 %indvars.iv.i.i12, 1 ; 2 uses
  %exitcond.not.i.i15 = icmp eq i64 %indvars.iv.next.i.i14, %wide.trip.count.i.i11
  br i1 %exitcond.not.i.i15, label %bb.s, label %bb.o, !llvm.loop !53

bb.s:                                             ; preds = %bb.r
  %i.cq = trunc i32 %.1.i.i13 to i8
  store i8 %i.cq, ptr %i.bs, align 4, !tbaa !35
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.m, %bb.l, %.thread.i.i
  %.153.i.i = phi i32 [ %i.bp, %bb.s ], [ %i.bp, %bb.m ], [ %.05267.i.i, %bb.l ], [ %.05267.i.i, %.thread.i.i ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.05565.i.i, i64 12
  %i.cs = add nuw nsw i32 %.05466.i.i, 1          ; 2 uses
  %exitcond69.not.i.i = icmp eq i32 %i.cs, %i.be
  br i1 %exitcond69.not.i.i, label %prepareFromUMappings.exit.i, label %bb.j, !llvm.loop !54

prepareFromUMappings.exit.i:                      ; preds = %bb.t, %bb.i
  %.052.lcssa.i.i = phi i32 [ 0, %bb.i ], [ %.153.i.i, %bb.t ] ; 5 uses
  %i.ct = tail call ptr @utm_open(ptr noundef nonnull @.str.7, i32 noundef 65536, i32 noundef 16777216, i32 noundef 2) #15
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.ct, ptr %i.cu, align 8, !tbaa !18
  %i.cv = tail call ptr @utm_open(ptr noundef nonnull @.str.8, i32 noundef 65536, i32 noundef 16777216, i32 noundef 4) #15
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !19
  %i.cx = tail call ptr @utm_open(ptr noundef nonnull @.str.9, i32 noundef 65536, i32 noundef 16777216, i32 noundef 1) #15
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !20
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 917588
  store i32 64, ptr %i.cz, align 4, !tbaa !39
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 917592
  store i32 16, ptr %i.da, align 8, !tbaa !40
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 655444
  store i32 -2147483647, ptr %i.db, align 4, !tbaa !30
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 917596
  store i32 2, ptr %i.dc, align 4, !tbaa !41
  %i.dd = load ptr, ptr %i.cu, align 8, !tbaa !18
  %i.de = tail call ptr @utm_alloc(ptr noundef %i.dd) #15 ; 0 uses
  %i.df = load ptr, ptr %i.cw, align 8, !tbaa !19
  %i.dg = tail call ptr @utm_alloc(ptr noundef %i.df) #15 ; 0 uses
  %i.dh = icmp eq i32 %.052.lcssa.i.i, 0
  br i1 %i.dh, label %.loopexit.i, label %bb.u

bb.u:                                             ; preds = %prepareFromUMappings.exit.i
  %i.di = load ptr, ptr %1, align 8, !tbaa !28    ; 5 uses
  %i.dj = load ptr, ptr %i.g, align 8, !tbaa !29  ; 5 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !30
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [12 x i8], ptr %i.di, i64 %i.dl ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load i8, ptr %i.dn, align 4, !tbaa !35
  %i.dp = icmp eq i8 %i.do, 1
  br i1 %i.dp, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !36
  %i.ds = load i32, ptr %i.dm, align 4, !tbaa !37
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.dt
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dv = phi ptr [ %i.du, %bb.v ], [ %i.dm, %bb.u ]
  %i.dw = icmp sgt i32 %.052.lcssa.i.i, 0
  br i1 %i.dw, label %.preheader.lr.ph.i.i, label %.loopexit.i

.preheader.lr.ph.i.i:                             ; preds = %bb.w
  %i.dx = load i32, ptr %i.dv, align 4, !tbaa !30
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dz = zext nneg i32 %.052.lcssa.i.i to i64    ; 2 uses
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ah, %.preheader.lr.ph.i.i
  %.076.i.i = phi i32 [ %i.dx, %.preheader.lr.ph.i.i ], [ %.1.lcssa.i.i, %bb.ah ] ; 5 uses
  %.06275.i.i = phi i32 [ 0, %.preheader.lr.ph.i.i ], [ %.lcssa.i.i, %bb.ah ] ; 4 uses
  %i.ea = zext nneg i32 %.06275.i.i to i64        ; 3 uses
  %i.eb = add nuw nsw i32 %.06275.i.i, 1          ; 3 uses
  %smax.i.i = tail call i32 @llvm.smax.i32(i32 %.052.lcssa.i.i, i32 %i.eb) ; 3 uses
  %i.ec = add nsw i32 %smax.i.i, -1               ; 2 uses
  %indvars.iv.next.i26.i65.a = add nuw nsw i64 %i.ea, 1 ; 2 uses
  %i.ed = icmp samesign ult i64 %indvars.iv.next.i26.i65.a, %i.dz
  br i1 %i.ed, label %.lr.ph, label %.critedge.i.i

bb.x:                                             ; preds = %bb.z
  %indvars.iv.next.i26.i = add nuw nsw i64 %indvars.iv.next.i26.i67, 1 ; 2 uses
  %i.ee = icmp samesign ult i64 %indvars.iv.next.i26.i, %i.dz
  br i1 %i.ee, label %.lr.ph, label %.critedge.i.i, !llvm.loop !55

.lr.ph:                                           ; preds = %.preheader.i.i, %bb.x
  %indvars.iv.next.i26.i67 = phi i64 [ %indvars.iv.next.i26.i, %bb.x ], [ %indvars.iv.next.i26.i65.a, %.preheader.i.i ] ; 4 uses
  %indvars.iv.i25.i66 = phi i64 [ %indvars.iv.next.i26.i67, %bb.x ], [ %i.ea, %.preheader.i.i ]
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv.next.i26.i67
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !30
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [12 x i8], ptr %i.di, i64 %i.eh ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
end_hunk_0
begin_hunk_1_@addFromUTrieEntry:bb.a
  %i.bu = trunc nuw nsw i64 %indvars.iv104 to i32
  %i.bv = icmp eq i32 %i.bj, %i.bu
  br i1 %i.bv, label %.critedge4.thread, label %bb.t

.critedge4.thread:                                ; preds = %bb.n, %.critedge4
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 917600 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 8, !tbaa !84 ; 2 uses
  %.not87 = icmp eq i16 %i.bx, 0
  br i1 %.not87, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.critedge4.thread
  store i16 %i.bx, ptr %i.aj, align 2, !tbaa !38
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 917592 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !40
  %i.ca = add nsw i32 %i.bz, -16                  ; 2 uses
  store i32 %i.ca, ptr %i.by, align 8, !tbaa !40
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [2 x i8], ptr %i.bl, i64 %i.cb
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %i.cc, i8 0, i64 32, i1 false)
  br label %bb.t

bb.p:                                             ; preds = %.critedge4.thread
  %i.cd = load i16, ptr %i.aj, align 2, !tbaa !38
  store i16 %i.cd, ptr %i.bw, align 8, !tbaa !84
  br label %bb.t

bb.q:                                             ; preds = %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 917596 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !41 ; 4 uses
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !41
  %i.ch = icmp sgt i32 %i.cf, 65535
  br i1 %i.ch, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ci = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.cj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ci, ptr noundef nonnull @.str.13, i32 noundef %1) #18 ; 0 uses
  tail call void @exit(i32 noundef 7) #14
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ck = trunc i32 %i.cf to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 131152
  %i.cm = zext nneg i32 %i.bj to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.cl, i64 %i.cm
  store i16 %i.ck, ptr %i.cn, align 2, !tbaa !38
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 655440
  %i.cp = sext i32 %i.cf to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.cp
  store i32 %2, ptr %i.cq, align 4, !tbaa !30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.critedge4, %bb.p, %bb.o, %bb.m, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc signext range(i8 0, 2) i8 @generateFromUTable(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !28     ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29   ; 8 uses
  %i.d = sext i32 %2 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.g ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i8, ptr %i.i, align 4, !tbaa !35
  %i.k = icmp eq i8 %i.j, 1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !36
  %i.n = load i32, ptr %i.h, align 4, !tbaa !37
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.o
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ %i.h, %bb.a ]
  %i.r = sext i32 %4 to i64                       ; 5 uses
  %i.s = getelementptr inbounds [2 x i8], ptr %i.q, i64 %i.r
  %i.t = load i16, ptr %i.s, align 2, !tbaa !38
  %i.u = zext i16 %i.t to i32                     ; 3 uses
  %.0114129 = add nsw i32 %2, 1                   ; 2 uses
  %i.v = icmp slt i32 %.0114129, %3
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.x = sext i32 %.0114129 to i64                ; 2 uses
  %i.y = xor i32 %2, -1
  %i.z = add i32 %3, %i.y                         ; 3 uses
  %i.aa = add i32 %3, -2
  %xtraiter = and i32 %i.z, 1
  %i.ab = icmp eq i32 %i.aa, %2
  br i1 %i.ab, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.z, -2
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ %i.x, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 3 uses
  %.0131 = phi i32 [ %i.u, %.lr.ph.new ], [ %i.bh, %bb.h ]
  %.0109130 = phi i32 [ 1, %.lr.ph.new ], [ %spec.select.1, %bb.h ]
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !30
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.ae ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i8, ptr %i.ag, align 4, !tbaa !35
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !36
  %i.ak = load i32, ptr %i.af, align 4, !tbaa !37
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.al
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.an = phi ptr [ %i.am, %bb.e ], [ %i.af, %bb.d ]
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.r
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !38 ; 2 uses
  %i.aq = zext i16 %i.ap to i32
  %.not126 = icmp ne i32 %.0131, %i.aq
  %i.ar = zext i1 %.not126 to i32
  %spec.select = add nuw nsw i32 %.0109130, %i.ar
  %i.as = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.at = getelementptr i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !30
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !35
  %i.az = icmp eq i8 %i.ay, 1
  br i1 %i.az, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = load ptr, ptr %i.w, align 8, !tbaa !36
  %i.bb = load i32, ptr %i.aw, align 4, !tbaa !37
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.bc
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.be = phi ptr [ %i.bd, %bb.g ], [ %i.aw, %bb.f ]
  %i.bf = getelementptr inbounds [2 x i8], ptr %i.be, i64 %i.r
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !38 ; 2 uses
  %i.bh = zext i16 %i.bg to i32                   ; 2 uses
  %.not126.1 = icmp ne i16 %i.ap, %i.bg
  %i.bi = zext i1 %.not126.1 to i32
  %spec.select.1 = add nuw nsw i32 %spec.select, %i.bi ; 3 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !85

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.h
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ %i.x, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0131.epil.init = phi i32 [ %i.u, %.lr.ph ], [ %i.bh, %._crit_edge.loopexit.unr-lcssa ]
  %.0109130.epil.init = phi i32 [ 1, %.lr.ph ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod166 = trunc i32 %i.z to i1
  tail call void @llvm.assume(i1 %lcmp.mod166)
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv.epil.init
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !30
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.bl ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !35
  %i.bp = icmp eq i8 %i.bo, 1
  br i1 %i.bp, label %._crit_edge.loopexit.epilog-lcssa, label %bb.i

bb.i:                                             ; preds = %.epil.preheader
  %i.bq = load ptr, ptr %i.w, align 8, !tbaa !36
  %i.br = load i32, ptr %i.bm, align 4, !tbaa !37
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %i.bs
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.i, %.epil.preheader
  %i.bu = phi ptr [ %i.bt, %bb.i ], [ %i.bm, %.epil.preheader ]
  %i.bv = getelementptr inbounds [2 x i8], ptr %i.bu, i64 %i.r
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !38
  %i.bx = zext i16 %i.bw to i32
  %.not126.epil = icmp ne i32 %.0131.epil.init, %i.bx
  %i.by = zext i1 %.not126.epil to i32
  %spec.select.epil = add nuw nsw i32 %.0109130.epil.init, %i.by
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.c
  %.0109.lcssa = phi i32 [ 1, %bb.c ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select.epil, %._crit_edge.loopexit.epilog-lcssa ] ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !18
  %i.cb = add nuw nsw i32 %.0109.lcssa, 1         ; 2 uses
  %i.cc = tail call ptr @utm_allocN(ptr noundef %i.ca, i32 noundef %i.cb) #15 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !19
  %i.cf = tail call ptr @utm_allocN(ptr noundef %i.ce, i32 noundef %i.cb) #15 ; 2 uses
  %i.cg = trunc i32 %.0109.lcssa to i16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 2
  store i16 %i.cg, ptr %i.cc, align 2, !tbaa !38
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 4 ; 5 uses
  store i32 %5, ptr %i.cf, align 4, !tbaa !30
  %i.cj = icmp slt i32 %2, %3
  br i1 %i.cj, label %.lr.ph137, label %._crit_edge138

.lr.ph137:                                        ; preds = %._crit_edge
  %i.ck = add nsw i32 %i.u, -1
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.trip.count = sext i32 %3 to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph137, %bb.n
  %indvars.iv145 = phi i64 [ %i.d, %.lr.ph137 ], [ %indvars.iv.next146, %bb.n ] ; 3 uses
  %.2135 = phi i32 [ %i.ck, %.lr.ph137 ], [ %.3, %bb.n ] ; 2 uses
  %.0111134 = phi i32 [ 0, %.lr.ph137 ], [ %.1112, %bb.n ] ; 3 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv145
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !30
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.co ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i8, ptr %i.cq, align 4, !tbaa !35
  %i.cs = icmp eq i8 %i.cr, 1
  br i1 %i.cs, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ct = load ptr, ptr %i.cl, align 8, !tbaa !36
  %i.cu = load i32, ptr %i.cp, align 4, !tbaa !37
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %i.cv
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.cx = phi ptr [ %i.cw, %bb.k ], [ %i.cp, %bb.j ]
  %i.cy = getelementptr inbounds [2 x i8], ptr %i.cx, i64 %i.r
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !38 ; 2 uses
  %i.da = zext i16 %i.cz to i32                   ; 2 uses
  %.not125 = icmp eq i32 %.2135, %i.da
  br i1 %.not125, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.db = sext i32 %.0111134 to i64               ; 2 uses
  %i.dc = getelementptr inbounds [2 x i8], ptr %i.ch, i64 %i.db
  store i16 %i.cz, ptr %i.dc, align 2, !tbaa !38
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.db
  %i.de = trunc nsw i64 %indvars.iv145 to i32
  store i32 %i.de, ptr %i.dd, align 4, !tbaa !30
  %i.df = add nsw i32 %.0111134, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.1112 = phi i32 [ %i.df, %bb.m ], [ %.0111134, %bb.l ]
  %.3 = phi i32 [ %i.da, %bb.m ], [ %.2135, %bb.l ]
  %indvars.iv.next146 = add nsw i64 %indvars.iv145, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next146, %wide.trip.count
  br i1 %exitcond148.not, label %._crit_edge138, label %bb.j, !llvm.loop !86

._crit_edge138:                                   ; preds = %bb.n, %._crit_edge
  %i.dg = load i32, ptr %i.ci, align 4, !tbaa !30
  %i.dh = add nsw i32 %4, 1                       ; 3 uses
  %6 = sext i32 %.0109.lcssa to i64
  %i.di = zext i32 %.0109.lcssa to i64
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge138, %bb.y
  %indvars.iv149 = phi i64 [ 0, %._crit_edge138 ], [ %indvars.iv.next150, %bb.y ] ; 3 uses
  %.0107141 = phi i32 [ %i.dg, %._crit_edge138 ], [ %i.dm, %bb.y ] ; 3 uses
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 4 uses
  %i.dj = icmp samesign ult i64 %indvars.iv.next150, %6
  br i1 %i.dj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv.next150
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !30
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.dm = phi i32 [ %i.dl, %bb.p ], [ %3, %bb.o ] ; 4 uses
  %i.dn = sext i32 %.0107141 to i64
  %i.do = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !30
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.dq ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i8, ptr %i.ds, align 4, !tbaa !35
  %i.du = sext i8 %i.dt to i32
  %i.dv = icmp eq i32 %i.dh, %i.du
  br i1 %i.dv, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.dw = add nsw i32 %.0107141, 1                ; 3 uses
  %i.dx = icmp slt i32 %i.dw, %i.dm
  br i1 %i.dx, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.dy = sext i32 %i.dw to i64                   ; 2 uses
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !30
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !35
  %i.ef = sext i8 %i.ee to i32
  %i.eg = icmp eq i32 %i.dh, %i.ef
  br i1 %i.eg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dy
  %i.ei = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.10, i64 55, i64 1, ptr %i.ei) #16 ; 0 uses
  %i.ej = load ptr, ptr @stderr, align 8, !tbaa !27
  tail call void @ucm_printMapping(ptr noundef nonnull %1, ptr noundef nonnull %i.dr, ptr noundef %i.ej) #15
  %i.ek = load i32, ptr %i.eh, align 4, !tbaa !30
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.el
  %i.en = load ptr, ptr @stderr, align 8, !tbaa !27
  tail call void @ucm_printMapping(ptr noundef nonnull %1, ptr noundef %i.em, ptr noundef %i.en) #15
  br label %.loopexit

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.eo = tail call fastcc i32 @getFromUBytesValue(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.dr)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.q
  %.0116 = phi i32 [ %i.eo, %bb.u ], [ 0, %bb.q ] ; 2 uses
  %.0108 = phi i32 [ %i.dw, %bb.u ], [ %.0107141, %bb.q ] ; 2 uses
  %i.ep = icmp eq i32 %.0108, %i.dm
  br i1 %i.ep, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv149
  store i32 %.0116, ptr %i.eq, align 4, !tbaa !30
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.er = load ptr, ptr %i.cd, align 8, !tbaa !19
  %i.es = tail call i32 @utm_countItems(ptr noundef %i.er) #15
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv149
  store i32 %i.es, ptr %i.et, align 4, !tbaa !30
  %i.eu = tail call fastcc signext i8 @generateFromUTable(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.0108, i32 noundef %i.dm, i32 noundef %i.dh, i32 noundef %.0116)
  %.not = icmp eq i8 %i.eu, 0
  br i1 %.not, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %exitcond153.not = icmp eq i64 %indvars.iv.next150, %i.di
  br i1 %exitcond153.not, label %.loopexit, label %bb.o, !llvm.loop !87

.loopexit:                                        ; preds = %bb.y, %bb.x, %bb.t
  %.0117 = phi i8 [ 0, %bb.t ], [ 1, %bb.y ], [ 0, %bb.x ]
  ret i8 %.0117
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { cold noreturn nounwind }
attributes #15 = { nounwind }
attributes #16 = { cold }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { cold nounwind }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"NewConverter", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!11 = !{!"p1 _ZTS7UCMFile", !9, i64 0}
!12 = !{!"p1 _ZTS11UToolMemory", !9, i64 0}
!13 = !{!"short", !5, i64 0}
!14 = !{!"CnvExtData", !10, i64 0, !11, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !5, i64 80, !5, i64 2256, !5, i64 131152, !5, i64 655440, !6, i64 917584, !6, i64 917588, !6, i64 917592, !6, i64 917596, !13, i64 917600, !6, i64 917604, !6, i64 917608, !6, i64 917612, !6, i64 917616, !6, i64 917620, !6, i64 917624}
!15 = !{!14, !11, i64 32}
!16 = !{!14, !12, i64 40}
!17 = !{!14, !12, i64 48}
!18 = !{!14, !12, i64 56}
!19 = !{!14, !12, i64 64}
!20 = !{!14, !12, i64 72}
!21 = !{!"p1 _ZTS9UCMapping", !9, i64 0}
!22 = !{!"p1 int", !9, i64 0}
!23 = !{!"p1 omnipotent char", !9, i64 0}
!24 = !{!"UCMTable", !21, i64 0, !6, i64 8, !6, i64 12, !22, i64 16, !6, i64 24, !6, i64 28, !23, i64 32, !6, i64 40, !6, i64 44, !22, i64 48, !5, i64 56, !5, i64 57, !5, i64 58}
!25 = !{!24, !5, i64 56}
!26 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!24, !21, i64 0}
!29 = !{!24, !22, i64 48}
!30 = !{!6, !6, i64 0}
!31 = !{!"UCMapping", !6, i64 0, !5, i64 4, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11}
!32 = !{!31, !5, i64 10}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!31, !5, i64 9}
!35 = !{!31, !5, i64 8}
!36 = !{!24, !22, i64 16}
!37 = !{!31, !6, i64 0}
!38 = !{!13, !13, i64 0}
!39 = !{!14, !6, i64 917588}
!40 = !{!14, !6, i64 917592}
!41 = !{!14, !6, i64 917596}
!42 = !{!14, !6, i64 917584}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = !{!5, !5, i64 0}
!46 = !{!24, !23, i64 32}
!47 = !{!14, !9, i64 0}
!48 = !{!14, !9, i64 8}
!49 = !{!14, !9, i64 16}
!50 = !{!14, !9, i64 24}
!51 = distinct !{!51, !33}
!52 = distinct !{!52, !33}
!53 = distinct !{!53, !33}
!54 = distinct !{!54, !33}
!55 = distinct !{!55, !33}
!56 = distinct !{!56, !33}
!57 = distinct !{!57, !33, !43, !44}
!58 = distinct !{!58, !33, !43, !44}
!59 = distinct !{!59, !33, !44, !43}
!60 = !{!"UConverterStaticData", !6, i64 0, !5, i64 4, !6, i64 64, !5, i64 68, !5, i64 69, !5, i64 70, !5, i64 71, !5, i64 72, !5, i64 76, !5, i64 77, !5, i64 78, !5, i64 79, !5, i64 80, !5, i64 81}
!61 = !{!60, !5, i64 69}
!62 = !{!24, !6, i64 12}
!63 = !{!"branch_weights", i32 4, i32 12}
!64 = !{!"", !5, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36}
!65 = !{!64, !6, i64 24}
!66 = !{!"p1 _ZTS8UCMTable", !9, i64 0}
!67 = !{!"UCMStates", !5, i64 0, !5, i64 131072, !5, i64 131584, !6, i64 132096, !6, i64 132100, !6, i64 132104, !6, i64 132108, !5, i64 132112, !5, i64 132113}
!68 = !{!"UCMFile", !66, i64 0, !66, i64 8, !67, i64 16, !5, i64 132132}
!69 = !{!68, !66, i64 8}
!70 = distinct !{!70, !33}
!71 = distinct !{!71, !33, !43, !44}
!72 = distinct !{!72, !33, !44, !43}
!73 = distinct !{!73, !33}
end_hunk_1
