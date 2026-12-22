Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/ltable?download=true
inline.NumInlined: 80
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.Value = type { ptr }
%struct.TValue = type { %union.Value, i8 }
%struct.Table = type { ptr, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr }
%struct.Counters = type { i32, i32, i32, [32 x i32] }

@.str = private unnamed_addr constant [15 x i8] c"table overflow\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"table index is nil\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"table index is NaN\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"invalid key to 'next'\00", align 1
@dummynode_ = internal constant { { %union.Value, i8, i8, [2 x i8], i32, %union.Value } } { { %union.Value, i8, i8, [2 x i8], i32, %union.Value } { %union.Value zeroinitializer, i8 16, i8 11, [2 x i8] zeroinitializer, i32 0, %union.Value zeroinitializer } }, align 8
@absentkey = internal constant { %union.Value, i8, [7 x i8] } { %union.Value zeroinitializer, i8 32, [7 x i8] zeroinitializer }, align 8

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @luaH_next(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !17    ; 2 uses
  %i.e = and i8 %i.d, 15
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %findindex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i8 %i.d, 3
  br i1 %i.g, label %bb.c, label %keyinarray.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %2, align 8, !tbaa !18     ; 2 uses
  %i.i = add i64 %i.h, -1
  %i.j = zext i32 %i.b to i64
  %i.k = icmp uge i64 %i.i, %i.j
  %i.l = trunc i64 %i.h to i32                    ; 2 uses
  %.not.i = icmp eq i32 %i.l, 0
  %or.cond.i = or i1 %.not.i, %i.k
  br i1 %or.cond.i, label %keyinarray.exit.thread.i, label %findindex.exit

keyinarray.exit.thread.i:                         ; preds = %bb.c, %bb.b
  %i.m = tail call fastcc ptr @getgeneric(ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, i32 noundef 1) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i8, ptr %i.n, align 8, !tbaa !17
  %i.p = icmp eq i8 %i.o, 32
  br i1 %i.p, label %bb.d, label %bb.e, !prof !19

bb.d:                                             ; preds = %keyinarray.exit.thread.i
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.3) #12
  unreachable

bb.e:                                             ; preds = %keyinarray.exit.thread.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !20
  %i.s = ptrtoint ptr %i.m to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = sdiv exact i64 %i.u, 24
  %i.w = trunc i64 %i.v to i32
  %i.x = add i32 %i.b, 1
  %i.y = add i32 %i.x, %i.w
  br label %findindex.exit

findindex.exit:                                   ; preds = %bb.a, %bb.c, %bb.e
  %.0.i = phi i32 [ %i.y, %bb.e ], [ 0, %bb.a ], [ %i.l, %bb.c ] ; 3 uses
  %i.z = icmp ult i32 %.0.i, %i.b
  br i1 %i.z, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %findindex.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = zext i32 %.0.i to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.critedge
  %indvars.iv = phi i64 [ %i.ad, %.lr.ph ], [ %indvars.iv.next, %.critedge ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !18  ; 2 uses
  %i.ag = and i8 %i.af, 15
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = shl i64 %indvars.iv, 32
  %sext = add i64 %i.ai, 4294967296
  %i.aj = ashr exact i64 %sext, 32
  store i64 %i.aj, ptr %2, align 8, !tbaa !18
  store i8 3, ptr %i.c, align 8, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 %i.af, ptr %i.al, align 8, !tbaa !18
  %i.am = load ptr, ptr %i.aa, align 8, !tbaa !21
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -8
  %i.ao = sub nsw i64 0, %indvars.iv
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !18
  store i64 %i.aq, ptr %i.ak, align 8, !tbaa !18
  br label %.loopexit

.critedge:                                        ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %.critedge, %findindex.exit
  %.042.lcssa = phi i32 [ %.0.i, %findindex.exit ], [ %i.b, %.critedge ]
  %i.ar = sub nuw i32 %.042.lcssa, %i.b           ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.at = load i8, ptr %i.as, align 1, !tbaa !22
  %i.au = zext nneg i8 %i.at to i32               ; 2 uses
  %.143.highbits53 = lshr i32 %i.ar, %i.au
  %i.av = icmp eq i32 %.143.highbits53, 0
  br i1 %i.av, label %.lr.ph56, label %.loopexit

.lr.ph56:                                         ; preds = %._crit_edge
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !20
  br label %bb.i

bb.h:                                             ; preds = %bb.i
  %i.ay = add i32 %.14354, 1                      ; 2 uses
  %.143.highbits = lshr i32 %i.ay, %i.au
  %i.az = icmp eq i32 %.143.highbits, 0
  br i1 %i.az, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph56, %bb.h
  %.14354 = phi i32 [ %i.ar, %.lr.ph56 ], [ %i.ay, %bb.h ] ; 2 uses
  %i.ba = zext i32 %.14354 to i64
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.ba ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !18
  %i.be = and i8 %i.bd, 15
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !18
  store i64 %i.bi, ptr %2, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 9
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !18
  store i8 %i.bk, ptr %i.c, align 8, !tbaa !17
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bm = load i64, ptr %i.bb, align 8, !tbaa !18
  store i64 %i.bm, ptr %i.bl, align 8, !tbaa !18
  %i.bn = load i8, ptr %i.bg, align 8, !tbaa !17
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 %i.bn, ptr %i.bo, align 8, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %._crit_edge, %bb.g, %bb.j
  %.2 = phi i32 [ 1, %bb.g ], [ 1, %bb.j ], [ 0, %._crit_edge ], [ 0, %bb.h ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden void @luaH_resize(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.TValue, align 8             ; 5 uses
  %5 = alloca %struct.TValue, align 8             ; 5 uses
  %6 = alloca %struct.TValue, align 8             ; 5 uses
  %7 = alloca %struct.Table, align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 11 uses
  %i.c = icmp ugt i32 %2, -2147483648
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 10 ; 3 uses
  %i.e = icmp eq i32 %3, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr @dummynode_, ptr %8, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 11
  store i8 0, ptr %i.f, align 1, !tbaa !22
  store i8 64, ptr %i.d, align 2, !tbaa !23
  br label %setnodevector.exit

bb.e:                                             ; preds = %bb.c
  %i.g = tail call zeroext i8 @luaO_ceillog2(i32 noundef %3) #13 ; 7 uses
  %i.h = icmp ugt i8 %i.g, 30
  br i1 %i.h, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = zext nneg i8 %i.g to i32                 ; 2 uses
  %i.j = shl nuw nsw i32 1, %i.i                  ; 2 uses
  %i.k = icmp samesign ult i8 %i.g, 3
  br i1 %i.k, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str) #12
  unreachable

bb.h:                                             ; preds = %bb.f
  %narrow34.i = shl nuw nsw i32 24, %i.i
  %i.l = zext nneg i32 %narrow34.i to i64
  %i.m = tail call ptr @luaM_malloc_(ptr noundef %0, i64 noundef %i.l, i32 noundef 0) #13
  %.pre.i = zext nneg i32 %i.j to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.n = zext nneg i32 %i.j to i64                ; 2 uses
  %i.o = zext nneg i8 %i.g to i64
  %i.p = shl nuw nsw i64 24, %i.o
  %i.q = or disjoint i64 %i.p, 8
  %i.r = tail call ptr @luaM_malloc_(ptr noundef %0, i64 noundef %i.q, i32 noundef 0) #13 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.n
  store ptr %i.t, ptr %i.r, align 8, !tbaa !18
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink = phi ptr [ %i.m, %bb.h ], [ %i.s, %bb.i ] ; 8 uses
  %wide.trip.count.pre-phi.i = phi i64 [ %.pre.i, %bb.h ], [ %i.n, %bb.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %.sink, ptr %i.u, align 8, !tbaa !20
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 11
  store i8 %i.g, ptr %i.v, align 1, !tbaa !22
  store i8 0, ptr %i.d, align 2, !tbaa !23
  %i.w = add nsw i64 %wide.trip.count.pre-phi.i, -1
  %xtraiter = and i64 %wide.trip.count.pre-phi.i, 3 ; 3 uses
  %i.x = icmp ult i64 %i.w, 3
  br i1 %i.x, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.j
  %unroll_iter = and i64 %wide.trip.count.pre-phi.i, 2147483644
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.new
  %indvars.iv.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.3, %bb.k ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.k ]
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.sink, i64 %indvars.iv.i ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i32 0, ptr %9, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 9
  store i8 0, ptr %i.z, align 1, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i8 16, ptr %i.aa, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %.sink, i64 %indvars.iv.i ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  store i32 0, ptr %10, align 4, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 33
  store i8 0, ptr %i.ac, align 1, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i8 16, ptr %i.ad, align 8, !tbaa !18
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %.sink, i64 %indvars.iv.i ; 3 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.ae, i64 60
  store i32 0, ptr %11, align 4, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 57
  store i8 0, ptr %i.af, align 1, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store i8 16, ptr %i.ag, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %.sink, i64 %indvars.iv.i ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.ah, i64 84
  store i32 0, ptr %12, align 4, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 81
  store i8 0, ptr %i.ai, align 1, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  store i8 16, ptr %i.aj, align 8, !tbaa !18
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %setnodevector.exit.loopexit.unr-lcssa, label %bb.k

setnodevector.exit.loopexit.unr-lcssa:            ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %setnodevector.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %setnodevector.exit.loopexit.unr-lcssa, %bb.j
  %indvars.iv.i.epil.init = phi i64 [ 0, %bb.j ], [ %indvars.iv.next.i.3, %setnodevector.exit.loopexit.unr-lcssa ]
  %lcmp.mod54 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod54)
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.l ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.l ]
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %.sink, i64 %indvars.iv.i.epil ; 3 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 0, ptr %13, align 4, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 9
  store i8 0, ptr %i.al, align 1, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i8 16, ptr %i.am, align 8, !tbaa !18
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %setnodevector.exit, label %bb.l, !llvm.loop !33

setnodevector.exit:                               ; preds = %setnodevector.exit.loopexit.unr-lcssa, %bb.l, %bb.d
  %.val3446 = phi ptr [ @dummynode_, %bb.d ], [ %.sink, %bb.l ], [ %.sink, %setnodevector.exit.loopexit.unr-lcssa ] ; 2 uses
  %.val43 = phi i8 [ 0, %bb.d ], [ %i.g, %bb.l ], [ %i.g, %setnodevector.exit.loopexit.unr-lcssa ] ; 2 uses
  %i.an = phi i8 [ 64, %bb.d ], [ 0, %bb.l ], [ 0, %setnodevector.exit.loopexit.unr-lcssa ] ; 2 uses
  %i.ao = icmp ult i32 %2, %i.b
  br i1 %i.ao, label %.lr.ph.i, label %bb.p

.lr.ph.i:                                         ; preds = %setnodevector.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 4 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !22
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !20
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 4 uses
  %i.au = load i8, ptr %i.at, align 2, !tbaa !23  ; 2 uses
  %i.av = and i8 %i.au, 64
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 11
  store i8 %.val43, ptr %i.ap, align 1, !tbaa !22
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %.val3446, ptr %i.ar, align 8, !tbaa !20
  %i.ay = and i8 %i.au, -65
  %i.az = or disjoint i8 %i.ay, %i.an
  store i8 %i.az, ptr %i.at, align 2, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bd = zext i32 %2 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.lr.ph.i
  %indvars.iv.i35 = phi i64 [ %i.bd, %.lr.ph.i ], [ %indvars.iv.next.pre-phi.i, %bb.o ] ; 4 uses
  %i.be = load ptr, ptr %i.ba, align 8, !tbaa !21 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %indvars.iv.i35
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !18  ; 2 uses
  %i.bi = and i8 %i.bh, 15
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %._crit_edge15.i, label %bb.n

._crit_edge15.i:                                  ; preds = %bb.m
  %.pre.i37 = add nuw nsw i64 %indvars.iv.i35, 1
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.bk = add nuw nsw i64 %indvars.iv.i35, 1      ; 2 uses
  store i64 %i.bk, ptr %5, align 8, !tbaa !18
  store i8 3, ptr %i.bb, align 8, !tbaa !17
  store i8 %i.bh, ptr %i.bc, align 8, !tbaa !17
  %i.bl = getelementptr inbounds i8, ptr %i.be, i64 -8
  %i.bm = sub nsw i64 0, %indvars.iv.i35
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !18
  store i64 %i.bo, ptr %6, align 8, !tbaa !18
  %i.bp = call fastcc i32 @insertkey(ptr noundef nonnull readonly %1, ptr noundef nonnull %5, ptr noundef nonnull %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge15.i
  %indvars.iv.next.pre-phi.i = phi i64 [ %.pre.i37, %._crit_edge15.i ], [ %i.bk, %bb.n ] ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.pre-phi.i to i32
  %exitcond.not.i36 = icmp eq i32 %i.b, %lftr.wideiv.i
  br i1 %exitcond.not.i36, label %reinsertOldSlice.exit, label %bb.m

reinsertOldSlice.exit:                            ; preds = %bb.o
  %i.bq = load i8, ptr %i.ap, align 1, !tbaa !22  ; 2 uses
  %i.br = load ptr, ptr %i.ar, align 8, !tbaa !20 ; 2 uses
  %i.bs = load i8, ptr %i.at, align 2, !tbaa !23  ; 2 uses
  %i.bt = and i8 %i.bs, 64                        ; 2 uses
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !22
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !20
  %i.bu = and i8 %i.bs, -65
  %i.bv = or disjoint i8 %i.bu, %i.av
  store i8 %i.bv, ptr %i.at, align 2, !tbaa !23
  store i8 %i.bq, ptr %i.aw, align 1, !tbaa !22
  store ptr %i.br, ptr %i.ax, align 8, !tbaa !20
  store i8 %i.bt, ptr %i.d, align 2, !tbaa !23
  br label %bb.p

bb.p:                                             ; preds = %reinsertOldSlice.exit, %setnodevector.exit
  %.val3447 = phi ptr [ %i.br, %reinsertOldSlice.exit ], [ %.val3446, %setnodevector.exit ]
  %.val44 = phi i8 [ %i.bq, %reinsertOldSlice.exit ], [ %.val43, %setnodevector.exit ]
  %i.bw = phi i8 [ %i.bt, %reinsertOldSlice.exit ], [ %i.an, %setnodevector.exit ]
  %i.bx = icmp eq i32 %i.b, %2
  br i1 %i.bx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !21
  br label %resizearray.exit

bb.r:                                             ; preds = %bb.p
  %i.ca = icmp eq i32 %2, 0
  br i1 %i.ca, label %resizearray.exit.thread, label %bb.s

resizearray.exit.thread:                          ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !21
  %i.cd = zext i32 %i.b to i64                    ; 2 uses
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %i.ce
  %i.cg = icmp eq i32 %i.b, 0
  %i.ch = mul nuw nsw i64 %i.cd, 9
  %i.ci = add nuw nsw i64 %i.ch, 4
  %.0.i.i = select i1 %i.cg, i64 0, i64 %i.ci
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.cf, i64 noundef %.0.i.i) #13
  br label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.cj = zext i32 %2 to i64                      ; 2 uses
  %i.ck = mul nuw nsw i64 %i.cj, 9
  %i.cl = add nuw nsw i64 %i.ck, 4                ; 2 uses
  %i.cm = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef %i.cl) #13 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %resizearray.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cj ; 3 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %resizearray.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cp = zext i32 %i.b to i64                    ; 2 uses
  %i.cq = mul nuw nsw i64 %i.cp, 9
  %i.cr = add nuw nsw i64 %i.cq, 4                ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !21 ; 2 uses
  %i.cu = icmp ult i32 %i.b, %2
  %i.cv = tail call i32 @llvm.umin.i32(i32 %i.b, i32 range(i32 0, -2147483647) %2)
  %i.cw = select i1 %i.cu, i64 %i.cr, i64 %i.cl
  %i.cx = zext i32 %i.cv to i64
  %i.cy = sub nsw i64 0, %i.cx                    ; 2 uses
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.cy
  %i.da = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %i.cy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cz, ptr noundef nonnull align 8 dereferenceable(1) %i.da, i64 %i.cw, i1 false)
  %i.db = sub nsw i64 0, %i.cp
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %i.db
  tail call void @luaM_free_(ptr noundef %0, ptr noundef nonnull %i.dc, i64 noundef %i.cr) #13
  br label %resizearray.exit

resizearray.exit:                                 ; preds = %bb.q, %bb.s, %bb.t, %bb.u
  %.1.i = phi ptr [ %i.bz, %bb.q ], [ %i.co, %bb.t ], [ null, %bb.s ], [ %i.co, %bb.u ] ; 2 uses
  %i.dd = icmp eq ptr %.1.i, null                 ; 2 uses
  %i.de = icmp ne i32 %2, 0
  %i.df = and i1 %i.de, %i.dd
  br i1 %i.df, label %bb.v, label %bb.w, !prof !36

bb.v:                                             ; preds = %resizearray.exit
  call fastcc void @freehash(ptr noundef %0, ptr noundef nonnull %7)
  tail call void @luaD_throw(ptr noundef %0, i8 noundef zeroext 4) #12
  unreachable

bb.w:                                             ; preds = %resizearray.exit.thread, %resizearray.exit
  %i.dg = phi i1 [ true, %resizearray.exit.thread ], [ %i.dd, %resizearray.exit ]
  %.1.i49 = phi ptr [ null, %resizearray.exit.thread ], [ %.1.i, %resizearray.exit ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !22  ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !20 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 2, !tbaa !23  ; 2 uses
  %i.dn = and i8 %i.dm, 64
  store i8 %.val44, ptr %i.dh, align 1, !tbaa !22
  store ptr %.val3447, ptr %i.dj, align 8, !tbaa !20
  %i.do = and i8 %i.dm, -65
  %i.dp = and i8 %i.bw, 64
  %i.dq = or disjoint i8 %i.do, %i.dp
  store i8 %i.dq, ptr %i.dl, align 2, !tbaa !23
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  store ptr %.1.i49, ptr %i.dr, align 8, !tbaa !21
  store i32 %2, ptr %i.a, align 4, !tbaa !15
  br i1 %i.dg, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ds = lshr i32 %2, 1
  store i32 %i.ds, ptr %.1.i49, align 4, !tbaa !24
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.dt = icmp ult i32 %i.b, %2
  br i1 %i.dt, label %.lr.ph.i38, label %clearNewSlice.exit

.lr.ph.i38:                                       ; preds = %bb.y
  %i.du = zext i32 %i.b to i64                    ; 4 uses
  %wide.trip.count.i = zext i32 %2 to i64         ; 3 uses
  %i.dv = sub nsw i64 %wide.trip.count.i, %i.du
  %xtraiter55 = and i64 %i.dv, 3                  ; 2 uses
  %lcmp.mod56.not = icmp eq i64 %xtraiter55, 0
  br i1 %lcmp.mod56.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i38, %.prol.preheader
  %indvars.iv.i39.prol = phi i64 [ %indvars.iv.next.i40.prol, %.prol.preheader ], [ %i.du, %.lr.ph.i38 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i38 ]
  %i.dw = load ptr, ptr %i.dr, align 8, !tbaa !21
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %indvars.iv.i39.prol
  store i8 16, ptr %i.dy, align 1, !tbaa !18
  %indvars.iv.next.i40.prol = add nuw nsw i64 %indvars.iv.i39.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter55
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !34

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i38
  %indvars.iv.i39.unr = phi i64 [ %i.du, %.lr.ph.i38 ], [ %indvars.iv.next.i40.prol, %.prol.preheader ]
  %i.dz = sub nsw i64 %i.du, %wide.trip.count.i
  %i.ea = icmp ugt i64 %i.dz, -4
  br i1 %i.ea, label %clearNewSlice.exit, label %.lr.ph.i38.new

.lr.ph.i38.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i38.new
  %indvars.iv.i39 = phi i64 [ %indvars.iv.next.i40.3, %.lr.ph.i38.new ], [ %indvars.iv.i39.unr, %.prol.loopexit ] ; 5 uses
  %i.eb = load ptr, ptr %i.dr, align 8, !tbaa !21
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %indvars.iv.i39
  store i8 16, ptr %i.ed, align 1, !tbaa !18
  %i.ee = load ptr, ptr %i.dr, align 8, !tbaa !21
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv.i39
  store i8 16, ptr %i.eg, align 1, !tbaa !18
  %i.eh = load ptr, ptr %i.dr, align 8, !tbaa !21
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 6
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv.i39
  store i8 16, ptr %i.ej, align 1, !tbaa !18
  %i.ek = load ptr, ptr %i.dr, align 8, !tbaa !21
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 7
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %indvars.iv.i39
  store i8 16, ptr %i.em, align 1, !tbaa !18
  %indvars.iv.next.i40.3 = add nuw nsw i64 %indvars.iv.i39, 4 ; 2 uses
  %exitcond.not.i41.3 = icmp eq i64 %indvars.iv.next.i40.3, %wide.trip.count.i
  br i1 %exitcond.not.i41.3, label %clearNewSlice.exit, label %.lr.ph.i38.new

clearNewSlice.exit:                               ; preds = %.prol.loopexit, %.lr.ph.i38.new, %bb.y
  %i.en = zext nneg i8 %i.di to i32
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.z

bb.z:                                             ; preds = %bb.ad, %clearNewSlice.exit
  %.01.i = phi i32 [ 0, %clearNewSlice.exit ], [ %i.fq, %bb.ad ] ; 2 uses
  %i.ep = zext i32 %.01.i to i64
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.ep ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load i8, ptr %i.er, align 8, !tbaa !18  ; 2 uses
  %i.et = and i8 %i.es, 15
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !18 ; 4 uses
  store i64 %i.ew, ptr %4, align 8, !tbaa !18
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 9
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !18  ; 2 uses
  store i8 %i.ey, ptr %i.eo, align 8, !tbaa !17
  %i.ez = icmp eq i8 %i.ey, 3
  br i1 %i.ez, label %bb.ab, label %keyinarray.exit.thread.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.fa = load i32, ptr %i.a, align 4, !tbaa !15
  %i.fb = add i64 %i.ew, -1
  %i.fc = zext i32 %i.fa to i64
  %i.fd = icmp uge i64 %i.fb, %i.fc
  %i.fe = and i64 %i.ew, 4294967295
  %.not.i.i = icmp eq i64 %i.fe, 0
  %or.cond.i.i = or i1 %.not.i.i, %i.fd
  br i1 %or.cond.i.i, label %keyinarray.exit.thread.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ff = load ptr, ptr %i.dr, align 8, !tbaa !21
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fh = add nuw nsw i64 %i.ew, 4294967295
  %i.fi = and i64 %i.fh, 4294967295               ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.fi
  store i8 %i.es, ptr %i.fj, align 1, !tbaa !18
  %i.fk = load ptr, ptr %i.dr, align 8, !tbaa !21
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -8
  %i.fm = sub nsw i64 0, %i.fi
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.fl, i64 %i.fm
  %i.fo = load i64, ptr %i.eq, align 8, !tbaa !18
  store i64 %i.fo, ptr %i.fn, align 8, !tbaa !18
  br label %newcheckedkey.exit.i

keyinarray.exit.thread.i.i:                       ; preds = %bb.ab, %bb.aa
  %i.fp = call fastcc i32 @insertkey(ptr noundef readonly %1, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %i.eq) ; 0 uses
  br label %newcheckedkey.exit.i

newcheckedkey.exit.i:                             ; preds = %keyinarray.exit.thread.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.ad

bb.ad:                                            ; preds = %newcheckedkey.exit.i, %bb.z
  %i.fq = add i32 %.01.i, 1                       ; 2 uses
  %.0.highbits.i = lshr i32 %i.fq, %i.en
  %i.fr = icmp eq i32 %.0.highbits.i, 0
  br i1 %i.fr, label %bb.z, label %reinserthash.exit

reinserthash.exit:                                ; preds = %bb.ad
  %.not.i42 = icmp eq i8 %i.dn, 0
  br i1 %.not.i42, label %bb.ae, label %freehash.exit

bb.ae:                                            ; preds = %reinserthash.exit
  %i.fs = icmp ugt i8 %i.di, 2                    ; 2 uses
  %.neg.i = select i1 %i.fs, i64 -8, i64 0
  %i.ft = getelementptr inbounds i8, ptr %i.dk, i64 %.neg.i
  %i.fu = zext nneg i8 %i.di to i64
  %i.fv = shl nuw i64 24, %i.fu
  %i.fw = select i1 %i.fs, i64 8, i64 0
  %i.fx = add nuw nsw i64 %i.fv, %i.fw
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.ft, i64 noundef %i.fx) #13
  br label %freehash.exit

freehash.exit:                                    ; preds = %reinserthash.exit, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  ret void
}

; Function Attrs: noreturn
declare hidden void @luaG_runerror(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @freehash(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i8, ptr %i.a, align 2, !tbaa !23
  %i.c = and i8 %i.b, 64
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.g = load i8, ptr %i.f, align 1, !tbaa !22    ; 2 uses
  %i.h = icmp ugt i8 %i.g, 2                      ; 2 uses
  %.neg = select i1 %i.h, i64 -8, i64 0
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %.neg
  %i.j = zext nneg i8 %i.g to i64
  %i.k = shl nuw i64 24, %i.j
  %i.l = select i1 %i.h, i64 8, i64 0
  %i.m = add nuw nsw i64 %i.k, %i.l
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.i, i64 noundef %i.m) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noreturn
declare hidden void @luaD_throw(ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @luaH_resizearray(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i8, ptr %i.a, align 2, !tbaa !23
  %i.c = and i8 %i.b, 64
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.e = load i8, ptr %i.d, align 1, !tbaa !22
  %i.f = zext nneg i8 %i.e to i32
  %i.g = shl nuw i32 1, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  tail call void @luaH_resize(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %i.h)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaH_new(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 5, i64 noundef 48) #13 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.b, align 8, !tbaa !25
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @dummynode_, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 0, ptr %i.f, align 1, !tbaa !22
  store i8 127, ptr %1, align 2, !tbaa !23
  ret ptr %i.a
}

declare hidden ptr @luaC_newobj(ptr noundef, i8 noundef zeroext, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i64 48, 141733920796) i64 @luaH_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = zext i32 %i.b to i64
  %i.e = mul nuw nsw i64 %i.d, 9
  %i.f = add nuw nsw i64 %i.e, 52
  %i.g = select i1 %i.c, i64 48, i64 %i.f         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.i = load i8, ptr %i.h, align 2, !tbaa !23
  %i.j = and i8 %i.i, 64
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %0, i64 11
  %.val = load i8, ptr %i.k, align 1, !tbaa !22   ; 2 uses
  %i.l = zext nneg i8 %.val to i64
  %i.m = shl nuw i64 24, %i.l
  %i.n = icmp ugt i8 %.val, 2
  %i.o = select i1 %i.n, i64 8, i64 0
  %i.p = add nuw nsw i64 %i.o, %i.g
  %i.q = add nuw nsw i64 %i.p, %i.m
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.g, %bb.a ], [ %i.q, %bb.b ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @luaH_free(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i8, ptr %i.a, align 2, !tbaa !23
  %i.c = and i8 %i.b, 64
  %.not.i = icmp eq i8 %i.c, 0
  br i1 %.not.i, label %bb.b, label %freehash.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.g = load i8, ptr %i.f, align 1, !tbaa !22    ; 2 uses
  %i.h = icmp ugt i8 %i.g, 2                      ; 2 uses
  %.neg.i = select i1 %i.h, i64 -8, i64 0
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %.neg.i
  %i.j = zext nneg i8 %i.g to i64
  %i.k = shl nuw i64 24, %i.j
  %i.l = select i1 %i.h, i64 8, i64 0
  %i.m = add nuw nsw i64 %i.k, %i.l
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.i, i64 noundef %i.m) #13
  br label %freehash.exit

freehash.exit:                                    ; preds = %bb.a, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !15   ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %resizearray.exit, label %bb.c

bb.c:                                             ; preds = %freehash.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !21
  %i.s = zext i32 %i.o to i64                     ; 2 uses
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.t
  %i.v = mul nuw nsw i64 %i.s, 9
  %i.w = add nuw nsw i64 %i.v, 4
  tail call void @luaM_free_(ptr noundef %0, ptr noundef nonnull %i.u, i64 noundef %i.w) #13
  br label %resizearray.exit

resizearray.exit:                                 ; preds = %freehash.exit, %bb.c
  tail call void @luaM_free_(ptr noundef %0, ptr noundef nonnull %1, i64 noundef 48) #13
  ret void
}

declare hidden void @luaM_free_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i8 @luaH_getint(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = add i64 %1, -1
  %i.d = zext i32 %i.b to i64
  %i.e = icmp uge i64 %i.c, %i.d
  %i.f = trunc i64 %1 to i32                      ; 2 uses
  %.not16 = icmp eq i32 %i.f, 0
  %.not = or i1 %.not16, %i.e
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = add nuw nsw i64 %1, 4294967295
  %i.k = and i64 %i.j, 4294967295                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !18    ; 4 uses
  %i.n = and i8 %i.m, 15
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.m, ptr %i.p, align 8, !tbaa !17
  %i.q = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.r = sub nsw i64 0, %i.k
  %i.s = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !18
  store i64 %i.t, ptr %2, align 8, !tbaa !18
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.u = icmp ult i64 %1, 2147483648
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.y = load i8, ptr %i.x, align 1, !tbaa !22
  %i.z = zext nneg i8 %i.y to i32
  %notmask9.i.i = shl nsw i32 -1, %i.z
  %i.aa = xor i32 %notmask9.i.i, -1
  %i.ab = or i32 %i.aa, 1                         ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = urem i32 %i.f, %i.ab
  %i.ad = zext nneg i32 %i.ac to i64
  br label %hashint.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ae = zext nneg i32 %i.ab to i64
  %i.af = urem i64 %1, %i.ae
  br label %hashint.exit.i

hashint.exit.i:                                   ; preds = %bb.f, %bb.e
  %.sink.i.i = phi i64 [ %i.af, %bb.f ], [ %i.ad, %bb.e ]
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sink.i.i
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %hashint.exit.i
  %.011.i = phi ptr [ %i.ag, %hashint.exit.i ], [ %i.ar, %bb.i ] ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.011.i, i64 9
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !18
  %i.aj = icmp eq i8 %i.ai, 3
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.011.i, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !18
  %i.am = icmp eq i64 %i.al, %1
  br i1 %i.am, label %getintfromhash.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %.011.i, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !18 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = sext i32 %i.ao to i64
  %i.ar = getelementptr inbounds [24 x i8], ptr %.011.i, i64 %i.aq
  br i1 %i.ap, label %getintfromhash.exit, label %bb.g

getintfromhash.exit:                              ; preds = %bb.h, %bb.i
  %.012.i = phi ptr [ %.011.i, %bb.h ], [ @absentkey, %bb.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %i.at = load i8, ptr %i.as, align 8, !tbaa !17  ; 2 uses
  %i.au = and i8 %i.at, 15
  %i.av = icmp eq i8 %i.au, 0
  br i1 %i.av, label %finishnodeget.exit, label %bb.j

bb.j:                                             ; preds = %getintfromhash.exit
  %i.aw = load i64, ptr %.012.i, align 8, !tbaa !18
  store i64 %i.aw, ptr %2, align 8, !tbaa !18
  %i.ax = load i8, ptr %i.as, align 8, !tbaa !17  ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.ax, ptr %i.ay, align 8, !tbaa !17
  br label %finishnodeget.exit

finishnodeget.exit:                               ; preds = %getintfromhash.exit, %bb.j
  %i.az = phi i8 [ %i.ax, %bb.j ], [ %i.at, %getintfromhash.exit ]
  %i.ba = and i8 %i.az, 63
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.c, %finishnodeget.exit
  %.0 = phi i8 [ %i.ba, %finishnodeget.exit ], [ %i.m, %bb.c ], [ %i.m, %bb.b ]
  ret i8 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @luaH_Hgetshortstr(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
end_hunk_0
